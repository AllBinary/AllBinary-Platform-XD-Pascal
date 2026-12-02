// jpackage org.allbinary.input.automation.module.game
// jclass HitPointGameObject extends MeteredGameObject implements HitPointGameObjectInterface
// jfield HitPointGameObject damaged closeDeath HP_LABEL IS_DAMAGED_LABEL IS_CLOSE_DEATH_LABEL
var HitPointGameObject__sinit: Integer = 0;
function HitPointGameObject__clinit: Integer;
begin
  Result := 0;
  if (HitPointGameObject__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HitPointGameObject__sinit := 1;
  MeteredGameObject__clinit();
  Result := 0;
end;
function HitPointGameObject__initFields(this: Integer): Integer;
begin
  Result := 0;
  HitPointGameObject__uset_damaged(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HitPointGameObject__uset_closeDeath(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HitPointGameObject__uset_HP_LABEL(this, jr_str(jls_c4b84a651c0a8aa9));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HitPointGameObject__uset_IS_DAMAGED_LABEL(this, jr_str(jls_f8c37fa82c89eb99));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HitPointGameObject__uset_IS_CLOSE_DEATH_LABEL(this, jr_str(jls_392f562b38f643c2));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function HitPointGameObject__init_4(this: Integer; p_bufferedImage: Integer; p_minX: Integer; p_maxX: Integer; p_y: Integer): Integer;
var
  l_bufferedImage: Integer;
  l_minX: Integer;
  l_maxX: Integer;
  l_y: Integer;
begin
  Result := 0;
  l_bufferedImage := p_bufferedImage;
  l_minX := p_minX;
  l_maxX := p_maxX;
  l_y := p_y;
  MeteredGameObject__init_4(this, l_bufferedImage, l_minX, l_maxX, l_y);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HitPointGameObject__initFields(this);
  if (jf(jm_doubleValue_0(jr_aget(jm_getRatios_0(this), (jr_alen(l_bufferedImage) - 1)))) < jf(1065353216)) then
  begin
    jm_setDamaged_1__hZ(this, 1);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    jm_setDamaged_1__hZ(this, 0);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jf(jm_doubleValue_0(jr_aget(jm_getRatios_0(this), (jr_alen(l_bufferedImage) - 1)))) > jf(1048576000)) then
  begin
    HitPointGameObject__uset_closeDeath(this, 0);
  end
  else
  begin
    HitPointGameObject__uset_closeDeath(this, 1);
  end;
  Result := 0;
end;
function HitPointGameObject__new_4(p_bufferedImage: Integer; p_minX: Integer; p_maxX: Integer; p_y: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  HitPointGameObject__clinit();
  this := jnew(jcid_HitPointGameObject, jsize_HitPointGameObject);
  HitPointGameObject__init_4(this, p_bufferedImage, p_minX, p_maxX, p_y);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function HitPointGameObject__m_isMoreThan_1__pD(this: Integer; p_aFloat: Integer): Integer;
var
  l_aFloat: Integer;
begin
  Result := 0;
  l_aFloat := p_aFloat;
  if (jf(jm_doubleValue_0(jr_aget(jm_getRatios_0(this), (jr_alen(jm_getRatios_0(this)) - 1)))) > jf(l_aFloat)) then
  begin
    Result := 1;
    Exit;
  end
  else
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function HitPointGameObject__m_isCloseDeath_0(this: Integer): Integer;
begin
  Result := 0;
  Result := HitPointGameObject__uget_closeDeath(this);
  Exit;
end;
function HitPointGameObject__m_setCloseDeath_1__pZ(this: Integer; p_closeDeath: Integer): Integer;
var
  l_closeDeath: Integer;
begin
  Result := 0;
  l_closeDeath := p_closeDeath;
  HitPointGameObject__uset_closeDeath(this, l_closeDeath);
  Result := 0;
end;
function HitPointGameObject__m_isDamaged_0(this: Integer): Integer;
begin
  Result := 0;
  Result := HitPointGameObject__uget_damaged(this);
  Exit;
end;
function HitPointGameObject__m_setDamaged_1__pZ(this: Integer; p_damaged: Integer): Integer;
var
  l_damaged: Integer;
begin
  Result := 0;
  l_damaged := p_damaged;
  HitPointGameObject__uset_damaged(this, l_damaged);
  Result := 0;
end;
function HitPointGameObject__m_toString_0(this: Integer): Integer;
var
  l_commonSeps: Integer;
  l_stringBuffer: Integer;
begin
  Result := 0;
  l_commonSeps := CommonSeps__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_stringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, HitPointGameObject__uget_HP_LABEL(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, MeteredGameObject__m_toString_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, HitPointGameObject__uget_IS_DAMAGED_LABEL(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendboolean_1__hZ(l_stringBuffer, jm_isDamaged_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, HitPointGameObject__uget_IS_CLOSE_DEATH_LABEL(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendboolean_1__hZ(l_stringBuffer, jm_isCloseDeath_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_toString_0(l_stringBuffer);
  Exit;
end;
// jstr jls_392f562b38f643c2 "isCloseDeath: "
// jstr jls_c4b84a651c0a8aa9 "HP: "
// jstr jls_f8c37fa82c89eb99 "isDamaged: "

