// jpackage org.allbinary.input.automation.module.game
// jclass MeteredGameObject extends Object implements MeteredGameObjectInterface
// jfield MeteredGameObject ratios good dropping minX maxX y size RATIOS_LABEL IS_GOOD_LABEL IS_DROPPPING_LABEL
var MeteredGameObject__sinit: Integer = 0;
function MeteredGameObject__clinit: Integer;
begin
  Result := 0;
  if (MeteredGameObject__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MeteredGameObject__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function MeteredGameObject__initFields(this: Integer): Integer;
begin
  Result := 0;
  MeteredGameObject__uset_good(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MeteredGameObject__uset_dropping(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MeteredGameObject__uset_RATIOS_LABEL(this, jr_str(jls_e25ef18b416743da));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MeteredGameObject__uset_IS_GOOD_LABEL(this, jr_str(jls_0b4dee88ba967d4c));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MeteredGameObject__uset_IS_DROPPPING_LABEL(this, jr_str(jls_800e01714548cde1));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function MeteredGameObject__init_4(this: Integer; p_bufferedImage: Integer; p_minX: Integer; p_maxX: Integer; p_y: Integer): Integer;
var
  l_bufferedImage: Integer;
  l_minX: Integer;
  l_maxX: Integer;
  l_y: Integer;
  l_index: Integer;
  jfirst_N68025: Boolean;
  l_nominator: Integer;
begin
  Result := 0;
  l_bufferedImage := p_bufferedImage;
  l_minX := p_minX;
  l_maxX := p_maxX;
  l_y := p_y;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MeteredGameObject__initFields(this);
  jm_setRatios_1__hA__xDoubleA(this, jr_newArray(jr_alen(l_bufferedImage)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setMinX_1__hO__xInteger(this, l_minX);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setMaxX_1__hO__xInteger(this, l_maxX);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setY_1__hO__xInteger(this, l_y);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setSize_1__hU(this, (l_maxX - l_minX));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N68025 := True;
  while True do
  begin
    if (not jfirst_N68025) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N68025 := False;
    if (not (l_index < jr_alen(l_bufferedImage))) then
    begin
      Break;
    end;
    l_nominator := GraphicsAnalysisUtil__s_getNominator_4__hOOOO(jr_aget(l_bufferedImage, l_index), jm_getMinX_0(this), jm_getMaxX_0(this), jm_getY_0(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jr_aset(jm_getRatios_0(this), l_index, Double__new_1(jd((jf(l_nominator) / jf(jm_getSize_0(this))))));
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
  if (jf(jm_doubleValue_0(jr_aget(jm_getRatios_0(this), (jr_alen(l_bufferedImage) - 1)))) > jf(1064178811)) then
  begin
    jm_setGood_1__hZ(this, 1);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    jm_setGood_1__hZ(this, 0);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jf(jm_doubleValue_0(jr_aget(jm_getRatios_0(this), (jr_alen(l_bufferedImage) - 1)))) < jf(jm_doubleValue_0(jr_aget(jm_getRatios_0(this), 0)))) then
  begin
    jm_setDropping_1__hZ(this, 1);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    jm_setDropping_1__hZ(this, 0);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function MeteredGameObject__new_4(p_bufferedImage: Integer; p_minX: Integer; p_maxX: Integer; p_y: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  MeteredGameObject__clinit();
  this := jnew(jcid_MeteredGameObject, jsize_MeteredGameObject);
  MeteredGameObject__init_4(this, p_bufferedImage, p_minX, p_maxX, p_y);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function MeteredGameObject__m_isGood_0(this: Integer): Integer;
begin
  Result := 0;
  Result := MeteredGameObject__uget_good(this);
  Exit;
end;
function MeteredGameObject__m_setGood_1__pZ(this: Integer; p_good: Integer): Integer;
var
  l_good: Integer;
begin
  Result := 0;
  l_good := p_good;
  MeteredGameObject__uset_good(this, l_good);
  Result := 0;
end;
function MeteredGameObject__m_isDropping_0(this: Integer): Integer;
begin
  Result := 0;
  Result := MeteredGameObject__uget_dropping(this);
  Exit;
end;
function MeteredGameObject__m_setDropping_1__pZ(this: Integer; p_dropping: Integer): Integer;
var
  l_dropping: Integer;
begin
  Result := 0;
  l_dropping := p_dropping;
  MeteredGameObject__uset_dropping(this, l_dropping);
  Result := 0;
end;
function MeteredGameObject__m_getRatios_0(this: Integer): Integer;
begin
  Result := 0;
  Result := MeteredGameObject__uget_ratios(this);
  Exit;
end;
function MeteredGameObject__m_toString_0(this: Integer): Integer;
var
  l_stringBuffer: Integer;
  l_commonSeps: Integer;
  l_index: Integer;
  jfirst_N69082: Boolean;
begin
  Result := 0;
  l_stringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_commonSeps := CommonSeps__s_getInstance_0();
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
  jm_append_1__hS(l_stringBuffer, MeteredGameObject__uget_RATIOS_LABEL(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N69082 := True;
  while True do
  begin
    if (not jfirst_N69082) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N69082 := False;
    if (not (l_index < jr_alen(jm_getRatios_0(this)))) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, jm_toString_0(jr_aget(jm_getRatios_0(this), l_index)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_index < (jr_alen(jm_getRatios_0(this)) - 1)) then
    begin
      jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonSeps));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
  end;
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
  jm_append_1__hS(l_stringBuffer, MeteredGameObject__uget_IS_GOOD_LABEL(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendboolean_1__hZ(l_stringBuffer, jm_isGood_0(this));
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
  jm_append_1__hS(l_stringBuffer, MeteredGameObject__uget_IS_DROPPPING_LABEL(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendboolean_1__hZ(l_stringBuffer, jm_isDropping_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_toString_0(l_stringBuffer);
  Exit;
end;
function MeteredGameObject__m_setRatios_1__pA__xDoubleA(this: Integer; p_ratios: Integer): Integer;
var
  l_ratios: Integer;
begin
  Result := 0;
  l_ratios := p_ratios;
  MeteredGameObject__uset_ratios(this, l_ratios);
  Result := 0;
end;
function MeteredGameObject__m_getMinX_0(this: Integer): Integer;
begin
  Result := 0;
  Result := MeteredGameObject__uget_minX(this);
  Exit;
end;
function MeteredGameObject__m_setMinX_1__pO__xInteger(this: Integer; p_minX: Integer): Integer;
var
  l_minX: Integer;
begin
  Result := 0;
  l_minX := p_minX;
  MeteredGameObject__uset_minX(this, l_minX);
  Result := 0;
end;
function MeteredGameObject__m_getMaxX_0(this: Integer): Integer;
begin
  Result := 0;
  Result := MeteredGameObject__uget_maxX(this);
  Exit;
end;
function MeteredGameObject__m_setMaxX_1__pO__xInteger(this: Integer; p_maxX: Integer): Integer;
var
  l_maxX: Integer;
begin
  Result := 0;
  l_maxX := p_maxX;
  MeteredGameObject__uset_maxX(this, l_maxX);
  Result := 0;
end;
function MeteredGameObject__m_getY_0(this: Integer): Integer;
begin
  Result := 0;
  Result := MeteredGameObject__uget_y(this);
  Exit;
end;
function MeteredGameObject__m_setY_1__pO__xInteger(this: Integer; p_y: Integer): Integer;
var
  l_y: Integer;
begin
  Result := 0;
  l_y := p_y;
  MeteredGameObject__uset_y(this, l_y);
  Result := 0;
end;
function MeteredGameObject__m_getSize_0(this: Integer): Integer;
begin
  Result := 0;
  Result := MeteredGameObject__uget_size(this);
  Exit;
end;
function MeteredGameObject__m_setSize_1__pO__xInteger(this: Integer; p_size: Integer): Integer;
var
  l_size: Integer;
begin
  Result := 0;
  l_size := p_size;
  MeteredGameObject__uset_size(this, l_size);
  Result := 0;
end;
// jstr jls_0b4dee88ba967d4c "isGood: "
// jstr jls_800e01714548cde1 "isDropping: "
// jstr jls_e25ef18b416743da "Ratios: "

