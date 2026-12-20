// jpackage org.allbinary.graphics.j2me.workarea.color
// jclass ColorChooser extends JPanel
// jfield ColorChooser jColorChooser1
var ColorChooser__sinit: Integer = 0;
function ColorChooser__clinit: Integer;
begin
  Result := 0;
  if (ColorChooser__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ColorChooser__sinit := 1;
  JPanel__clinit();
  Result := 0;
end;
function ColorChooser__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ColorChooser__init_0(this: Integer): Integer;
begin
  Result := 0;
  JPanel__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ColorChooser__initFields(this);
  jm_initComponents_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ColorChooser__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ColorChooser__clinit();
  this := jnew(jcid_ColorChooser, jsize_ColorChooser);
  ColorChooser__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ColorChooser__m_initComponents_0(this: Integer): Integer;
begin
  Result := 0;
  ColorChooser__uset_jColorChooser1(this, JColorChooser__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ColorChooser__u_setLayout_1__hO__xBorderLayout(this, BorderLayout__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ColorChooser__u_add_2__hOS(this, ColorChooser__uget_jColorChooser1(this), BorderLayout__sget_CENTER());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

