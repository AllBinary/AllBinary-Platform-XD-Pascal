// jpackage org.allbinary.game.input
// jclass NullPlayerGameInputComposite extends Object implements PlayerGameInputCompositeInterface
var NullPlayerGameInputComposite__sinit: Integer = 0;
var NullPlayerGameInputComposite__sv_NULL_PLAYER_GAME_INPUT_COMPOSITE: Integer = 0;
function NullPlayerGameInputComposite__sget_NULL_PLAYER_GAME_INPUT_COMPOSITE: Integer;
begin
  Result := 0;
  NullPlayerGameInputComposite__clinit();
  Result := NullPlayerGameInputComposite__sv_NULL_PLAYER_GAME_INPUT_COMPOSITE;
end;
function NullPlayerGameInputComposite__sset_NULL_PLAYER_GAME_INPUT_COMPOSITE(v: Integer): Integer;
begin
  Result := 0;
  NullPlayerGameInputComposite__clinit();
  NullPlayerGameInputComposite__sv_NULL_PLAYER_GAME_INPUT_COMPOSITE := v;
  Result := v;
end;
function NullPlayerGameInputComposite__clinit: Integer;
begin
  Result := 0;
  if (NullPlayerGameInputComposite__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NullPlayerGameInputComposite__sinit := 1;
  Object__clinit();
  NullPlayerGameInputComposite__sv_NULL_PLAYER_GAME_INPUT_COMPOSITE := NullPlayerGameInputComposite__new_0();
  Result := 0;
end;
function NullPlayerGameInputComposite__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function NullPlayerGameInputComposite__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := NullPlayerGameInputComposite__initFields(this);
end;
function NullPlayerGameInputComposite__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  NullPlayerGameInputComposite__clinit();
  this := jnew(jcid_NullPlayerGameInputComposite, jsize_NullPlayerGameInputComposite);
  NullPlayerGameInputComposite__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function NullPlayerGameInputComposite__m_getName_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
  Exit;
end;
function NullPlayerGameInputComposite__m_processInput_1__pO__xAllBinaryLayerManager(this: Integer; p_layerManager: Integer): Integer;
var
  l_layerManager: Integer;
begin
  Result := 0;
  l_layerManager := p_layerManager;
  Result := 0;
end;
function NullPlayerGameInputComposite__m_initInputProcessors_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function NullPlayerGameInputComposite__m_getPlayerGameInput_0(this: Integer): Integer;
begin
  Result := 0;
  Result := NoPlayerGameInput__s_getInstance_0();
  Exit;
end;

