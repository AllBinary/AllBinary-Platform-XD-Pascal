// jpackage org.osgi.framework
// jclass NullServiceReferenceFactory extends Object
// jfield NullServiceReferenceFactory NULL_SERVICE_REFERENCE
var NullServiceReferenceFactory__sinit: Integer = 0;
var NullServiceReferenceFactory__sv_instance: Integer = 0;
function NullServiceReferenceFactory__sget_instance: Integer;
begin
  Result := 0;
  NullServiceReferenceFactory__clinit();
  Result := NullServiceReferenceFactory__sv_instance;
end;
function NullServiceReferenceFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  NullServiceReferenceFactory__clinit();
  NullServiceReferenceFactory__sv_instance := v;
  Result := v;
end;
function NullServiceReferenceFactory__clinit: Integer;
begin
  Result := 0;
  if (NullServiceReferenceFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NullServiceReferenceFactory__sinit := 1;
  Object__clinit();
  NullServiceReferenceFactory__sv_instance := NullServiceReferenceFactory__new_0();
  Result := 0;
end;
function NullServiceReferenceFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  NullServiceReferenceFactory__uset_NULL_SERVICE_REFERENCE(this, NullServiceReference__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function NullServiceReferenceFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := NullServiceReferenceFactory__initFields(this);
end;
function NullServiceReferenceFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  NullServiceReferenceFactory__clinit();
  this := jnew(jcid_NullServiceReferenceFactory, jsize_NullServiceReferenceFactory);
  NullServiceReferenceFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function NullServiceReferenceFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  NullServiceReferenceFactory__clinit();
  Result := NullServiceReferenceFactory__sget_instance();
  Exit;
end;

