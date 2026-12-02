// jpackage org.allbinary.game.input
// jclass KeyFactoryInitializer extends Init
// jfield KeyFactoryInitializer logUtil
var KeyFactoryInitializer__sinit: Integer = 0;
function KeyFactoryInitializer__clinit: Integer;
begin
  Result := 0;
  if (KeyFactoryInitializer__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  KeyFactoryInitializer__sinit := 1;
  Init__clinit();
  Result := 0;
end;
function KeyFactoryInitializer__initFields(this: Integer): Integer;
begin
  Result := 0;
  KeyFactoryInitializer__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function KeyFactoryInitializer__init_0(this: Integer): Integer;
begin
  Result := 0;
  Init__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := KeyFactoryInitializer__initFields(this);
end;
function KeyFactoryInitializer__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  KeyFactoryInitializer__clinit();
  this := jnew(jcid_KeyFactoryInitializer, jsize_KeyFactoryInitializer);
  KeyFactoryInitializer__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function KeyFactoryInitializer__m_init_0(this: Integer): Integer;
begin
  Result := 0;
  jm_putF_3__hSOS(KeyFactoryInitializer__uget_logUtil(this), jgetf_START(KeyFactoryInitializer__uget_commonStrings(this)), this, jgetf_INIT(KeyFactoryInitializer__uget_commonStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_initWithRange_2__hII(SmallIntegerSingletonFactory__s_getInstance_0(), 720, 6);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

