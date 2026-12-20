// jpackage org.allbinary.logic.io
// jclass AbFileLocalInputStream extends AbFileInputStream
var AbFileLocalInputStream__sinit: Integer = 0;
function AbFileLocalInputStream__clinit: Integer;
begin
  Result := 0;
  if (AbFileLocalInputStream__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbFileLocalInputStream__sinit := 1;
  AbFileInputStream__clinit();
  Result := 0;
end;
function AbFileLocalInputStream__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function AbFileLocalInputStream__init_1(this: Integer; p_file: Integer): Integer;
var
  l_file: Integer;
begin
  Result := 0;
  l_file := p_file;
  AbFileInputStream__init_b_1(this, jm_getPath_0(AbFileNativeUtil__s_get_1__hO__xAbFile(l_file)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbFileLocalInputStream__initFields(this);
  Result := 0;
end;
function AbFileLocalInputStream__new_1(p_file: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  AbFileLocalInputStream__clinit();
  this := jnew(jcid_AbFileLocalInputStream, jsize_AbFileLocalInputStream);
  AbFileLocalInputStream__init_1(this, p_file);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;

