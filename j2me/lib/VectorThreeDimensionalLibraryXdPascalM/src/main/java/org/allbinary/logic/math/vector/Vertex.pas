// jpackage org.allbinary.logic.math.vector
// jclass Vertex extends Object
// jfield Vertex x y z
var Vertex__sinit: Integer = 0;
function Vertex__clinit: Integer;
begin
  Result := 0;
  if (Vertex__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Vertex__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function Vertex__initFields(this: Integer): Integer;
begin
  Result := 0;
  Vertex__uset_x(this, BasicDecimal__new_1(0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Vertex__uset_y(this, BasicDecimal__new_1(0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Vertex__uset_z(this, BasicDecimal__new_1(0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function Vertex__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Vertex__initFields(this);
  Result := 0;
end;
function Vertex__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  Vertex__clinit();
  this := jnew(jcid_Vertex, jsize_Vertex);
  Vertex__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function Vertex__m_toString_0(this: Integer): Integer;
var
  l_stringBuffer: Integer;
  l_positionStrings: Integer;
begin
  Result := 0;
  l_stringBuffer := StringMaker__new_0();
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
  jm_append_1__hS(l_stringBuffer, jgetf_X_LABEL(l_positionStrings));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_toString_0(Vertex__uget_x(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()));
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
  jm_append_1__hS(l_stringBuffer, jm_toString_0(Vertex__uget_y(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()));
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
  jm_append_1__hS(l_stringBuffer, jm_toString_0(Vertex__uget_z(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_toString_0(l_stringBuffer);
  Exit;
end;

