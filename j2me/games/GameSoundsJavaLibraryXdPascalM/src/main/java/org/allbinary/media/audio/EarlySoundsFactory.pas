// jpackage org.allbinary.media.audio
// jclass EarlySoundsFactory extends BaseSoundsFactory
var EarlySoundsFactory__sinit: Integer = 0;
var EarlySoundsFactory__sv_instance: Integer = 0;
function EarlySoundsFactory__sget_instance: Integer;
begin
  Result := 0;
  EarlySoundsFactory__clinit();
  Result := EarlySoundsFactory__sv_instance;
end;
function EarlySoundsFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  EarlySoundsFactory__clinit();
  EarlySoundsFactory__sv_instance := v;
  Result := v;
end;
function EarlySoundsFactory__clinit: Integer;
begin
  Result := 0;
  if (EarlySoundsFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  EarlySoundsFactory__sinit := 1;
  BaseSoundsFactory__clinit();
  EarlySoundsFactory__sv_instance := EarlySoundsFactory__new_0();
  Result := 0;
end;
function EarlySoundsFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function EarlySoundsFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  BaseSoundsFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := EarlySoundsFactory__initFields(this);
end;
function EarlySoundsFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  EarlySoundsFactory__clinit();
  this := jnew(jcid_EarlySoundsFactory, jsize_EarlySoundsFactory);
  EarlySoundsFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function EarlySoundsFactory__m_getSoundInterfaceArray_0(this: Integer): Integer;
var
  l_soundInterfaceArray: Integer;
  l_index: Integer;
  jt_0: Integer;
  jt_1: Integer;
  jt_2: Integer;
  jt_3: Integer;
begin
  Result := 0;
  l_soundInterfaceArray := jr_newArray(2);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jt_1 := l_soundInterfaceArray;
  jt_0 := l_index;
  l_index := l_index + 1;
  jr_aset(jt_1, jt_0, SelectSound__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jt_3 := l_soundInterfaceArray;
  jt_2 := l_index;
  l_index := l_index + 1;
  jr_aset(jt_3, jt_2, ErrorSound__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_soundInterfaceArray;
  Exit;
end;
function EarlySoundsFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  EarlySoundsFactory__clinit();
  Result := EarlySoundsFactory__sget_instance();
  Exit;
end;

