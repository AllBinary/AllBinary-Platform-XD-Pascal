// jpackage org.allbinary.logic.communication.http
// jclass AcceptableResponseUtil extends Object
// jfield AcceptableResponseUtil candidateVector tagNameVector
var AcceptableResponseUtil__sinit: Integer = 0;
var AcceptableResponseUtil__sv_instance: Integer = 0;
function AcceptableResponseUtil__sget_instance: Integer;
begin
  Result := 0;
  AcceptableResponseUtil__clinit();
  Result := AcceptableResponseUtil__sv_instance;
end;
function AcceptableResponseUtil__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  AcceptableResponseUtil__clinit();
  AcceptableResponseUtil__sv_instance := v;
  Result := v;
end;
function AcceptableResponseUtil__clinit: Integer;
begin
  Result := 0;
  if (AcceptableResponseUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AcceptableResponseUtil__sinit := 1;
  Object__clinit();
  AcceptableResponseUtil__sv_instance := AcceptableResponseUtil__new_0();
  jm_hashCode_1__hU(TsUtil__s_getInstance_0(), jgetf_HTML(AcceptableResponseFactory__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AcceptableResponseUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  AcceptableResponseUtil__uset_candidateVector(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AcceptableResponseUtil__uset_tagNameVector(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AcceptableResponseUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := AcceptableResponseUtil__initFields(this);
end;
function AcceptableResponseUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  AcceptableResponseUtil__clinit();
  this := jnew(jcid_AcceptableResponseUtil, jsize_AcceptableResponseUtil);
  AcceptableResponseUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AcceptableResponseUtil__s_getInstance_0: Integer;
begin
  Result := 0;
  AcceptableResponseUtil__clinit();
  Result := AcceptableResponseUtil__sget_instance();
  Exit;
end;
function AcceptableResponseUtil__m_get_1__pI(this: Integer; p_index: Integer): Integer;
var
  l_index: Integer;
begin
  Result := 0;
  l_index := p_index;
  Result := jm_get_1__hI(AcceptableResponseUtil__uget_candidateVector(this), l_index);
  Exit;
end;
function AcceptableResponseUtil__m_getTagName_1__pI(this: Integer; p_index: Integer): Integer;
var
  l_index: Integer;
begin
  Result := 0;
  l_index := p_index;
  Result := jm_get_1__hI(AcceptableResponseUtil__uget_tagNameVector(this), l_index);
  Exit;
end;
function AcceptableResponseUtil__m_size_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_size_0(AcceptableResponseUtil__uget_candidateVector(this));
  Exit;
end;

