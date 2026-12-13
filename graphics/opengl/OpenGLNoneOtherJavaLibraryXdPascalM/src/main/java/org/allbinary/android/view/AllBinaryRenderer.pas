// jpackage org.allbinary.android.view
// jclass AllBinaryRenderer extends Object
var AllBinaryRenderer__sinit: Integer = 0;
var AllBinaryRenderer__sv_instance: Integer = 0;
function AllBinaryRenderer__sget_instance: Integer;
begin
  Result := 0;
  AllBinaryRenderer__clinit();
  Result := AllBinaryRenderer__sv_instance;
end;
function AllBinaryRenderer__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  AllBinaryRenderer__clinit();
  AllBinaryRenderer__sv_instance := v;
  Result := v;
end;
function AllBinaryRenderer__clinit: Integer;
begin
  Result := 0;
  if (AllBinaryRenderer__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AllBinaryRenderer__sinit := 1;
  Object__clinit();
  AllBinaryRenderer__sv_instance := AllBinaryRenderer__new_0();
  Result := 0;
end;
function AllBinaryRenderer__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function AllBinaryRenderer__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := AllBinaryRenderer__initFields(this);
end;
function AllBinaryRenderer__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  AllBinaryRenderer__clinit();
  this := jnew(jcid_AllBinaryRenderer, jsize_AllBinaryRenderer);
  AllBinaryRenderer__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AllBinaryRenderer__s_getInstance_0: Integer;
begin
  Result := 0;
  AllBinaryRenderer__clinit();
  Result := AllBinaryRenderer__sget_instance();
  Exit;
end;
function AllBinaryRenderer__m_setRunnable_1__pO__xRunnable(this: Integer; p_runnable: Integer): Integer;
var
  l_runnable: Integer;
begin
  Result := 0;
  l_runnable := p_runnable;
  Result := 0;
end;
function AllBinaryRenderer__m_clearRunnable_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;

