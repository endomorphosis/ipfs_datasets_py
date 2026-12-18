"""Tests for US Code GovInfo API + archive ZIP source adaptation."""

from __future__ import annotations

import io
import json
import zipfile
from functools import partial
from pathlib import Path
from types import SimpleNamespace
from typing import Any, Dict, List
from zipfile import ZipFile

import anyio
import pytest

from ipfs_datasets_py.processors.legal_scrapers.federal_scrapers import us_code_scraper as usc


class _FakeResponse:
    def __init__(
        self,
        *,
        status_code: int = 200,
        payload: Any = None,
        content: bytes = b"",
        headers: Dict[str, str] | None = None,
    ) -> None:
        self.status_code = status_code
        self._payload = payload
        self.content = content
        self.headers = headers or {}
        self.raw = io.BytesIO(content)

    def json(self) -> Any:
        if self._payload is not None:
            return self._payload
        return json.loads(self.content.decode("utf-8"))

    def iter_content(self, chunk_size: int = 1024):
        yield self.content


class _FakeSession:
    def __init__(self, mapping: Dict[str, _FakeResponse]) -> None:
        self.mapping = mapping
        self.calls: List[str] = []

    def get(self, url: str, *args: Any, **kwargs: Any) -> _FakeResponse:
        self.calls.append(str(url))
        for prefix, response in self.mapping.items():
            if str(url).startswith(prefix) or prefix in str(url):
                return response
        return _FakeResponse(status_code=404, content=b"missing")


def _minimal_zip_bytes() -> bytes:
    buffer = io.BytesIO()
    with zipfile.ZipFile(buffer, "w") as archive:
        archive.writestr("readme.txt", "ok")
    return buffer.getvalue()


def test_govinfo_api_zip_link_reads_vaquill_style_summary() -> None:
    session = _FakeSession(
        {
            "https://api.govinfo.gov/packages/USCODE-2024-title42/summary": _FakeResponse(
                payload={
                    "title": "THE PUBLIC HEALTH AND WELFARE",
                    "download": {
                        "zipLink": "https://api.govinfo.gov/packages/USCODE-2024-title42/zip"
                    },
                }
            )
        }
    )
    link = usc._govinfo_api_zip_link(session, year=2024, title_num="42")
    assert link == "https://api.govinfo.gov/packages/USCODE-2024-title42/zip"


def test_official_candidates_include_content_then_api_ziplink() -> None:
    session = _FakeSession(
        {
            "https://api.govinfo.gov/packages/USCODE-2024-title1/summary": _FakeResponse(
                payload={"download": {"zipLink": "https://example.test/title-1.zip"}}
            )
        }
    )
    candidates = usc.iter_official_title_zip_candidates(session, year=2024, title_num="1")
    assert candidates[0]["source"] == "govinfo-content-zip"
    assert candidates[0]["url"].endswith("USCODE-2024-title1.zip")
    assert candidates[1]["source"] == "govinfo-api-ziplink"
    assert candidates[1]["url"] == "https://example.test/title-1.zip"
    assert all(item["authority"] == "official" for item in candidates)


def test_wayback_cdx_prefers_zip_mimetype() -> None:
    session = _FakeSession(
        {
            "https://web.archive.org/cdx/search/cdx": _FakeResponse(
                payload=[
                    ["timestamp", "original", "mimetype"],
                    [
                        "20240101000000",
                        "https://www.govinfo.gov/content/pkg/USCODE-2024-title1/zip/USCODE-2024-title1.zip",
                        "text/html",
                    ],
                    [
                        "20240202000000",
                        "https://www.govinfo.gov/content/pkg/USCODE-2024-title1/zip/USCODE-2024-title1.zip",
                        "application/zip",
                    ],
                ]
            )
        }
    )
    url = usc._wayback_cdx_zip_url(
        session,
        "https://www.govinfo.gov/content/pkg/USCODE-2024-title1/zip/USCODE-2024-title1.zip",
    )
    assert url is not None
    assert url.startswith("https://web.archive.org/web/20240202000000id_/")
    assert url.endswith("USCODE-2024-title1.zip")


