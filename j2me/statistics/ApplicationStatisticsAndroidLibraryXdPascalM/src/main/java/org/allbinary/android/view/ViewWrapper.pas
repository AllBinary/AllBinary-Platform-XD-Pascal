// jpackage org.allbinary.android.view
// jclass ViewWrapper extends BaseViewWrapper
// jfield ViewWrapper view
var ViewWrapper__sinit: Integer = 0;
function ViewWrapper__clinit: Integer;
begin
  Result := 0;
  if (ViewWrapper__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ViewWrapper__sinit := 1;
  BaseViewWrapper__clinit();
  Result := 0;
end;
function ViewWrapper__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ViewWrapper__init_1(this: Integer; p_view: Integer): Integer;
var
  l_view: Integer;
begin
  Result := 0;
  l_view := p_view;
  BaseViewWrapper__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ViewWrapper__initFields(this);
  ViewWrapper__uset_view(this, l_view);
  Result := 0;
end;
function ViewWrapper__new_1(p_view: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  ViewWrapper__clinit();
  this := jnew(jcid_ViewWrapper, jsize_ViewWrapper);
  ViewWrapper__init_1(this, p_view);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ViewWrapper__m_invalidate_0(this: Integer): Integer;
begin
  Result := 0;
  jm_invalidate_0(ViewWrapper__uget_view(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ViewWrapper__m_postInvalidate_0(this: Integer): Integer;
begin
  Result := 0;
  jm_postInvalidate_0(ViewWrapper__uget_view(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

