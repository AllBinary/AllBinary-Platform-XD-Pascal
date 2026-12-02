// jpackage org.allbinary.logic.visual.transform.data
// jclass TransformHttpRequestDocumentFactory extends Object
var TransformHttpRequestDocumentFactory__sinit: Integer = 0;
function TransformHttpRequestDocumentFactory__clinit: Integer;
begin
  Result := 0;
  if (TransformHttpRequestDocumentFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransformHttpRequestDocumentFactory__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function TransformHttpRequestDocumentFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function TransformHttpRequestDocumentFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransformHttpRequestDocumentFactory__initFields(this);
  Result := 0;
end;
function TransformHttpRequestDocumentFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  TransformHttpRequestDocumentFactory__clinit();
  this := jnew(jcid_TransformHttpRequestDocumentFactory, jsize_TransformHttpRequestDocumentFactory);
  TransformHttpRequestDocumentFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TransformHttpRequestDocumentFactory__s_getInstance_2__pOO(p_pageContext: Integer; p_weblisketSession: Integer): Integer;
var
  l_pageContext: Integer;
  l_weblisketSession: Integer;
begin
  Result := 0;
  TransformHttpRequestDocumentFactory__clinit();
  l_pageContext := p_pageContext;
  l_weblisketSession := p_weblisketSession;
  Result := TransformHttpRequestDocument__new_2(l_pageContext, l_weblisketSession);
  Exit;
end;

