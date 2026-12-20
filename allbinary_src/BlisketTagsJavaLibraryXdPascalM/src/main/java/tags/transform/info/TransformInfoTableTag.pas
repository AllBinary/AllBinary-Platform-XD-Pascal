// jpackage tags.transform.info
// jclass TransformInfoTableTag extends TableTag
var TransformInfoTableTag__sinit: Integer = 0;
function TransformInfoTableTag__clinit: Integer;
begin
  Result := 0;
  if (TransformInfoTableTag__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransformInfoTableTag__sinit := 1;
  TableTag__clinit();
  Result := 0;
end;
function TransformInfoTableTag__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function TransformInfoTableTag__init_0(this: Integer): Integer;
begin
  Result := 0;
  TableTag__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransformInfoTableTag__initFields(this);
  jm_setTagHelperFactory_1__hO__xTransformInfoHelperFactory(this, TransformInfoHelperFactory__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TransformInfoTableTag__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  TransformInfoTableTag__clinit();
  this := jnew(jcid_TransformInfoTableTag, jsize_TransformInfoTableTag);
  TransformInfoTableTag__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;

