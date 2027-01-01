// jpackage org.allbinary.logic.util.queue
// jclass BasicQueue extends Object
// jfield BasicQueue lockObject queueVector
var BasicQueue__sinit: Integer = 0;
function BasicQueue__clinit: Integer;
begin
  Result := 0;
  if (BasicQueue__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicQueue__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function BasicQueue__initFields(this: Integer): Integer;
begin
  Result := 0;
  BasicQueue__uset_lockObject(this, Object__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicQueue__uset_queueVector(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicQueue__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicQueue__initFields(this);
  Result := 0;
end;
function BasicQueue__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  BasicQueue__clinit();
  this := jnew(jcid_BasicQueue, jsize_BasicQueue);
  BasicQueue__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BasicQueue__m_offer_1__pO__xAny(this: Integer; p_anyType: Integer): Integer;
var
  l_anyType: Integer;
begin
  Result := 0;
  l_anyType := p_anyType;
  jm_add_1__hO__xAny(BasicQueue__uget_queueVector(this), l_anyType);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 1;
  Exit;
  Result := 0;
end;
function BasicQueue__m_remove_1__pO__xAny(this: Integer; p_anyType: Integer): Integer;
var
  l_anyType: Integer;
begin
  Result := 0;
  l_anyType := p_anyType;
  jm_remove_1__hO__xAny(BasicQueue__uget_queueVector(this), l_anyType);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicQueue__m_removeLast_0(this: Integer): Integer;
var
  l_anyType: Integer;
begin
  Result := 0;
  l_anyType := jm_get_1__hI(BasicQueue__uget_queueVector(this), (jm_size_0(BasicQueue__uget_queueVector(this)) - 1));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_remove_1__hO__xAny(BasicQueue__uget_queueVector(this), l_anyType);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_anyType;
  Exit;
  Result := 0;
end;

