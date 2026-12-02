// jpackage org.allbinary.input.automation.module
// jclass DefaultListModelHelper extends Object
// jfield DefaultListModelHelper defaultListModel vector
var DefaultListModelHelper__sinit: Integer = 0;
function DefaultListModelHelper__clinit: Integer;
begin
  Result := 0;
  if (DefaultListModelHelper__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DefaultListModelHelper__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function DefaultListModelHelper__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function DefaultListModelHelper__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DefaultListModelHelper__initFields(this);
  DefaultListModelHelper__uset_vector(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DefaultListModelHelper__uset_defaultListModel(this, DefaultListModel__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function DefaultListModelHelper__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  DefaultListModelHelper__clinit();
  this := jnew(jcid_DefaultListModelHelper, jsize_DefaultListModelHelper);
  DefaultListModelHelper__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function DefaultListModelHelper__m_initDefaultModelList_0(this: Integer): Integer;
var
  l_size: Integer;
  l_index: Integer;
  jfirst_N67593: Boolean;
  l_moduleName: Integer;
begin
  Result := 0;
  DefaultListModelHelper__uset_defaultListModel(this, DefaultListModel__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jm_size_0(DefaultListModelHelper__uget_vector(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N67593 := True;
  while True do
  begin
    if (not jfirst_N67593) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N67593 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_moduleName := jm_get_1__hI(DefaultListModelHelper__uget_vector(this), l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_addElement_1__hS(DefaultListModelHelper__uget_defaultListModel(this), l_moduleName);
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
function DefaultListModelHelper__m_getListModel_0(this: Integer): Integer;
begin
  Result := 0;
  Result := DefaultListModelHelper__uget_defaultListModel(this);
  Exit;
end;
function DefaultListModelHelper__m_add_1__pS(this: Integer; p_string: Integer): Integer;
var
  l_string: Integer;
begin
  Result := 0;
  l_string := p_string;
  jm_add_1__hS(DefaultListModelHelper__uget_vector(this), l_string);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function DefaultListModelHelper__m_remove_1__pS(this: Integer; p_string: Integer): Integer;
var
  l_string: Integer;
begin
  Result := 0;
  l_string := p_string;
  jm_remove_1__hS(DefaultListModelHelper__uget_vector(this), l_string);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

