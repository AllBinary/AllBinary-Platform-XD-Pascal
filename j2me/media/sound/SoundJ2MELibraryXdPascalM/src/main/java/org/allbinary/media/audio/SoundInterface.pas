// jpackage org.allbinary.media.audio
// jinterface SoundInterface
// jabstract SoundInterface getResource_0
// jabstract SoundInterface getPlayerP_0
// jabstract SoundInterface init_0
var SoundInterface__sinit: Integer = 0;
function SoundInterface__clinit: Integer;
begin
  Result := 0;
  if (SoundInterface__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SoundInterface__sinit := 1;
  Result := 0;
end;

