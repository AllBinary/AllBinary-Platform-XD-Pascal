// jpackage org.allbinary.data.tree.dom.document
// jclass DomDocumentFileHelper extends Object
var DomDocumentFileHelper__sinit: Integer = 0;
function DomDocumentFileHelper__clinit: Integer;
begin
  Result := 0;
  if (DomDocumentFileHelper__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DomDocumentFileHelper__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function DomDocumentFileHelper__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function DomDocumentFileHelper__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DomDocumentFileHelper__initFields(this);
  Result := 0;
end;
function DomDocumentFileHelper__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  DomDocumentFileHelper__clinit();
  this := jnew(jcid_DomDocumentFileHelper, jsize_DomDocumentFileHelper);
  DomDocumentFileHelper__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function DomDocumentFileHelper__s_createDocument_1__pO(p_xmlFile: Integer): Integer;
var
  l_xmlFile: Integer;
  l_e: Integer;
begin
  Result := 0;
  DomDocumentFileHelper__clinit();
  l_xmlFile := p_xmlFile;
  while True do
  begin
    Result := DomDocumentHelper__s_create_1__hU(AbFileInputStream__s_createFromAbFile_1__hO(l_xmlFile));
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
function DomDocumentFileHelper__s_save_2__pOO(p_file: Integer; p_document: Integer): Integer;
var
  l_file: Integer;
  l_document: Integer;
  l_dataOutputStream: Integer;
  l_copyTransformerFactory: Integer;
  l_copyTransformer: Integer;
  l_domSource: Integer;
  l_streamResult: Integer;
  l_e: Integer;
  jsave_N70172: Integer;
begin
  Result := 0;
  DomDocumentFileHelper__clinit();
  l_file := p_file;
  l_document := p_document;
  l_dataOutputStream := 0;
  while True do
  begin
    l_copyTransformerFactory := TransformerFactory__s_newInstance_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_copyTransformer := jm_newTransformer_0(l_copyTransformerFactory);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_domSource := DOMSource__new_1(l_document);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_isFile_0(l_file) <> 0) then
    begin
      jm_delete_0(l_file);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jm_createNewFile_0(l_file);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_dataOutputStream := jm_getInstanceForAbFile_1__hO(DataOutputStreamFactory__s_getInstance_0(), l_file);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_streamResult := StreamResult__new_1(l_dataOutputStream);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_transform_2__hOO(l_copyTransformer, l_domSource, l_streamResult);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_flush_0(l_dataOutputStream);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Break;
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
  jsave_N70172 := jexc;
  jexc := 0;
  jm_close_1__hO(StreamUtil__s_getInstance_0(), l_dataOutputStream);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jexc = 0) then
  begin
    jexc := jsave_N70172;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

