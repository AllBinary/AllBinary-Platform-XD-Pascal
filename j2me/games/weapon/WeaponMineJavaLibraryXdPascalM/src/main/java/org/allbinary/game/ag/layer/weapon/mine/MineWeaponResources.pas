// jpackage org.allbinary.game.ag.layer.weapon.mine
// jclass MineWeaponResources extends BasicGameResources
// jfield MineWeaponResources DROP_TEXT_RESOURCE DROP_RESOURCE DROP_ICON_RESOURCE
var MineWeaponResources__sinit: Integer = 0;
var MineWeaponResources__sv_instance: Integer = 0;
function MineWeaponResources__sget_instance: Integer;
begin
  Result := 0;
  MineWeaponResources__clinit();
  Result := MineWeaponResources__sv_instance;
end;
function MineWeaponResources__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  MineWeaponResources__clinit();
  MineWeaponResources__sv_instance := v;
  Result := v;
end;
function MineWeaponResources__clinit: Integer;
begin
  Result := 0;
  if (MineWeaponResources__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MineWeaponResources__sinit := 1;
  BasicGameResources__clinit();
  MineWeaponResources__sv_instance := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
  Result := 0;
end;
function MineWeaponResources__initFields(this: Integer): Integer;
begin
  Result := 0;
  MineWeaponResources__uset_DROP_TEXT_RESOURCE(this, jr_str(jls_58966bdf956d8b61));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MineWeaponResources__uset_DROP_RESOURCE(this, jr_str(jls_fb1e09c6beb0b171));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MineWeaponResources__uset_DROP_ICON_RESOURCE(this, jr_str(jls_8be8f2b4781fcea6));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function MineWeaponResources__s_getInstance_0: Integer;
begin
  Result := 0;
  MineWeaponResources__clinit();
  if (MineWeaponResources__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) then
  begin
    MineWeaponResources__sset_instance(MineWeaponResources__new_0());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := MineWeaponResources__sget_instance();
  Exit;
end;
function MineWeaponResources__init_0(this: Integer): Integer;
var
  l_ROOT: Integer;
  l_SMALL: Integer;
  l_MEDIUM: Integer;
  l_SIZE_FOUR: Integer;
  l_SIZE_FIVE: Integer;
  l_SIZE_SIX: Integer;
  jt_0: Integer;
  l_SIZE: Integer;
begin
  Result := 0;
  BasicGameResources__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MineWeaponResources__initFields(this);
  l_ROOT := jr_str(jls_098e34b54121cd66);
  l_SMALL := jr_str(jls_78d853c7a5d73d7d);
  l_MEDIUM := l_SMALL;
  l_SIZE_FOUR := l_SMALL;
  l_SIZE_FIVE := l_SMALL;
  l_SIZE_SIX := l_SMALL;
  jt_0 := jr_newArray(5);
  jr_aput(jt_0, 0, l_SMALL);
  jr_aput(jt_0, 1, l_MEDIUM);
  jr_aput(jt_0, 2, l_SIZE_FOUR);
  jr_aput(jt_0, 3, l_SIZE_FIVE);
  jr_aput(jt_0, 4, l_SIZE_SIX);
  l_SIZE := jt_0;
  BasicGameResources__m_init_2__hSA__xString_StringA(this, l_ROOT, l_SIZE);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function MineWeaponResources__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  MineWeaponResources__clinit();
  this := jnew(jcid_MineWeaponResources, jsize_MineWeaponResources);
  MineWeaponResources__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_098e34b54121cd66 "/mine"
// jstr jls_58966bdf956d8b61 "/mine_drop_text_20_by_20.png"
// jstr jls_78d853c7a5d73d7d "_20_by_20.png"
// jstr jls_8be8f2b4781fcea6 "/mine_drop_icon_20_by_20.png"
// jstr jls_fb1e09c6beb0b171 "/mine_drop_20_by_20.png"

