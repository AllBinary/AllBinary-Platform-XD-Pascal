// jpackage org.allbinary.game.combat.destroy.event
// jclass DestroyedEvent extends AllBinaryEventObject
// jfield DestroyedEvent allBinaryGameCanvas allBinaryLayerInterface
var DestroyedEvent__sinit: Integer = 0;
function DestroyedEvent__clinit: Integer;
begin
  Result := 0;
  if (DestroyedEvent__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DestroyedEvent__sinit := 1;
  AllBinaryEventObject__clinit();
  Result := 0;
end;
function DestroyedEvent__initFields(this: Integer): Integer;
begin
  Result := 0;
  DestroyedEvent__uset_allBinaryGameCanvas(this, NullGameCanvas__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DestroyedEvent__uset_allBinaryLayerInterface(this, AllBinaryLayer__sget_NULL_ALLBINARY_LAYER());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function DestroyedEvent__init_1(this: Integer; p_combatGameCanvas: Integer): Integer;
var
  l_combatGameCanvas: Integer;
begin
  Result := 0;
  l_combatGameCanvas := p_combatGameCanvas;
  AllBinaryEventObject__init_1(this, DestroyedEventHandler__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DestroyedEvent__initFields(this);
  jm_setAllBinaryGameCanvas_1__hO__xAllBinaryGameCanvas(this, l_combatGameCanvas);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function DestroyedEvent__new_1(p_combatGameCanvas: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  DestroyedEvent__clinit();
  this := jnew(jcid_DestroyedEvent, jsize_DestroyedEvent);
  DestroyedEvent__init_1(this, p_combatGameCanvas);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function DestroyedEvent__m_getAllBinaryGameCanvas_0(this: Integer): Integer;
begin
  Result := 0;
  Result := DestroyedEvent__uget_allBinaryGameCanvas(this);
  Exit;
end;
function DestroyedEvent__m_getLayerInterface_0(this: Integer): Integer;
begin
  Result := 0;
  Result := DestroyedEvent__uget_allBinaryLayerInterface(this);
  Exit;
end;
function DestroyedEvent__m_setAllBinaryGameCanvas_1__pO__xAllBinaryGameCanvas(this: Integer; p_allBinaryGameCanvas: Integer): Integer;
var
  l_allBinaryGameCanvas: Integer;
begin
  Result := 0;
  l_allBinaryGameCanvas := p_allBinaryGameCanvas;
  DestroyedEvent__uset_allBinaryGameCanvas(this, l_allBinaryGameCanvas);
  Result := 0;
end;
function DestroyedEvent__m_setLayerInterfaceForCircularStaticPool_1__pO__xAllBinaryLayer(this: Integer; p_allBinaryLayerInterface: Integer): Integer;
var
  l_allBinaryLayerInterface: Integer;
begin
  Result := 0;
  l_allBinaryLayerInterface := p_allBinaryLayerInterface;
  DestroyedEvent__uset_allBinaryLayerInterface(this, l_allBinaryLayerInterface);
  Result := 0;
end;
function DestroyedEvent__m_toString_0(this: Integer): Integer;
var
  l_stringBuffer: Integer;
begin
  Result := 0;
  l_stringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_7366a4cb829da567));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_c832ad4b2bc9d3e6));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_toString_0(DestroyedEvent__uget_allBinaryLayerInterface(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_dca898d18741beab));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(StringUtil__s_getInstance_0(), jm_getAllBinaryGameCanvas_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_toString_0(l_stringBuffer);
  Exit;
end;
// jstr jls_7366a4cb829da567 "DestroyedEvent: ~000A"
// jstr jls_c832ad4b2bc9d3e6 "AllBinaryLayerInterface: "
// jstr jls_dca898d18741beab "~000AAllBinaryGameCanvas: "

