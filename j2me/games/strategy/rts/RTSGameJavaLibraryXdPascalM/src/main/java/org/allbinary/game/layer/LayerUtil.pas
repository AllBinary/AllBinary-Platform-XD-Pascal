// jpackage org.allbinary.game.layer
// jclass LayerUtil extends Object
var LayerUtil__sinit: Integer = 0;
var LayerUtil__sv_HASHTABLE: Integer = 0;
function LayerUtil__sget_HASHTABLE: Integer;
begin
  Result := 0;
  LayerUtil__clinit();
  Result := LayerUtil__sv_HASHTABLE;
end;
function LayerUtil__sset_HASHTABLE(v: Integer): Integer;
begin
  Result := 0;
  LayerUtil__clinit();
  LayerUtil__sv_HASHTABLE := v;
  Result := v;
end;
function LayerUtil__clinit: Integer;
begin
  Result := 0;
  if (LayerUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LayerUtil__sinit := 1;
  Object__clinit();
  LayerUtil__sv_HASHTABLE := jr_str(jls_80a2679b360f7c2b);
  Result := 0;
end;
function LayerUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function LayerUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := LayerUtil__initFields(this);
end;
function LayerUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  LayerUtil__clinit();
  this := jnew(jcid_LayerUtil, jsize_LayerUtil);
  LayerUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function LayerUtil__s_toString_4__pOIII(p_hashtable: Integer; p_x: Integer; p_y: Integer; p_z: Integer): Integer;
var
  l_hashtable: Integer;
  l_x: Integer;
  l_y: Integer;
  l_z: Integer;
  l_commonSeps: Integer;
  l_positionStrings: Integer;
  l_stringBuffer: Integer;
begin
  Result := 0;
  LayerUtil__clinit();
  l_hashtable := p_hashtable;
  l_x := p_x;
  l_y := p_y;
  l_z := p_z;
  l_commonSeps := CommonSeps__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_positionStrings := PositionStrings__s_getInstance_0();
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
  jm_append_1__hS(l_stringBuffer, LayerUtil__sget_HASHTABLE());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_toString_1__hO__xABHashtable(StringUtil__s_getInstance_0(), l_hashtable));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_X_LABEL(l_positionStrings));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendint_1__hI(l_stringBuffer, l_x);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_Y_LABEL(l_positionStrings));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendint_1__hI(l_stringBuffer, l_y);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_Z_LABEL(l_positionStrings));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendint_1__hI(l_stringBuffer, l_z);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_toString_0(l_stringBuffer);
  Exit;
end;
// jstr jls_80a2679b360f7c2b "Hashtable: "

