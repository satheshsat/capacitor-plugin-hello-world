import { registerPlugin } from '@capacitor/core';

import type { helloPlugin } from './definitions';

const hello = registerPlugin<helloPlugin>('hello', {
  web: () => import('./web').then((m) => new m.helloWeb()),
});

export * from './definitions';
export { hello };
