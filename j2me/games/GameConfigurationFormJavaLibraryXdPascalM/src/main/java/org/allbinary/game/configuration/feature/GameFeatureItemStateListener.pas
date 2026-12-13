// jpackage org.allbinary.game.configuration.feature
// jclass GameFeatureItemStateListener extends Object implements ItemStateListener
// jfield GameFeatureItemStateListener logUtil gameOptionsForm
var GameFeatureItemStateListener__sinit: Integer = 0;
var GameFeatureItemStateListener__sv_toggleList: Integer = 0;
function GameFeatureItemStateListener__sget_toggleList: Integer;
begin
  Result := 0;
  GameFeatureItemStateListener__clinit();
  Result := GameFeatureItemStateListener__sv_toggleList;
end;
function GameFeatureItemStateListener__sset_toggleList(v: Integer): Integer;
begin
  Result := 0;
  GameFeatureItemStateListener__clinit();
  GameFeatureItemStateListener__sv_toggleList := v;
  Result := v;
end;
function GameFeatureItemStateListener__clinit: Integer;
begin
  Result := 0;
  if (GameFeatureItemStateListener__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameFeatureItemStateListener__sinit := 1;
  Object__clinit();
  GameFeatureItemStateListener__sv_toggleList := BasicArrayListD__new_0();
  Result := 0;
end;
function GameFeatureItemStateListener__initFields(this: Integer): Integer;
begin
  Result := 0;
  GameFeatureItemStateListener__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GameFeatureItemStateListener__init_1(this: Integer; p_gameOptionsForm: Integer): Integer;
var
  l_gameOptionsForm: Integer;
  l_gameFeatureFactory: Integer;
begin
  Result := 0;
  l_gameOptionsForm := p_gameOptionsForm;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameFeatureItemStateListener__initFields(this);
  GameFeatureItemStateListener__uset_gameOptionsForm(this, l_gameOptionsForm);
  l_gameFeatureFactory := GameFeatureFactory__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameFeatureItemStateListener__s_add_1__hU(jgetf_ARTIFICIAL_INTELLEGENCE_PROCESSOR(l_gameFeatureFactory));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameFeatureItemStateListener__s_add_1__hU(jgetf_COLLIDABLE_INTERFACE_LAYER_PROCESSOR(l_gameFeatureFactory));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameFeatureItemStateListener__s_add_1__hU(jgetf_DAMAGE_FLOATERS(l_gameFeatureFactory));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameFeatureItemStateListener__s_add_1__hU(jgetf_DROPPED_ITEMS(l_gameFeatureFactory));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameFeatureItemStateListener__s_add_1__hU(jgetf_GAME_INPUT_LAYER_PROCESSOR(l_gameFeatureFactory));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameFeatureItemStateListener__s_add_1__hU(jgetf_HEALTH_BARS(l_gameFeatureFactory));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameFeatureItemStateListener__s_add_1__hU(jgetf_SOUND(l_gameFeatureFactory));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameFeatureItemStateListener__s_add_1__hU(jgetf_TICKABLE_LAYER_PROCESSOR(l_gameFeatureFactory));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GameFeatureItemStateListener__new_1(p_gameOptionsForm: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  GameFeatureItemStateListener__clinit();
  this := jnew(jcid_GameFeatureItemStateListener, jsize_GameFeatureItemStateListener);
  GameFeatureItemStateListener__init_1(this, p_gameOptionsForm);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GameFeatureItemStateListener__s_add_1__pO(p_gameFeature: Integer): Integer;
var
  l_gameFeature: Integer;
begin
  Result := 0;
  GameFeatureItemStateListener__clinit();
  l_gameFeature := p_gameFeature;
  if (jm_contains_1__hO__xGameFeature(GameFeatureItemStateListener__sget_toggleList(), l_gameFeature) = 0) then
  begin
    jm_add_1__hO__xGameFeature(GameFeatureItemStateListener__sget_toggleList(), l_gameFeature);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function GameFeatureItemStateListener__m_itemStateChanged_1__pO__xLcduiItem(this: Integer; p_item: Integer): Integer;
var
  l_item: Integer;
  l_itemLabel: Integer;
  l_gameFeatureUtil: Integer;
  l_e: Integer;
  l_commonStrings: Integer;
begin
  Result := 0;
  l_item := p_item;
  while True do
  begin
    l_itemLabel := jm_getLabel_0(l_item);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_putF_3__hSOS(GameFeatureItemStateListener__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_ITEM_LABEL(CommonLabels__s_getInstance_0())), l_itemLabel)), this, jr_str(jls_af349e97947dec35));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if jisa(jclass(l_item), jcid_GameConfigurationGauge) then
    begin
      jm_change_2__hOO(GameConfigurationUtil__s_getInstance_0(), GameFeatureItemStateListener__uget_gameOptionsForm(this), l_item);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end
    else if jisa(jclass(l_item), jcid_ChoiceGroup) then
    begin
      l_gameFeatureUtil := GameFeatureUtil__s_getInstance_0();
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (jm_isExclusive_1__hS(l_gameFeatureUtil, l_itemLabel) <> 0) then
      begin
        jm_updateExclusiveForChoiceGroup_1__hO__xChoiceGroup(l_gameFeatureUtil, l_item);
        if (jexc <> 0) then
        begin
          Break;
        end;
      end
      else
      begin
        jm_updateMultiple_1__hO__xChoiceGroup(l_gameFeatureUtil, l_item);
        if (jexc <> 0) then
        begin
          Break;
        end;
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
    jm_put_4__hSOSU(GameFeatureItemStateListener__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jls_af349e97947dec35), l_e);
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
// jstr jls_af349e97947dec35 "itemStateChanged"

