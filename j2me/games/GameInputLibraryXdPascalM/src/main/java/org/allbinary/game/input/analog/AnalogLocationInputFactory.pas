// jpackage org.allbinary.game.input.analog
// jclass AnalogLocationInputFactory extends Object
// jfield AnalogLocationInputFactory list
var AnalogLocationInputFactory__sinit: Integer = 0;
var AnalogLocationInputFactory__sv_instance: Integer = 0;
function AnalogLocationInputFactory__sget_instance: Integer;
begin
  Result := 0;
  AnalogLocationInputFactory__clinit();
  Result := AnalogLocationInputFactory__sv_instance;
end;
function AnalogLocationInputFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  AnalogLocationInputFactory__clinit();
  AnalogLocationInputFactory__sv_instance := v;
  Result := v;
end;
function AnalogLocationInputFactory__clinit: Integer;
begin
  Result := 0;
  if (AnalogLocationInputFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AnalogLocationInputFactory__sinit := 1;
  Object__clinit();
  AnalogLocationInputFactory__sv_instance := AnalogLocationInputFactory__new_0();
  Result := 0;
end;
function AnalogLocationInputFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  AnalogLocationInputFactory__uset_list(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AnalogLocationInputFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  AnalogLocationInputFactory__clinit();
  Result := AnalogLocationInputFactory__sget_instance();
  Exit;
end;
function AnalogLocationInputFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AnalogLocationInputFactory__initFields(this);
  Result := 0;
end;
function AnalogLocationInputFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  AnalogLocationInputFactory__clinit();
  this := jnew(jcid_AnalogLocationInputFactory, jsize_AnalogLocationInputFactory);
  AnalogLocationInputFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AnalogLocationInputFactory__m_addPlayer_1__pI(this: Integer; p_playerInputId: Integer): Integer;
var
  l_playerInputId: Integer;
  l_analogLocationInput: Integer;
begin
  Result := 0;
  l_playerInputId := p_playerInputId;
  l_analogLocationInput := AnalogLocationInput__sget_NULL_ANALOG_LOCATION_INPUT();
  if (l_playerInputId < jm_size_0(AnalogLocationInputFactory__uget_list(this))) then
  begin
    l_analogLocationInput := jm_get_1__hI(AnalogLocationInputFactory__uget_list(this), l_playerInputId);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (l_analogLocationInput = AnalogLocationInput__sget_NULL_ANALOG_LOCATION_INPUT()) then
  begin
    l_analogLocationInput := AnalogLocationInput__new_1(l_playerInputId);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_add_1__hO__xAnalogLocationInput(AnalogLocationInputFactory__uget_list(this), l_analogLocationInput);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function AnalogLocationInputFactory__m_getInstanceForPlayer_1__pI(this: Integer; p_playerInputId: Integer): Integer;
var
  l_playerInputId: Integer;
begin
  Result := 0;
  l_playerInputId := p_playerInputId;
  Result := jm_get_1__hI(AnalogLocationInputFactory__uget_list(this), l_playerInputId);
  Exit;
end;
function AnalogLocationInputFactory__m_getList_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AnalogLocationInputFactory__uget_list(this);
  Exit;
end;

