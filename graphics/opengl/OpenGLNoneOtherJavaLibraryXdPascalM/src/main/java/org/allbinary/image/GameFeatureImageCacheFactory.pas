// jpackage org.allbinary.image
// jclass GameFeatureImageCacheFactory extends Object
var GameFeatureImageCacheFactory__sinit: Integer = 0;
function GameFeatureImageCacheFactory__clinit: Integer;
begin
  Result := 0;
  if (GameFeatureImageCacheFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameFeatureImageCacheFactory__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function GameFeatureImageCacheFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function GameFeatureImageCacheFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := GameFeatureImageCacheFactory__initFields(this);
end;
function GameFeatureImageCacheFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  GameFeatureImageCacheFactory__clinit();
  this := jnew(jcid_GameFeatureImageCacheFactory, jsize_GameFeatureImageCacheFactory);
  GameFeatureImageCacheFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GameFeatureImageCacheFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  GameFeatureImageCacheFactory__clinit();
  Result := ImageCacheFactory__s_getInstance_0();
  Exit;
end;
function GameFeatureImageCacheFactory__s_init_0: Integer;
begin
  Result := 0;
  GameFeatureImageCacheFactory__clinit();
  ImageCacheFactory__s_init_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GameFeatureImageCacheFactory__s_releaseAll_0: Integer;
begin
  Result := 0;
  GameFeatureImageCacheFactory__clinit();
  jm_releaseAll_0(ImageCacheFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

