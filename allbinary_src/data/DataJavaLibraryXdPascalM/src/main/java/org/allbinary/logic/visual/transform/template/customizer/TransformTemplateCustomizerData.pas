// jpackage org.allbinary.logic.visual.transform.template.customizer
// jclass TransformTemplateCustomizerData extends Object
var TransformTemplateCustomizerData__sinit: Integer = 0;
var TransformTemplateCustomizerData__sv_NAME: Integer = 0;
function TransformTemplateCustomizerData__sget_NAME: Integer;
begin
  Result := 0;
  TransformTemplateCustomizerData__clinit();
  Result := TransformTemplateCustomizerData__sv_NAME;
end;
function TransformTemplateCustomizerData__sset_NAME(v: Integer): Integer;
begin
  Result := 0;
  TransformTemplateCustomizerData__clinit();
  TransformTemplateCustomizerData__sv_NAME := v;
  Result := v;
end;
function TransformTemplateCustomizerData__clinit: Integer;
begin
  Result := 0;
  if (TransformTemplateCustomizerData__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransformTemplateCustomizerData__sinit := 1;
  Object__clinit();
  TransformTemplateCustomizerData__sv_NAME := jr_str(jls_dfcf4da01c395aef);
  Result := 0;
end;
function TransformTemplateCustomizerData__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function TransformTemplateCustomizerData__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransformTemplateCustomizerData__initFields(this);
  Result := 0;
end;
function TransformTemplateCustomizerData__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  TransformTemplateCustomizerData__clinit();
  this := jnew(jcid_TransformTemplateCustomizerData, jsize_TransformTemplateCustomizerData);
  TransformTemplateCustomizerData__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_dfcf4da01c395aef "TEMPLATE_CUSTOMIZER_NAME"

