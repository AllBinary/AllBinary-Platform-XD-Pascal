// jpackage org.allbinary.game.configuration
// jclass GameOptionsFormFactory extends Object
// jfield GameOptionsFormFactory logUtil
var GameOptionsFormFactory__sinit: Integer = 0;
var GameOptionsFormFactory__sv_instance: Integer = 0;
function GameOptionsFormFactory__sget_instance: Integer;
begin
  Result := 0;
  GameOptionsFormFactory__clinit();
  Result := GameOptionsFormFactory__sv_instance;
end;
function GameOptionsFormFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  GameOptionsFormFactory__clinit();
  GameOptionsFormFactory__sv_instance := v;
  Result := v;
end;
function GameOptionsFormFactory__clinit: Integer;
begin
  Result := 0;
  if (GameOptionsFormFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameOptionsFormFactory__sinit := 1;
  Object__clinit();
  GameOptionsFormFactory__sv_instance := GameOptionsFormFactory__new_0();
  Result := 0;
end;
function GameOptionsFormFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  GameOptionsFormFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GameOptionsFormFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameOptionsFormFactory__initFields(this);
  Result := 0;
end;
function GameOptionsFormFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  GameOptionsFormFactory__clinit();
  this := jnew(jcid_GameOptionsFormFactory, jsize_GameOptionsFormFactory);
  GameOptionsFormFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GameOptionsFormFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  GameOptionsFormFactory__clinit();
  Result := GameOptionsFormFactory__sget_instance();
  Exit;
end;
function GameOptionsFormFactory__m_init_4__pOSOO__xCommandListener_String_BasicColor_BasicColor(this: Integer; p_commandListener: Integer; p_title: Integer; p_backgrounBasicColor: Integer; p_foregroundBasicColor: Integer): Integer;
var
  l_commandListener: Integer;
  l_title: Integer;
  l_backgrounBasicColor: Integer;
  l_foregroundBasicColor: Integer;
  jreturn_N76100: Integer;
  l_e: Integer;
  l_commonStrings: Integer;
begin
  Result := 0;
  l_commandListener := p_commandListener;
  l_title := p_title;
  l_backgrounBasicColor := p_backgrounBasicColor;
  l_foregroundBasicColor := p_foregroundBasicColor;
  while True do
  begin
    jreturn_N76100 := GameOptionsForm__new_4(l_commandListener, l_title, l_backgrounBasicColor, l_foregroundBasicColor);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N76100;
    Exit;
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
    jm_put_4__hSOSU(GameOptionsFormFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_INIT(l_commonStrings), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := CommandForm__s_getNullCommandForm_0();
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

