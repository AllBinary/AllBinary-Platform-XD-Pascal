// jpackage org.allbinary
// jclass DisposalUtil extends Object
// jfield DisposalUtil commonStrings
var DisposalUtil__sinit: Integer = 0;
var DisposalUtil__sv_instance: Integer = 0;
function DisposalUtil__sget_instance: Integer;
begin
  Result := 0;
  DisposalUtil__clinit();
  Result := DisposalUtil__sv_instance;
end;
function DisposalUtil__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  DisposalUtil__clinit();
  DisposalUtil__sv_instance := v;
  Result := v;
end;
function DisposalUtil__clinit: Integer;
begin
  Result := 0;
  if (DisposalUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DisposalUtil__sinit := 1;
  Object__clinit();
  DisposalUtil__sv_instance := DisposalUtil__new_0();
  Result := 0;
end;
function DisposalUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  DisposalUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function DisposalUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := DisposalUtil__initFields(this);
end;
function DisposalUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  DisposalUtil__clinit();
  this := jnew(jcid_DisposalUtil, jsize_DisposalUtil);
  DisposalUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function DisposalUtil__s_getInstance_0: Integer;
begin
  Result := 0;
  DisposalUtil__clinit();
  Result := DisposalUtil__sget_instance();
  Exit;
end;
function DisposalUtil__m_disposeImage_1__pO__xImage(this: Integer; p_image: Integer): Integer;
var
  l_image: Integer;
  l_mutableImage: Integer;
begin
  Result := 0;
  l_image := p_image;
  if (l_image = 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_isMutable_0(l_image) <> 0) then
  begin
    l_mutableImage := l_image;
    jm_disposeResource_1__hO__xResource(this, jm_getImage_0(l_mutableImage));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
  end;
  Result := 0;
end;
function DisposalUtil__m_disposeResource_1__pO__xResource(this: Integer; p_resource: Integer): Integer;
var
  l_resource: Integer;
begin
  Result := 0;
  l_resource := p_resource;
  if (jm_isDisposed_0(l_resource) = 0) then
  begin
    jr_println(jgetf_CLOSE(DisposalUtil__uget_commonStrings(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_dispose_0(l_resource);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;

