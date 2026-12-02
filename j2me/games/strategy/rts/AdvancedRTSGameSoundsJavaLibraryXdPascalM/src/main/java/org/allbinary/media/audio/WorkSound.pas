// jpackage org.allbinary.media.audio
// jclass WorkSound extends CompositeSound
var WorkSound__sinit: Integer = 0;
var WorkSound__sv_soundInterface: Integer = 0;
function WorkSound__sget_soundInterface: Integer;
begin
  Result := 0;
  WorkSound__clinit();
  Result := WorkSound__sv_soundInterface;
end;
function WorkSound__sset_soundInterface(v: Integer): Integer;
begin
  Result := 0;
  WorkSound__clinit();
  WorkSound__sv_soundInterface := v;
  Result := v;
end;
function WorkSound__clinit: Integer;
begin
  Result := 0;
  if (WorkSound__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  WorkSound__sinit := 1;
  CompositeSound__clinit();
  WorkSound__sv_soundInterface := WorkSound__new_0();
  Result := 0;
end;
function WorkSound__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function WorkSound__init_0(this: Integer): Integer;
begin
  Result := 0;
  CompositeSound__init_1(this, jr_str(jls_75b7742662c6c154));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  WorkSound__initFields(this);
  Result := 0;
end;
function WorkSound__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  WorkSound__clinit();
  this := jnew(jcid_WorkSound, jsize_WorkSound);
  WorkSound__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function WorkSound__s_getInstance_0: Integer;
begin
  Result := 0;
  WorkSound__clinit();
  Result := WorkSound__sget_soundInterface();
  Exit;
end;
// jstr jls_75b7742662c6c154 "resource:/wav/work.wav"