def test_download_title_zip_uses_api_ziplink_after_content_404(tmp_path) -> None:
    zip_bytes = _minimal_zip_bytes()
    session = _FakeSession(
        {
            "https://www.govinfo.gov/content/pkg/USCODE-2024-title1/zip/": _FakeResponse(
                status_code=404, content=b"missing"
            ),
            "https://api.govinfo.gov/packages/USCODE-2024-title1/summary": _FakeResponse(
                payload={"download": {"zipLink": "https://example.test/official-title-1.zip"}}
            ),
            "https://example.test/official-title-1.zip": _FakeResponse(content=zip_bytes),
        }
    )
    result = usc._download_title_zip(
        session,
        year=2024,
        title_num="1",
        cache_dir=tmp_path,
        force_download=True,
        max_attempts=1,
        include_official=True,
        include_recovery=False,
    )
    assert result["source"] == "govinfo-api-ziplink"
    assert result["source_authority_class"] == "official"
    assert usc._is_valid_zip_file(result["zip_path"])


def test_recovery_zip_is_labeled_recovery_not_official(tmp_path) -> None:
    zip_bytes = _minimal_zip_bytes()
    original = usc._govinfo_zip_url(2024, "1")
    session = _FakeSession(
        {
            "https://web.archive.org/cdx/search/cdx": _FakeResponse(
                payload=[
                    ["timestamp", "original", "mimetype"],
                    ["20240303000000", original, "application/zip"],
                ]
            ),
            "https://web.archive.org/web/20240303000000id_/": _FakeResponse(content=zip_bytes),
        }
    )
    result = usc._download_title_zip(
        session,
        year=2024,
        title_num="1",
        cache_dir=tmp_path,
        force_download=True,
        max_attempts=1,
        include_official=False,
        include_recovery=True,
    )
    assert result["source"] == "wayback-cdx"
    assert result["source_authority_class"] == "recovery"
    assert usc._source_authority_class(result["source"]) != "official"


def test_archive_is_is_not_a_zip_package_source() -> None:
    assert "archive_is" not in usc.RECOVERY_ZIP_SOURCES
    assert "archive.is" not in str(usc.RECOVERY_ZIP_SOURCES)


