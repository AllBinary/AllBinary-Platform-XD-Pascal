// jpackage org.allbinary.logic.control.contraints.price
// jinterface PriceConstraintInterface extends MinMaxDoubleConstraintInterface
var PriceConstraintInterface__sinit: Integer = 0;
function PriceConstraintInterface__clinit: Integer;
begin
  Result := 0;
  if (PriceConstraintInterface__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PriceConstraintInterface__sinit := 1;
  Result := 0;
end;

