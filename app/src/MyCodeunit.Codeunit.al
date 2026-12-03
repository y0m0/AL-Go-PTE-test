namespace y0m0.ALGo.PTE;

codeunit 50500 "PTET My Codeunit"
{
    // Rebased onto upstream main (E2E rerun 2)
    procedure TestBool(): Boolean
    begin
        exit(true);
    end;

    procedure Add(x: Decimal; y: Decimal): Decimal
    begin
        exit(x + y);
    end;

    procedure Subtract(x: Decimal; y: Decimal): Decimal
    begin
        exit(x - y);
    end;
}
