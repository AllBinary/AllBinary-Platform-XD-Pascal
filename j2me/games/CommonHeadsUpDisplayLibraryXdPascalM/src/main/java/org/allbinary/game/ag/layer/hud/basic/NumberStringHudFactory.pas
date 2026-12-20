// jpackage org.allbinary.game.ag.layer.hud.basic
// jclass NumberStringHudFactory extends Object
// jfield NumberStringHudFactory NULL_NUMBER_STRING_HUD
var NumberStringHudFactory__sinit: Integer = 0;
var NumberStringHudFactory__sv_instance: Integer = 0;
function NumberStringHudFactory__sget_instance: Integer;
begin
  Result := 0;
  NumberStringHudFactory__clinit();
  Result := NumberStringHudFactory__sv_instance;
end;
function NumberStringHudFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  NumberStringHudFactory__clinit();
  NumberStringHudFactory__sv_instance := v;
  Result := v;
end;
function NumberStringHudFactory__clinit: Integer;
begin
  Result := 0;
  if (NumberStringHudFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NumberStringHudFactory__sinit := 1;
  Object__clinit();
  NumberStringHudFactory__sv_instance := NullUtil__s_getInstance_0();
  Result := 0;
end;
function NumberStringHudFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  NumberStringHudFactory__uset_NULL_NUMBER_STRING_HUD(this, jm_createHud_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function NumberStringHudFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := NumberStringHudFactory__initFields(this);
end;
function NumberStringHudFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  NumberStringHudFactory__clinit();
  this := jnew(jcid_NumberStringHudFactory, jsize_NumberStringHudFactory);
  NumberStringHudFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function NumberStringHudFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  NumberStringHudFactory__clinit();
  if (NumberStringHudFactory__sget_instance() = NullUtil__s_getInstance_0()) then
  begin
    NumberStringHudFactory__sset_instance(NumberStringHudFactory__new_0());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := NumberStringHudFactory__sget_instance();
  Exit;
end;
function NumberStringHudFactory__m_createHud_0(this: Integer): Integer;
var
  jreturn_N69440: Integer;
  l_e: Integer;
  l_logUtil: Integer;
  l_commonStrings: Integer;
begin
  Result := 0;
  while True do
  begin
    jreturn_N69440 := NumberStringHud__new_6(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), 9, jgetf_ABSOLUTE(BasicHudFactory__s_getInstance_0()), 1, 0, jgetf_NULL_COLOR(BasicColorFactory__s_getInstance_0()));
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N69440;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_logUtil := LogUtil__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_commonStrings := CommonStrings__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jthrow(RuntimeException__new_0());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

