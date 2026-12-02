// jpackage org.allbinary.logic.visual.transform.info
// jclass CustomTransformInfo extends TransformInfo implements TransformInfoInterface
var CustomTransformInfo__sinit: Integer = 0;
function CustomTransformInfo__clinit: Integer;
begin
  Result := 0;
  if (CustomTransformInfo__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CustomTransformInfo__sinit := 1;
  TransformInfo__clinit();
  Result := 0;
end;
function CustomTransformInfo__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function CustomTransformInfo__init_8(this: Integer; p_outputTypeName: Integer; p_inputOutputTypeName: Integer; p_inputOutputTypeFile: Integer; p_name: Integer; p_objectFileName: Integer; p_objectConfigFileName: Integer; p_templateFileName: Integer; p_dataFileName: Integer): Integer;
var
  l_outputTypeName: Integer;
  l_inputOutputTypeName: Integer;
  l_inputOutputTypeFile: Integer;
  l_name: Integer;
  l_objectFileName: Integer;
  l_objectConfigFileName: Integer;
  l_templateFileName: Integer;
  l_dataFileName: Integer;
begin
  Result := 0;
  l_outputTypeName := p_outputTypeName;
  l_inputOutputTypeName := p_inputOutputTypeName;
  l_inputOutputTypeFile := p_inputOutputTypeFile;
  l_name := p_name;
  l_objectFileName := p_objectFileName;
  l_objectConfigFileName := p_objectConfigFileName;
  l_templateFileName := p_templateFileName;
  l_dataFileName := p_dataFileName;
  TransformInfo__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CustomTransformInfo__initFields(this);
  Result := 0;
end;
function CustomTransformInfo__new_8(p_outputTypeName: Integer; p_inputOutputTypeName: Integer; p_inputOutputTypeFile: Integer; p_name: Integer; p_objectFileName: Integer; p_objectConfigFileName: Integer; p_templateFileName: Integer; p_dataFileName: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  CustomTransformInfo__clinit();
  this := jnew(jcid_CustomTransformInfo, jsize_CustomTransformInfo);
  CustomTransformInfo__init_8(this, p_outputTypeName, p_inputOutputTypeName, p_inputOutputTypeFile, p_name, p_objectFileName, p_objectConfigFileName, p_templateFileName, p_dataFileName);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;

