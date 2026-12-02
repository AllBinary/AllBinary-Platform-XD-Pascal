// jpackage org.allbinary.game.input
// jclass PlatformInputMappingFactory extends Object
// jfield PlatformInputMappingFactory logUtil inputToGameKeyMapping
var PlatformInputMappingFactory__sinit: Integer = 0;
var PlatformInputMappingFactory__sv_instance: Integer = 0;
function PlatformInputMappingFactory__sget_instance: Integer;
begin
  Result := 0;
  PlatformInputMappingFactory__clinit();
  Result := PlatformInputMappingFactory__sv_instance;
end;
function PlatformInputMappingFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  PlatformInputMappingFactory__clinit();
  PlatformInputMappingFactory__sv_instance := v;
  Result := v;
end;
function PlatformInputMappingFactory__clinit: Integer;
begin
  Result := 0;
  if (PlatformInputMappingFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PlatformInputMappingFactory__sinit := 1;
  Object__clinit();
  PlatformInputMappingFactory__sv_instance := PlatformInputMappingFactory__new_0();
  Result := 0;
end;
function PlatformInputMappingFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  PlatformInputMappingFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PlatformInputMappingFactory__uset_inputToGameKeyMapping(this, PersistentInputMapping__s_getNullInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PlatformInputMappingFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := PlatformInputMappingFactory__initFields(this);
end;
function PlatformInputMappingFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  PlatformInputMappingFactory__clinit();
  this := jnew(jcid_PlatformInputMappingFactory, jsize_PlatformInputMappingFactory);
  PlatformInputMappingFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function PlatformInputMappingFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  PlatformInputMappingFactory__clinit();
  Result := PlatformInputMappingFactory__sget_instance();
  Exit;
end;
function PlatformInputMappingFactory__m_getPersistentInputMappingInstance_0(this: Integer): Integer;
var
  l_e: Integer;
  l_commonStrings: Integer;
begin
  Result := 0;
  while True do
  begin
    if (PlatformInputMappingFactory__uget_inputToGameKeyMapping(this) = PersistentInputMapping__s_getNullInstance_0()) then
    begin
      PlatformInputMappingFactory__uset_inputToGameKeyMapping(this, MotionLaptopGameInputMapping__new_0());
      if (jexc <> 0) then
      begin
        Break;
      end;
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
    jm_put_4__hSOSU(PlatformInputMappingFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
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
  Result := PlatformInputMappingFactory__uget_inputToGameKeyMapping(this);
  Exit;
end;

