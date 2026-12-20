// jpackage tags.admin.customizers
// jclass ViewCustomizersTag extends StoreValidationTransformTag
var ViewCustomizersTag__sinit: Integer = 0;
function ViewCustomizersTag__clinit: Integer;
begin
  Result := 0;
  if (ViewCustomizersTag__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ViewCustomizersTag__sinit := 1;
  StoreValidationTransformTag__clinit();
  Result := 0;
end;
function ViewCustomizersTag__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ViewCustomizersTag__init_0(this: Integer): Integer;
begin
  Result := 0;
  StoreValidationTransformTag__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ViewCustomizersTag__initFields(this);
  Result := 0;
end;
function ViewCustomizersTag__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ViewCustomizersTag__clinit();
  this := jnew(jcid_ViewCustomizersTag, jsize_ViewCustomizersTag);
  ViewCustomizersTag__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ViewCustomizersTag__m_doStartTag_0(this: Integer): Integer;
var
  jreturn_N67071: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    jm_setName_1__hS(this, jr_str(jls_8d993ec1da71191d));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_setObjectFile_1__hS(this, jr_str(jls_da91c7345a2fc210));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N67071 := StoreValidationTransformTag__m_doStartTag_0(this);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N67071;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    AbResponseHandler__s_sendJspTagRedirect_2__hUU(ViewCustomizersTag__uget_pageContext(this), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := ViewCustomizersTag__uget_SKIP_BODY(this);
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_8d993ec1da71191d "Add Validation Customizers View"
// jstr jls_da91c7345a2fc210 "views.admin.customizers.CustomizersValidationView"

