// jpackage org.allbinary.game.displayable.canvas
// jclass CheatGameInputProcessor extends PlayerGameInput
// jfield CheatGameInputProcessor PROCESS_GAME gameCanvas gameKeyFactory
var CheatGameInputProcessor__sinit: Integer = 0;
var CheatGameInputProcessor__sv_inputProcessor: Integer = 0;
function CheatGameInputProcessor__sget_inputProcessor: Integer;
begin
  Result := 0;
  CheatGameInputProcessor__clinit();
  Result := CheatGameInputProcessor__sv_inputProcessor;
end;
function CheatGameInputProcessor__sset_inputProcessor(v: Integer): Integer;
begin
  Result := 0;
  CheatGameInputProcessor__clinit();
  CheatGameInputProcessor__sv_inputProcessor := v;
  Result := v;
end;
function CheatGameInputProcessor__clinit: Integer;
begin
  Result := 0;
  if (CheatGameInputProcessor__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CheatGameInputProcessor__sinit := 1;
  PlayerGameInput__clinit();
  CheatGameInputProcessor__sv_inputProcessor := SpecialGameInputFactory__sget_NO_SPECIAL_GAME_INPUT();
  Result := 0;
end;
function CheatGameInputProcessor__initFields(this: Integer): Integer;
begin
  Result := 0;
  CheatGameInputProcessor__uset_PROCESS_GAME(this, jr_str(jls_8db49df196be06db));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CheatGameInputProcessor__uset_gameKeyFactory(this, GameKeyFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CheatGameInputProcessor__init_1(this: Integer; p_gameCanvas: Integer): Integer;
var
  l_gameCanvas: Integer;
begin
  Result := 0;
  l_gameCanvas := p_gameCanvas;
  PlayerGameInput__init_3(this, BasicArrayListD__new_0(), BasicArrayListD__new_0(), ($FFFFFFFF));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CheatGameInputProcessor__initFields(this);
  CheatGameInputProcessor__uset_gameCanvas(this, l_gameCanvas);
  Result := 0;
end;
function CheatGameInputProcessor__new_1(p_gameCanvas: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  CheatGameInputProcessor__clinit();
  this := jnew(jcid_CheatGameInputProcessor, jsize_CheatGameInputProcessor);
  CheatGameInputProcessor__init_1(this, p_gameCanvas);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CheatGameInputProcessor__m_update_0(this: Integer): Integer;
var
  l_gameLayerManager: Integer;
  l_list: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N83230: Boolean;
  l_anyType: Integer;
  l_key: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    l_gameLayerManager := jm_getLayerManager_0(CheatGameInputProcessor__uget_gameCanvas(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_list := jm_getGameKeyEventList_0(this);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_size := jm_size_0(l_list);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_index := 0;
    jfirst_N83230 := True;
    while True do
    begin
      if (not jfirst_N83230) then
      begin
        l_index := (l_index + 1);
      end;
      jfirst_N83230 := False;
      if (not (l_index < l_size)) then
      begin
        Break;
      end;
      l_anyType := jr_aget(jgetf_objectArray(l_list), l_index);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_key := GameKeyEventUtil__s_getKey_1__hO__xAny(l_anyType);
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (l_key = jm_getId_0(jgetf_LEVEL_DOWN(CheatGameInputProcessor__uget_gameKeyFactory(this)))) then
      begin
        jm_strafeLeft_0(CheatGameInputProcessor__sget_inputProcessor());
        if (jexc <> 0) then
        begin
          Break;
        end;
        Break;
      end
      else if (l_key = jm_getId_0(jgetf_LEVEL_UP(CheatGameInputProcessor__uget_gameKeyFactory(this)))) then
      begin
        jm_strafeRight_0(CheatGameInputProcessor__sget_inputProcessor());
        if (jexc <> 0) then
        begin
          Break;
        end;
        Break;
      end;
      if (l_key = jm_getId_0(jgetf_LEFT(CheatGameInputProcessor__uget_gameKeyFactory(this)))) then
      begin
        jm_left_0(CheatGameInputProcessor__sget_inputProcessor());
        if (jexc <> 0) then
        begin
          Break;
        end;
        Break;
      end
      else if (l_key = jm_getId_0(jgetf_RIGHT(CheatGameInputProcessor__uget_gameKeyFactory(this)))) then
      begin
        jm_right_0(CheatGameInputProcessor__sget_inputProcessor());
        if (jexc <> 0) then
        begin
          Break;
        end;
        Break;
      end
      else if (l_key = jm_getId_0(jgetf_UP(CheatGameInputProcessor__uget_gameKeyFactory(this)))) then
      begin
        jm_up_0(CheatGameInputProcessor__sget_inputProcessor());
        if (jexc <> 0) then
        begin
          Break;
        end;
        Break;
      end
      else if (l_key = jm_getId_0(jgetf_DOWN(CheatGameInputProcessor__uget_gameKeyFactory(this)))) then
      begin
        jm_down_0(CheatGameInputProcessor__sget_inputProcessor());
        if (jexc <> 0) then
        begin
          Break;
        end;
        Break;
      end
      else if (l_key = jm_getId_0(jgetf_KEY_NUM1(CheatGameInputProcessor__uget_gameKeyFactory(this)))) then
      begin
        jm_special1_2__hOU(CheatGameInputProcessor__sget_inputProcessor(), l_gameLayerManager, GameKeyEvent__sget_NONE());
        if (jexc <> 0) then
        begin
          Break;
        end;
        Break;
      end
      else if (l_key = jm_getId_0(jgetf_KEY_NUM3(CheatGameInputProcessor__uget_gameKeyFactory(this)))) then
      begin
        jm_special2_2__hOU(CheatGameInputProcessor__sget_inputProcessor(), l_gameLayerManager, GameKeyEvent__sget_NONE());
        if (jexc <> 0) then
        begin
          Break;
        end;
        Break;
      end;
    end;
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_clear_0(l_list);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    jm_put_4__hSOSU(CheatGameInputProcessor__uget_logUtil(this), jgetf_EXCEPTION(CheatGameInputProcessor__uget_commonStrings(this)), this, jgetf_UPDATE(CheatGameInputProcessor__uget_commonStrings(this)), l_e);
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
// jstr jls_8db49df196be06db "processGame"

