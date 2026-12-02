// jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
// jclass ImageActionScriptOutputData extends Object
var ImageActionScriptOutputData__sinit: Integer = 0;
var ImageActionScriptOutputData__sv_NAME: Integer = 0;
function ImageActionScriptOutputData__sget_NAME: Integer;
begin
  Result := 0;
  ImageActionScriptOutputData__clinit();
  Result := ImageActionScriptOutputData__sv_NAME;
end;
function ImageActionScriptOutputData__sset_NAME(v: Integer): Integer;
begin
  Result := 0;
  ImageActionScriptOutputData__clinit();
  ImageActionScriptOutputData__sv_NAME := v;
  Result := v;
end;
var ImageActionScriptOutputData__sv_SAVE: Integer = 0;
function ImageActionScriptOutputData__sget_SAVE: Integer;
begin
  Result := 0;
  ImageActionScriptOutputData__clinit();
  Result := ImageActionScriptOutputData__sv_SAVE;
end;
function ImageActionScriptOutputData__sset_SAVE(v: Integer): Integer;
begin
  Result := 0;
  ImageActionScriptOutputData__clinit();
  ImageActionScriptOutputData__sv_SAVE := v;
  Result := v;
end;
var ImageActionScriptOutputData__sv_DISPLAY: Integer = 0;
function ImageActionScriptOutputData__sget_DISPLAY: Integer;
begin
  Result := 0;
  ImageActionScriptOutputData__clinit();
  Result := ImageActionScriptOutputData__sv_DISPLAY;
end;
function ImageActionScriptOutputData__sset_DISPLAY(v: Integer): Integer;
begin
  Result := 0;
  ImageActionScriptOutputData__clinit();
  ImageActionScriptOutputData__sv_DISPLAY := v;
  Result := v;
end;
var ImageActionScriptOutputData__sv_TYPE: Integer = 0;
function ImageActionScriptOutputData__sget_TYPE: Integer;
begin
  Result := 0;
  ImageActionScriptOutputData__clinit();
  Result := ImageActionScriptOutputData__sv_TYPE;
end;
function ImageActionScriptOutputData__sset_TYPE(v: Integer): Integer;
begin
  Result := 0;
  ImageActionScriptOutputData__clinit();
  ImageActionScriptOutputData__sv_TYPE := v;
  Result := v;
end;
var ImageActionScriptOutputData__sv_TYPES: Integer = 0;
function ImageActionScriptOutputData__sget_TYPES: Integer;
begin
  Result := 0;
  ImageActionScriptOutputData__clinit();
  Result := ImageActionScriptOutputData__sv_TYPES;
end;
function ImageActionScriptOutputData__sset_TYPES(v: Integer): Integer;
begin
  Result := 0;
  ImageActionScriptOutputData__clinit();
  ImageActionScriptOutputData__sv_TYPES := v;
  Result := v;
end;
function ImageActionScriptOutputData__clinit: Integer;
begin
  Result := 0;
  if (ImageActionScriptOutputData__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageActionScriptOutputData__sinit := 1;
  Object__clinit();
  ImageActionScriptOutputData__sv_NAME := jr_str(jls_d4f3be1b25b28aef);
  ImageActionScriptOutputData__sv_SAVE := jr_str(jls_28b9bf3ede3865cb);
  ImageActionScriptOutputData__sv_DISPLAY := jr_str(jls_05e62cb5f97eb02f);
  ImageActionScriptOutputData__sv_TYPE := jr_str(jls_cf36e62afe277a16);
  ImageActionScriptOutputData__sv_TYPES := jr_str(jls_c406f082702c7e30);
  Result := 0;
end;
function ImageActionScriptOutputData__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ImageActionScriptOutputData__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageActionScriptOutputData__initFields(this);
  Result := 0;
end;
function ImageActionScriptOutputData__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ImageActionScriptOutputData__clinit();
  this := jnew(jcid_ImageActionScriptOutputData, jsize_ImageActionScriptOutputData);
  ImageActionScriptOutputData__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_05e62cb5f97eb02f "DISPLAY_IMAGE_ACTION_OUTPUT_NAME"
// jstr jls_28b9bf3ede3865cb "SAVE_IMAGE_ACTION_OUTPUT_NAME"
// jstr jls_c406f082702c7e30 "TYPES_IMAGE_ACTION_OUTPUT_NAME"
// jstr jls_cf36e62afe277a16 "TYPE_IMAGE_ACTION_OUTPUT_NAME"
// jstr jls_d4f3be1b25b28aef "IMAGE_ACTION_OUTPUT_NAME"

