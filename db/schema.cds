using { managed } from '@sap/cds/common';

namespace rrhh;

entity Empleados : managed {
  key ID           : UUID;
      nombre       : String(111)  @mandatory;
      apellidos    : String(1111) @mandatory;
      email        : String(1111);
      edad         : Integer;
      ciudad       : String(1111);
      estado_civil : String(1111);
}