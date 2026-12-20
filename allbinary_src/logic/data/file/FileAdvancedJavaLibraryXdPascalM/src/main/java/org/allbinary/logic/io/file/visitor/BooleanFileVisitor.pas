// jpackage org.allbinary.logic.io.file.visitor
// jclass BooleanFileVisitor extends Object implements VisitorInterface
// jfield BooleanFileVisitor commonStrings filterStringBasicArrayList
var BooleanFileVisitor__sinit: Integer = 0;
function BooleanFileVisitor__clinit: Integer;
begin
  Result := 0;
  if (BooleanFileVisitor__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BooleanFileVisitor__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function BooleanFileVisitor__initFields(this: Integer): Integer;
begin
  Result := 0;
  BooleanFileVisitor__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BooleanFileVisitor__init_1(this: Integer; p_filterStringBasicArrayList: Integer): Integer;
var
  l_filterStringBasicArrayList: Integer;
begin
  Result := 0;
  l_filterStringBasicArrayList := p_filterStringBasicArrayList;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BooleanFileVisitor__initFields(this);
  jm_setFilterStringBasicArrayList_1__hO__xBasicArrayList(this, l_filterStringBasicArrayList);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PreLogUtil__s_put_3__hSOS(jr_concat(jr_str(jls_878b21042e924440), jm_toString_0(jm_getFilterStringBasicArrayList_0(this))), this, jgetf_CONSTRUCTOR(BooleanFileVisitor__uget_commonStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BooleanFileVisitor__new_1(p_filterStringBasicArrayList: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  BooleanFileVisitor__clinit();
  this := jnew(jcid_BooleanFileVisitor, jsize_BooleanFileVisitor);
  BooleanFileVisitor__init_1(this, p_filterStringBasicArrayList);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BooleanFileVisitor__m_visit_1__pO__xAny(this: Integer; p_anyType: Integer): Integer;
var
  l_anyType: Integer;
begin
  Result := 0;
  l_anyType := p_anyType;
  Result := jm_visit_1__hO__xAbFile(this, l_anyType);
  Exit;
end;
function BooleanFileVisitor__m_visit_1__pO__xAbFile(this: Integer; p_file: Integer): Integer;
var
  l_file: Integer;
  l_list: Integer;
  l_size: Integer;
  l_nextFileFilterString: Integer;
  l_index: Integer;
  jfirst_N68416: Boolean;
begin
  Result := 0;
  l_file := p_file;
  l_list := jm_getFilterStringBasicArrayList_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jm_size_0(l_list);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_nextFileFilterString := 0;
  l_index := 0;
  jfirst_N68416 := True;
  while True do
  begin
    if (not jfirst_N68416) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N68416 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_nextFileFilterString := jm_get_1__hI(l_list, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_booleanValue_0(jm_visit_2__hOS__xAbFile_String(this, l_file, l_nextFileFilterString)) <> 0) then
    begin
      Result := 1;
      Exit;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
  Exit;
end;
function BooleanFileVisitor__m_getFilterStringBasicArrayList_0(this: Integer): Integer;
begin
  Result := 0;
  Result := BooleanFileVisitor__uget_filterStringBasicArrayList(this);
  Exit;
end;
function BooleanFileVisitor__m_setFilterStringBasicArrayList_1__pO__xBasicArrayList(this: Integer; p_filterStringBasicArrayList: Integer): Integer;
var
  l_filterStringBasicArrayList: Integer;
begin
  Result := 0;
  l_filterStringBasicArrayList := p_filterStringBasicArrayList;
  BooleanFileVisitor__uset_filterStringBasicArrayList(this, l_filterStringBasicArrayList);
  Result := 0;
end;
function BooleanFileVisitor__m_visit_2__pOS__xAbFile_String(this: Integer; p_file: Integer; p_fileNameString: Integer): Integer;
var
  l_file: Integer;
  l_fileNameString: Integer;
begin
  Result := 0;
  l_file := p_file;
  l_fileNameString := p_fileNameString;
  Result := 0;
  Exit;
end;
// jstr jls_878b21042e924440 "Filter BasicArrayList: "

