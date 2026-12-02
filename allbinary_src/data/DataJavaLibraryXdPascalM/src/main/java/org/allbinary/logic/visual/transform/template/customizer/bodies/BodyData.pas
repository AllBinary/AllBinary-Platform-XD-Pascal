// jpackage org.allbinary.logic.visual.transform.template.customizer.bodies
// jclass BodyData extends Object
// jfield BodyData NAME VIEWNAMEKEY MIN
var BodyData__sinit: Integer = 0;
var BodyData__sv_instance: Integer = 0;
function BodyData__sget_instance: Integer;
begin
  Result := 0;
  BodyData__clinit();
  Result := BodyData__sv_instance;
end;
function BodyData__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  BodyData__clinit();
  BodyData__sv_instance := v;
  Result := v;
end;
function BodyData__clinit: Integer;
begin
  Result := 0;
  if (BodyData__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BodyData__sinit := 1;
  Object__clinit();
  BodyData__sv_instance := BodyData__new_0();
  Result := 0;
end;
function BodyData__initFields(this: Integer): Integer;
begin
  Result := 0;
  BodyData__uset_NAME(this, jr_str(jls_f13b1734b924e9f5));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BodyData__uset_VIEWNAMEKEY(this, jr_str(jls_ac101b32dda4448c));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BodyData__uset_MIN(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BodyData__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BodyData__initFields(this);
  Result := 0;
end;
function BodyData__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  BodyData__clinit();
  this := jnew(jcid_BodyData, jsize_BodyData);
  BodyData__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BodyData__s_getInstance_0: Integer;
begin
  Result := 0;
  BodyData__clinit();
  Result := BodyData__sget_instance();
  Exit;
end;
// jstr jls_ac101b32dda4448c "Body"
// jstr jls_f13b1734b924e9f5 "BODY_NAME"

