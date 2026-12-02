// jpackage org.allbinary.game.input
// jclass PlatformFormInputMappingFactory extends Object
// jfield PlatformFormInputMappingFactory logUtil inputToGameKeyMapping
var PlatformFormInputMappingFactory__sinit: Integer = 0;
var PlatformFormInputMappingFactory__sv_instance: Integer = 0;
function PlatformFormInputMappingFactory__sget_instance: Integer;
begin
  Result := 0;
  PlatformFormInputMappingFactory__clinit();
  Result := PlatformFormInputMappingFactory__sv_instance;
end;
function PlatformFormInputMappingFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  PlatformFormInputMappingFactory__clinit();
  PlatformFormInputMappingFactory__sv_instance := v;
  Result := v;
end;
function PlatformFormInputMappingFactory__clinit: Integer;
begin
  Result := 0;
  if (PlatformFormInputMappingFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PlatformFormInputMappingFactory__sinit := 1;
  Object__clinit();
  PlatformFormInputMappingFactory__sv_instance := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
  Result := 0;
end;
function PlatformFormInputMappingFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  PlatformFormInputMappingFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PlatformFormInputMappingFactory__uset_inputToGameKeyMapping(this, InputToGameKeyMapping__s_getNullInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PlatformFormInputMappingFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := PlatformFormInputMappingFactory__initFields(this);
end;
function PlatformFormInputMappingFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  PlatformFormInputMappingFactory__clinit();
  this := jnew(jcid_PlatformFormInputMappingFactory, jsize_PlatformFormInputMappingFactory);
  PlatformFormInputMappingFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function PlatformFormInputMappingFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  PlatformFormInputMappingFactory__clinit();
  if (PlatformFormInputMappingFactory__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) then
  begin
    PlatformFormInputMappingFactory__sset_instance(PlatformFormInputMappingFactory__new_0());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := PlatformFormInputMappingFactory__sget_instance();
  Exit;
end;
function PlatformFormInputMappingFactory__m_getOrCreate_0(this: Integer): Integer;
var
  l_pcKeyFactory: Integer;
  l_inputToGameKeyMapping: Integer;
  l_gameKeyFactory: Integer;
  l_basicTouchInputFactory: Integer;
  l_e: Integer;
  l_commonStrings: Integer;
begin
  Result := 0;
  while True do
  begin
    if (PlatformFormInputMappingFactory__uget_inputToGameKeyMapping(this) = InputToGameKeyMapping__s_getNullInstance_0()) then
    begin
      l_pcKeyFactory := PCKeyFactory__s_getInstance_0();
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_inputToGameKeyMapping := InputToGameKeyMapping__new_0();
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_gameKeyFactory := GameKeyFactory__s_getInstance_0();
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_basicTouchInputFactory := BasicTouchInputFactory__s_getInstance_0();
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_UP(l_gameKeyFactory), jgetf_DPAD_UP(l_pcKeyFactory));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_DOWN(l_gameKeyFactory), jgetf_DPAD_DOWN(l_pcKeyFactory));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_LEFT(l_gameKeyFactory), jgetf_DPAD_LEFT(l_pcKeyFactory));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_RIGHT(l_gameKeyFactory), jgetf_DPAD_RIGHT(l_pcKeyFactory));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_KEY_NUM1(l_gameKeyFactory), jgetf_ENTER(l_pcKeyFactory));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_UP(l_gameKeyFactory), jgetf_UP(l_basicTouchInputFactory));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_LEFT(l_gameKeyFactory), jgetf_LEFT(l_basicTouchInputFactory));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_RIGHT(l_gameKeyFactory), jgetf_RIGHT(l_basicTouchInputFactory));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_DOWN(l_gameKeyFactory), jgetf_DOWN(l_basicTouchInputFactory));
      if (jexc <> 0) then
      begin
        Break;
      end;
      PlatformFormInputMappingFactory__uset_inputToGameKeyMapping(this, l_inputToGameKeyMapping);
    end;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_commonStrings := CommonStrings__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_put_4__hSOSU(PlatformFormInputMappingFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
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
  Result := PlatformFormInputMappingFactory__uget_inputToGameKeyMapping(this);
  Exit;
end;

