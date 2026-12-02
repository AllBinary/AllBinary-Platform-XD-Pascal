// jpackage org.allbinary.graphics.form.item
// jclass CustomItemUtil extends Object
// jfield CustomItemUtil CUSTOM_ITEM_ARRAY
var CustomItemUtil__sinit: Integer = 0;
var CustomItemUtil__sv_instance: Integer = 0;
function CustomItemUtil__sget_instance: Integer;
begin
  Result := 0;
  CustomItemUtil__clinit();
  Result := CustomItemUtil__sv_instance;
end;
function CustomItemUtil__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  CustomItemUtil__clinit();
  CustomItemUtil__sv_instance := v;
  Result := v;
end;
function CustomItemUtil__clinit: Integer;
begin
  Result := 0;
  if (CustomItemUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CustomItemUtil__sinit := 1;
  Object__clinit();
  CustomItemUtil__sv_instance := CustomItemUtil__new_0();
  Result := 0;
end;
function CustomItemUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  CustomItemUtil__uset_CUSTOM_ITEM_ARRAY(this, jr_newArray(0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CustomItemUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := CustomItemUtil__initFields(this);
end;
function CustomItemUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  CustomItemUtil__clinit();
  this := jnew(jcid_CustomItemUtil, jsize_CustomItemUtil);
  CustomItemUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CustomItemUtil__s_getInstance_0: Integer;
begin
  Result := 0;
  CustomItemUtil__clinit();
  Result := CustomItemUtil__sget_instance();
  Exit;
end;

