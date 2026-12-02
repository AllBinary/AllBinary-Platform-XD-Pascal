// jpackage org.allbinary.logic.visual.transform.data
// jclass TransformStoreDocumentFactory extends Object
var TransformStoreDocumentFactory__sinit: Integer = 0;
function TransformStoreDocumentFactory__clinit: Integer;
begin
  Result := 0;
  if (TransformStoreDocumentFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransformStoreDocumentFactory__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function TransformStoreDocumentFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function TransformStoreDocumentFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransformStoreDocumentFactory__initFields(this);
  Result := 0;
end;
function TransformStoreDocumentFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  TransformStoreDocumentFactory__clinit();
  this := jnew(jcid_TransformStoreDocumentFactory, jsize_TransformStoreDocumentFactory);
  TransformStoreDocumentFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TransformStoreDocumentFactory__s_getInstance_2__pOO(p_pageContext: Integer; p_weblisketSession: Integer): Integer;
var
  l_pageContext: Integer;
  l_weblisketSession: Integer;
begin
  Result := 0;
  TransformStoreDocumentFactory__clinit();
  l_pageContext := p_pageContext;
  l_weblisketSession := p_weblisketSession;
  Result := TransformStoreDocument__new_2(l_pageContext, l_weblisketSession);
  Exit;
end;
function TransformStoreDocumentFactory__s_getInstance_1__pO(p_searchRequest: Integer): Integer;
var
  l_searchRequest: Integer;
begin
  Result := 0;
  TransformStoreDocumentFactory__clinit();
  l_searchRequest := p_searchRequest;
  Result := TransformStoreDocument__new_1(l_searchRequest);
  Exit;
end;

