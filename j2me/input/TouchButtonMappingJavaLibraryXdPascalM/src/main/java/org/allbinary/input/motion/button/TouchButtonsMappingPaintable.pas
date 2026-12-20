// jpackage org.allbinary.input.motion.button
// jclass TouchButtonsMappingPaintable extends Paintable
// jfield TouchButtonsMappingPaintable logUtil foregroundColor paintableTable touchButtonLocationHelper
var TouchButtonsMappingPaintable__sinit: Integer = 0;
function TouchButtonsMappingPaintable__clinit: Integer;
begin
  Result := 0;
  if (TouchButtonsMappingPaintable__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TouchButtonsMappingPaintable__sinit := 1;
  Paintable__clinit();
  Result := 0;
end;
function TouchButtonsMappingPaintable__initFields(this: Integer): Integer;
begin
  Result := 0;
  TouchButtonsMappingPaintable__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TouchButtonsMappingPaintable__uset_paintableTable(this, jr_newArray2(0, 0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TouchButtonsMappingPaintable__uset_touchButtonLocationHelper(this, TouchButtonLocationHelper__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TouchButtonsMappingPaintable__init_1(this: Integer; p_basicColor: Integer): Integer;
var
  l_basicColor: Integer;
begin
  Result := 0;
  l_basicColor := p_basicColor;
  Paintable__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TouchButtonsMappingPaintable__initFields(this);
  TouchButtonsMappingPaintable__uset_foregroundColor(this, jm_intValue_0(l_basicColor));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TouchButtonsMappingPaintable__new_1(p_basicColor: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  TouchButtonsMappingPaintable__clinit();
  this := jnew(jcid_TouchButtonsMappingPaintable, jsize_TouchButtonsMappingPaintable);
  TouchButtonsMappingPaintable__init_1(this, p_basicColor);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TouchButtonsMappingPaintable__m_init_0(this: Integer): Integer;
var
  l_e: Integer;
  l_commonStrings: Integer;
begin
  Result := 0;
  while True do
  begin
    TouchButtonsMappingPaintable__uset_paintableTable(this, jm_createPaintableTable_0(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_commonStrings := CommonStrings__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_put_4__hSOSU(TouchButtonsMappingPaintable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jls_4b8e2cb570459553), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TouchButtonsMappingPaintable__m_createPaintableTable_0(this: Integer): Integer;
var
  l_totalColumns: Integer;
  l_totalRows: Integer;
  l_paintableTable: Integer;
  l_cellPositionFactory: Integer;
  l_commonButtons: Integer;
  l_index: Integer;
  jfirst_N70412: Boolean;
  l_rowIndex: Integer;
  jfirst_N70420: Boolean;
begin
  Result := 0;
  l_totalColumns := jm_getTotalColumns_0(TouchButtonsMappingPaintable__uget_touchButtonLocationHelper(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_totalRows := jm_getTotalRows_0(TouchButtonsMappingPaintable__uget_touchButtonLocationHelper(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_paintableTable := jr_newArray2(l_totalColumns, l_totalRows);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_cellPositionFactory := CellPositionFactory__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_commonButtons := CommonButtons__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := (l_totalColumns - 1);
  jfirst_N70412 := True;
  while True do
  begin
    if (not jfirst_N70412) then
    begin
      l_index := (l_index - 1);
    end;
    jfirst_N70412 := False;
    if (not (l_index >= 0)) then
    begin
      Break;
    end;
    l_rowIndex := (l_totalRows - 1);
    jfirst_N70420 := True;
    while True do
    begin
      if (not jfirst_N70420) then
      begin
        l_rowIndex := (l_rowIndex - 1);
      end;
      jfirst_N70420 := False;
      if (not (l_rowIndex >= 0)) then
      begin
        Break;
      end;
      jr_aset(jr_aget(TouchButtonsMappingPaintable__uget_paintableTable(this), l_index), l_rowIndex, TouchButton__s_createButton_6__hUUUUII(jgetf_NONE(BasicTouchInputFactory__s_getInstance_0()), TouchButtonBlankResource__s_getInstance_0(), jgetf_NORMAL_BUTTON(l_commonButtons), jm_getInstanceColRow_2__hII(l_cellPositionFactory, l_index, l_rowIndex), jm_getColumnsRemainderHalf_0(TouchButtonsMappingPaintable__uget_touchButtonLocationHelper(this)), jm_getRowsRemainderHalf_0(TouchButtonsMappingPaintable__uget_touchButtonLocationHelper(this))));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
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
  Result := l_paintableTable;
  Exit;
end;
function TouchButtonsMappingPaintable__m_paint_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
  l_totalColumns: Integer;
  l_totalRows: Integer;
  l_index: Integer;
  jfirst_N70917: Boolean;
  l_rowIndex: Integer;
  jfirst_N70925: Boolean;
begin
  Result := 0;
  l_graphics := p_graphics;
  l_totalColumns := jm_getTotalColumns_0(TouchButtonsMappingPaintable__uget_touchButtonLocationHelper(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_totalRows := jm_getTotalRows_0(TouchButtonsMappingPaintable__uget_touchButtonLocationHelper(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := (l_totalColumns - 1);
  jfirst_N70917 := True;
  while True do
  begin
    if (not jfirst_N70917) then
    begin
      l_index := (l_index - 1);
    end;
    jfirst_N70917 := False;
    if (not (l_index >= 0)) then
    begin
      Break;
    end;
    l_rowIndex := (l_totalRows - 1);
    jfirst_N70925 := True;
    while True do
    begin
      if (not jfirst_N70925) then
      begin
        l_rowIndex := (l_rowIndex - 1);
      end;
      jfirst_N70925 := False;
      if (not (l_rowIndex >= 0)) then
      begin
        Break;
      end;
      jm_paint_1__hO__xGraphics(jr_aget(jr_aget(TouchButtonsMappingPaintable__uget_paintableTable(this), l_index), l_rowIndex), l_graphics);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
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
// jstr jls_4b8e2cb570459553 "updateRectangle"

