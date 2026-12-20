// jpackage org.allbinary.business.advertisement
// jclass Advertisement extends Object implements AdvertisementInterface
// jfield Advertisement artist artistLink title dateAdded directory framedLink rank listPrice ourPrice image product thumbnail displayInBrowserContraintsInterface
var Advertisement__sinit: Integer = 0;
function Advertisement__clinit: Integer;
begin
  Result := 0;
  if (Advertisement__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Advertisement__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function Advertisement__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function Advertisement__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Advertisement__initFields(this);
  Advertisement__uset_displayInBrowserContraintsInterface(this, 0);
  Result := 0;
end;
function Advertisement__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  Advertisement__clinit();
  this := jnew(jcid_Advertisement, jsize_Advertisement);
  Advertisement__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function Advertisement__m_getArtist_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Advertisement__uget_artist(this);
  Exit;
end;
function Advertisement__m_setArtist_1__pS(this: Integer; p_artist: Integer): Integer;
var
  l_artist: Integer;
begin
  Result := 0;
  l_artist := p_artist;
  Advertisement__uset_artist(this, l_artist);
  Result := 0;
end;
function Advertisement__m_getArtistLink_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Advertisement__uget_artistLink(this);
  Exit;
end;
function Advertisement__m_setArtistLink_1__pS(this: Integer; p_artistLink: Integer): Integer;
var
  l_artistLink: Integer;
begin
  Result := 0;
  l_artistLink := p_artistLink;
  Advertisement__uset_artistLink(this, l_artistLink);
  Result := 0;
end;
function Advertisement__m_getTitle_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Advertisement__uget_title(this);
  Exit;
end;
function Advertisement__m_setTitle_1__pS(this: Integer; p_title: Integer): Integer;
var
  l_title: Integer;
begin
  Result := 0;
  l_title := p_title;
  Advertisement__uset_title(this, l_title);
  Result := 0;
end;
function Advertisement__m_getDateAdded_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Advertisement__uget_dateAdded(this);
  Exit;
end;
function Advertisement__m_setDateAdded_1__pS(this: Integer; p_dateAdded: Integer): Integer;
var
  l_dateAdded: Integer;
begin
  Result := 0;
  l_dateAdded := p_dateAdded;
  Advertisement__uset_dateAdded(this, l_dateAdded);
  Result := 0;
end;
function Advertisement__m_getDirectory_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Advertisement__uget_directory(this);
  Exit;
end;
function Advertisement__m_setDirectory_1__pS(this: Integer; p_directory: Integer): Integer;
var
  l_directory: Integer;
begin
  Result := 0;
  l_directory := p_directory;
  Advertisement__uset_directory(this, l_directory);
  Result := 0;
end;
function Advertisement__m_getFramedLink_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Advertisement__uget_framedLink(this);
  Exit;
end;
function Advertisement__m_setFramedLink_1__pS(this: Integer; p_framedLink: Integer): Integer;
var
  l_framedLink: Integer;
begin
  Result := 0;
  l_framedLink := p_framedLink;
  Advertisement__uset_framedLink(this, l_framedLink);
  Result := 0;
end;
function Advertisement__m_getListPrice_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Advertisement__uget_listPrice(this);
  Exit;
end;
function Advertisement__m_setListPrice_1__pO__xMoney(this: Integer; p_listPrice: Integer): Integer;
var
  l_listPrice: Integer;
begin
  Result := 0;
  l_listPrice := p_listPrice;
  Advertisement__uset_listPrice(this, l_listPrice);
  Result := 0;
end;
function Advertisement__m_getOurPrice_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Advertisement__uget_ourPrice(this);
  Exit;
end;
function Advertisement__m_setOurPrice_1__pO__xMoney(this: Integer; p_ourPrice: Integer): Integer;
var
  l_ourPrice: Integer;
begin
  Result := 0;
  l_ourPrice := p_ourPrice;
  Advertisement__uset_ourPrice(this, l_ourPrice);
  Result := 0;
end;
function Advertisement__m_getRank_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Advertisement__uget_rank(this);
  Exit;
end;
function Advertisement__m_setRank_1__pI(this: Integer; p_rank: Integer): Integer;
var
  l_rank: Integer;
begin
  Result := 0;
  l_rank := p_rank;
  Advertisement__uset_rank(this, l_rank);
  Result := 0;
end;
function Advertisement__m_getImage_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Advertisement__uget_image(this);
  Exit;
end;
function Advertisement__m_setImage_1__pO__xAdvertisementImageInterface(this: Integer; p_image: Integer): Integer;
var
  l_image: Integer;
begin
  Result := 0;
  l_image := p_image;
  Advertisement__uset_image(this, l_image);
  Result := 0;
end;
function Advertisement__m_getProduct_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Advertisement__uget_product(this);
  Exit;
end;
function Advertisement__m_setProduct_1__pO__xAdvertisementProductInterface(this: Integer; p_product: Integer): Integer;
var
  l_product: Integer;
begin
  Result := 0;
  l_product := p_product;
  Advertisement__uset_product(this, l_product);
  Result := 0;
end;
function Advertisement__m_getThumbnail_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Advertisement__uget_thumbnail(this);
  Exit;
end;
function Advertisement__m_setThumbnail_1__pO__xAdvertisementThumbnailInterface(this: Integer; p_thumbnail: Integer): Integer;
var
  l_thumbnail: Integer;
begin
  Result := 0;
  l_thumbnail := p_thumbnail;
  Advertisement__uset_thumbnail(this, l_thumbnail);
  Result := 0;
end;
function Advertisement__m_getDisplayInBrowserContraintsInterface_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Advertisement__uget_displayInBrowserContraintsInterface(this);
  Exit;
end;

