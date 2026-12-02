// jpackage org.allbinary.logic.visual.transform.data
// jclass TransformDocumentFactory extends Object
var TransformDocumentFactory__sinit: Integer = 0;
function TransformDocumentFactory__clinit: Integer;
begin
  Result := 0;
  if (TransformDocumentFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransformDocumentFactory__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function TransformDocumentFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function TransformDocumentFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransformDocumentFactory__initFields(this);
  Result := 0;
end;
function TransformDocumentFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  TransformDocumentFactory__clinit();
  this := jnew(jcid_TransformDocumentFactory, jsize_TransformDocumentFactory);
  TransformDocumentFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TransformDocumentFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  TransformDocumentFactory__clinit();
  Result := TransformDocument__new_0();
  Exit;
end;

