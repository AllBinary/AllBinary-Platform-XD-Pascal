// jpackage org.allbinary.thread
// jclass BaseImageLoadingProcessor extends Object
var BaseImageLoadingProcessor__sinit: Integer = 0;
var BaseImageLoadingProcessor__sv_instance: Integer = 0;
function BaseImageLoadingProcessor__sget_instance: Integer;
begin
  Result := 0;
  BaseImageLoadingProcessor__clinit();
  Result := BaseImageLoadingProcessor__sv_instance;
end;
function BaseImageLoadingProcessor__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  BaseImageLoadingProcessor__clinit();
  BaseImageLoadingProcessor__sv_instance := v;
  Result := v;
end;
function BaseImageLoadingProcessor__clinit: Integer;
begin
  Result := 0;
  if (BaseImageLoadingProcessor__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BaseImageLoadingProcessor__sinit := 1;
  Object__clinit();
  BaseImageLoadingProcessor__sv_instance := BaseImageLoadingProcessor__new_0();
  Result := 0;
end;
function BaseImageLoadingProcessor__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function BaseImageLoadingProcessor__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := BaseImageLoadingProcessor__initFields(this);
end;
function BaseImageLoadingProcessor__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  BaseImageLoadingProcessor__clinit();
  this := jnew(jcid_BaseImageLoadingProcessor, jsize_BaseImageLoadingProcessor);
  BaseImageLoadingProcessor__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BaseImageLoadingProcessor__s_getInstance_0: Integer;
begin
  Result := 0;
  BaseImageLoadingProcessor__clinit();
  Result := BaseImageLoadingProcessor__sget_instance();
  Exit;
end;
function BaseImageLoadingProcessor__m_runTask_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;

