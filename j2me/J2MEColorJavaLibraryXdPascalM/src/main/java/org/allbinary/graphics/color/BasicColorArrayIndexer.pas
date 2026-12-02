// jpackage org.allbinary.graphics.color
// jclass BasicColorArrayIndexer extends Object
// jfield BasicColorArrayIndexer basicColorArray circularIndexUtil
var BasicColorArrayIndexer__sinit: Integer = 0;
function BasicColorArrayIndexer__clinit: Integer;
begin
  Result := 0;
  if (BasicColorArrayIndexer__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicColorArrayIndexer__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function BasicColorArrayIndexer__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function BasicColorArrayIndexer__init_1(this: Integer; p_basicColorArray: Integer): Integer;
var
  l_basicColorArray: Integer;
begin
  Result := 0;
  l_basicColorArray := p_basicColorArray;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicColorArrayIndexer__initFields(this);
  BasicColorArrayIndexer__uset_basicColorArray(this, l_basicColorArray);
  BasicColorArrayIndexer__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstance_1__hI(jr_alen(BasicColorArrayIndexer__uget_basicColorArray(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicColorArrayIndexer__new_1(p_basicColorArray: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  BasicColorArrayIndexer__clinit();
  this := jnew(jcid_BasicColorArrayIndexer, jsize_BasicColorArrayIndexer);
  BasicColorArrayIndexer__init_1(this, p_basicColorArray);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BasicColorArrayIndexer__m_next_0(this: Integer): Integer;
begin
  Result := 0;
  jm_next_0(BasicColorArrayIndexer__uget_circularIndexUtil(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicColorArrayIndexer__m_get_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jr_aget(BasicColorArrayIndexer__uget_basicColorArray(this), jm_getIndex_0(BasicColorArrayIndexer__uget_circularIndexUtil(this)));
  Exit;
end;
function BasicColorArrayIndexer__m_getBasicColorArray_0(this: Integer): Integer;
begin
  Result := 0;
  Result := BasicColorArrayIndexer__uget_basicColorArray(this);
  Exit;
end;

