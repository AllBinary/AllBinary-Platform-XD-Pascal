// jpackage org.allbinary.media.audio
// jclass SoundStrings extends Object
// jfield SoundStrings STOP_ALL CLOSE_ALL SOUND INIT_SOUND STOPPING_SOUND CLOSING_SOUND
var SoundStrings__sinit: Integer = 0;
var SoundStrings__sv_instance: Integer = 0;
function SoundStrings__sget_instance: Integer;
begin
  Result := 0;
  SoundStrings__clinit();
  Result := SoundStrings__sv_instance;
end;
function SoundStrings__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  SoundStrings__clinit();
  SoundStrings__sv_instance := v;
  Result := v;
end;
function SoundStrings__clinit: Integer;
begin
  Result := 0;
  if (SoundStrings__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SoundStrings__sinit := 1;
  Object__clinit();
  SoundStrings__sv_instance := SoundStrings__new_0();
  Result := 0;
end;
function SoundStrings__initFields(this: Integer): Integer;
begin
  Result := 0;
  SoundStrings__uset_STOP_ALL(this, jr_str(jls_092da92381b0a8ad));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SoundStrings__uset_CLOSE_ALL(this, jr_str(jls_53d900ddc162a69e));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SoundStrings__uset_SOUND(this, jr_str(jls_e88ef2136c9b2e35));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SoundStrings__uset_INIT_SOUND(this, jr_str(jls_1a8569988a2a69a0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SoundStrings__uset_STOPPING_SOUND(this, jr_str(jls_26279d9e8185f653));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SoundStrings__uset_CLOSING_SOUND(this, jr_str(jls_1cad6501d8df0059));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function SoundStrings__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := SoundStrings__initFields(this);
end;
function SoundStrings__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  SoundStrings__clinit();
  this := jnew(jcid_SoundStrings, jsize_SoundStrings);
  SoundStrings__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function SoundStrings__s_getInstance_0: Integer;
begin
  Result := 0;
  SoundStrings__clinit();
  Result := SoundStrings__sget_instance();
  Exit;
end;
// jstr jls_092da92381b0a8ad "stopAll"
// jstr jls_1a8569988a2a69a0 "Initializing Sound: "
// jstr jls_1cad6501d8df0059 "Closing Sound: "
// jstr jls_26279d9e8185f653 "Stopping Sound: "
// jstr jls_53d900ddc162a69e "closeAll"
// jstr jls_e88ef2136c9b2e35 " Sound: "

