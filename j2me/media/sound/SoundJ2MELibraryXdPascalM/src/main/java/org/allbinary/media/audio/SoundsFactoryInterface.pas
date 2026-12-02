// jpackage org.allbinary.media.audio
// jinterface SoundsFactoryInterface
// jabstract SoundsFactoryInterface init_0
// jabstract SoundsFactoryInterface getSoundInterfaceArray_0
// jabstract SoundsFactoryInterface setInitialized_1
// jabstract SoundsFactoryInterface isInitialized_0
var SoundsFactoryInterface__sinit: Integer = 0;
function SoundsFactoryInterface__clinit: Integer;
begin
  Result := 0;
  if (SoundsFactoryInterface__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SoundsFactoryInterface__sinit := 1;
  Result := 0;
end;

