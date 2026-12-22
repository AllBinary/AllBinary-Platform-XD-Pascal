// jpackage org.allbinary.game.combat.damage
// jclass PtsDamageFloaters extends DamageFloaters
// jfield PtsDamageFloaters basicSetColorUtil layerInterface lastDamage lastDamageString lastDamageStringSizeArray circularIndexUtil primitiveLongUtil myRandomFactory
var PtsDamageFloaters__sinit: Integer = 0;
var PtsDamageFloaters__sv_basicColorArrayIndexer: Integer = 0;
function PtsDamageFloaters__sget_basicColorArrayIndexer: Integer;
begin
  Result := 0;
  PtsDamageFloaters__clinit();
  Result := PtsDamageFloaters__sv_basicColorArrayIndexer;
end;
function PtsDamageFloaters__sset_basicColorArrayIndexer(v: Integer): Integer;
begin
  Result := 0;
  PtsDamageFloaters__clinit();
  PtsDamageFloaters__sv_basicColorArrayIndexer := v;
  Result := v;
end;
function PtsDamageFloaters__clinit: Integer;
var
  jt_0: Integer;
begin
  Result := 0;
  if (PtsDamageFloaters__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PtsDamageFloaters__sinit := 1;
  DamageFloaters__clinit();
  jt_0 := jr_newArray(4);
  jr_aput(jt_0, 0, jgetf_WHITE(BasicColorFactory__s_getInstance_0()));
  jr_aput(jt_0, 1, jgetf_RED(BasicColorFactory__s_getInstance_0()));
  jr_aput(jt_0, 2, jgetf_YELLOW(BasicColorFactory__s_getInstance_0()));
  jr_aput(jt_0, 3, jgetf_BLUE(BasicColorFactory__s_getInstance_0()));
  PtsDamageFloaters__sv_basicColorArrayIndexer := BasicColorArrayIndexer__new_1(jt_0);
  Result := 0;
end;
function PtsDamageFloaters__initFields(this: Integer): Integer;
begin
  Result := 0;
  PtsDamageFloaters__uset_basicSetColorUtil(this, BasicColorSetUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PtsDamageFloaters__uset_lastDamage(this, jr_newArray(5));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PtsDamageFloaters__uset_lastDamageString(this, jr_newArray2(5, 0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PtsDamageFloaters__uset_lastDamageStringSizeArray(this, jr_newArray(5));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PtsDamageFloaters__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstance_1__hI(5));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PtsDamageFloaters__uset_myRandomFactory(this, MyRandomFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PtsDamageFloaters__init_1(this: Integer; p_layerInterface: Integer): Integer;
var
  l_layerInterface: Integer;
  l_CHAR_ARRAY: Integer;
  l_index: Integer;
  jfirst_N70685: Boolean;
begin
  Result := 0;
  l_layerInterface := p_layerInterface;
  DamageFloaters__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PtsDamageFloaters__initFields(this);
  PtsDamageFloaters__uset_primitiveLongUtil(this, PrimitiveLongUtil__s_createPowerOfTen_1__hI(100000));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PtsDamageFloaters__uset_layerInterface(this, l_layerInterface);
  l_CHAR_ARRAY := jm_getZeroCharArray_0(CharArrayFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := (jr_alen(PtsDamageFloaters__uget_lastDamageString(this)) - 1);
  jfirst_N70685 := True;
  while True do
  begin
    if (not jfirst_N70685) then
    begin
      l_index := (l_index - 1);
    end;
    jfirst_N70685 := False;
    if (not (l_index >= 0)) then
    begin
      Break;
    end;
    jr_aset(PtsDamageFloaters__uget_lastDamageString(this), l_index, l_CHAR_ARRAY);
    if (jexc <> 0) then
    begin
      Break;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PtsDamageFloaters__new_1(p_layerInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  PtsDamageFloaters__clinit();
  this := jnew(jcid_PtsDamageFloaters, jsize_PtsDamageFloaters);
  PtsDamageFloaters__init_1(this, p_layerInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function PtsDamageFloaters__m_add_1__pI(this: Integer; p_damage: Integer): Integer;
var
  l_damage: Integer;
  l_index: Integer;
begin
  Result := 0;
  l_damage := p_damage;
  l_index := jm_getIndex_0(PtsDamageFloaters__uget_circularIndexUtil(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(PtsDamageFloaters__uget_lastDamage(this), l_index, l_damage);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(PtsDamageFloaters__uget_lastDamageString(this), l_index, jm_getCharArray_1__hI(PtsDamageFloaters__uget_primitiveLongUtil(this), jr_aget(PtsDamageFloaters__uget_lastDamage(this), l_index)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(PtsDamageFloaters__uget_lastDamageStringSizeArray(this), l_index, jm_getCurrentTotalDigits_0(PtsDamageFloaters__uget_primitiveLongUtil(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_next_0(PtsDamageFloaters__uget_circularIndexUtil(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PtsDamageFloaters__m_paint_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
  l_viewPosition: Integer;
  l_x: Integer;
  l_y: Integer;
  l_index: Integer;
  jfirst_N71345: Boolean;
  l_delta: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  l_viewPosition := jm_getViewPosition_0(PtsDamageFloaters__uget_layerInterface(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_x := jm_getX_0(l_viewPosition);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_y := jm_getY_0(l_viewPosition);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := (jr_alen(PtsDamageFloaters__uget_lastDamage(this)) - 1);
  jfirst_N71345 := True;
  while True do
  begin
    if (not jfirst_N71345) then
    begin
      l_index := (l_index - 1);
    end;
    jfirst_N71345 := False;
    if (not (l_index >= 0)) then
    begin
      Break;
    end;
    if (jr_aget(PtsDamageFloaters__uget_lastDamage(this), l_index) <> 0) then
    begin
      l_delta := (10 * ((l_index + 2)));
      jm_setBasicColorP_2__hOU(PtsDamageFloaters__uget_basicSetColorUtil(this), l_graphics, jm_get_0(PtsDamageFloaters__sget_basicColorArrayIndexer()));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_drawChars_6__hAIIIII(l_graphics, jr_aget(PtsDamageFloaters__uget_lastDamageString(this), l_index), 0, jr_aget(PtsDamageFloaters__uget_lastDamageStringSizeArray(this), l_index), (l_x - jm_getNextInt_1__hI(PtsDamageFloaters__uget_myRandomFactory(this), l_delta)), (l_y - l_delta), 0);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_next_0(PtsDamageFloaters__sget_basicColorArrayIndexer());
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jr_aset(PtsDamageFloaters__uget_lastDamage(this), l_index, 0);
    if (jexc <> 0) then
    begin
      Break;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

