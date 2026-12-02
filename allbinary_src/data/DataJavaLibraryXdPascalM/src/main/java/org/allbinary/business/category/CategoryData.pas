// jpackage org.allbinary.business.category
// jclass CategoryData extends Object
// jfield CategoryData PARENT NAME PATH LABEL VIEW LEVEL REQUEST ROOTCATEGORY UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
var CategoryData__sinit: Integer = 0;
var CategoryData__sv_instance: Integer = 0;
function CategoryData__sget_instance: Integer;
begin
  Result := 0;
  CategoryData__clinit();
  Result := CategoryData__sv_instance;
end;
function CategoryData__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  CategoryData__clinit();
  CategoryData__sv_instance := v;
  Result := v;
end;
function CategoryData__clinit: Integer;
begin
  Result := 0;
  if (CategoryData__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CategoryData__sinit := 1;
  Object__clinit();
  CategoryData__sv_instance := CategoryData__new_0();
  Result := 0;
end;
function CategoryData__initFields(this: Integer): Integer;
begin
  Result := 0;
  CategoryData__uset_PARENT(this, jr_str(jls_f2957adee85572d4));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CategoryData__uset_NAME(this, jr_str(jls_9502f173eb93d1e1));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CategoryData__uset_PATH(this, jr_str(jls_914bdc06891a25d7));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CategoryData__uset_LABEL(this, jr_str(jls_e52282b281c80847));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CategoryData__uset_VIEW(this, jr_str(jls_2a6a594a83626f99));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CategoryData__uset_LEVEL(this, jr_str(jls_aa55dc9f2195d2e6));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CategoryData__uset_REQUEST(this, jr_str(jls_10573b873d2fa5a3));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CategoryData__uset_ROOTCATEGORY(this, jr_str(jls_3adbdb3ac060038a));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CategoryData__uset_UNCRYPTED_EXTENSION(this, jgetf_UNCRYPTED_EXTENSION(CommonDataFileStrings__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CategoryData__uset_ENCRYPTED_EXTENSION(this, jgetf_ENCRYPTED_EXTENSION(CommonDataFileStrings__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CategoryData__s_getInstance_0: Integer;
begin
  Result := 0;
  CategoryData__clinit();
  Result := CategoryData__sget_instance();
  Exit;
end;
function CategoryData__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CategoryData__initFields(this);
  Result := 0;
end;
function CategoryData__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  CategoryData__clinit();
  this := jnew(jcid_CategoryData, jsize_CategoryData);
  CategoryData__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_10573b873d2fa5a3 "request"
// jstr jls_2a6a594a83626f99 "CATEGORY_VIEW_CATEGORY"
// jstr jls_3adbdb3ac060038a "Category"
// jstr jls_914bdc06891a25d7 "CATEGORY_PATH"
// jstr jls_9502f173eb93d1e1 "CATEGORY_NAME"
// jstr jls_aa55dc9f2195d2e6 "CATEGORY_LEVEL"
// jstr jls_e52282b281c80847 "CATEGORY_LABEL"
// jstr jls_f2957adee85572d4 "CATEGORY_PARENT"

