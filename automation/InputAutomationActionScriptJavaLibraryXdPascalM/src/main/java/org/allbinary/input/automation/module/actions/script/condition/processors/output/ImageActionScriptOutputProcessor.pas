// jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
// jclass ImageActionScriptOutputProcessor extends Object
// jfield ImageActionScriptOutputProcessor logUtil
var ImageActionScriptOutputProcessor__sinit: Integer = 0;
function ImageActionScriptOutputProcessor__clinit: Integer;
begin
  Result := 0;
  if (ImageActionScriptOutputProcessor__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageActionScriptOutputProcessor__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function ImageActionScriptOutputProcessor__initFields(this: Integer): Integer;
begin
  Result := 0;
  ImageActionScriptOutputProcessor__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ImageActionScriptOutputProcessor__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageActionScriptOutputProcessor__initFields(this);
  Result := 0;
end;
function ImageActionScriptOutputProcessor__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ImageActionScriptOutputProcessor__clinit();
  this := jnew(jcid_ImageActionScriptOutputProcessor, jsize_ImageActionScriptOutputProcessor);
  ImageActionScriptOutputProcessor__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ImageActionScriptOutputProcessor__s_process_2__pOO(p_imageActionScriptOutputInterface: Integer; p_frame: Integer): Integer;
var
  l_imageActionScriptOutputInterface: Integer;
  l_frame: Integer;
  l_logUtil: Integer;
  l_commonStrings: Integer;
  l_imageTypes: Integer;
  l_vector: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N68867: Boolean;
  l_imageType: Integer;
  l_imageIOInterface: Integer;
begin
  Result := 0;
  ImageActionScriptOutputProcessor__clinit();
  l_imageActionScriptOutputInterface := p_imageActionScriptOutputInterface;
  l_frame := p_frame;
  l_logUtil := LogUtil__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_commonStrings := CommonStrings__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_putF_3__hSSS(l_logUtil, jr_concat(jr_str(jls_3fc740ad819b6ddf), jm_toString_0(l_imageActionScriptOutputInterface)), jr_str(jls_eb90757d982b166a), jgetf_PROCESS(l_commonStrings));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_imageTypes := jm_getImageTypes_0(l_imageActionScriptOutputInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_vector := jm_getVector_0(l_imageTypes);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jm_size_0(l_vector);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N68867 := True;
  while True do
  begin
    if (not jfirst_N68867) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N68867 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_imageType := jm_get_1__hI(l_vector, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_imageIOInterface := InputImageIOInterfaceFactory__s_getInstance_1__hO__xInputImageType(l_imageType);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_save_1__hO__xLong(l_imageIOInterface, l_frame);
    if (jexc <> 0) then
    begin
      Break;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_3fc740ad819b6ddf "Start - Processing at: "
// jstr jls_eb90757d982b166a "ImageActionScriptOutputProcessor"

