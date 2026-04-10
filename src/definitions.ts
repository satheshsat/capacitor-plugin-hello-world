export interface helloPlugin {
  echo(options: { value: string }): Promise<{ value: string }>;
}
