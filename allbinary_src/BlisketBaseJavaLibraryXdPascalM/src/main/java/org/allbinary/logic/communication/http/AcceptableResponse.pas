// jpackage org.allbinary.logic.communication.http
// jclass AcceptableResponse extends Object
// jfield AcceptableResponse logUtil commonStrings
var AcceptableResponse__sinit: Integer = 0;
function AcceptableResponse__clinit: Integer;
begin
  Result := 0;
  if (AcceptableResponse__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AcceptableResponse__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function AcceptableResponse__initFields(this: Integer): Integer;
begin
  Result := 0;
  AcceptableResponse__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AcceptableResponse__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AcceptableResponse__init_3(this: Integer; p_candidate: Integer; p_tagName: Integer; p_index: Integer): Integer;
var
  l_candidate: Integer;
  l_tagName: Integer;
  l_index: Integer;
  l_acceptableResponseUtil: Integer;
begin
  Result := 0;
  l_candidate := p_candidate;
  l_tagName := p_tagName;
  l_index := p_index;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AcceptableResponse__initFields(this);
  jm_putF_3__hSOS(AcceptableResponse__uget_logUtil(this), l_tagName, this, jgetf_CONSTRUCTOR(AcceptableResponse__uget_commonStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_acceptableResponseUtil := AcceptableResponseUtil__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addAt_2__hIS(jgetf_candidateVector(l_acceptableResponseUtil), l_index, l_candidate);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addAt_2__hIS(jgetf_tagNameVector(l_acceptableResponseUtil), l_index, l_tagName);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AcceptableResponse__new_3(p_candidate: Integer; p_tagName: Integer; p_index: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  AcceptableResponse__clinit();
  this := jnew(jcid_AcceptableResponse, jsize_AcceptableResponse);
  AcceptableResponse__init_3(this, p_candidate, p_tagName, p_index);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;

