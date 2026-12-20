// jpackage org.allbinary.util
// jclass ABVector extends Vector
var ABVector__sinit: Integer = 0;
function ABVector__clinit: Integer;
begin
  Result := 0;
  if (ABVector__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ABVector__sinit := 1;
  Vector__clinit();
  Result := 0;
end;
function ABVector__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ABVector__init_0(this: Integer): Integer;
begin
  Result := 0;
  Vector__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := ABVector__initFields(this);
end;
function ABVector__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ABVector__clinit();
  this := jnew(jcid_ABVector, jsize_ABVector);
  ABVector__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ABVector__m_ensureCapacity_1__pI(this: Integer; p_minCapacity: Integer): Integer;
var
  l_minCapacity: Integer;
begin
  Result := 0;
  l_minCapacity := p_minCapacity;
  Vector__m_ensureCapacity_1__hI(this, l_minCapacity);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ABVector__m_capacity_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Vector__m_capacity_0(this);
  Exit;
end;
function ABVector__m_size_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Vector__m_size_0(this);
  Exit;
end;
function ABVector__m_isEmpty_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Vector__m_isEmpty_0(this);
  Exit;
end;
function ABVector__m_contains_1__pO__xAny(this: Integer; p_obj: Integer): Integer;
var
  l_obj: Integer;
begin
  Result := 0;
  l_obj := p_obj;
  Result := Vector__m_contains_1__hO__xAny(this, l_obj);
  Exit;
end;
function ABVector__m_indexOf_1__pO__xAny(this: Integer; p_obj: Integer): Integer;
var
  l_obj: Integer;
begin
  Result := 0;
  l_obj := p_obj;
  Result := Vector__m_indexOf_1__hO__xAny(this, l_obj);
  Exit;
end;
function ABVector__m_lastIndexOf_1__pO__xAny(this: Integer; p_obj: Integer): Integer;
var
  l_obj: Integer;
begin
  Result := 0;
  l_obj := p_obj;
  Result := Vector__m_lastIndexOf_1__hO__xAny(this, l_obj);
  Exit;
end;
function ABVector__m_elementAt_1__pI(this: Integer; p_index: Integer): Integer;
var
  l_index: Integer;
begin
  Result := 0;
  l_index := p_index;
  Result := Vector__m_elementAt_1__hI(this, l_index);
  Exit;
end;
function ABVector__m_firstElement_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Vector__m_firstElement_0(this);
  Exit;
end;
function ABVector__m_lastElement_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Vector__m_lastElement_0(this);
  Exit;
end;
function ABVector__m_setElementAt_2__pOI__xE_int(this: Integer; p_obj: Integer; p_index: Integer): Integer;
var
  l_obj: Integer;
  l_index: Integer;
begin
  Result := 0;
  l_obj := p_obj;
  l_index := p_index;
  Vector__m_setElementAt_2__hOI__xE_int(this, l_obj, l_index);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ABVector__m_removeElementAt_1__pI(this: Integer; p_index: Integer): Integer;
var
  l_index: Integer;
begin
  Result := 0;
  l_index := p_index;
  Vector__m_removeElementAt_1__hI(this, l_index);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ABVector__m_addElement_1__pO__xE(this: Integer; p_obj: Integer): Integer;
var
  l_obj: Integer;
begin
  Result := 0;
  l_obj := p_obj;
  Vector__m_addElement_1__hO__xE(this, l_obj);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ABVector__m_insertElementAt_2__pOI__xE_int(this: Integer; p_obj: Integer; p_index: Integer): Integer;
var
  l_obj: Integer;
  l_index: Integer;
begin
  Result := 0;
  l_obj := p_obj;
  l_index := p_index;
  Vector__m_insertElementAt_2__hOI__xE_int(this, l_obj, l_index);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ABVector__m_removeElement_1__pO__xAny(this: Integer; p_obj: Integer): Integer;
var
  l_obj: Integer;
begin
  Result := 0;
  l_obj := p_obj;
  Result := Vector__m_removeElement_1__hO__xAny(this, l_obj);
  Exit;
end;
function ABVector__m_removeAllElements_0(this: Integer): Integer;
begin
  Result := 0;
  Vector__m_removeAllElements_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ABVector__m_clone_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Vector__m_clone_0(this);
  Exit;
end;
function ABVector__m_toArray_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Vector__m_toArray_0(this);
  Exit;
end;
function ABVector__m_set_2__pIO__xint_E(this: Integer; p_index: Integer; p_element: Integer): Integer;
var
  l_index: Integer;
  l_element: Integer;
begin
  Result := 0;
  l_index := p_index;
  l_element := p_element;
  Result := Vector__m_set_2__hIO__xint_E(this, l_index, l_element);
  Exit;
end;
function ABVector__m_add_1__pO__xE(this: Integer; p_element: Integer): Integer;
var
  l_element: Integer;
begin
  Result := 0;
  l_element := p_element;
  Result := Vector__m_add_1__hO__xE(this, l_element);
  Exit;
end;
function ABVector__m_remove_1__pO__xAny(this: Integer; p_obj: Integer): Integer;
var
  l_obj: Integer;
begin
  Result := 0;
  l_obj := p_obj;
  Result := Vector__m_remove_1__hO__xAny(this, l_obj);
  Exit;
end;
function ABVector__m_add_2__pIO__xint_E(this: Integer; p_index: Integer; p_element: Integer): Integer;
var
  l_index: Integer;
  l_element: Integer;
begin
  Result := 0;
  l_index := p_index;
  l_element := p_element;
  Vector__m_add_2__hIO__xint_E(this, l_index, l_element);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ABVector__m_remove_1__pI(this: Integer; p_index: Integer): Integer;
var
  l_index: Integer;
begin
  Result := 0;
  l_index := p_index;
  Result := Vector__m_remove_1__hI(this, l_index);
  Exit;
end;
function ABVector__m_clear_0(this: Integer): Integer;
begin
  Result := 0;
  Vector__m_clear_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ABVector__m_equals_1__pO__xAny(this: Integer; p_obj: Integer): Integer;
var
  l_obj: Integer;
begin
  Result := 0;
  l_obj := p_obj;
  Result := Vector__m_equals_1__hO__xAny(this, l_obj);
  Exit;
end;
function ABVector__m_hashCode_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Vector__m_hashCode_0(this);
  Exit;
end;
function ABVector__m_toString_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Vector__m_toString_0(this);
  Exit;
end;
function ABVector__m_removeRange_2__pII(this: Integer; p_fromIndex: Integer; p_toIndex: Integer): Integer;
var
  l_fromIndex: Integer;
  l_toIndex: Integer;
begin
  Result := 0;
  l_fromIndex := p_fromIndex;
  l_toIndex := p_toIndex;
  Vector__m_removeRange_2__hII(this, l_fromIndex, l_toIndex);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

