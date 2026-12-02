// jpackage org.allbinary
// jclass AndroidResources extends Object
// jfield AndroidResources drawable id layout raw string
var AndroidResources__sinit: Integer = 0;
var AndroidResources__sv_instance: Integer = 0;
function AndroidResources__sget_instance: Integer;
begin
  Result := 0;
  AndroidResources__clinit();
  Result := AndroidResources__sv_instance;
end;
function AndroidResources__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  AndroidResources__clinit();
  AndroidResources__sv_instance := v;
  Result := v;
end;
function AndroidResources__clinit: Integer;
begin
  Result := 0;
  if (AndroidResources__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AndroidResources__sinit := 1;
  Object__clinit();
  AndroidResources__sv_instance := AndroidResources__new_0();
  Result := 0;
end;
function AndroidResources__initFields(this: Integer): Integer;
begin
  Result := 0;
  AndroidResources__uset_drawable(this, drawable__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AndroidResources__uset_id(this, id__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AndroidResources__uset_layout(this, layout__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AndroidResources__uset_raw(this, raw__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AndroidResources__uset_string(this, string__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AndroidResources__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := AndroidResources__initFields(this);
end;
function AndroidResources__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  AndroidResources__clinit();
  this := jnew(jcid_AndroidResources, jsize_AndroidResources);
  AndroidResources__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AndroidResources__s_getInstance_0: Integer;
begin
  Result := 0;
  AndroidResources__clinit();
  Result := AndroidResources__sget_instance();
  Exit;
end;

