// jpackage org.allbinary.graphics
// jclass CellPositionFactory extends Object
// jfield CellPositionFactory logUtil NONE cellPositionArray columns rows
var CellPositionFactory__sinit: Integer = 0;
var CellPositionFactory__sv_SINGLETON: Integer = 0;
function CellPositionFactory__sget_SINGLETON: Integer;
begin
  Result := 0;
  CellPositionFactory__clinit();
  Result := CellPositionFactory__sv_SINGLETON;
end;
function CellPositionFactory__sset_SINGLETON(v: Integer): Integer;
begin
  Result := 0;
  CellPositionFactory__clinit();
  CellPositionFactory__sv_SINGLETON := v;
  Result := v;
end;
function CellPositionFactory__clinit: Integer;
begin
  Result := 0;
  if (CellPositionFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CellPositionFactory__sinit := 1;
  Object__clinit();
  CellPositionFactory__sv_SINGLETON := CellPositionFactory__new_0();
  Result := 0;
end;
function CellPositionFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  CellPositionFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CellPositionFactory__uset_NONE(this, CellPosition__new_4(($FFFFFFFF), ($FFFFFFFF), ($FFFFFFFF), ($FFFFFFFF)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CellPositionFactory__uset_cellPositionArray(this, jr_newArray2(0, 0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CellPositionFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  CellPositionFactory__clinit();
  Result := CellPositionFactory__sget_SINGLETON();
  Exit;
end;
function CellPositionFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CellPositionFactory__initFields(this);
  Result := 0;
end;
function CellPositionFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  CellPositionFactory__clinit();
  this := jnew(jcid_CellPositionFactory, jsize_CellPositionFactory);
  CellPositionFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CellPositionFactory__m_init_2__pII(this: Integer; p_columns: Integer; p_rows: Integer): Integer;
var
  l_columns: Integer;
  l_rows: Integer;
  l_commonStrings: Integer;
  l_stringBuffer: Integer;
  l_column: Integer;
  jfirst_N68153: Boolean;
  l_row: Integer;
  jfirst_N68161: Boolean;
begin
  Result := 0;
  l_columns := p_columns;
  l_rows := p_rows;
  l_commonStrings := CommonStrings__s_getInstance_0();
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
  jm_append_1__hS(l_stringBuffer, jr_str(jls_7446a503e69c7bfe));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendint_1__hI(l_stringBuffer, l_columns);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_f15faeeaf2da39f0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendint_1__hI(l_stringBuffer, l_rows);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_putF_3__hSOS(CellPositionFactory__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_INIT(l_commonStrings));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CellPositionFactory__uset_cellPositionArray(this, jr_newArray2(l_columns, l_rows));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CellPositionFactory__uset_columns(this, l_columns);
  CellPositionFactory__uset_rows(this, l_rows);
  l_column := 0;
  jfirst_N68153 := True;
  while True do
  begin
    if (not jfirst_N68153) then
    begin
      l_column := (l_column + 1);
    end;
    jfirst_N68153 := False;
    if (not (l_column < l_columns)) then
    begin
      Break;
    end;
    l_row := 0;
    jfirst_N68161 := True;
    while True do
    begin
      if (not jfirst_N68161) then
      begin
        l_row := (l_row + 1);
      end;
      jfirst_N68161 := False;
      if (not (l_row < l_rows)) then
      begin
        Break;
      end;
      jm_createInstance_2__hII(this, l_column, l_row);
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
function CellPositionFactory__m_getInstanceColRow_2__pII(this: Integer; p_i_column: Integer; p_i_row: Integer): Integer;
var
  l_i_column: Integer;
  l_i_row: Integer;
  jreturn_N68405: Integer;
  l_e: Integer;
  l_commonStrings: Integer;
begin
  Result := 0;
  l_i_column := p_i_column;
  l_i_row := p_i_row;
  while True do
  begin
    jreturn_N68405 := jr_aget(jr_aget(CellPositionFactory__uget_cellPositionArray(this), l_i_column), l_i_row);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N68405;
    Exit;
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
    jm_put_4__hSOSU(CellPositionFactory__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_879bdc1b9b3f473f)), jm_getColumns_0(this)), jr_str(jls_f15faeeaf2da39f0)), jm_getRows_0(this)), jr_str(jls_bcffd5942a562d28)), l_i_column), jr_str(jls_62e5a3434989faa9)), l_i_row)), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := CellPositionFactory__uget_NONE(this);
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CellPositionFactory__m_createInstance_2__pII(this: Integer; p_i_column: Integer; p_i_row: Integer): Integer;
var
  l_i_column: Integer;
  l_i_row: Integer;
  l_cellPositionCanBeNull: Integer;
begin
  Result := 0;
  l_i_column := p_i_column;
  l_i_row := p_i_row;
  l_cellPositionCanBeNull := jr_aget(jr_aget(CellPositionFactory__uget_cellPositionArray(this), l_i_column), l_i_row);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_cellPositionCanBeNull = 0) then
  begin
    l_cellPositionCanBeNull := CellPosition__new_4(l_i_column, l_i_row, CellPositionFactory__uget_columns(this), CellPositionFactory__uget_rows(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jr_aset(jr_aget(CellPositionFactory__uget_cellPositionArray(this), l_i_column), l_i_row, l_cellPositionCanBeNull);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := l_cellPositionCanBeNull;
  Exit;
end;
function CellPositionFactory__m_getColumns_0(this: Integer): Integer;
begin
  Result := 0;
  Result := CellPositionFactory__uget_columns(this);
  Exit;
end;
function CellPositionFactory__m_getRows_0(this: Integer): Integer;
begin
  Result := 0;
  Result := CellPositionFactory__uget_rows(this);
  Exit;
end;
// jstr jls_62e5a3434989faa9 " row: "
// jstr jls_7446a503e69c7bfe "Init: columns: "
// jstr jls_879bdc1b9b3f473f "columns: "
// jstr jls_bcffd5942a562d28 " col: "
// jstr jls_f15faeeaf2da39f0 " rows: "

