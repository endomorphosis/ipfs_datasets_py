"""Offline U.S. House Title 10 archive discovery contracts."""

import json
from functools import partial
from pathlib import Path
from types import SimpleNamespace
from zipfile import ZipFile

import anyio
import pytest

from ipfs_datasets_py.processors.legal_scrapers.federal_scrapers import us_code_scraper as scraper


HOUSE_HOST = "https://uscode.house.gov"
CATALOG_URL = f"{HOUSE_HOST}/download.html"
OLD_CATALOG_URL = f"{HOUSE_HOST}/download/download.shtml"
CURRENT_HREF = "download/releasepoints/us/pl/119/154/htm_usc10@119-154.zip"
CURRENT_ZIP_URL = f"{HOUSE_HOST}/{CURRENT_HREF}"


class CatalogSession:
    def __init__(self, *hrefs):
        self.html = "".join(f'<a href="{href}">Title 10 HTML ZIP</a>' for href in hrefs)
        self.requests = []

    def get(self, url, **_kwargs):
        self.requests.append(url)
        assert url in {CATALOG_URL, OLD_CATALOG_URL}
        return SimpleNamespace(status_code=200, text=self.html)


@pytest.fixture
def archive_requests(monkeypatch):
    monkeypatch.setattr(scraper, "_USHOUSE_DOWNLOAD_LINKS_BY_CODE", None)
    monkeypatch.setattr(scraper, "_USHOUSE_RELEASE_CACHE_BY_CONGRESS", {})
    requests = []

    def record_archive_request(session, *, url, out_path, **_kwargs):
        requests.append((session, url))
        return out_path

    monkeypatch.setattr(scraper, "_download_zip_from_url", record_archive_request)
    return requests


@pytest.mark.parametrize("hrefs", [
    pytest.param((CURRENT_HREF,), id="relative"),
    pytest.param(("/" + CURRENT_HREF,), id="site-root-relative"),
    pytest.param((CURRENT_ZIP_URL,), id="same-origin-absolute"),
    pytest.param((CURRENT_HREF.replace("@119-154", "@119-153"), CURRENT_HREF), id="matching-path-and-tag"),
    pytest.param((CURRENT_HREF + ".sha256", CURRENT_HREF), id="exact-zip-suffix"),
])
def test_latest_olrc_title10_resolves_exact_archive_from_current_catalog(tmp_path, archive_requests, hrefs):
    session = CatalogSession(*hrefs)

    result = scraper._download_title_zip_ushouse(
        session, title_num="10", cache_dir=tmp_path, force_download=False)

    assert session.requests == [CATALOG_URL]
    assert archive_requests == [(session, CURRENT_ZIP_URL)]
    assert (result["source_url"], result["source_congress"], result["source_release"]) == (
        CURRENT_ZIP_URL, 119, "154")
    assert result["source_package"] == "USHOUSE-USCODE-119-154-title10"


def test_dated_olrc_title10_does_not_fall_back_to_current_catalog(tmp_path, archive_requests, monkeypatch):
    session = CatalogSession(CURRENT_HREF)
    probed_congresses = []

    def unavailable_release(request_session, congress):
        assert request_session is session
        probed_congresses.append(congress)
        return None

    monkeypatch.setattr(scraper, "_discover_ushouse_release_for_congress", unavailable_release)
    with pytest.raises(RuntimeError):
        scraper._download_title_zip_ushouse(
            session, title_num="10", cache_dir=tmp_path, force_download=False, year=2024)

    assert probed_congresses == [118]
    assert session.requests == []
    assert archive_requests == []


def test_dated_olrc_title10_uses_probed_release(tmp_path, archive_requests, monkeypatch):
    session = CatalogSession(CURRENT_HREF)
    historical_url = f"{HOUSE_HOST}/download/releasepoints/us/pl/118/45/htm_usc10@118-45.zip"

    def selected_release(request_session, congress):
        assert request_session is session
        assert congress == 118
        return "45"

    monkeypatch.setattr(scraper, "_discover_ushouse_release_for_congress", selected_release)
    result = scraper._download_title_zip_ushouse(
        session, title_num="10", cache_dir=tmp_path, force_download=False, year=2024)

    assert session.requests == []
    assert archive_requests == [(session, historical_url)]
    assert (result["source_url"], result["source_congress"], result["source_release"]) == (
        historical_url, 118, "45")


