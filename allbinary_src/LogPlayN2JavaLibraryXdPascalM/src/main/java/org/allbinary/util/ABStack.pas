// jpackage org.allbinary.util
// jclass ABStack extends Stack
var ABStack__sinit: Integer = 0;
function ABStack__clinit: Integer;
begin
  Result := 0;
  if (ABStack__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ABStack__sinit := 1;
  Stack__clinit();
  Result := 0;
end;
function ABStack__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ABStack__init_0(this: Integer): Integer;
begin
  Result := 0;
  Stack__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := ABStack__initFields(this);
end;
function ABStack__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ABStack__clinit();
  this := jnew(jcid_ABStack, jsize_ABStack);
  ABStack__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ABStack__m_push_1__pO__xE(this: Integer; p_item: Integer): Integer;
var
  l_item: Integer;
begin
  Result := 0;
  l_item := p_item;
  Result := Stack__m_push_1__hO__xE(this, l_item);
  Exit;
end;
function ABStack__m_pop_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Stack__m_pop_0(this);
  Exit;
end;
function ABStack__m_peek_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Stack__m_peek_0(this);
  Exit;
end;
function ABStack__m_empty_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Stack__m_empty_0(this);
  Exit;
end;
function ABStack__m_search_1__pO__xAny(this: Integer; p_obj: Integer): Integer;
var
  l_obj: Integer;
begin
  Result := 0;
  l_obj := p_obj;
  Result := Stack__m_search_1__hO__xAny(this, l_obj);
  Exit;
end;
function ABStack__m_removeElement_1__pO__xAny(this: Integer; p_obj: Integer): Integer;
var
  l_obj: Integer;
begin
  Result := 0;
  l_obj := p_obj;
  Result := Stack__m_removeElement_1__hO__xAny(this, l_obj);
  Exit;
end;

