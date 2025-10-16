using { rrhh } from '../db/schema';

service rrhhService @(path : '/rrhh-srv') {

  entity Empleados as projection on rrhh.Empleados;

}