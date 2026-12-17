import { parse } from 'yaml';
import specification from '../../../OMSA.yaml?raw';

export function GET() {
  return new Response(JSON.stringify(parse(specification), null, 2) + '\n', {
    headers: { 'Content-Type': 'application/json; charset=utf-8' },
  });
}
