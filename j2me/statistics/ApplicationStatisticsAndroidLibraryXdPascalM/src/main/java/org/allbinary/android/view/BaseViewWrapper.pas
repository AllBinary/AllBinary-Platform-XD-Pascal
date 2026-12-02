// jpackage org.allbinary.android.view
// jclass BaseViewWrapper extends Object
var BaseViewWrapper__sinit: Integer = 0;
var BaseViewWrapper__sv_NULL_VIEW_WRAPPER: Integer = 0;
function BaseViewWrapper__sget_NULL_VIEW_WRAPPER: Integer;
begin
  Result := 0;
  BaseViewWrapper__clinit();
  Result := BaseViewWrapper__sv_NULL_VIEW_WRAPPER;
end;
function BaseViewWrapper__sset_NULL_VIEW_WRAPPER(v: Integer): Integer;
begin
  Result := 0;
  BaseViewWrapper__clinit();
  BaseViewWrapper__sv_NULL_VIEW_WRAPPER := v;
  Result := v;
end;
function BaseViewWrapper__clinit: Integer;
begin
  Result := 0;
  if (BaseViewWrapper__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BaseViewWrapper__sinit := 1;
  Object__clinit();
  BaseViewWrapper__sv_NULL_VIEW_WRAPPER := BaseViewWrapper__new_0();
  Result := 0;
end;
function BaseViewWrapper__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function BaseViewWrapper__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := BaseViewWrapper__initFields(this);
end;
function BaseViewWrapper__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  BaseViewWrapper__clinit();
  this := jnew(jcid_BaseViewWrapper, jsize_BaseViewWrapper);
  BaseViewWrapper__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BaseViewWrapper__m_invalidate_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function BaseViewWrapper__m_postInvalidate_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;

