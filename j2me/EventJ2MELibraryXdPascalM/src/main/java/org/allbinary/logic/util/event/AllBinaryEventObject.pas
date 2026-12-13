// jpackage org.allbinary.logic.util.event
// jclass AllBinaryEventObject extends Object
// jfield AllBinaryEventObject source
var AllBinaryEventObject__sinit: Integer = 0;
var AllBinaryEventObject__sv_NULL_EVENT: Integer = 0;
function AllBinaryEventObject__sget_NULL_EVENT: Integer;
begin
  Result := 0;
  AllBinaryEventObject__clinit();
  Result := AllBinaryEventObject__sv_NULL_EVENT;
end;
function AllBinaryEventObject__sset_NULL_EVENT(v: Integer): Integer;
begin
  Result := 0;
  AllBinaryEventObject__clinit();
  AllBinaryEventObject__sv_NULL_EVENT := v;
  Result := v;
end;
function AllBinaryEventObject__clinit: Integer;
begin
  Result := 0;
  if (AllBinaryEventObject__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AllBinaryEventObject__sinit := 1;
  Object__clinit();
  AllBinaryEventObject__sv_NULL_EVENT := AllBinaryEventObject__new_1(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()));
  Result := 0;
end;
function AllBinaryEventObject__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function AllBinaryEventObject__init_1(this: Integer; p_anyType: Integer): Integer;
var
  l_anyType: Integer;
begin
  Result := 0;
  l_anyType := p_anyType;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AllBinaryEventObject__initFields(this);
  AllBinaryEventObject__uset_source(this, l_anyType);
  Result := 0;
end;
function AllBinaryEventObject__new_1(p_anyType: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  AllBinaryEventObject__clinit();
  this := jnew(jcid_AllBinaryEventObject, jsize_AllBinaryEventObject);
  AllBinaryEventObject__init_1(this, p_anyType);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AllBinaryEventObject__m_getSource_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AllBinaryEventObject__uget_source(this);
  Exit;
end;
function AllBinaryEventObject__m_setSource_1__pO__xAny(this: Integer; p_source: Integer): Integer;
var
  l_source: Integer;
begin
  Result := 0;
  l_source := p_source;
  AllBinaryEventObject__uset_source(this, l_source);
  Result := 0;
end;