def test_mods_metadata_enriches_section_heading(tmp_path) -> None:
    mods = b"""<?xml version="1.0"?>
    <mods:mods xmlns:mods="http://www.loc.gov/mods/v3"
               xmlns:xlink="http://www.w3.org/1999/xlink">
      <mods:relatedItem ID="id-USCODE-2024-title1-chap1-sec1">
        <mods:titleInfo>
          <mods:title>Words denoting number, gender, and so forth</mods:title>
          <mods:partName>Sec. 1</mods:partName>
        </mods:titleInfo>
        <mods:relatedItem xlink:href="https://www.govinfo.gov/content/pkg/USCODE-2024-title1/pdf/USCODE-2024-title1-chap1-sec1.pdf"/>
      </mods:relatedItem>
    </mods:mods>
    """
    html = (
        "<html><body><h1>Sec. 1</h1>"
        "<p>In determining the meaning of any Act of Congress, unless the context indicates otherwise.</p>"
        "</body></html>"
    )
    zip_path = tmp_path / "USCODE-2024-title1.zip"
    with zipfile.ZipFile(zip_path, "w") as archive:
        archive.writestr("USCODE-2024-title1/mods.xml", mods)
        archive.writestr(
            "USCODE-2024-title1/html/USCODE-2024-title1-chap1-sec1.htm",
            html,
        )
    sections = usc._extract_sections_from_zip(
        zip_path,
        year=2024,
        title_num="1",
        title_name="General Provisions",
        include_metadata=True,
    )
    assert sections
    assert sections[0]["heading"].startswith("Words denoting number")
    assert sections[0]["pdf_url"].endswith(".pdf")
    assert sections[0]["granule_id"] == "USCODE-2024-title1-chap1-sec1"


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
    monkeypatch.setattr(usc, "_USHOUSE_DOWNLOAD_LINKS_BY_CODE", None)
    monkeypatch.setattr(usc, "_USHOUSE_RELEASE_CACHE_BY_CONGRESS", {})
    requests = []

    def record_archive_request(session, *, url, out_path, **_kwargs):
        requests.append((session, url))
        return out_path

    monkeypatch.setattr(usc, "_download_zip_from_url", record_archive_request)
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

    result = usc._download_title_zip_ushouse(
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

    monkeypatch.setattr(usc, "_discover_ushouse_release_for_congress", unavailable_release)
    with pytest.raises(RuntimeError):
        usc._download_title_zip_ushouse(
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

    monkeypatch.setattr(usc, "_discover_ushouse_release_for_congress", selected_release)
    result = usc._download_title_zip_ushouse(
        session, title_num="10", cache_dir=tmp_path, force_download=False, year=2024)

    assert session.requests == []
    assert archive_requests == [(session, historical_url)]
    assert (result["source_url"], result["source_congress"], result["source_release"]) == (
        historical_url, 118, "45")


def test_fetch_title10_without_govinfo_years_uses_current_olrc_release(tmp_path, archive_requests, monkeypatch):
    session = CatalogSession(CURRENT_HREF)
    monkeypatch.setattr(usc, "_make_session", lambda: session)
    monkeypatch.setattr(usc, "_candidate_years_for_title", lambda *_args, **_kwargs: [])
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

    monkeypatch.setattr(usc, "_download_zip_from_url", provide_authored_archive)
    result = anyio.run(partial(usc.fetch_us_code_title,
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

    monkeypatch.setattr(usc, "_download_zip_from_url", provide_archive)
    return archive_requests


@pytest.mark.parametrize("include_metadata", [True, False])
def test_olrc_jsonld_keeps_distinct_release_ids_and_files(
        tmp_path, authored_olrc_zip, monkeypatch, include_metadata):
    monkeypatch.setattr(usc, "_candidate_years_for_title", lambda *_args, **_kwargs: [])
    exports = []
    for release in ("154", "155"):
        href = CURRENT_HREF.replace("119/154/", f"119/{release}/").replace("@119-154", f"@119-{release}")
        session = CatalogSession(href)
        monkeypatch.setattr(usc, "_make_session", lambda: session)
        monkeypatch.setattr(usc, "_USHOUSE_DOWNLOAD_LINKS_BY_CODE", None)
        result = anyio.run(partial(
            usc.scrape_us_code, titles=["10"], include_metadata=include_metadata,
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
    monkeypatch.setattr(usc, "_make_session", lambda: session)
    monkeypatch.setattr(usc, "_discover_ushouse_release_for_congress",
                        lambda _session, congress: "45" if congress == 118 else None)

    def missing_annual_archive(*_args, **_kwargs):
        raise RuntimeError("No annual GovInfo ZIP in this fixture")

    monkeypatch.setattr(usc, "_download_title_zip", missing_annual_archive)
    result = anyio.run(partial(usc.fetch_us_code_title,
        "10", "Armed Forces", year=2023, cache_dir=tmp_path, rate_limit_delay=0))

    assert "error" not in result, result.get("error")
    row, = result["sections"]
    jsonld = usc._build_section_jsonld(row)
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


@pytest.mark.parametrize("change", [
    {"title_number": "11"},
    {"year": 2024},
    {"source_release": "153"},
    {"source_congress": 118},
    {"source_congress": None, "source_release": None},
])
def test_olrc_refuses_mixed_rows_before_replacing_export(tmp_path, change):
    row = dict(title_number="10", section_number="7214", year=None,
               source_congress=119, source_release="154")
    export = partial(usc._write_title_jsonld, title_number="10", year=None,
                     source_congress=119, source_release="154", output_root=tmp_path)
    path = export(sections=[row])
    prior = path.read_bytes()
    with pytest.raises(ValueError, match="identity"):
        export(sections=[row, {**row, **change}])
    assert path.read_bytes() == prior


def test_govinfo_minimal_section_inherits_annual_package_identity(tmp_path):
    row = {"section_number": "7214"}
    export = usc._write_title_jsonld(
        title_number="10", year=2024, sections=[row], output_root=tmp_path,
    )
    assert json.loads(export.read_text())["@id"] == "urn:uscode:title:10:section:7214:year:2024"
    assert row == {"section_number": "7214"}


def test_govinfo_jsonld_keeps_annual_identity(tmp_path):
    section = {"title_number": "10", "section_number": "7214", "year": 2024}
    export = usc._write_title_jsonld(
        title_number="10", year=2024, sections=[section], output_root=tmp_path,
    )
    assert export.name == "USCODE-2024-title10.jsonld"
    row = json.loads(export.read_text(encoding="utf-8"))
    assert row["@id"] == "urn:uscode:title:10:section:7214:year:2024"
    assert row["dateModified"] == "2024"
    assert "sourceCongress" not in row and "sourceRelease" not in row
