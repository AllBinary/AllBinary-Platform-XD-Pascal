// jpackage org.allbinary.game.configuration.feature
// jclass GameFeatureItemCommandListener extends Object implements ItemCommandListener
// jfield GameFeatureItemCommandListener logUtil gameOptionsForm
var GameFeatureItemCommandListener__sinit: Integer = 0;
function GameFeatureItemCommandListener__clinit: Integer;
begin
  Result := 0;
  if (GameFeatureItemCommandListener__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameFeatureItemCommandListener__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function GameFeatureItemCommandListener__initFields(this: Integer): Integer;
begin
  Result := 0;
  GameFeatureItemCommandListener__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GameFeatureItemCommandListener__init_1(this: Integer; p_gameOptionsForm: Integer): Integer;
var
  l_gameOptionsForm: Integer;
begin
  Result := 0;
  l_gameOptionsForm := p_gameOptionsForm;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameFeatureItemCommandListener__initFields(this);
  GameFeatureItemCommandListener__uset_gameOptionsForm(this, l_gameOptionsForm);
  Result := 0;
end;
function GameFeatureItemCommandListener__new_1(p_gameOptionsForm: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  GameFeatureItemCommandListener__clinit();
  this := jnew(jcid_GameFeatureItemCommandListener, jsize_GameFeatureItemCommandListener);
  GameFeatureItemCommandListener__init_1(this, p_gameOptionsForm);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GameFeatureItemCommandListener__m_commandAction_2__pOO__xCommand_LcduiItem(this: Integer; p_command: Integer; p_item: Integer): Integer;
var
  l_command: Integer;
  l_item: Integer;
  l_itemLabel: Integer;
  l_e: Integer;
  l_commonStrings: Integer;
begin
  Result := 0;
  l_command := p_command;
  l_item := p_item;
  while True do
  begin
    l_itemLabel := jm_getLabel_0(l_item);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_putF_3__hSOS(GameFeatureItemCommandListener__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_ITEM_LABEL(CommonLabels__s_getInstance_0())), l_itemLabel)), this, jgetf_COMMAND_ACTION(MidletStrings__s_getInstance_0()));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if jisa(jclass(l_item), jcid_GameConfigurationGauge) then
    begin
      jm_change_2__hOO(GameConfigurationUtil__s_getInstance_0(), GameFeatureItemCommandListener__uget_gameOptionsForm(this), l_item);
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
    jm_put_4__hSOSU(GameFeatureItemCommandListener__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_COMMAND_ACTION(MidletStrings__s_getInstance_0()), l_e);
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

