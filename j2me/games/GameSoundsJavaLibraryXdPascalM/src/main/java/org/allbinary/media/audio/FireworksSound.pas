// jpackage org.allbinary.media.audio
// jclass FireworksSound extends CompositeSound
var FireworksSound__sinit: Integer = 0;
var FireworksSound__sv_soundInterface: Integer = 0;
function FireworksSound__sget_soundInterface: Integer;
begin
  Result := 0;
  FireworksSound__clinit();
  Result := FireworksSound__sv_soundInterface;
end;
function FireworksSound__sset_soundInterface(v: Integer): Integer;
begin
  Result := 0;
  FireworksSound__clinit();
  FireworksSound__sv_soundInterface := v;
  Result := v;
end;
function FireworksSound__clinit: Integer;
begin
  Result := 0;
  if (FireworksSound__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FireworksSound__sinit := 1;
  CompositeSound__clinit();
  FireworksSound__sv_soundInterface := FireworksSound__new_0();
  Result := 0;
end;
function FireworksSound__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function FireworksSound__init_0(this: Integer): Integer;
begin
  Result := 0;
  CompositeSound__init_1(this, jr_str(jls_7be7202dba3574b8));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FireworksSound__initFields(this);
  Result := 0;
end;
function FireworksSound__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  FireworksSound__clinit();
  this := jnew(jcid_FireworksSound, jsize_FireworksSound);
  FireworksSound__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function FireworksSound__s_getInstance_0: Integer;
begin
  Result := 0;
  FireworksSound__clinit();
  Result := FireworksSound__sget_soundInterface();
  Exit;
end;
// jstr jls_7be7202dba3574b8 "resource:/wav/fireworks.wav"

