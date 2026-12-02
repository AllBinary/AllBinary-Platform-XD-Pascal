// jpackage org.allbinary.logic.visual.transform.info
// jclass TransformInfoProperties extends Object
// jfield TransformInfoProperties name label description objectFileName objectConfigFileName templateFileName
var TransformInfoProperties__sinit: Integer = 0;
function TransformInfoProperties__clinit: Integer;
begin
  Result := 0;
  if (TransformInfoProperties__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransformInfoProperties__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function TransformInfoProperties__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function TransformInfoProperties__init_6(this: Integer; p_name: Integer; p_label: Integer; p_description: Integer; p_objectFileName: Integer; p_objectConfigFileName: Integer; p_templateFileName: Integer): Integer;
var
  l_name: Integer;
  l_label: Integer;
  l_description: Integer;
  l_objectFileName: Integer;
  l_objectConfigFileName: Integer;
  l_templateFileName: Integer;
begin
  Result := 0;
  l_name := p_name;
  l_label := p_label;
  l_description := p_description;
  l_objectFileName := p_objectFileName;
  l_objectConfigFileName := p_objectConfigFileName;
  l_templateFileName := p_templateFileName;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransformInfoProperties__initFields(this);
  TransformInfoProperties__uset_name(this, l_name);
  TransformInfoProperties__uset_label(this, l_label);
  TransformInfoProperties__uset_description(this, l_description);
  TransformInfoProperties__uset_objectFileName(this, l_objectFileName);
  TransformInfoProperties__uset_templateFileName(this, l_templateFileName);
  TransformInfoProperties__uset_objectConfigFileName(this, l_objectConfigFileName);
  Result := 0;
end;
function TransformInfoProperties__new_6(p_name: Integer; p_label: Integer; p_description: Integer; p_objectFileName: Integer; p_objectConfigFileName: Integer; p_templateFileName: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  TransformInfoProperties__clinit();
  this := jnew(jcid_TransformInfoProperties, jsize_TransformInfoProperties);
  TransformInfoProperties__init_6(this, p_name, p_label, p_description, p_objectFileName, p_objectConfigFileName, p_templateFileName);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TransformInfoProperties__m_setName_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  TransformInfoProperties__uset_name(this, l_value);
  Result := 0;
end;
function TransformInfoProperties__m_setDescription_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  TransformInfoProperties__uset_description(this, l_value);
  Result := 0;
end;
function TransformInfoProperties__m_setViewFile_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  TransformInfoProperties__uset_objectFileName(this, l_value);
  Result := 0;
end;
function TransformInfoProperties__m_setTemplateFile_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  TransformInfoProperties__uset_templateFileName(this, l_value);
  Result := 0;
end;
function TransformInfoProperties__m_setObjectConfigFile_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  TransformInfoProperties__uset_objectConfigFileName(this, l_value);
  Result := 0;
end;
function TransformInfoProperties__m_getName_0(this: Integer): Integer;
begin
  Result := 0;
  Result := TransformInfoProperties__uget_name(this);
  Exit;
end;
function TransformInfoProperties__m_getLabel_0(this: Integer): Integer;
begin
  Result := 0;
  Result := TransformInfoProperties__uget_label(this);
  Exit;
end;
function TransformInfoProperties__m_getDescription_0(this: Integer): Integer;
begin
  Result := 0;
  Result := TransformInfoProperties__uget_description(this);
  Exit;
end;
function TransformInfoProperties__m_getViewFile_0(this: Integer): Integer;
begin
  Result := 0;
  Result := TransformInfoProperties__uget_objectFileName(this);
  Exit;
end;
function TransformInfoProperties__m_getTemplateFile_0(this: Integer): Integer;
begin
  Result := 0;
  Result := TransformInfoProperties__uget_templateFileName(this);
  Exit;
end;
function TransformInfoProperties__m_getObjectConfigFile_0(this: Integer): Integer;
begin
  Result := 0;
  Result := TransformInfoProperties__uget_objectConfigFileName(this);
  Exit;
end;

