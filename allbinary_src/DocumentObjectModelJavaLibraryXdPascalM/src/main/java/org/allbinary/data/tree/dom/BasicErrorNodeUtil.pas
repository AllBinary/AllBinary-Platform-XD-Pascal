// jpackage org.allbinary.data.tree.dom
// jclass BasicErrorNodeUtil extends Object
var BasicErrorNodeUtil__sinit: Integer = 0;
function BasicErrorNodeUtil__clinit: Integer;
begin
  Result := 0;
  if (BasicErrorNodeUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicErrorNodeUtil__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function BasicErrorNodeUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function BasicErrorNodeUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicErrorNodeUtil__initFields(this);
  Result := 0;
end;
function BasicErrorNodeUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  BasicErrorNodeUtil__clinit();
  this := jnew(jcid_BasicErrorNodeUtil, jsize_BasicErrorNodeUtil);
  BasicErrorNodeUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BasicErrorNodeUtil__s_get_2__pOS(p_document: Integer; p_errorText: Integer): Integer;
var
  l_document: Integer;
  l_errorText: Integer;
  l_node: Integer;
  jreturn_N68193: Integer;
  l_e: Integer;
begin
  Result := 0;
  BasicErrorNodeUtil__clinit();
  l_document := p_document;
  l_errorText := p_errorText;
  while True do
  begin
    l_node := jm_createElement_1__hS(l_document, jgetf_NAME(ErrorData__s_getInstance_0()));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_appendChild_1__hU__xNode(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, jgetf_TEXT(ErrorData__s_getInstance_0()), l_errorText));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N68193 := l_node;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N68193;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    jthrow(Exception__new_1(jr_str(jls_b4a0f0c3ea200336)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_b4a0f0c3ea200336 "Error Node Creation Failure"

