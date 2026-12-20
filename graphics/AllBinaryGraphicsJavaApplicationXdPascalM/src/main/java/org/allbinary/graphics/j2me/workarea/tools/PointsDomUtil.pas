// jpackage org.allbinary.graphics.j2me.workarea.tools
// jclass PointsDomUtil extends Object
// jfield PointsDomUtil LINES POINTONE POINTTWO ROTATEDPOINTONE ROTATEDPOINTTWO LINE
var PointsDomUtil__sinit: Integer = 0;
var PointsDomUtil__sv_instance: Integer = 0;
function PointsDomUtil__sget_instance: Integer;
begin
  Result := 0;
  PointsDomUtil__clinit();
  Result := PointsDomUtil__sv_instance;
end;
function PointsDomUtil__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  PointsDomUtil__clinit();
  PointsDomUtil__sv_instance := v;
  Result := v;
end;
function PointsDomUtil__clinit: Integer;
begin
  Result := 0;
  if (PointsDomUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PointsDomUtil__sinit := 1;
  Object__clinit();
  PointsDomUtil__sv_instance := PointsDomUtil__new_0();
  Result := 0;
end;
function PointsDomUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  PointsDomUtil__uset_LINES(this, jr_str(jls_980da98409d058c3));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PointsDomUtil__uset_POINTONE(this, jr_str(jls_7cc45ee8b52078b7));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PointsDomUtil__uset_POINTTWO(this, jr_str(jls_ae253b70f65dc1b8));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PointsDomUtil__uset_ROTATEDPOINTONE(this, jr_str(jls_77d5ffb11ccd180d));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PointsDomUtil__uset_ROTATEDPOINTTWO(this, jr_str(jls_9fe640c0257423d2));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PointsDomUtil__uset_LINE(this, jr_str(jls_6438c669e0d0de98));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PointsDomUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := PointsDomUtil__initFields(this);
end;
function PointsDomUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  PointsDomUtil__clinit();
  this := jnew(jcid_PointsDomUtil, jsize_PointsDomUtil);
  PointsDomUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function PointsDomUtil__s_getInstance_0: Integer;
begin
  Result := 0;
  PointsDomUtil__clinit();
  Result := PointsDomUtil__sget_instance();
  Exit;
end;
function PointsDomUtil__m_toDom_2__pOO__xCanvasDom_BasicArrayList(this: Integer; p_canvasDom: Integer; p_pointVector: Integer): Integer;
var
  l_canvasDom: Integer;
  l_pointVector: Integer;
  l_tempPointVector: Integer;
  l_document: Integer;
  l_linesNode: Integer;
  l_size2: Integer;
  l_size: Integer;
  l_firstPoint: Integer;
  l_rotatedFirstPoint: Integer;
  l_index: Integer;
  l_lineNode: Integer;
  l_rotatedSecondPoint: Integer;
  l_secondPoint: Integer;
  l_pointOneNode: Integer;
  l_pointTwoNode: Integer;
  l_rotatedPointOneNode: Integer;
  l_rotatedPointTwoNode: Integer;
begin
  Result := 0;
  l_canvasDom := p_canvasDom;
  l_pointVector := p_pointVector;
  l_tempPointVector := jm_doTransforms_3__hOOU__xBasicArrayList_Double_GPoint(PointsUtil__s_getInstance_0(), l_pointVector, Double__new_1(jm_getAngle_0(l_canvasDom)), jm_createXY_2__hUU(PointFactory__s_getInstance_0(), jm_getWidth_0(jm_getDimension_0(l_canvasDom)), jm_getHeight_0(jm_getDimension_0(l_canvasDom))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_document := WorkAreaJPanel__s_getDocument_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_linesNode := jm_createElement_1__hS(l_document, PointsDomUtil__uget_LINES(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size2 := jm_size_0(l_tempPointVector);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jm_size_0(l_pointVector);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_firstPoint := 0;
  l_rotatedFirstPoint := 0;
  l_index := 0;
  if ((l_index < l_size) and (l_index < l_size2)) then
  begin
    l_rotatedFirstPoint := jm_get_1__hI(l_tempPointVector, l_index);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_firstPoint := jm_get_1__hI(l_pointVector, l_index);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_index := (l_index + 1);
  end;
  while ((l_index < l_size) and (l_index < l_size2)) do
  begin
    l_lineNode := jm_createElement_1__hS(l_document, PointsDomUtil__uget_LINE(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_rotatedSecondPoint := jm_get_1__hI(l_tempPointVector, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_secondPoint := jm_get_1__hI(l_pointVector, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_pointOneNode := jm_getPointNode_2__hOS__xGPoint_String(this, l_firstPoint, PointsDomUtil__uget_POINTONE(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_pointTwoNode := jm_getPointNode_2__hOS__xGPoint_String(this, l_secondPoint, PointsDomUtil__uget_POINTTWO(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_rotatedPointOneNode := jm_getPointNode_2__hOS__xGPoint_String(this, l_rotatedFirstPoint, PointsDomUtil__uget_ROTATEDPOINTONE(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_rotatedPointTwoNode := jm_getPointNode_2__hOS__xGPoint_String(this, l_rotatedSecondPoint, PointsDomUtil__uget_ROTATEDPOINTTWO(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_appendChild_1__hO__xNode(l_lineNode, l_pointOneNode);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_appendChild_1__hO__xNode(l_lineNode, l_pointTwoNode);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_appendChild_1__hO__xNode(l_lineNode, l_rotatedPointOneNode);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_appendChild_1__hO__xNode(l_lineNode, l_rotatedPointTwoNode);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_firstPoint := l_secondPoint;
    l_rotatedFirstPoint := l_rotatedSecondPoint;
    jm_appendChild_1__hO__xNode(l_linesNode, l_lineNode);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_index := (l_index + 1);
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_linesNode;
  Exit;
end;
function PointsDomUtil__m_getPointNode_2__pOS__xGPoint_String(this: Integer; p_point: Integer; p_pointName: Integer): Integer;
var
  l_point: Integer;
  l_pointName: Integer;
  l_document: Integer;
  l_pointNode: Integer;
  l_xNode: Integer;
  l_xTextNode: Integer;
  l_yNode: Integer;
  l_yTextNode: Integer;
begin
  Result := 0;
  l_point := p_point;
  l_pointName := p_pointName;
  l_document := WorkAreaJPanel__s_getDocument_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_pointNode := jm_createElement_1__hS(l_document, l_pointName);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_xNode := jm_createElement_1__hS(l_document, jgetf_X(PositionStrings__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_xTextNode := jm_createTextNode_1__hS(l_document, jr_strOfLong(jm_getX_0(l_point)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendChild_1__hO__xNode(l_xNode, l_xTextNode);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_yNode := jm_createElement_1__hS(l_document, jgetf_Y(PositionStrings__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_yTextNode := jm_createTextNode_1__hS(l_document, jr_strOfLong(jm_getY_0(l_point)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendChild_1__hO__xNode(l_yNode, l_yTextNode);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendChild_1__hO__xNode(l_pointNode, l_xNode);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendChild_1__hO__xNode(l_pointNode, l_yNode);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_pointNode;
  Exit;
end;
// jstr jls_6438c669e0d0de98 "line"
// jstr jls_77d5ffb11ccd180d "rotatedPointOne"
// jstr jls_7cc45ee8b52078b7 "pointOne"
// jstr jls_980da98409d058c3 "lines"
// jstr jls_9fe640c0257423d2 "rotatedPointTwo"
// jstr jls_ae253b70f65dc1b8 "pointTwo"

