// jpackage org.allbinary.util
// jclass CircularIndexUtil extends Object
// jfield CircularIndexUtil index lastIndex size
var CircularIndexUtil__sinit: Integer = 0;
var CircularIndexUtil__sv_NULL_CIRCULAR_INDEX_UTIL: Integer = 0;
function CircularIndexUtil__sget_NULL_CIRCULAR_INDEX_UTIL: Integer;
begin
  Result := 0;
  CircularIndexUtil__clinit();
  Result := CircularIndexUtil__sv_NULL_CIRCULAR_INDEX_UTIL;
end;
function CircularIndexUtil__sset_NULL_CIRCULAR_INDEX_UTIL(v: Integer): Integer;
begin
  Result := 0;
  CircularIndexUtil__clinit();
  CircularIndexUtil__sv_NULL_CIRCULAR_INDEX_UTIL := v;
  Result := v;
end;
function CircularIndexUtil__clinit: Integer;
begin
  Result := 0;
  if (CircularIndexUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CircularIndexUtil__sinit := 1;
  Object__clinit();
  CircularIndexUtil__sv_NULL_CIRCULAR_INDEX_UTIL := CircularIndexUtil__new_2(0, 0);
  Result := 0;
end;
function CircularIndexUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  CircularIndexUtil__uset_index(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CircularIndexUtil__uset_lastIndex(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CircularIndexUtil__uset_size(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CircularIndexUtil__init_2(this: Integer; p_index: Integer; p_size: Integer): Integer;
var
  l_index: Integer;
  l_size: Integer;
begin
  Result := 0;
  l_index := p_index;
  l_size := p_size;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CircularIndexUtil__initFields(this);
  jm_setSize_1__hI(this, l_size);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setIndex_1__hI(this, l_index);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CircularIndexUtil__new_2(p_index: Integer; p_size: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  CircularIndexUtil__clinit();
  this := jnew(jcid_CircularIndexUtil, jsize_CircularIndexUtil);
  CircularIndexUtil__init_2(this, p_index, p_size);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CircularIndexUtil__m_next_0(this: Integer): Integer;
begin
  Result := 0;
  if (CircularIndexUtil__uget_index(this) >= CircularIndexUtil__uget_lastIndex(this)) then
  begin
    CircularIndexUtil__uset_index(this, 0);
  end
  else
  begin
    CircularIndexUtil__uset_index(this, (CircularIndexUtil__uget_index(this) + 1));
  end;
  Result := CircularIndexUtil__uget_index(this);
  Exit;
end;
function CircularIndexUtil__m_previous_0(this: Integer): Integer;
begin
  Result := 0;
  if (CircularIndexUtil__uget_index(this) < 1) then
  begin
    CircularIndexUtil__uset_index(this, CircularIndexUtil__uget_lastIndex(this));
  end
  else
  begin
    CircularIndexUtil__uset_index(this, (CircularIndexUtil__uget_index(this) - 1));
  end;
  Result := CircularIndexUtil__uget_index(this);
  Exit;
end;
function CircularIndexUtil__m_setIndex_1__pI(this: Integer; p_index: Integer): Integer;
var
  l_index: Integer;
begin
  Result := 0;
  l_index := p_index;
  if (l_index > CircularIndexUtil__uget_lastIndex(this)) then
  begin
    Result := 0;
    Exit;
  end;
  CircularIndexUtil__uset_index(this, l_index);
  Result := 0;
end;
function CircularIndexUtil__m_getIndex_0(this: Integer): Integer;
begin
  Result := 0;
  Result := CircularIndexUtil__uget_index(this);
  Exit;
end;
function CircularIndexUtil__s_createInstance_1__pI(p_max: Integer): Integer;
var
  l_max: Integer;
begin
  Result := 0;
  CircularIndexUtil__clinit();
  l_max := p_max;
  Result := CircularIndexUtil__new_2(0, l_max);
  Exit;
end;
function CircularIndexUtil__s_createInstanceAt_2__pII(p_index: Integer; p_max: Integer): Integer;
var
  l_index: Integer;
  l_max: Integer;
begin
  Result := 0;
  CircularIndexUtil__clinit();
  l_index := p_index;
  l_max := p_max;
  Result := CircularIndexUtil__new_2(l_index, l_max);
  Exit;
end;
function CircularIndexUtil__m_setSize_1__pI(this: Integer; p_size: Integer): Integer;
var
  l_size: Integer;
begin
  Result := 0;
  l_size := p_size;
  CircularIndexUtil__uset_size(this, l_size);
  CircularIndexUtil__uset_lastIndex(this, (l_size - 1));
  CircularIndexUtil__uset_index(this, 0);
  Result := 0;
end;
function CircularIndexUtil__m_getSize_0(this: Integer): Integer;
begin
  Result := 0;
  Result := CircularIndexUtil__uget_size(this);
  Exit;
end;
function CircularIndexUtil__m_toString_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_INDEX_LABEL(CommonLabels__s_getInstance_0())), CircularIndexUtil__uget_index(this)), jr_str(jls_dc72c1b82d4c1a0d)), CircularIndexUtil__uget_lastIndex(this)), jr_str(jls_53fb5491b417cdf3)), CircularIndexUtil__uget_size(this)));
  Exit;
end;
// jstr jls_53fb5491b417cdf3 "size: "
// jstr jls_dc72c1b82d4c1a0d "lastIndex: "

