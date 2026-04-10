import { WebPlugin } from '@capacitor/core';

import type { helloPlugin } from './definitions';

export class helloWeb extends WebPlugin implements helloPlugin {
  async echo(options: { value: string }): Promise<{ value: string }> {
    console.log('ECHO', options);
    return options;
  }
}
