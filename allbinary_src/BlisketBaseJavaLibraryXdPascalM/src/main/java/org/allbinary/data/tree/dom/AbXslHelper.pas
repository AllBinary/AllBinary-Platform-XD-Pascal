// jpackage org.allbinary.data.tree.dom
// jclass AbXslHelper extends Object
var AbXslHelper__sinit: Integer = 0;
var AbXslHelper__sv_instance: Integer = 0;
function AbXslHelper__sget_instance: Integer;
begin
  Result := 0;
  AbXslHelper__clinit();
  Result := AbXslHelper__sv_instance;
end;
function AbXslHelper__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  AbXslHelper__clinit();
  AbXslHelper__sv_instance := v;
  Result := v;
end;
function AbXslHelper__clinit: Integer;
begin
  Result := 0;
  if (AbXslHelper__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbXslHelper__sinit := 1;
  Object__clinit();
  AbXslHelper__sv_instance := AbXslHelper__new_0();
  Result := 0;
end;
function AbXslHelper__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function AbXslHelper__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := AbXslHelper__initFields(this);
end;
function AbXslHelper__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  AbXslHelper__clinit();
  this := jnew(jcid_AbXslHelper, jsize_AbXslHelper);
  AbXslHelper__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AbXslHelper__s_getInstance_0: Integer;
begin
  Result := 0;
  AbXslHelper__clinit();
  Result := AbXslHelper__sget_instance();
  Exit;
end;
function AbXslHelper__m_translate_2__pOO__xAbFile_AbFile(this: Integer; p_xslFile: Integer; p_xmlFile: Integer): Integer;
var
  l_xslFile: Integer;
  l_xmlFile: Integer;
begin
  Result := 0;
  l_xslFile := p_xslFile;
  l_xmlFile := p_xmlFile;
  Result := jm_translate_2__hSS(this, jm_getAbsolutePath_0(l_xslFile), jm_getAbsolutePath_0(l_xmlFile));
  Exit;
end;
function AbXslHelper__m_translate_2__pOO__xAbPath_AbPath(this: Integer; p_xslPath: Integer; p_xmlPath: Integer): Integer;
var
  l_xslPath: Integer;
  l_xmlPath: Integer;
begin
  Result := 0;
  l_xslPath := p_xslPath;
  l_xmlPath := p_xmlPath;
  Result := jm_translate_2__hSS(this, jm_getPath_0(l_xslPath), jm_getPath_0(l_xmlPath));
  Exit;
end;
function AbXslHelper__m_translate_2__pSS(this: Integer; p_xsltFilePath: Integer; p_xmlFilePath: Integer): Integer;
var
  l_xsltFilePath: Integer;
  l_xmlFilePath: Integer;
  l_outputStream: Integer;
  jreturn_N68899: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_xsltFilePath := p_xsltFilePath;
  l_xmlFilePath := p_xmlFilePath;
  while True do
  begin
    l_outputStream := ByteArrayOutputStream__new_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N68899 := jm_toString_0(jm_translate_3__hOOO__xStreamSource_StreamSource_StreamResult(XslHelper__s_getInstance_0(), StreamSource__new_1(l_xsltFilePath), StreamSource__new_1(l_xmlFilePath), StreamResult__new_1(l_outputStream)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N68899;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    jthrow(l_e);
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

