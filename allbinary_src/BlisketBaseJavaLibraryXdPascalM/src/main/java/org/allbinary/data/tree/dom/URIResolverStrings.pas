// jpackage org.allbinary.data.tree.dom
// jclass URIResolverStrings extends Object
// jfield URIResolverStrings IMPORT_URL ATTEMPT BASE NEW_PATH NOTE URL_GLOBAL REQUIRED_EXTENSION RESOLVE
var URIResolverStrings__sinit: Integer = 0;
var URIResolverStrings__sv_instance: Integer = 0;
function URIResolverStrings__sget_instance: Integer;
begin
  Result := 0;
  URIResolverStrings__clinit();
  Result := URIResolverStrings__sv_instance;
end;
function URIResolverStrings__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  URIResolverStrings__clinit();
  URIResolverStrings__sv_instance := v;
  Result := v;
end;
function URIResolverStrings__clinit: Integer;
begin
  Result := 0;
  if (URIResolverStrings__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  URIResolverStrings__sinit := 1;
  Object__clinit();
  URIResolverStrings__sv_instance := URIResolverStrings__new_0();
  Result := 0;
end;
function URIResolverStrings__initFields(this: Integer): Integer;
begin
  Result := 0;
  URIResolverStrings__uset_IMPORT_URL(this, jr_str(jls_d8c6729fcd3cccb5));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  URIResolverStrings__uset_ATTEMPT(this, jr_str(jls_0985e664086ac357));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  URIResolverStrings__uset_BASE(this, jr_str(jls_54858f927b9dcaf0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  URIResolverStrings__uset_NEW_PATH(this, jr_str(jls_8cae6800f690f357));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  URIResolverStrings__uset_NOTE(this, jr_str(jls_cc74d6d86a34dfa0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  URIResolverStrings__uset_URL_GLOBAL(this, jr_str(jls_7c04f35784bd981c));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  URIResolverStrings__uset_REQUIRED_EXTENSION(this, jr_str(jls_15a1941b53c11f2f));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  URIResolverStrings__uset_RESOLVE(this, jr_str(jls_785e254f4f43227d));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function URIResolverStrings__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := URIResolverStrings__initFields(this);
end;
function URIResolverStrings__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  URIResolverStrings__clinit();
  this := jnew(jcid_URIResolverStrings, jsize_URIResolverStrings);
  URIResolverStrings__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function URIResolverStrings__s_getInstance_0: Integer;
begin
  Result := 0;
  URIResolverStrings__clinit();
  Result := URIResolverStrings__sget_instance();
  Exit;
end;
// jstr jls_0985e664086ac357 "attempt to use xsl:import: href="
// jstr jls_15a1941b53c11f2f "~000ARequired Extension: "
// jstr jls_54858f927b9dcaf0 "~000ABase= "
// jstr jls_785e254f4f43227d "resolve"
// jstr jls_7c04f35784bd981c " is a urlglobal"
// jstr jls_8cae6800f690f357 "~000ANew path= "
// jstr jls_cc74d6d86a34dfa0 "~000ANote: "
// jstr jls_d8c6729fcd3cccb5 "/{import url}"

