// jpackage org.allbinary.media.audio
// jclass UpgradeSound extends CompositeSound
var UpgradeSound__sinit: Integer = 0;
var UpgradeSound__sv_soundInterface: Integer = 0;
function UpgradeSound__sget_soundInterface: Integer;
begin
  Result := 0;
  UpgradeSound__clinit();
  Result := UpgradeSound__sv_soundInterface;
end;
function UpgradeSound__sset_soundInterface(v: Integer): Integer;
begin
  Result := 0;
  UpgradeSound__clinit();
  UpgradeSound__sv_soundInterface := v;
  Result := v;
end;
function UpgradeSound__clinit: Integer;
begin
  Result := 0;
  if (UpgradeSound__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UpgradeSound__sinit := 1;
  CompositeSound__clinit();
  UpgradeSound__sv_soundInterface := UpgradeSound__new_0();
  Result := 0;
end;
function UpgradeSound__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function UpgradeSound__init_0(this: Integer): Integer;
begin
  Result := 0;
  CompositeSound__init_1(this, jr_str(jls_ea22568eeb1e4dc2));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UpgradeSound__initFields(this);
  Result := 0;
end;
function UpgradeSound__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  UpgradeSound__clinit();
  this := jnew(jcid_UpgradeSound, jsize_UpgradeSound);
  UpgradeSound__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function UpgradeSound__s_getInstance_0: Integer;
begin
  Result := 0;
  UpgradeSound__clinit();
  Result := UpgradeSound__sget_soundInterface();
  Exit;
end;
// jstr jls_ea22568eeb1e4dc2 "resource:/wav/upgrade.wav"

