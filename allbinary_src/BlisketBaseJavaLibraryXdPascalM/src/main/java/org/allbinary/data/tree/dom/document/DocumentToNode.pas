// jpackage org.allbinary.data.tree.dom.document
// jclass DocumentToNode extends Object
var DocumentToNode__sinit: Integer = 0;
var DocumentToNode__sv_XMLROOT: Integer = 0;
function DocumentToNode__sget_XMLROOT: Integer;
begin
  Result := 0;
  DocumentToNode__clinit();
  Result := DocumentToNode__sv_XMLROOT;
end;
function DocumentToNode__sset_XMLROOT(v: Integer): Integer;
begin
  Result := 0;
  DocumentToNode__clinit();
  DocumentToNode__sv_XMLROOT := v;
  Result := v;
end;
var DocumentToNode__sv_XMLROOTSTART: Integer = 0;
function DocumentToNode__sget_XMLROOTSTART: Integer;
begin
  Result := 0;
  DocumentToNode__clinit();
  Result := DocumentToNode__sv_XMLROOTSTART;
end;
function DocumentToNode__sset_XMLROOTSTART(v: Integer): Integer;
begin
  Result := 0;
  DocumentToNode__clinit();
  DocumentToNode__sv_XMLROOTSTART := v;
  Result := v;
end;
var DocumentToNode__sv_XMLROOTEND: Integer = 0;
function DocumentToNode__sget_XMLROOTEND: Integer;
begin
  Result := 0;
  DocumentToNode__clinit();
  Result := DocumentToNode__sv_XMLROOTEND;
end;
function DocumentToNode__sset_XMLROOTEND(v: Integer): Integer;
begin
  Result := 0;
  DocumentToNode__clinit();
  DocumentToNode__sv_XMLROOTEND := v;
  Result := v;
end;
var DocumentToNode__sv_XMLJSPROOTSTART: Integer = 0;
function DocumentToNode__sget_XMLJSPROOTSTART: Integer;
begin
  Result := 0;
  DocumentToNode__clinit();
  Result := DocumentToNode__sv_XMLJSPROOTSTART;
end;
function DocumentToNode__sset_XMLJSPROOTSTART(v: Integer): Integer;
begin
  Result := 0;
  DocumentToNode__clinit();
  DocumentToNode__sv_XMLJSPROOTSTART := v;
  Result := v;
end;
var DocumentToNode__sv_XMLEND: Integer = 0;
function DocumentToNode__sget_XMLEND: Integer;
begin
  Result := 0;
  DocumentToNode__clinit();
  Result := DocumentToNode__sv_XMLEND;
end;
function DocumentToNode__sset_XMLEND(v: Integer): Integer;
begin
  Result := 0;
  DocumentToNode__clinit();
  DocumentToNode__sv_XMLEND := v;
  Result := v;
end;
var DocumentToNode__sv_XMLJSPROOTENDSTART: Integer = 0;
function DocumentToNode__sget_XMLJSPROOTENDSTART: Integer;
begin
  Result := 0;
  DocumentToNode__clinit();
  Result := DocumentToNode__sv_XMLJSPROOTENDSTART;
end;
function DocumentToNode__sset_XMLJSPROOTENDSTART(v: Integer): Integer;
begin
  Result := 0;
  DocumentToNode__clinit();
  DocumentToNode__sv_XMLJSPROOTENDSTART := v;
  Result := v;
end;
function DocumentToNode__clinit: Integer;
begin
  Result := 0;
  if (DocumentToNode__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DocumentToNode__sinit := 1;
  Object__clinit();
  DocumentToNode__sv_XMLROOT := jr_str(jls_447d423b62bc6692);
  DocumentToNode__sv_XMLROOTSTART := jr_str(jls_000ae1066d31559d);
  DocumentToNode__sv_XMLROOTEND := jr_str(jls_6ec256c8a7669df5);
  DocumentToNode__sv_XMLJSPROOTSTART := jr_str(jls_bfe01c51f8407e90);
  DocumentToNode__sv_XMLEND := jr_str(jls_cedf8da05466bb54);
  DocumentToNode__sv_XMLJSPROOTENDSTART := jr_str(jls_6edf1d3e89583aca);
  Result := 0;
end;
function DocumentToNode__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function DocumentToNode__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DocumentToNode__initFields(this);
  Result := 0;
end;
function DocumentToNode__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  DocumentToNode__clinit();
  this := jnew(jcid_DocumentToNode, jsize_DocumentToNode);
  DocumentToNode__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function DocumentToNode__s_convertDocumentToNodeString_1__pS(p_documentString: Integer): Integer;
var
  l_documentString: Integer;
  l_replaceXmlRoot: Integer;
begin
  Result := 0;
  DocumentToNode__clinit();
  l_documentString := p_documentString;
  l_documentString := DocumentToNode__s_remove_3__hSSS(l_documentString, DocumentToNode__sget_XMLJSPROOTSTART(), DocumentToNode__sget_XMLEND());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_documentString := DocumentToNode__s_remove_3__hSSS(l_documentString, DocumentToNode__sget_XMLJSPROOTENDSTART(), DocumentToNode__sget_XMLEND());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_replaceXmlRoot := Replace__new_2(DocumentToNode__uget_XMLROOT(0), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_all_1__hS(l_replaceXmlRoot, l_documentString);
  Exit;
end;
function DocumentToNode__s_removeXmlDefinitionFromDocumentString_1__pS(p_documentString: Integer): Integer;
var
  l_documentString: Integer;
begin
  Result := 0;
  DocumentToNode__clinit();
  l_documentString := p_documentString;
  Result := DocumentToNode__s_remove_3__hSSS(l_documentString, DocumentToNode__uget_XMLROOTSTART(0), DocumentToNode__uget_XMLROOTEND(0));
  Exit;
end;
function DocumentToNode__s_remove_3__pSSS(p_documentString: Integer; p_start: Integer; p_end: Integer): Integer;
var
  l_documentString: Integer;
  l_start: Integer;
  l_end: Integer;
  l_startIndex: Integer;
  l_endIndex: Integer;
  l_startString: Integer;
  l_resultString: Integer;
begin
  Result := 0;
  DocumentToNode__clinit();
  l_documentString := p_documentString;
  l_start := p_start;
  l_end := p_end;
  l_startIndex := 0;
  while True do
  begin
    l_startIndex := jm_indexOf_1__hS(l_documentString, l_start);
    if not ((l_startIndex) <> ($FFFFFFFF)) then Break;
    if (l_startIndex >= 0) then
    begin
      l_endIndex := jm_indexOf_2__hSI(l_documentString, l_end, l_startIndex);
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (l_endIndex >= 0) then
      begin
        l_startString := jm_substring_2__hII(l_documentString, 0, l_startIndex);
        if (jexc <> 0) then
        begin
          Break;
        end;
        l_resultString := jm_substring_1__hI(l_documentString, (l_endIndex + 1));
        if (jexc <> 0) then
        begin
          Break;
        end;
        Result := jr_concat(l_startString, l_resultString);
        Exit;
      end;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_documentString;
  Exit;
end;
// jstr jls_000ae1066d31559d "<?xml"
// jstr jls_447d423b62bc6692 "<?xml version=~00221.0~0022 encoding=~0022UTF-8~0022?>"
// jstr jls_6ec256c8a7669df5 "?>"
// jstr jls_6edf1d3e89583aca "</jsp:root"
// jstr jls_bfe01c51f8407e90 "<jsp:root"
// jstr jls_cedf8da05466bb54 ">"

