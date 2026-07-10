class zcl_01_hello_cloud_2 definition
  public
  final
  create public .

  public section.
    interfaces if_oo_adt_classrun.
  protected section.
  private section.

endclass.


class zcl_01_hello_cloud_2 implementation.
  method if_oo_adt_classrun~main.
    out->write( 'Hola Cloud' ).
  endmethod.

endclass.
