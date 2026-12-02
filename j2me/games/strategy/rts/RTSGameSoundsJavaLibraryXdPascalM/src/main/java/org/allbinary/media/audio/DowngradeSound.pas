// jpackage org.allbinary.media.audio
// jclass DowngradeSound extends CompositeSound
var DowngradeSound__sinit: Integer = 0;
var DowngradeSound__sv_soundInterface: Integer = 0;
function DowngradeSound__sget_soundInterface: Integer;
begin
  Result := 0;
  DowngradeSound__clinit();
  Result := DowngradeSound__sv_soundInterface;
end;
function DowngradeSound__sset_soundInterface(v: Integer): Integer;
begin
  Result := 0;
  DowngradeSound__clinit();
  DowngradeSound__sv_soundInterface := v;
  Result := v;
end;
function DowngradeSound__clinit: Integer;
begin
  Result := 0;
  if (DowngradeSound__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DowngradeSound__sinit := 1;
  CompositeSound__clinit();
  DowngradeSound__sv_soundInterface := DowngradeSound__new_0();
  Result := 0;
end;
function DowngradeSound__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function DowngradeSound__init_0(this: Integer): Integer;
begin
  Result := 0;
  CompositeSound__init_1(this, jr_str(jls_5c7c7b82aacbabc6));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DowngradeSound__initFields(this);
  Result := 0;
end;
function DowngradeSound__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  DowngradeSound__clinit();
  this := jnew(jcid_DowngradeSound, jsize_DowngradeSound);
  DowngradeSound__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function DowngradeSound__s_getInstance_0: Integer;
begin
  Result := 0;
  DowngradeSound__clinit();
  Result := DowngradeSound__sget_soundInterface();
  Exit;
end;
// jstr jls_5c7c7b82aacbabc6 "resource:/wav/downgrade.wav"

