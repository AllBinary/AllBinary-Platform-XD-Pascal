// jpackage org.allbinary.image.gui
// jclass ImageJPanel extends JPanel
// jfield ImageJPanel logUtil commonStrings canvasStrings isDrawn bufferedImage
var ImageJPanel__sinit: Integer = 0;
function ImageJPanel__clinit: Integer;
begin
  Result := 0;
  if (ImageJPanel__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageJPanel__sinit := 1;
  JPanel__clinit();
  Result := 0;
end;
function ImageJPanel__initFields(this: Integer): Integer;
begin
  Result := 0;
  ImageJPanel__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageJPanel__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageJPanel__uset_canvasStrings(this, CanvasStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageJPanel__uset_isDrawn(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ImageJPanel__init_1(this: Integer; p_bufferedImage: Integer): Integer;
var
  l_bufferedImage: Integer;
begin
  Result := 0;
  l_bufferedImage := p_bufferedImage;
  JPanel__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageJPanel__initFields(this);
  jm_initComponents_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageJPanel__uset_bufferedImage(this, l_bufferedImage);
  jm_setSize_2__hII(this, jm_getWidth_1__hN(ImageJPanel__uget_bufferedImage(this), 0), jm_getHeight_1__hN(ImageJPanel__uget_bufferedImage(this), 0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ImageJPanel__new_1(p_bufferedImage: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  ImageJPanel__clinit();
  this := jnew(jcid_ImageJPanel, jsize_ImageJPanel);
  ImageJPanel__init_1(this, p_bufferedImage);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ImageJPanel__m_paint_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  if (ImageJPanel__uget_isDrawn(this) = 0) then
  begin
    jm_putF_3__hSOS(ImageJPanel__uget_logUtil(this), jgetf_START(ImageJPanel__uget_commonStrings(this)), this, jgetf_PAINT(ImageJPanel__uget_canvasStrings(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_drawImage_6__hOIIIIN(l_graphics, ImageJPanel__uget_bufferedImage(this), 0, 0, jm_getWidth_1__hN(ImageJPanel__uget_bufferedImage(this), 0), jm_getHeight_1__hN(ImageJPanel__uget_bufferedImage(this), 0), 0);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    ImageJPanel__uset_isDrawn(this, 1);
  end;
  Result := 0;
end;
function ImageJPanel__m_initComponents_0(this: Integer): Integer;
var
  l_layout: Integer;
begin
  Result := 0;
  l_layout := GroupLayout__new_1(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setLayout_1__hO__xGroupLayout(this, l_layout);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setHorizontalGroup_1__hU(l_layout, jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 400, Short__sget_MAX_VALUE()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setVerticalGroup_1__hU(l_layout, jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 300, Short__sget_MAX_VALUE()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

