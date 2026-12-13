// jpackage org.allbinary.game.configuration
// jclass InGameOptionsFormFactory extends Object
// jfield InGameOptionsFormFactory logUtil SINGLETON
var InGameOptionsFormFactory__sinit: Integer = 0;
var InGameOptionsFormFactory__sv_instance: Integer = 0;
function InGameOptionsFormFactory__sget_instance: Integer;
begin
  Result := 0;
  InGameOptionsFormFactory__clinit();
  Result := InGameOptionsFormFactory__sv_instance;
end;
function InGameOptionsFormFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  InGameOptionsFormFactory__clinit();
  InGameOptionsFormFactory__sv_instance := v;
  Result := v;
end;
function InGameOptionsFormFactory__clinit: Integer;
begin
  Result := 0;
  if (InGameOptionsFormFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InGameOptionsFormFactory__sinit := 1;
  Object__clinit();
  InGameOptionsFormFactory__sv_instance := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
  Result := 0;
end;
function InGameOptionsFormFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  InGameOptionsFormFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InGameOptionsFormFactory__uset_SINGLETON(this, CommandForm__s_getNullCommandForm_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function InGameOptionsFormFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := InGameOptionsFormFactory__initFields(this);
end;
function InGameOptionsFormFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  InGameOptionsFormFactory__clinit();
  this := jnew(jcid_InGameOptionsFormFactory, jsize_InGameOptionsFormFactory);
  InGameOptionsFormFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function InGameOptionsFormFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  InGameOptionsFormFactory__clinit();
  if (InGameOptionsFormFactory__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) then
  begin
    InGameOptionsFormFactory__sset_instance(InGameOptionsFormFactory__new_0());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := InGameOptionsFormFactory__sget_instance();
  Exit;
end;
function InGameOptionsFormFactory__m_init_5__pOOSOO__xCommandListener_Init_String_BasicColor_BasicColor(this: Integer; p_commandListener: Integer; p_initInterface: Integer; p_title: Integer; p_backgrounBasicColor: Integer; p_foregroundBasicColor: Integer): Integer;
var
  l_commandListener: Integer;
  l_initInterface: Integer;
  l_title: Integer;
  l_backgrounBasicColor: Integer;
  l_foregroundBasicColor: Integer;
  l_e: Integer;
  l_commonStrings: Integer;
begin
  Result := 0;
  l_commandListener := p_commandListener;
  l_initInterface := p_initInterface;
  l_title := p_title;
  l_backgrounBasicColor := p_backgrounBasicColor;
  l_foregroundBasicColor := p_foregroundBasicColor;
  while True do
  begin
    if (InGameOptionsFormFactory__uget_SINGLETON(this) = CommandForm__s_getNullCommandForm_0()) then
    begin
      jm_init_0(l_initInterface);
      if (jexc <> 0) then
      begin
        Break;
      end;
      InGameOptionsFormFactory__uset_SINGLETON(this, InGameOptionsForm__new_4(l_commandListener, l_title, l_backgrounBasicColor, l_foregroundBasicColor));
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
    jm_put_4__hSOSU(InGameOptionsFormFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_INIT(l_commonStrings), l_e);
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
function InGameOptionsFormFactory__m_get_0(this: Integer): Integer;
begin
  Result := 0;
  Result := InGameOptionsFormFactory__uget_SINGLETON(this);
  Exit;
end;

