// jpackage org.allbinary.input.automation
// jclass ImageOutputData extends Object
var ImageOutputData__sinit: Integer = 0;
var ImageOutputData__sv_SAVE_PATH: Integer = 0;
function ImageOutputData__sget_SAVE_PATH: Integer;
begin
  Result := 0;
  ImageOutputData__clinit();
  Result := ImageOutputData__sv_SAVE_PATH;
end;
function ImageOutputData__sset_SAVE_PATH(v: Integer): Integer;
begin
  Result := 0;
  ImageOutputData__clinit();
  ImageOutputData__sv_SAVE_PATH := v;
  Result := v;
end;
function ImageOutputData__clinit: Integer;
begin
  Result := 0;
  if (ImageOutputData__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageOutputData__sinit := 1;
  Object__clinit();
  ImageOutputData__sv_SAVE_PATH := jm_toString_0(jm_appendchar_1__hC(jm_append_1__hS(jm_appendchar_1__hC(jm_append_1__hS(StringMaker__new_0(), System__s_getProperty_1__hS(jr_str(jls_7048547f254b8054))), jgetf_SEPARATORCHAR(FilePathData__s_getInstance_0())), jr_str(jls_c030b16ec75c569b)), jgetf_SEPARATORCHAR(FilePathData__s_getInstance_0())));
  Result := 0;
end;
function ImageOutputData__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ImageOutputData__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageOutputData__initFields(this);
  Result := 0;
end;
function ImageOutputData__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ImageOutputData__clinit();
  this := jnew(jcid_ImageOutputData, jsize_ImageOutputData);
  ImageOutputData__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_7048547f254b8054 "user.dir"
// jstr jls_c030b16ec75c569b "saves"

