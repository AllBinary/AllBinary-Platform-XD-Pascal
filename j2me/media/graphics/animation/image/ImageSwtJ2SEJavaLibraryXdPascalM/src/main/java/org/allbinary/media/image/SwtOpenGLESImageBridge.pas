// jpackage org.allbinary.media.image
// jclass SwtOpenGLESImageBridge extends Object
var SwtOpenGLESImageBridge__sinit: Integer = 0;
function SwtOpenGLESImageBridge__clinit: Integer;
begin
  Result := 0;
  if (SwtOpenGLESImageBridge__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SwtOpenGLESImageBridge__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function SwtOpenGLESImageBridge__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function SwtOpenGLESImageBridge__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SwtOpenGLESImageBridge__initFields(this);
  Result := 0;
end;
function SwtOpenGLESImageBridge__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  SwtOpenGLESImageBridge__clinit();
  this := jnew(jcid_SwtOpenGLESImageBridge, jsize_SwtOpenGLESImageBridge);
  SwtOpenGLESImageBridge__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function SwtOpenGLESImageBridge__s_addImage_2__pOO(p_util: Integer; p_image: Integer): Integer;
var
  l_util: Integer;
  l_image: Integer;
begin
  Result := 0;
  SwtOpenGLESImageBridge__clinit();
  l_util := p_util;
  l_image := p_image;
  Result := jm_addImage_1__hO__xImage(l_util, l_image);
  Exit;
end;
function SwtOpenGLESImageBridge__s_isCustomScaling_2__pOO(p_util: Integer; p_image: Integer): Integer;
var
  l_util: Integer;
  l_image: Integer;
begin
  Result := 0;
  SwtOpenGLESImageBridge__clinit();
  l_util := p_util;
  l_image := p_image;
  Result := jm_isCustomScaling_1__hO__xImage(l_util, l_image);
  Exit;
end;
function SwtOpenGLESImageBridge__s_getOpenGLESImage_1__pO(p_image: Integer): Integer;
var
  l_image: Integer;
begin
  Result := 0;
  SwtOpenGLESImageBridge__clinit();
  l_image := p_image;
  Result := l_image;
  Exit;
end;
function SwtOpenGLESImageBridge__s_getBitmapImage_1__pO(p_image: Integer): Integer;
var
  l_image: Integer;
begin
  Result := 0;
  SwtOpenGLESImageBridge__clinit();
  l_image := p_image;
  Result := jm_getImage_0(jgetf_openGLBitmap(l_image));
  Exit;
end;
function SwtOpenGLESImageBridge__s_asImage_1__pO(p_image: Integer): Integer;
var
  l_image: Integer;
begin
  Result := 0;
  SwtOpenGLESImageBridge__clinit();
  l_image := p_image;
  Result := l_image;
  Exit;
end;

