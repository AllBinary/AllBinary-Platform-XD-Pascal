// jpackage org.allbinary.game.layer.weapon
// jclass WeaponLayerArrayLayerCircularStaticPool extends Object
// jfield WeaponLayerArrayLayerCircularStaticPool MAX circularIndexUtil WEAPONLAYER_ARRAY TWO_WEAPONLAYER_ARRAY THREE_WEAPONLAYER_ARRAY
var WeaponLayerArrayLayerCircularStaticPool__sinit: Integer = 0;
var WeaponLayerArrayLayerCircularStaticPool__sv_instance: Integer = 0;
function WeaponLayerArrayLayerCircularStaticPool__sget_instance: Integer;
begin
  Result := 0;
  WeaponLayerArrayLayerCircularStaticPool__clinit();
  Result := WeaponLayerArrayLayerCircularStaticPool__sv_instance;
end;
function WeaponLayerArrayLayerCircularStaticPool__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  WeaponLayerArrayLayerCircularStaticPool__clinit();
  WeaponLayerArrayLayerCircularStaticPool__sv_instance := v;
  Result := v;
end;
function WeaponLayerArrayLayerCircularStaticPool__clinit: Integer;
begin
  Result := 0;
  if (WeaponLayerArrayLayerCircularStaticPool__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  WeaponLayerArrayLayerCircularStaticPool__sinit := 1;
  Object__clinit();
  WeaponLayerArrayLayerCircularStaticPool__sv_instance := WeaponLayerArrayLayerCircularStaticPool__new_0();
  Result := 0;
end;
function WeaponLayerArrayLayerCircularStaticPool__initFields(this: Integer): Integer;
begin
  Result := 0;
  WeaponLayerArrayLayerCircularStaticPool__uset_MAX(this, 5);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  WeaponLayerArrayLayerCircularStaticPool__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstance_1__hI(WeaponLayerArrayLayerCircularStaticPool__uget_MAX(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  WeaponLayerArrayLayerCircularStaticPool__uset_WEAPONLAYER_ARRAY(this, jr_newArray((WeaponLayerArrayLayerCircularStaticPool__uget_MAX(this) * 2)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  WeaponLayerArrayLayerCircularStaticPool__uset_TWO_WEAPONLAYER_ARRAY(this, jr_newArray(WeaponLayerArrayLayerCircularStaticPool__uget_MAX(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  WeaponLayerArrayLayerCircularStaticPool__uset_THREE_WEAPONLAYER_ARRAY(this, jr_newArray(WeaponLayerArrayLayerCircularStaticPool__uget_MAX(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function WeaponLayerArrayLayerCircularStaticPool__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := WeaponLayerArrayLayerCircularStaticPool__initFields(this);
end;
function WeaponLayerArrayLayerCircularStaticPool__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  WeaponLayerArrayLayerCircularStaticPool__clinit();
  this := jnew(jcid_WeaponLayerArrayLayerCircularStaticPool, jsize_WeaponLayerArrayLayerCircularStaticPool);
  WeaponLayerArrayLayerCircularStaticPool__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function WeaponLayerArrayLayerCircularStaticPool__s_getInstance_0: Integer;
begin
  Result := 0;
  WeaponLayerArrayLayerCircularStaticPool__clinit();
  Result := WeaponLayerArrayLayerCircularStaticPool__sget_instance();
  Exit;
end;
function WeaponLayerArrayLayerCircularStaticPool__m_init_0(this: Integer): Integer;
var
  l_index: Integer;
  jfirst_N72117: Boolean;
begin
  Result := 0;
  l_index := 0;
  jfirst_N72117 := True;
  while True do
  begin
    if (not jfirst_N72117) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N72117 := False;
    if (not (l_index < WeaponLayerArrayLayerCircularStaticPool__uget_MAX(this))) then
    begin
      Break;
    end;
    jr_aset(WeaponLayerArrayLayerCircularStaticPool__uget_WEAPONLAYER_ARRAY(this), l_index, jr_newArray(1));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jr_aset(WeaponLayerArrayLayerCircularStaticPool__uget_TWO_WEAPONLAYER_ARRAY(this), l_index, jr_newArray(2));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jr_aset(WeaponLayerArrayLayerCircularStaticPool__uget_THREE_WEAPONLAYER_ARRAY(this), l_index, jr_newArray(3));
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
  WeaponLayerArrayLayerCircularStaticPool__uset_WEAPONLAYER_ARRAY(this, WeaponLayerArrayLayerCircularStaticPool__uget_WEAPONLAYER_ARRAY(this));
  WeaponLayerArrayLayerCircularStaticPool__uset_TWO_WEAPONLAYER_ARRAY(this, WeaponLayerArrayLayerCircularStaticPool__uget_TWO_WEAPONLAYER_ARRAY(this));
  WeaponLayerArrayLayerCircularStaticPool__uset_THREE_WEAPONLAYER_ARRAY(this, WeaponLayerArrayLayerCircularStaticPool__uget_THREE_WEAPONLAYER_ARRAY(this));
  Result := 0;
end;
function WeaponLayerArrayLayerCircularStaticPool__m_getWeaponLayerArrays_1__pI(this: Integer; p_size: Integer): Integer;
var
  l_size: Integer;
begin
  Result := 0;
  l_size := p_size;
  if (l_size = 1) then
  begin
    Result := WeaponLayerArrayLayerCircularStaticPool__uget_WEAPONLAYER_ARRAY(this);
    Exit;
  end
  else if (l_size = 2) then
  begin
    Result := WeaponLayerArrayLayerCircularStaticPool__uget_TWO_WEAPONLAYER_ARRAY(this);
    Exit;
  end
  else if (l_size = 3) then
  begin
    Result := WeaponLayerArrayLayerCircularStaticPool__uget_THREE_WEAPONLAYER_ARRAY(this);
    Exit;
  end;
  jthrow(RuntimeException__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function WeaponLayerArrayLayerCircularStaticPool__m_getInstanceArray_1__pI(this: Integer; p_size: Integer): Integer;
var
  l_size: Integer;
  l_weaponLayerArray: Integer;
begin
  Result := 0;
  l_size := p_size;
  l_weaponLayerArray := jr_aget(jm_getWeaponLayerArrays_1__hI(this, l_size), jm_getIndex_0(WeaponLayerArrayLayerCircularStaticPool__uget_circularIndexUtil(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_next_0(WeaponLayerArrayLayerCircularStaticPool__uget_circularIndexUtil(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_weaponLayerArray;
  Exit;
end;

