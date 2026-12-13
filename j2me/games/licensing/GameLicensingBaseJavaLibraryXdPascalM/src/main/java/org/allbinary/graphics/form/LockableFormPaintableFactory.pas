// jpackage org.allbinary.graphics.form
// jclass LockableFormPaintableFactory extends ItemPaintableFactory
// jfield LockableFormPaintableFactory lockedIndex
var LockableFormPaintableFactory__sinit: Integer = 0;
function LockableFormPaintableFactory__clinit: Integer;
begin
  Result := 0;
  if (LockableFormPaintableFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LockableFormPaintableFactory__sinit := 1;
  ItemPaintableFactory__clinit();
  Result := 0;
end;
function LockableFormPaintableFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function LockableFormPaintableFactory__init_1(this: Integer; p_lockedIndex: Integer): Integer;
var
  l_lockedIndex: Integer;
begin
  Result := 0;
  l_lockedIndex := p_lockedIndex;
  ItemPaintableFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LockableFormPaintableFactory__initFields(this);
  LockableFormPaintableFactory__uset_lockedIndex(this, l_lockedIndex);
  Result := 0;
end;
function LockableFormPaintableFactory__new_1(p_lockedIndex: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  LockableFormPaintableFactory__clinit();
  this := jnew(jcid_LockableFormPaintableFactory, jsize_LockableFormPaintableFactory);
  LockableFormPaintableFactory__init_1(this, p_lockedIndex);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function LockableFormPaintableFactory__m_getInstanceItemPaintable_1__pO__xPaintableForm(this: Integer; p_paintableForm: Integer): Integer;
var
  l_paintableForm: Integer;
begin
  Result := 0;
  l_paintableForm := p_paintableForm;
  Result := LockablePaintable__new_1(LockableFormPaintableFactory__uget_lockedIndex(this));
  Exit;
end;

