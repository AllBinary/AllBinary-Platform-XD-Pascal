// jpackage org.allbinary.logic.java
// jclass FileExtensionData extends Object
// jfield FileExtensionData DOT_JAVA_SOURCE JAVA_SOURCE
var FileExtensionData__sinit: Integer = 0;
var FileExtensionData__sv_instance: Integer = 0;
function FileExtensionData__sget_instance: Integer;
begin
  Result := 0;
  FileExtensionData__clinit();
  Result := FileExtensionData__sv_instance;
end;
function FileExtensionData__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  FileExtensionData__clinit();
  FileExtensionData__sv_instance := v;
  Result := v;
end;
function FileExtensionData__clinit: Integer;
begin
  Result := 0;
  if (FileExtensionData__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FileExtensionData__sinit := 1;
  Object__clinit();
  FileExtensionData__sv_instance := FileExtensionData__new_0();
  Result := 0;
end;
function FileExtensionData__initFields(this: Integer): Integer;
begin
  Result := 0;
  FileExtensionData__uset_DOT_JAVA_SOURCE(this, jr_str(jls_c13638446be2ff22));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FileExtensionData__uset_JAVA_SOURCE(this, jr_str(jls_93f725a07423fe1c));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function FileExtensionData__s_getInstance_0: Integer;
begin
  Result := 0;
  FileExtensionData__clinit();
  Result := FileExtensionData__sget_instance();
  Exit;
end;
function FileExtensionData__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FileExtensionData__initFields(this);
  Result := 0;
end;
function FileExtensionData__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  FileExtensionData__clinit();
  this := jnew(jcid_FileExtensionData, jsize_FileExtensionData);
  FileExtensionData__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_93f725a07423fe1c "java"
// jstr jls_c13638446be2ff22 ".java"

