// jpackage org.allbinary.media.audio
// jclass SelectSound extends CompositeSound
var SelectSound__sinit: Integer = 0;
var SelectSound__sv_soundInterface: Integer = 0;
function SelectSound__sget_soundInterface: Integer;
begin
  Result := 0;
  SelectSound__clinit();
  Result := SelectSound__sv_soundInterface;
end;
function SelectSound__sset_soundInterface(v: Integer): Integer;
begin
  Result := 0;
  SelectSound__clinit();
  SelectSound__sv_soundInterface := v;
  Result := v;
end;
function SelectSound__clinit: Integer;
begin
  Result := 0;
  if (SelectSound__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SelectSound__sinit := 1;
  CompositeSound__clinit();
  SelectSound__sv_soundInterface := SelectSound__new_0();
  Result := 0;
end;
function SelectSound__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function SelectSound__init_0(this: Integer): Integer;
begin
  Result := 0;
  CompositeSound__init_1(this, jr_str(jls_9beb43d010fd279a));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SelectSound__initFields(this);
  Result := 0;
end;
function SelectSound__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  SelectSound__clinit();
  this := jnew(jcid_SelectSound, jsize_SelectSound);
  SelectSound__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function SelectSound__s_getInstance_0: Integer;
begin
  Result := 0;
  SelectSound__clinit();
  Result := SelectSound__sget_soundInterface();
  Exit;
end;
// jstr jls_9beb43d010fd279a "resource:/wav/select.wav"

