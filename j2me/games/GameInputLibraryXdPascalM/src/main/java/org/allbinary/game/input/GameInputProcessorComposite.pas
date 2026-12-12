// jpackage org.allbinary.game.input
// jclass GameInputProcessorComposite extends PlayerGameInput
// jfield GameInputProcessorComposite name gameInputProcessorInterface NAME_LABEL
var GameInputProcessorComposite__sinit: Integer = 0;
function GameInputProcessorComposite__clinit: Integer;
begin
  Result := 0;
  if (GameInputProcessorComposite__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameInputProcessorComposite__sinit := 1;
  PlayerGameInput__clinit();
  Result := 0;
end;
function GameInputProcessorComposite__initFields(this: Integer): Integer;
begin
  Result := 0;
  GameInputProcessorComposite__uset_NAME_LABEL(this, jr_str(jls_079fbd2be23cfe99));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GameInputProcessorComposite__init_2(this: Integer; p_name: Integer; p_gameInputProcessorInterface: Integer): Integer;
var
  l_name: Integer;
  l_gameInputProcessorInterface: Integer;
begin
  Result := 0;
  l_name := p_name;
  l_gameInputProcessorInterface := p_gameInputProcessorInterface;
  PlayerGameInput__init_3(this, BasicArrayListD__new_0(), BasicArrayListD__new_0(), ($FFFFFFFF));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameInputProcessorComposite__initFields(this);
  GameInputProcessorComposite__uset_name(this, l_name);
  GameInputProcessorComposite__uset_gameInputProcessorInterface(this, l_gameInputProcessorInterface);
  Result := 0;
end;
function GameInputProcessorComposite__new_2(p_name: Integer; p_gameInputProcessorInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  GameInputProcessorComposite__clinit();
  this := jnew(jcid_GameInputProcessorComposite, jsize_GameInputProcessorComposite);
  GameInputProcessorComposite__init_2(this, p_name, p_gameInputProcessorInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GameInputProcessorComposite__m_update_0(this: Integer): Integer;
var
  l_list: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    l_list := jm_getGameKeyEventList_0(this);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_onInput_1__hO__xBasicArrayList(GameInputProcessorComposite__uget_gameInputProcessorInterface(this), l_list);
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
    jm_put_4__hSOSU(GameInputProcessorComposite__uget_logUtil(this), jgetf_EXCEPTION(GameInputProcessorComposite__uget_commonStrings(this)), this, jgetf_UPDATE(GameInputProcessorComposite__uget_commonStrings(this)), l_e);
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
function GameInputProcessorComposite__m_toString_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), PlayerGameInput__m_toString_0(this)), GameInputProcessorComposite__uget_NAME_LABEL(this)), GameInputProcessorComposite__uget_name(this)));
  Exit;
end;
// jstr jls_079fbd2be23cfe99 " GameInputProcessorInterface: "