def test_fetch_title10_without_govinfo_years_uses_current_olrc_release(tmp_path, archive_requests, monkeypatch):
    session = CatalogSession(CURRENT_HREF)
    monkeypatch.setattr(scraper, "_make_session", lambda: session)
    monkeypatch.setattr(scraper, "_candidate_years_for_title", lambda *_args, **_kwargs: [])
    member = "usc10-sec7214.htm"
    html = (
        '<html><body><h3 class="section-head">§7214. Fictional notices</h3>'
        '<p class="statutory-body">(a) The fictional office shall file a notice.</p></body></html>'
    )

    def provide_authored_archive(request_session, *, url, out_path, **_kwargs):
        archive_requests.append((request_session, url))
        with ZipFile(out_path, "w") as archive:
            archive.writestr(member, html)
        return out_path

    monkeypatch.setattr(scraper, "_download_zip_from_url", provide_authored_archive)
    result = anyio.run(partial(scraper.fetch_us_code_title,
        "10", "Armed Forces", cache_dir=tmp_path, rate_limit_delay=0, keep_zip_cache=True))

    assert "error" not in result, result.get("error")
    assert session.requests == [CATALOG_URL]
    assert archive_requests == [(session, CURRENT_ZIP_URL)]
    assert (result["source_url"], result["source_congress"], result["source_release"], result["year"]) == (
        CURRENT_ZIP_URL, 119, "154", None)
    assert result["candidate_years"] == result["tried_years"] == []
    row, = result["sections"]
    assert (row["section_number"], row["year"], row["package"], row["source_url"]) == (
        "7214", None, "USHOUSE-USCODE-119-154-title10", CURRENT_ZIP_URL.rsplit("/", 1)[0] + "/" + member)
    assert "The fictional office shall file a notice." in row["text"]


@pytest.fixture
def authored_olrc_zip(archive_requests, monkeypatch):
    def provide_archive(session, *, url, out_path, **_kwargs):
        archive_requests.append((session, url))
        with ZipFile(out_path, "w") as archive:
            archive.writestr(
                "usc10-sec7214.htm",
                '<html><body><h3 class="section-head">§7214. Fictional notices</h3>'
                '<p>(a) The fictional office shall file a notice.</p></body></html>',
            )
        return out_path

    monkeypatch.setattr(scraper, "_download_zip_from_url", provide_archive)
    return archive_requests


@pytest.mark.parametrize("include_metadata", [True, False])
def test_olrc_jsonld_keeps_distinct_release_ids_and_files(
        tmp_path, authored_olrc_zip, monkeypatch, include_metadata):
    monkeypatch.setattr(scraper, "_candidate_years_for_title", lambda *_args, **_kwargs: [])
    exports = []
    for release in ("154", "155"):
        href = CURRENT_HREF.replace("119/154/", f"119/{release}/").replace("@119-154", f"@119-{release}")
        session = CatalogSession(href)
        monkeypatch.setattr(scraper, "_make_session", lambda: session)
        monkeypatch.setattr(scraper, "_USHOUSE_DOWNLOAD_LINKS_BY_CODE", None)
        result = anyio.run(partial(
            scraper.scrape_us_code, titles=["10"], include_metadata=include_metadata,
            output_dir=str(tmp_path), rate_limit_delay=0,
        ))
        assert result["status"] == "success", result.get("error")
        path, = result["metadata"]["jsonld_files"]
        exports.append((release, Path(path), json.loads(Path(path).read_text(encoding="utf-8"))))
        assert session.requests == [CATALOG_URL]
        assert authored_olrc_zip[-1] == (session, f"{HOUSE_HOST}/{href}")

    assert exports[0][1] != exports[1][1]
    for release, path, row in exports:
        assert path.name == f"USCODE-us-pl-119-{release}-title10.jsonld"
        assert row["@id"] == f"urn:uscode:title:10:section:7214:release:us:pl:119:{release}"
        assert row["dateModified"] is None
        assert json.loads(path.read_text(encoding="utf-8")) == row


def test_requested_year_is_separate_from_olrc_release_date(tmp_path, authored_olrc_zip, monkeypatch):
    session = CatalogSession()
    monkeypatch.setattr(scraper, "_make_session", lambda: session)
    monkeypatch.setattr(scraper, "_discover_ushouse_release_for_congress",
                        lambda _session, congress: "45" if congress == 118 else None)

    def missing_annual_archive(*_args, **_kwargs):
        raise RuntimeError("No annual GovInfo ZIP in this fixture")

    monkeypatch.setattr(scraper, "_download_title_zip", missing_annual_archive)
    result = anyio.run(partial(scraper.fetch_us_code_title,
        "10", "Armed Forces", year=2023, cache_dir=tmp_path, rate_limit_delay=0))

    assert "error" not in result, result.get("error")
    row, = result["sections"]
    jsonld = scraper._build_section_jsonld(row)
    assert jsonld["dateModified"] is None
    assert jsonld["requestedYear"] == 2023
    assert (result["year"], result["requested_year"]) == (None, 2023)
    assert (row["year"], row["requested_year"]) == (None, 2023)
    assert (row["source_congress"], row["source_release"]) == (118, "45")
    assert jsonld["@id"] == "urn:uscode:title:10:section:7214:release:us:pl:118:45"
    assert authored_olrc_zip == [
        (session, f"{HOUSE_HOST}/download/releasepoints/us/pl/118/45/htm_usc10@118-45.zip")
    ]
    assert session.requests == []


def test_govinfo_jsonld_keeps_annual_identity(tmp_path):
    section = {"title_number": "10", "section_number": "7214", "year": 2024}
    export = scraper._write_title_jsonld(
        title_number="10", year=2024, sections=[section], output_root=tmp_path,
    )
    assert export.name == "USCODE-2024-title10.jsonld"
    row = json.loads(export.read_text(encoding="utf-8"))
    assert row["@id"] == "urn:uscode:title:10:section:7214:year:2024"
    assert row["dateModified"] == "2024"
    assert "sourceCongress" not in row and "sourceRelease" not in row
