// jpackage views.generic.inventory
// jclass InventorySearchLoopInfo extends Object
// jfield InventorySearchLoopInfo lastPage currentPage numberOfResultsOnCurrentPage numberOfResults CURRENT NUM LAST
var InventorySearchLoopInfo__sinit: Integer = 0;
function InventorySearchLoopInfo__clinit: Integer;
begin
  Result := 0;
  if (InventorySearchLoopInfo__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InventorySearchLoopInfo__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function InventorySearchLoopInfo__initFields(this: Integer): Integer;
begin
  Result := 0;
  InventorySearchLoopInfo__uset_lastPage(this, ($FFFFFFFF));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InventorySearchLoopInfo__uset_currentPage(this, ($FFFFFFFF));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InventorySearchLoopInfo__uset_numberOfResultsOnCurrentPage(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InventorySearchLoopInfo__uset_numberOfResults(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InventorySearchLoopInfo__uset_CURRENT(this, jr_str(jls_50860c3581d27512));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InventorySearchLoopInfo__uset_NUM(this, jr_str(jls_4ceb6be642a0aa33));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InventorySearchLoopInfo__uset_LAST(this, jr_str(jls_b03ebd8fc1d457b4));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function InventorySearchLoopInfo__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := InventorySearchLoopInfo__initFields(this);
end;
function InventorySearchLoopInfo__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  InventorySearchLoopInfo__clinit();
  this := jnew(jcid_InventorySearchLoopInfo, jsize_InventorySearchLoopInfo);
  InventorySearchLoopInfo__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function InventorySearchLoopInfo__m_toString_0(this: Integer): Integer;
var
  l_stringBuffer: Integer;
begin
  Result := 0;
  l_stringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, InventorySearchLoopInfo__uget_CURRENT(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendint_1__hI(l_stringBuffer, InventorySearchLoopInfo__uget_currentPage(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, InventorySearchLoopInfo__uget_NUM(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendint_1__hI(l_stringBuffer, InventorySearchLoopInfo__uget_numberOfResults(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, InventorySearchLoopInfo__uget_LAST(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendint_1__hI(l_stringBuffer, InventorySearchLoopInfo__uget_lastPage(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_toString_0(l_stringBuffer);
  Exit;
end;
// jstr jls_4ceb6be642a0aa33 " num: "
// jstr jls_50860c3581d27512 "current: "
// jstr jls_b03ebd8fc1d457b4 " last: "

