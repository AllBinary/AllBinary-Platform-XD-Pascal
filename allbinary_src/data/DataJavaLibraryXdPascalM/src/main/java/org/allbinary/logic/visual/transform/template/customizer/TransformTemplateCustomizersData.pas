// jpackage org.allbinary.logic.visual.transform.template.customizer
// jclass TransformTemplateCustomizersData extends Object
var TransformTemplateCustomizersData__sinit: Integer = 0;
var TransformTemplateCustomizersData__sv_NAME: Integer = 0;
function TransformTemplateCustomizersData__sget_NAME: Integer;
begin
  Result := 0;
  TransformTemplateCustomizersData__clinit();
  Result := TransformTemplateCustomizersData__sv_NAME;
end;
function TransformTemplateCustomizersData__sset_NAME(v: Integer): Integer;
begin
  Result := 0;
  TransformTemplateCustomizersData__clinit();
  TransformTemplateCustomizersData__sv_NAME := v;
  Result := v;
end;
function TransformTemplateCustomizersData__clinit: Integer;
begin
  Result := 0;
  if (TransformTemplateCustomizersData__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransformTemplateCustomizersData__sinit := 1;
  Object__clinit();
  TransformTemplateCustomizersData__sv_NAME := jr_str(jls_b31938397c319f53);
  Result := 0;
end;
function TransformTemplateCustomizersData__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function TransformTemplateCustomizersData__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransformTemplateCustomizersData__initFields(this);
  Result := 0;
end;
function TransformTemplateCustomizersData__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  TransformTemplateCustomizersData__clinit();
  this := jnew(jcid_TransformTemplateCustomizersData, jsize_TransformTemplateCustomizersData);
  TransformTemplateCustomizersData__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_b31938397c319f53 "TEMPLATE_CUSTOMIZERS_NAME"

