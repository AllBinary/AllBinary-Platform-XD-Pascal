// jpackage org.allbinary.media.audio
// jclass ErrorSound extends CompositeSound
var ErrorSound__sinit: Integer = 0;
var ErrorSound__sv_soundInterface: Integer = 0;
function ErrorSound__sget_soundInterface: Integer;
begin
  Result := 0;
  ErrorSound__clinit();
  Result := ErrorSound__sv_soundInterface;
end;
function ErrorSound__sset_soundInterface(v: Integer): Integer;
begin
  Result := 0;
  ErrorSound__clinit();
  ErrorSound__sv_soundInterface := v;
  Result := v;
end;
function ErrorSound__clinit: Integer;
begin
  Result := 0;
  if (ErrorSound__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ErrorSound__sinit := 1;
  CompositeSound__clinit();
  ErrorSound__sv_soundInterface := ErrorSound__new_0();
  Result := 0;
end;
function ErrorSound__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ErrorSound__init_0(this: Integer): Integer;
begin
  Result := 0;
  CompositeSound__init_1(this, jr_str(jls_d750da61f9e57155));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ErrorSound__initFields(this);
  Result := 0;
end;
function ErrorSound__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ErrorSound__clinit();
  this := jnew(jcid_ErrorSound, jsize_ErrorSound);
  ErrorSound__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ErrorSound__s_getInstance_0: Integer;
begin
  Result := 0;
  ErrorSound__clinit();
  Result := ErrorSound__sget_soundInterface();
  Exit;
end;
// jstr jls_d750da61f9e57155 "resource:/wav/error.wav"

