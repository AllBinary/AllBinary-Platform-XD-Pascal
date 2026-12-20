// jpackage org.allbinary.game.displayable.canvas
// jclass PreGameLockableFormPaintableFactory extends ItemPaintableFactory
// jfield PreGameLockableFormPaintableFactory lockedIndex
var PreGameLockableFormPaintableFactory__sinit: Integer = 0;
function PreGameLockableFormPaintableFactory__clinit: Integer;
begin
  Result := 0;
  if (PreGameLockableFormPaintableFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PreGameLockableFormPaintableFactory__sinit := 1;
  ItemPaintableFactory__clinit();
  Result := 0;
end;
function PreGameLockableFormPaintableFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function PreGameLockableFormPaintableFactory__init_1(this: Integer; p_lockedIndex: Integer): Integer;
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
  PreGameLockableFormPaintableFactory__initFields(this);
  PreGameLockableFormPaintableFactory__uset_lockedIndex(this, l_lockedIndex);
  Result := 0;
end;
function PreGameLockableFormPaintableFactory__new_1(p_lockedIndex: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  PreGameLockableFormPaintableFactory__clinit();
  this := jnew(jcid_PreGameLockableFormPaintableFactory, jsize_PreGameLockableFormPaintableFactory);
  PreGameLockableFormPaintableFactory__init_1(this, p_lockedIndex);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function PreGameLockableFormPaintableFactory__m_getInstanceItemPaintable_1__pO__xPaintableForm(this: Integer; p_paintableForm: Integer): Integer;
var
  l_paintableForm: Integer;
begin
  Result := 0;
  l_paintableForm := p_paintableForm;
  Result := PreGameLockablePaintable__new_2(l_paintableForm, PreGameLockableFormPaintableFactory__uget_lockedIndex(this));
  Exit;
end;

