// jpackage org.allbinary.logic
// jclass VectorUtil extends Object
var VectorUtil__sinit: Integer = 0;
var VectorUtil__sv_instance: Integer = 0;
function VectorUtil__sget_instance: Integer;
begin
  Result := 0;
  VectorUtil__clinit();
  Result := VectorUtil__sv_instance;
end;
function VectorUtil__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  VectorUtil__clinit();
  VectorUtil__sv_instance := v;
  Result := v;
end;
function VectorUtil__clinit: Integer;
begin
  Result := 0;
  if (VectorUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  VectorUtil__sinit := 1;
  Object__clinit();
  VectorUtil__sv_instance := VectorUtil__new_0();
  Result := 0;
end;
function VectorUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function VectorUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := VectorUtil__initFields(this);
end;
function VectorUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  VectorUtil__clinit();
  this := jnew(jcid_VectorUtil, jsize_VectorUtil);
  VectorUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function VectorUtil__s_getInstance_0: Integer;
begin
  Result := 0;
  VectorUtil__clinit();
  Result := VectorUtil__sget_instance();
  Exit;
end;
function VectorUtil__m_getSize_1__pO__xAny(this: Integer; p_anyType: Integer): Integer;
var
  l_anyType: Integer;
  l_vector: Integer;
begin
  Result := 0;
  l_anyType := p_anyType;
  l_vector := l_anyType;
  Result := jm_size_0(l_vector);
  Exit;
end;
function VectorUtil__m_elementAt_2__pOI__xAny_int(this: Integer; p_anyType: Integer; p_index: Integer): Integer;
var
  l_anyType: Integer;
  l_index: Integer;
  l_vector: Integer;
begin
  Result := 0;
  l_anyType := p_anyType;
  l_index := p_index;
  l_vector := l_anyType;
  Result := jm_elementAt_1__hI(l_vector, l_index);
  Exit;
end;

