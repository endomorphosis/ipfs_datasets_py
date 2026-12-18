"""Exact supplied-text coordinates preserve legacy identities without authority."""
from copy import deepcopy
import hashlib
import json

import pytest

from ipfs_datasets_py.logic.autoformal import uscode_ingest as ingest


def document(text="The agency shall act.", **metadata):
    return {"legal_id": "usc:10:1", "title": "10", "section": "1", **metadata, "text": text}


def validate(report, documents, **kwargs):
    return ingest.validate_uscode_source_coordinates(
        report,
        documents,
        expected_report_sha256=ingest.uscode_source_coordinates_sha256(report),
        **kwargs,
    )


def reseal(report):
    """An attacker can rewrite a public self-seal; replay must still refuse."""
    report.pop("source_coordinates_sha256")
    payload = json.dumps(
        report, sort_keys=True, separators=(",", ":"), ensure_ascii=False, allow_nan=False
    ).encode("utf-8")
    report["source_coordinates_sha256"] = hashlib.sha256(payload).hexdigest()
    return report


def test_unicode_characters_and_utf8_bytes_recover_exact_original_sentences():
    text = " \tΩ agency shall act.\r\nCafé may file!  "
    documents = [document(text)]
    report = ingest.inventory_uscode_source_coordinates(documents)
    assert validate(report, documents) is None
    assert report["documents"][0]["source_text"] == text
    assert report["documents"][0]["source_utf8_bytes"] == len(text.encode("utf-8"))
    for span, expected in zip(report["spans"], ["Ω agency shall act.", "Café may file!"]):
        assert span["source_text"] == span["text"] == expected
        assert text[span["source_char_start"]:span["source_char_end"]] == expected
        assert text.encode("utf-8")[span["source_utf8_byte_start"]:span["source_utf8_byte_end"]].decode("utf-8") == expected
        assert span["source_text_sha256"] == hashlib.sha256(expected.encode("utf-8")).hexdigest()
    assert len(report["spans"]) == 2
    assert report["spans"][0]["source_char_end"] != report["spans"][0]["source_utf8_byte_end"]
    assert report["spans"][1]["source_char_start"] != report["spans"][1]["source_utf8_byte_start"]


def test_crlf_nbsp_and_padding_preserve_original_internal_whitespace():
    text = " \r\nAlpha\u00a0\t shall\r\n act.\tBeta may act!  "
    report = ingest.inventory_uscode_source_coordinates([document(text)])
    assert report["documents"][0]["normalized_text"] == "Alpha shall act. Beta may act!"
    first, second = report["spans"]
    assert first["source_text"] == "Alpha\u00a0\t shall\r\n act."
    assert first["text"] == "Alpha shall act."
    assert first["source_char_start"] == 3
    assert first["normalized_char_start"] == 0
    assert first["normalized_char_end"] == len("Alpha shall act.")
    assert second["source_text"] == "Beta may act!"
    assert second["source_char_end"] == len(text) - 2
    assert second["normalized_char_start"] == len("Alpha shall act. ")
    assert first["source_text_sha256"] != first["span_text_sha256"]
    assert validate(report, [document(text)]) is None


def test_duplicate_sentences_ids_and_empty_inputs_keep_both_ordinal_spaces():
    documents = [document(""), document("May act. May act."), document("\r\n\u00a0 "), document("May act.")]
    report = ingest.inventory_uscode_source_coordinates(documents)
    assert [row["input_document_ordinal"] for row in report["documents"]] == [0, 1, 2, 3]
    assert [row["document_ordinal"] for row in report["documents"]] == [None, 0, None, 1]
    assert [row["input_document_ordinal"] for row in report["spans"]] == [1, 1, 3]
    assert [row["document_ordinal"] for row in report["spans"]] == [0, 0, 1]
    assert [row["source_char_start"] for row in report["spans"]] == [0, 9, 0]
    assert [row["source_char_end"] for row in report["spans"]] == [8, 17, 8]
    assert len({row["source_span_id"] for row in report["spans"]}) == 3
    assert validate(report, documents) is None


def test_empty_population_is_valid_and_empty_documents_are_not_lost():
    empty = ingest.inventory_uscode_source_coordinates([])
    assert empty["documents"] == empty["spans"] == []
    assert validate(empty, []) is None
    report = ingest.inventory_uscode_source_coordinates((document(""), document("\t\r\n")))
    assert len(report["documents"]) == 2
    assert report["spans"] == []
    assert all(row["document_ordinal"] is None for row in report["documents"])


def test_mapping_is_bounded_evidence_without_legal_or_original_file_authority():
    documents = [document("May act.", annotations={"unreviewed": [True, None, 1.5]})]
    original = deepcopy(documents)
    report = ingest.inventory_uscode_source_coordinates(documents)
    assert documents == original
    assert report["documents"][0]["source_metadata"]["annotations"] == original[0]["annotations"]
    assert report["authority"] == {
        "source_authority_authenticated": False,
        "legal_meaning_verified": False,
        "training_authorized": False,
        "training_gold_qualified": False,
        "formalized": False,
        "admitted": False,
    }
    assert report["coordinate_origin"]["field"] == "text"
    assert report["coordinate_origin"]["parquet_file_byte_mapping_verified"] is False
    assert report["coordinate_origin"]["raw_html_byte_mapping_verified"] is False
    assert validate(report, documents) is None


def test_default_legacy_inventory_has_exact_frozen_output_and_unchanged_ids():
    documents = [document("The agency shall act. The officer may file.")]
    expected_document = {
        "canonical_citation": "10 U.S.C. 1", "document_id": "usc:10:1",
        "entry_cid": "", "legal_id": "usc:10:1", "record_sha256": "",
        "release_point": "", "retrieval_method": "sparse_bm25", "score": None,
        "section": "1", "source": "uscode", "text": documents[0]["text"],
        "text_sha256": "410356ef8d2e0771f0452005c5abe1861b8f1f889b478d845ed8ef9da8af914a",
        "title": "10",
    }
    common_span = {
        "canonical_citation": "10 U.S.C. 1", "document_ordinal": 0,
        "entry_cid": "", "legal_id": "usc:10:1", "reason": "", "release_point": "",
        "retrieval_method": "sparse_bm25", "retrieval_score": None, "section": "1",
        "status": "uncompiled", "title": "10", "unit_id": "usc:10:1",
    }
    expected_spans = [
        {**common_span, "id": "usc:10:1.span-1", "text": "The agency shall act.",
         "source_span_id": "uscode-span-b444f672882e93c4488db379dd9f912f48f665e6c0ed7ccd3b1801cfdb11168f",
         "span_text_sha256": "c39e2f2928461a26393a03da873de4db7aa21640af98d80d1d2654fe21c69d04"},
        {**common_span, "id": "usc:10:1.span-2", "text": "The officer may file.",
         "source_span_id": "uscode-span-0611c5ab29593f6da80a521ac7e2e5ce564216c672ac1f7f80de563394dd233d",
         "span_text_sha256": "28ce294c8dd9e1248dc6fdb282775e7215e39c22a7ad5409b5751eeb94da70ea"},
    ]
    expected = {
        "admitted": False, "compiled": False, "documents": [expected_document],
        "edges": [], "formalized": False, "query": "", "release_id": "",
        "retrieval": {"authority": False, "document_count": 1, "method": "sparse_bm25", "query": "", "span_count": 2},
        "span_identity_schema": "uscode-sparse-autoformal-span-v1", "spans": expected_spans,
    }
    assert ingest.inventory_uscode_documents(documents) == expected
    coordinates = ingest.inventory_uscode_source_coordinates(documents)
    assert [row["source_span_id"] for row in coordinates["spans"]] == [row["source_span_id"] for row in expected_spans]
    assert ingest.inventory_uscode_documents(documents) == expected


def test_valid_replacement_report_cannot_satisfy_stale_independent_pin():
    documents = [document()]
    original = ingest.inventory_uscode_source_coordinates(documents)
    replacement_documents = [document("The agency may act.")]
    replacement = ingest.inventory_uscode_source_coordinates(replacement_documents)
    with pytest.raises(ingest.USCodeSourceCoordinatesError):
        ingest.validate_uscode_source_coordinates(
            replacement, replacement_documents,
            expected_report_sha256=ingest.uscode_source_coordinates_sha256(original),
        )


@pytest.mark.parametrize("field", ["source_char_end", "source_utf8_byte_end"])
def test_rehashed_mutated_selector_is_refused_by_replay(field):
    documents = [document("Ω agency shall act.")]
    report = ingest.inventory_uscode_source_coordinates(documents)
    report["spans"][0][field] -= 1
    reseal(report)
    with pytest.raises(ingest.USCodeSourceCoordinatesError):
        validate(report, documents)


def test_original_text_and_metadata_are_independently_bound():
    documents = [document()]
    report = ingest.inventory_uscode_source_coordinates(documents)
    for modified in ([document("The agency may act.")], [document(section="2")]):
        with pytest.raises(ingest.USCodeSourceCoordinatesError):
            validate(report, modified)


@pytest.mark.parametrize("field", ["query", "release_id"])
def test_query_and_release_are_bound_to_exact_invocation(field):
    documents = [document()]
    parameters = {"query": "source only", "release_id": "edition-2024"}
    report = ingest.inventory_uscode_source_coordinates(documents, **parameters)
    assert validate(report, documents, **parameters) is None
    parameters[field] += "-changed"
    with pytest.raises(ingest.USCodeSourceCoordinatesError):
        validate(report, documents, **parameters)


@pytest.mark.parametrize(
    "documents,kwargs",
    [
        ("text", {}),
        ({"text": "May act."}, {}),
        ([document(123)], {}),
        ([document()], {"query": True}),
        ([document()], {"release_id": None}),
        ([document(score=float("nan"))], {}),
        ([document(extra=[None] * 100)], {"limits": {"max_metadata_bytes": 64}}),
    ],
    ids=["string-population", "mapping-population", "nonstring-text", "boolean-query", "null-release", "nonfinite-metadata", "broad-metadata-lowered-limit"],
)
def test_strict_input_types_refuse_lossy_coercion(documents, kwargs):
    with pytest.raises(ingest.USCodeSourceCoordinatesError):
        ingest.inventory_uscode_source_coordinates(documents, **kwargs)


@pytest.mark.parametrize(
    "limits",
    [
        {"max_spans": True},
        {"max_spans": 1.0},
        {"max_spans": 0},
        {"unrecognized_limit": 1},
        {"max_spans": ingest.SOURCE_COORDINATE_LIMITS["max_spans"] + 1},
    ],
    ids=["boolean", "float", "zero", "unknown", "raised-ceiling"],
)
def test_limits_are_positive_exact_integers_and_lower_only(limits):
    with pytest.raises(ingest.USCodeSourceCoordinatesError):
        ingest.inventory_uscode_source_coordinates([document()], limits=limits)


@pytest.mark.parametrize(
    "key,documents,accepted,refused",
    [
        ("max_documents", [document("A."), document("B.")], 2, 1),
        ("max_text_bytes", [document("é")], 2, 1),
        ("max_total_text_bytes", [document("é"), document("é")], 4, 3),
        ("max_spans", [document("May act. May file.")], 2, 1),
        ("max_metadata_bytes", [document("May act.")], 512, 1),
        ("max_report_bytes", [document("May act.")], 8192, 1),
    ],
    ids=["document-count", "per-document-utf8", "total-utf8", "span-count", "metadata-json", "report-json"],
)
def test_each_declared_limit_enforces_its_own_population_bound(key, documents, accepted, refused):
    limits = {key: accepted}
    report = ingest.inventory_uscode_source_coordinates(documents, limits=limits)
    assert report["limits"][key] == accepted
    assert validate(report, documents, limits=limits) is None
    with pytest.raises(ingest.USCodeSourceCoordinatesError):
        ingest.inventory_uscode_source_coordinates(documents, limits={key: refused})


def test_span_limit_refuses_before_legacy_span_materialization(monkeypatch):
    calls = []

    def forbidden_legacy_inventory(*args, **kwargs):
        calls.append((args, kwargs))
        raise AssertionError("oversized span population reached legacy inventory")

    monkeypatch.setattr(ingest, "inventory_uscode_documents", forbidden_legacy_inventory)
    with pytest.raises(ingest.USCodeSourceCoordinatesError):
        ingest.inventory_uscode_source_coordinates([document("May act. " * 20)], limits={"max_spans": 1})
    assert calls == []



def _view_archive(monkeypatch, content, *, label="Online@119-102not101"):
    from io import BytesIO
    from zipfile import ZipFile

    raw = BytesIO()
    with ZipFile(raw, "w") as z:
        z.writestr(
            "usc39.xml", '<uscDoc xmlns="http://xml.house.gov/schemas/uslm/1.0" identifier="/us/usc/t39">'
            f"<meta><docPublicationName>{label}</docPublicationName></meta><main>{content}</main></uscDoc>",
        )
    data = raw.getvalue()
    monkeypatch.setattr(ingest, "_HOUSE_COMPARISON_ARCHIVE", (len(data), hashlib.sha256(data).hexdigest()))
    return data


def _view_row(text, cid="a", section="5005"):
    manifest = ingest.published_uscode_manifest("justicedao/ipfs_uscode", "91ca1838853ac82d7a12dd4ab47d9686f47667f9")
    return {
        "entry_cid": "sha256:" + cid * 64, "text": text, "text_sha256": hashlib.sha256(text.encode()).hexdigest(),
        "title": "39", "section": section, "legal_id": f"usc:us:39:{section}",
        "retrieval_profile": "uscode-direct-root/v1", "retrieval_method": "exact_legal_id",
        "record_sha256": "f" * 64, "shard": "data/corpus/part-000000.parquet", "shard_sha256": "c" * 64,
        "row_index": ord(cid), "legal_id_occurrences": 1, "release_point": "us/pl/119/102",
        "release_id": "hf:justicedao/ipfs_uscode@91ca1838853ac82d7a12dd4ab47d9686f47667f9#manifest-sha256:" + manifest.sha256,
    }


def _section(markup):
    return f'<section identifier="/us/usc/t39/s5005"><content>{markup}</content></section>'


def test_indexed_reference_gaps_preserve_unicode_aliases_and_authority(monkeypatch):
    markup = '§ Café 𐐀 as defined in <ref href="/us/usc/t49/s40102/a">section <b>40102(a)</b></ref>).'
    z = _view_archive(monkeypatch, _section(markup))
    text = "§ Café 𐐀 as defined in\t \n)."
    hits = [dict(_view_row(text), legal_id_occurrences=2),
            dict(_view_row("Other.", "b"), legal_id_occurrences=2), _view_row("Absent.", "c", section="7")]
    before = deepcopy(hits)
    out = ingest.compare_uscode_reference_views(hits, house_archive=z, release_id=hits[0]["release_id"])
    assert hits == before
    assert [r["entry_cid"] for r in out["rows"]] == [r["entry_cid"] for r in hits]
    first, second, third = out["rows"]
    assert first["comparison"] == "matches_after_omitting_references"
    assert first["legal_id_occurrences"] == 2
    assert second["comparison"] == "different_text" and not second["gaps"]
    assert third["comparison"] == "no_section_in_view" and not third["gaps"]
    gap, = first["gaps"]
    lo, hi = text.index("\t"), text.index(")")
    assert gap["value"] == "section 40102(a)" and gap["href"] == "/us/usc/t49/s40102/a"
    assert gap["xml_child_path"] == [0, 0]
    assert [gap["char_start"], gap["char_end"]] == [lo, hi]
    assert [gap["byte_start"], gap["byte_end"]] == [len(text[:lo].encode()), len(text[:hi].encode())]
    assert first["sections"][0]["identifier"] == "/us/usc/t39/s5005"
    assert first["sections"][0]["visible_references"] == 1
    assert out["house_archive_sha256"] == hashlib.sha256(z).hexdigest()
    assert out["release_id"] == hits[0]["release_id"]
    assert out["house_publication"] == "Online@119-102not101"
    assert out["requires_review"]
    assert not any(out[k] for k in ("admitted", "formalized", "training_qualified", "proof_authority",
                                     "edition_equivalence_verified", "source_text_replaced"))


@pytest.mark.parametrize("text,label", [
    ("See section 1.", "matches_with_references"),
    ("Seesection1.", "matches_with_references_nonspace_only"),
    ("See .", "matches_after_omitting_references"),
    ("See.", "matches_after_omitting_references_nonspace_only"),
    ("See ?", "different_text"),
])
def test_reference_comparison_distinguishes_spacing_and_stops_on_different_text(monkeypatch, text, label):
    z = _view_archive(monkeypatch, _section('See <ref href="/us/usc/t1/s1">section 1</ref>.'))
    row = _view_row(text)
    out = ingest.compare_uscode_reference_views([row], house_archive=z, release_id=row["release_id"])
    evidence, = out["rows"]
    assert evidence["comparison"] == label
    assert len(evidence["gaps"]) == int("omitting" in label)
    assert out["counts"] == {label: 1}
    assert evidence["record_sha256"] == row["record_sha256"]
    assert evidence["text_sha256"] == row["text_sha256"]


def test_reference_comparison_keeps_adjacent_references_and_ignores_editorial_tail(monkeypatch):
    xml = _section('<ref href="one">first</ref><ref href="two">second</ref>東京<ref>last</ref>')
    z = _view_archive(monkeypatch, xml.replace("</section>",
        "<sourceCredit>history</sourceCredit><notes><ref>note</ref></notes></section>"))
    row = _view_row("東京")
    result = ingest.compare_uscode_reference_views([row], house_archive=z, release_id=row["release_id"])["rows"][0]
    assert [g["value"] for g in result["gaps"]] == ["first", "second", "last"]
    assert [(g["byte_start"], g["byte_end"]) for g in result["gaps"]] == [(0, 0), (0, 0), (6, 6)]
    assert [g["xml_child_path"] for g in result["gaps"]] == [[0, 0], [0, 1], [0, 2]]


def test_reference_comparison_never_chooses_an_ambiguous_xml_section(monkeypatch):
    row = _view_row("Text")
    z = _view_archive(monkeypatch, _section("Text") + _section('Text<ref href="id">other</ref>'))
    observed = ingest.compare_uscode_reference_views([row], house_archive=z, release_id=row["release_id"])["rows"][0]
    assert observed["comparison"] == "multiple_sections_in_view" and not observed["gaps"]
    assert [s["occurrence"] for s in observed["sections"]] == [1, 2]


def test_reference_comparison_pins_publication_content_and_occurrence_identity(monkeypatch):
    row = _view_row("Text")
    z = _view_archive(monkeypatch, _section("Text"), label="Online@119-154")
    with pytest.raises(ValueError, match="publication"):
        ingest.compare_uscode_reference_views([row], house_archive=z, release_id=row["release_id"])
    z = _view_archive(monkeypatch, _section("Text"))
    with pytest.raises(ValueError, match="archive"):
        ingest.compare_uscode_reference_views([row], house_archive=z[:-1] + b"X", release_id=row["release_id"])
    with pytest.raises(ValueError, match="archive"):
        ingest.compare_uscode_reference_views([row], house_archive=z[:-1], release_id=row["release_id"])
    with pytest.raises(ValueError, match="release"):
        ingest.compare_uscode_reference_views([dict(row, release_id="other")], house_archive=z, release_id="other")
    for changed in ({"text": "x"}, {"title": "2"}, {"section": "bad"}, {"legal_id": "usc:us:39:2"},
                    {"entry_cid": " " + row["entry_cid"]}, {"release_point": "us/pl/119/154"},
                    {"retrieval_profile": None}, {"release_id": "wrong"}, {"shard_sha256": "short"}):
        with pytest.raises(ValueError):
            ingest.compare_uscode_reference_views([dict(row, **changed)], house_archive=z, release_id=row["release_id"])
    with pytest.raises(ValueError):
        ingest.compare_uscode_reference_views([row, row], house_archive=z, release_id=row["release_id"])
    observed = ingest.compare_uscode_reference_views([row], house_archive=z, release_id=row["release_id"])["rows"][0]
    assert observed["comparison"] == "matches_no_references"
    assert not observed["gaps"] and observed["sections"][0]["visible_references"] == 0



def _review_page(*hits):
    return {"release_id": hits[0]["release_id"], "results": list(hits), "cited_documents": {}}


def test_reference_target_lookup_preserves_aliases_selectors_and_missing_ids(monkeypatch):
    raw = _section('Use <ref href="/us/usc/t39/s7/a/3">one</ref> and <ref href="/us/usc/t39/s7">two</ref>,'
                   ' then <ref href="/us/usc/t39/s12–4">another</ref>.')
    archive = _view_archive(monkeypatch, raw)
    host = _view_row("Use and , then .")
    page = _review_page(host)
    before = deepcopy(page)
    targets = [dict(_view_row(s, who, "7"), legal_id_occurrences=2) for s, who in (("A", "b"), ("B", "c"))]
    calls = []

    def exact(ids, **opts):
        calls.append((ids, opts))
        return {**_review_page(*targets), "occurrences": {"usc:us:39:7": 2, "usc:us:39:12-4": 0},
                "missing": ["usc:us:39:12-4"], "fetch_trace": {"observed": True}}

    monkeypatch.setattr(ingest, "retrieve_uscode_sections", exact)
    assert set(ingest.review_uscode_retrieval(page, house_archive=archive)) == {"source_comparison"}
    assert not calls
    out = ingest.review_uscode_retrieval(page, house_archive=archive, lookup_targets=True, release_root="local")
    assert page == before
    assert len(calls) == 1 and calls[0][0] == ["usc:us:39:7", "usc:us:39:12-4"]
    assert calls[0][1]["release_root"] == "local" and not calls[0][1].get("with_graph")
    context = out["uslm_target_lookup"]
    assert context["documents"] == {"usc:us:39:7": targets, "usc:us:39:12-4": []}
    assert [r["status"] for r in context["references"]] == ["multiple_occurrences", "multiple_occurrences", "missing"]
    assert [r["below_section"] for r in context["references"]] == ["/a/3", "", ""]
    assert [r["gap_index"] for r in context["references"]] == [0, 1, 2]
    assert all(r["source_entry_cid"] == host["entry_cid"] for r in context["references"])
    assert context["house_archive_sha256"] == out["source_comparison"]["house_archive_sha256"]
    assert context["release_id"] == page["release_id"]
    assert context["fetch_trace"] == {"observed": True}
    assert not any(context[k] for k in ("subsection_resolved", "training_qualified", "legal_authority",
                                         "proof_authority", "published_graph_modified"))


def test_reference_target_lookup_stops_at_one_hop(monkeypatch):
    raw = (_section('Read <ref href="/us/usc/t39/s8/b">this</ref>.') +
           '<section identifier="/us/usc/t39/s7"><content>See <ref href="/us/usc/t39/s9">that</ref>.</content></section>')
    archive = _view_archive(monkeypatch, raw)
    page = _review_page(_view_row("Read ."))
    page["cited_documents"]["usc:us:39:7"] = [_view_row("See .", "c", "7")]
    target = _view_row("Context only.", "d", "8")

    def lookup(ids, **kwargs):
        assert ids == ["usc:us:39:8"]
        return {**_review_page(target), "occurrences": {ids[0]: 1}, "missing": [], "fetch_trace": {}}

    monkeypatch.setattr(ingest, "retrieve_uscode_sections", lookup)
    result = ingest.review_uscode_retrieval(page, house_archive=archive, lookup_targets=True)
    assert len(result["source_comparison"]["rows"]) == 2
    lookup = result["uslm_target_lookup"]
    assert lookup["references"][0]["status"] == "single_occurrence"
    assert lookup["references"][0]["below_section"] == "/b"
    assert lookup["documents"] == {"usc:us:39:8": [target]}
    assert not lookup["subsection_resolved"]


@pytest.mark.parametrize("locator", [
    "https://example.invalid/us/usc/t2/s19", "/us/pl/119/7", "/us/usc/t2/s19..20",
    "/us/usc/t2/s19/malformed%2Fa", "/us/usc/t2/s19#x", "/us/usc/t2/s19/../s2", "/us/usc/t2/s19/",
])
def test_reference_lookup_never_follows_other_locator_shapes(monkeypatch, locator):
    archive = _view_archive(monkeypatch, _section(f'Read <ref href="{locator}">that</ref>.'))
    monkeypatch.setattr(ingest, "retrieve_uscode_sections", lambda *a, **kw: pytest.fail("unrequested fetch"))
    page = _review_page(_view_row("Read ."))
    result = ingest.review_uscode_retrieval(page, house_archive=archive, lookup_targets=True)["uslm_target_lookup"]
    assert result["references"][0]["status"] == "unsupported_locator" and not result["documents"]


def test_lookup_refuses_weak_ambiguous_inactive_or_filtered_sources(monkeypatch):
    raw = _section('Read <ref href="/us/usc/t39/s7">that</ref>.')
    archive = _view_archive(monkeypatch, raw)
    monkeypatch.setattr(ingest, "retrieve_uscode_sections", lambda *a, **kw: pytest.fail("unrequested fetch"))
    row = _view_row("Read .")
    for record, reason in ((dict(row, legal_id_occurrences=2), "ambiguous_source"),
                           (_view_row("Read."), "spacing_difference")):
        result = ingest.review_uscode_retrieval(_review_page(record), house_archive=archive, lookup_targets=True)
        assert result["uslm_target_lookup"]["references"][0]["status"] == reason
    page = _review_page(row)
    with pytest.raises(ValueError, match="unfiltered"):
        ingest.review_uscode_retrieval(dict(page, population={"split": "train"}), house_archive=archive, lookup_targets=True)
    archived = _view_archive(monkeypatch, raw.replace("<section ", '<section status="repealed" '))
    result = ingest.review_uscode_retrieval(page, house_archive=archived, lookup_targets=True)
    assert result["uslm_target_lookup"]["references"][0]["status"] == "source_status_present"


def test_lookup_refuses_too_many_distinct_targets_before_any_read(monkeypatch):
    raw = _section("Read " + "".join(f'<ref href="/us/usc/t39/s{i}">law</ref>' for i in range(1, 130)) + ".")
    z = _view_archive(monkeypatch, raw)
    monkeypatch.setattr(ingest, "retrieve_uscode_sections", lambda *a, **kw: pytest.fail("partial lookup"))
    with pytest.raises(ValueError, match="128"):
        ingest.review_uscode_retrieval(_review_page(_view_row("Read .")), house_archive=z, lookup_targets=True)


def test_lookup_rejects_drift_in_the_target_reply(monkeypatch):
    z = _view_archive(monkeypatch, _section('Read <ref href="/us/usc/t39/s7">that</ref>.'))
    page = _review_page(_view_row("Read ."))
    target = _view_row("Intended.", "b", "7")
    valid = {**_review_page(target), "missing": [], "occurrences": {"usc:us:39:7": 1}, "fetch_trace": {}}
    for change in ({"release_id": "other"}, {"occurrences": {"usc:us:39:7": 2}}, {"missing": ["usc:us:39:7"]},
                   {"results": [dict(target, text="changed")]}, {"results": [_view_row("Elsewhere.", "c", "8")]}):
        monkeypatch.setattr(ingest, "retrieve_uscode_sections", lambda *a, **kw: dict(valid, **change))
        with pytest.raises(ValueError):
            ingest.review_uscode_retrieval(page, house_archive=z, lookup_targets=True)


def _subsection_observation(monkeypatch, target_xml, target_text, *, suffix="b/1"):
    href = "/us/usc/t39/s7/" + suffix
    z = _view_archive(monkeypatch, _section(f'Read <ref href="{href}">law</ref>.') + target_xml)
    target = _view_row(target_text, "b", "7")
    found = {**_review_page(target), "occurrences": {target["legal_id"]: 1}, "missing": [], "fetch_trace": {}}
    monkeypatch.setattr(ingest, "retrieve_uscode_sections", lambda *args, **kw: found)
    observed = ingest.review_uscode_retrieval(_review_page(_view_row("Read .")), house_archive=z, lookup_targets=True)
    lookup = observed["uslm_target_lookup"]
    assert lookup["documents"][target["legal_id"]] == [target]
    assert not lookup["subsection_resolved"] and not lookup["legal_authority"]
    request, = lookup["references"]
    assert request["status"] == "single_occurrence" and request["below_section"] == "/" + suffix
    return request


def test_structural_passage_anchor_preserves_repeated_language_and_unicode_byte_geometry(monkeypatch):
    body = ('<section identifier="/us/usc/t39/s7"><heading>§ 7. Été</heading>'
            '<subsection identifier="/us/usc/t39/s7/a"><paragraph identifier="/us/usc/t39/s7/a/1">'
            '<num>(1)</num><content>東京 shall act.</content></paragraph></subsection>'
            '<subsection identifier="/us/usc/t39/s7/b"><paragraph identifier="/us/usc/t39/s7/b/1">'
            '<num>(1)</num><content>東京 shall act.</content></paragraph><paragraph>End.</paragraph></subsection></section>')
    text = "§ 7. Été\n(1) 東京 shall act.\n(1)\t東京 \r\nshall act. \nEnd."
    request = _subsection_observation(monkeypatch, body, text)
    assert request["passage_status"] == "located_in_matched_body"
    part = request["passage"]
    lo, hi = text.rindex("(1)"), text.index(". \nEnd.") + 1
    assert part["char_start"] == lo and part["char_end"] == hi
    assert text.encode()[part["byte_start"]:part["byte_end"]] == text[lo:hi].encode()
    assert part["text_sha256"] == hashlib.sha256(text[lo:hi].encode()).hexdigest()
    assert part["target_entry_cid"] == "sha256:" + "b" * 64
    assert part["xml_child_path"] == [2, 0] and part["xml_kind"] == "paragraph"
    assert part["member"] == "usc39.xml" and len(part["member_sha256"]) == 64
    assert not part["context_complete"]


@pytest.mark.parametrize("contents,text,expected", [
    ('<paragraph identifier="/us/usc/t39/s7/b/1">A B</paragraph>', "AB", "different_target_body"),
    ('<paragraph identifier="/us/usc/t39/s7/b/1">A <ref>law</ref>B</paragraph>', "A B", "different_target_body"),
    ('<paragraph identifier="/us/usc/t39/s7/b/1">A <ref>law</ref>B</paragraph>', "A lawB", "target_has_references"),
    ('<paragraph identifier="/us/usc/t39/s7/b/1" status="repealed">A</paragraph>', "A", "unsupported_target_path"),
    ('<paragraph identifier="/us/usc/t39/s7/b/1">A</paragraph>' * 2, "A A", "no_unique_identifier"),
    ('<quotedContent><paragraph identifier="/us/usc/t39/s7/b/1">A</paragraph></quotedContent>', "A", "unsupported_target_path"),
    ('<paragraph>A</paragraph>', "A", "no_unique_identifier"),
    ('<content>A</content><notes><paragraph identifier="/us/usc/t39/s7/b/1">A</paragraph></notes>', "A", "no_unique_identifier"),
    ('<paragraph>A</paragraph><paragraph identifier="/us/usc/t39/s7/b/1"> </paragraph>', "A", "empty_target"),
])
def test_subsection_anchor_refuses_to_guess_on_weak_or_ambiguous_evidence(monkeypatch, contents, text, expected):
    request = _subsection_observation(monkeypatch, '<section identifier="/us/usc/t39/s7">' + contents + '</section>', text)
    assert request["passage_status"] == expected and "passage" not in request


@pytest.mark.parametrize("prefix,suffix,expected", [
    ("", "", "no_unique_section"),
    ('<section identifier="/us/usc/t39/s7" status="repealed">', '</section>', "unsupported_target_path"),
    ('<section identifier="/us/usc/t39/s7"><subsection identifier="/us/usc/t39/s7/a">',
     '</subsection></section>', "unsupported_target_path"),
    ('<section identifier="/us/usc/t39/s7"><subsection status="transferred">',
     '</subsection></section>', "unsupported_target_path"),
    ('<section identifier="/us/usc/t39/s7">', '</section><section identifier="/us/usc/t39/s7"/>',
     "no_unique_section"),
])
def test_subsection_anchor_checks_unique_section_and_ancestors(monkeypatch, prefix, suffix, expected):
    target = '<paragraph identifier="/us/usc/t39/s7/b/1">text</paragraph>'
    request = _subsection_observation(monkeypatch, prefix + target + suffix, "text")
    assert request["passage_status"] == expected and "passage" not in request


def _selected_sections(tmp_path, *, split="train"):
    """Real partition codec and physical Parquet, without loading any encoder."""
    from tests.unit.optimizers.logic_theorem_optimizer.test_autoencoder_uscode_inventory import (
        _build, _release, _row,
    )
    from tests.unit.optimizers.logic_theorem_optimizer.test_autoencoder_source_partitions import (
        _only_split, _parts,
    )
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.autoencoder_uscode_import import read_corpus_shard

    text = " § 1.\r\n  The agency  shall record café 𝄞.\tThe agency  shall record café 𝄞. "
    fixture = _release(tmp_path / "snapshot", [[_row(1, text=text)], [_row(2)]])
    parts = _parts(_build(fixture), policy=_only_split(split))
    hits = []
    for shard in fixture.release.corpus_shards:
        row, = read_corpus_shard(fixture.release, shard.relative_path, resolver=fixture.resolve).records
        hit = {key: getattr(row, key) for key in (
            "entry_cid", "legal_id", "text", "text_sha256", "title", "section", "canonical_citation",
            "record_sha256", "row_index", "release_point", "release_id")}
        hits.append(dict(hit, retrieval_profile="uscode-direct-root/v1", retrieval_method="stored_vector_cosine",
                         legal_id_occurrences=1, shard=shard.relative_path, shard_sha256=shard.sha256))
    return hits, dict(partitions=parts, release=fixture.release, resolver=fixture.resolve,
                      output_directory=tmp_path / "verified")


def test_published_span_inputs_keep_parent_offsets_order_and_occurrence_identity(tmp_path):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.autoencoder_embedding_production import (
        validate_embedding_inputs,
    )

    (first, second), options = _selected_sections(tmp_path)
    report, a = ingest.uscode_occurrence_span_selectors(first)
    _, b = ingest.uscode_occurrence_span_selectors(second)
    assert len(a) == 3 and a[1]["source_text_sha256"] == a[2]["source_text_sha256"]
    assert a[1]["source_span_id"] != a[2]["source_span_id"]
    assert a[1]["coordinate_report_sha256"] == ingest.uscode_source_coordinates_sha256(report)
    assert (report, a) == ingest.uscode_occurrence_span_selectors(
        dict(first, retrieval_method="hybrid_rrf", score=8.1))
    requested = [a[2], b[-1], a[1]]
    snapshot = deepcopy(requested)
    parents, inputs, evidence = ingest.materialize_uscode_train_spans(requested, **options)
    assert requested == snapshot
    assert len(parents.inputs) == 2 and len(inputs) == 3
    assert [r["selector"] for r in evidence["rows"]] == requested
    assert [r["input_id"] for r in evidence["rows"]] == [v.input_id for v in inputs]
    assert [r["parent_input_id"] for r in evidence["rows"]] == [
        parents.inputs[i].input_id for i in (0, 1, 0)]
    assert all(r["split"] == "train" for r in evidence["rows"])
    assert evidence["partitions_sha256"] == options["partitions"].sha256
    assert evidence["parent_selection_sha256"] == parents.selection_receipt_artifact["sha256"]
    assert not any(evidence["authority"].values())
    left, _, right = inputs
    assert left.text == right.text == "The agency  shall record café 𝄞."
    assert left.source.byte_start > right.source.byte_end
    assert left.input_id != right.input_id and left.source.artifact == right.source.artifact
    assert (left.source.byte_start, left.source.byte_end) == (
        first["text"].encode().rindex(left.text.encode()), len(first["text"].rstrip().encode()))
    paths = {s.artifact.sha256: s.path for s in parents.materialization.extraction.sources}
    assert validate_embedding_inputs(inputs, resolver=lambda k: paths[k["sha256"]]) == inputs
    assert not any("vector" in r for r in evidence["rows"])


@pytest.mark.parametrize("split", ["holdout", "validation", "canary"])
def test_train_spans_refuse_other_partitions_before_extraction(tmp_path, split):
    (hit, _), options = _selected_sections(tmp_path, split=split)
    _, selectors = ingest.uscode_occurrence_span_selectors(hit)
    with pytest.raises(ValueError, match="protected"):
        ingest.materialize_uscode_train_spans(selectors, **options)
    assert not options["output_directory"].exists()


@pytest.mark.parametrize("field", [
    "shard_sha256", "coordinate_report_sha256", "source_span_id", "source_text_sha256", "entry_cid",
])
def test_train_spans_rederive_every_selector_from_the_verified_parent(tmp_path, field):
    (hit, other), options = _selected_sections(tmp_path)
    _, selectors = ingest.uscode_occurrence_span_selectors(hit)
    bad = selectors[-1].copy()
    bad[field] = (other["entry_cid"] if field == "entry_cid" else
                  ("uscode-span-" if field == "source_span_id" else "") + "0" * 64)
    with pytest.raises(ingest.USCodeSourceCoordinatesError):
        ingest.materialize_uscode_train_spans([selectors[0], bad], **options)


@pytest.mark.parametrize("change", [
    "missing", "extra", "uppercase", "oversize", "empty", "duplicate", "too_many", "numeric",
])
def test_train_spans_invalid_selection_fails_before_extraction(tmp_path, change):
    (hit, _), options = _selected_sections(tmp_path)
    _, selectors = ingest.uscode_occurrence_span_selectors(hit)
    s = selectors[0]
    if change == "missing":
        s.pop("source_text_sha256")
    if change == "extra":
        s["training_qualified"] = True
    if change == "uppercase":
        s["entry_cid"] = s["entry_cid"].upper()
    if change == "oversize":
        s["entry_cid"] = "sha256:" + "a" * 65
    if change == "numeric":
        s["source_text_sha256"] = True
    request = {"empty": [], "duplicate": [s, s], "too_many": [s] * 257}.get(change, [s])
    with pytest.raises(ingest.USCodeSourceCoordinatesError):
        ingest.materialize_uscode_train_spans(request, **options)
    assert not options["output_directory"].exists()


def test_train_spans_cannot_reuse_selected_metadata_after_physical_drift(tmp_path):
    (hit, _), options = _selected_sections(tmp_path)
    _, selectors = ingest.uscode_occurrence_span_selectors(hit)
    path = options["resolver"]({"sha256": hit["shard_sha256"]})
    path.write_bytes(path.read_bytes() + b"!")
    with pytest.raises(ValueError):
        ingest.materialize_uscode_train_spans(selectors, **options)
    assert not options["output_directory"].exists()


@pytest.mark.parametrize("tamper", ["legal_id", "shard", "row_index", "text", "release_id"])
def test_drifted_hit_cannot_select_an_input_from_the_real_partition(tmp_path, tamper):
    (hit, _), options = _selected_sections(tmp_path)
    if tamper == "text":
        hit["text"] += " Another sentence."
        hit["text_sha256"] = hashlib.sha256(hit["text"].encode()).hexdigest()
    elif tamper == "row_index":
        hit[tamper] += 1
    else:
        hit[tamper] += "0"
    with pytest.raises(ingest.USCodeSourceCoordinatesError):
        _, selectors = ingest.uscode_occurrence_span_selectors(hit)
        ingest.materialize_uscode_train_spans(selectors[:1], **options)


def test_diagnostic_hit_without_physical_metadata_cannot_describe_published_spans():
    with pytest.raises(ingest.USCodeSourceCoordinatesError):
        ingest.uscode_occurrence_span_selectors(document())


def test_diagnostic_rank_receipts_are_joined_by_exact_text_and_pins(tmp_path):
    from dataclasses import replace
    from tests.unit.optimizers.logic_theorem_optimizer.test_autoencoder_embedding_production import (
        declared_native_receipt, fixture_receipt, input_entry, resolver_for,
    )

    entries = []
    for i, text in enumerate(("Café", "records", "questions"), 1):
        item, path = input_entry(tmp_path, index=i, text=text)
        entries.append((replace(item, source=replace(item.source, source_kind="diagnostic")), path))
    resolver = resolver_for(entries)
    refs = []
    for n, chunk in enumerate((entries[1:], entries[:1])):
        values = []
        for item, path in chunk:
            row = [0.] * 384
            row[entries.index((item, path))] = 1.
            values.append(dict(input_id=item.input_id, status="embedded", vector=row, tokens={
                "input_ids": [101, 102], "attention_mask": [1, 1], "token_type_ids": [0, 0],
            }))
        receipt = declared_native_receipt(fixture_receipt(chunk, results=values))
        refs.append(receipt.save(tmp_path / f"diagnostic-{n}.json", resolver=resolver))
    bind = ingest._saved_diagnostic_queries
    queries = ["questions", "Café", "records", "Café"]
    space, embed, trace = bind(queries, refs, resolver, "test-release")
    assert [embed(q, space).index(1.0) for q in queries] == [2, 0, 1, 0]
    assert [x["input_count"] for x in trace] == [2, 1]
    assert [x["sha256"] for x in trace] == [r["sha256"] for r in refs]
    for q, profile in (("café", space), ("Café", None)):
        with pytest.raises(ValueError):
            embed(q, profile)
    for rs in (refs[:1], refs * 2, [], [dict(refs[0], sha256="a"*64)], [dict(refs[0], extra=True)]):
        with pytest.raises(ValueError):
            bind(queries, rs, resolver, "test-release")
    with pytest.raises(ValueError):
        bind(queries, refs, resolver, "other-release")
    with pytest.raises(ValueError):
        bind(queries[1:], refs, resolver, "test-release")


def test_training_ranks_score_only_selected_entries_without_text_or_model_calls(tmp_path, monkeypatch):
    from tests.unit.processors.legal_data.test_uscode_query import _published_export, REPO_ID, PINNED_REVISION

    snapshot = tmp_path / "release"
    manifest = _published_export(snapshot)
    release_id = f"hf:{REPO_ID}@{PINNED_REVISION}#manifest-sha256:{manifest.sha256}"
    ids = tuple(f"sha256:{i:064x}" for i in (1, 2, 3))
    # Keep content groups separate here to exercise the index's independent
    # legal ID check. The content overlap test uses real partitions below.
    class DistinctGroups:
        def binding_for(self, cid):
            assert cid in ids
            return {"group_id": cid}

    token = DistinctGroups()

    def verified(parts, release):
        assert parts is token and release == release_id
        return ids, {"split": "train", "training_qualified": False}

    monkeypatch.setattr(ingest, "published_uscode_manifest", lambda *_: manifest)
    monkeypatch.setattr(ingest, "_training_population", verified)
    options = dict(repo_id=REPO_ID, revision=PINNED_REVISION, train_partitions=token, release_root=snapshot)
    for subset in (None, ids[:2]):
        result = ingest.retrieve_uscode_training_ranks(["record", "missing"], fit_entry_cids=subset, **options)
        assert result["schema"] == "uscode-published-ranks/v1"
        assert result["population"]["split"] == "train"
        assert result["population"]["fit_subset_requested"] == (subset is not None)
        assert result["query_embeddings_computed"] == 0 and not result["query_receipts"]
        assert not result["query_execution_authenticated"] and not result["text_hydrated"]
        assert not result["training_qualified"] and not result["queries"][1]["results"]
        assert {r["entry_cid"] for r in result["queries"][0]["results"]} == set(subset or ids)
    from ipfs_datasets_py.processors.legal_data.uscode_query import UscodeQueryInputError

    with pytest.raises(UscodeQueryInputError, match="population splits an ambiguous legal ID"):
        ingest.retrieve_uscode_training_ranks(["record"], fit_entry_cids=ids[:1], **options)
    for subset in ([ids[2], ids[2]], ["foreign"], [], ids[0]):
        with pytest.raises(ValueError):
            ingest.retrieve_uscode_training_ranks(["record"], fit_entry_cids=subset, **options)


@pytest.mark.parametrize("bad", ["unknown", "empty", "repeat", "unpaired_receipt", "unpaired_resolver", "too_many"])
def test_training_ranks_reject_invalid_binding_before_any_search(tmp_path, monkeypatch, bad):
    hits, opts = _selected_sections(tmp_path)
    parts = opts["partitions"]
    entries = [r["entry_cid"] for r in hits]
    from types import SimpleNamespace

    repo, tail = hits[0]["release_id"][3:].split("@")
    rev, pin = tail.split("#manifest-sha256:")
    monkeypatch.setattr(ingest, "published_uscode_manifest", lambda *_: SimpleNamespace(sha256=pin))
    monkeypatch.setattr(ingest, "_uscode_resolver", lambda *_: pytest.fail("unexpected index access"))
    if bad == "unknown":
        entries[0] = "sha256:" + "f" * 64
    if bad == "empty":
        entries = []
    if bad == "repeat":
        entries[1] = entries[0]
    with pytest.raises(ValueError, match="(fit entries|resolver|queries)"):
        ingest.retrieve_uscode_training_ranks(
            ["record"] * (1025 if bad == "too_many" else 1), repo_id=repo, revision=rev, release_root=tmp_path,
            train_partitions=parts, fit_entry_cids=entries, query_receipts=[] if bad == "unpaired_receipt" else None,
            query_source_resolver=(lambda _: None) if bad == "unpaired_resolver" else None,
        )


@pytest.mark.parametrize("split", ["validation", "canary", "holdout"])
def test_training_ranks_never_fall_back_to_protected_entries(tmp_path, monkeypatch, split):
    from types import SimpleNamespace
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.autoencoder_source_partitions import SourcePartitionError

    hits, opts = _selected_sections(tmp_path, split=split)
    repo, tail = hits[0]["release_id"][3:].split("@")
    rev, pin = tail.split("#manifest-sha256:")
    monkeypatch.setattr(ingest, "published_uscode_manifest", lambda *_: SimpleNamespace(sha256=pin))
    monkeypatch.setattr(ingest, "_uscode_resolver", lambda *_: pytest.fail("unexpected index access"))
    with pytest.raises(SourcePartitionError, match="empty"):
        ingest.retrieve_uscode_training_ranks(
            ["record"], repo_id=repo, revision=rev, release_root=tmp_path,
            train_partitions=opts["partitions"], fit_entry_cids=[hits[0]["entry_cid"]],
        )


@pytest.mark.parametrize("omitted", [0, 2])
def test_training_ranks_refuse_partial_content_group_before_opening_index(tmp_path, monkeypatch, omitted):
    """The same words under different identifiers can belong to one frozen group."""
    from types import SimpleNamespace
    from tests.unit.optimizers.logic_theorem_optimizer.test_autoencoder_uscode_inventory import (
        _build, _release, _row,
    )
    from tests.unit.optimizers.logic_theorem_optimizer.test_autoencoder_source_partitions import (
        _only_split, _parts,
    )

    duplicate = "The agency shall retain records."
    records = [_row(1, text=duplicate), _row(2), _row(3, text=duplicate)]
    fixture = _release(tmp_path / "index", [records[:2], records[2:]])
    parts = _parts(_build(fixture), policy=_only_split("train"))
    ids = [r["entry_cid"] for r in records]
    group_ids = [parts.binding_for(cid)["group_id"] for cid in ids]
    assert group_ids[0] == group_ids[2] != group_ids[1]
    assert len({r["legal_id"] for r in records}) == 3
    repo, suffix = fixture.release.release_id[3:].split("@")
    rev, pin = suffix.split("#manifest-sha256:")
    monkeypatch.setattr(ingest, "published_uscode_manifest", lambda *_: SimpleNamespace(sha256=pin))

    class ReachedIndex(Exception):
        pass

    def index_boundary(*args):
        raise ReachedIndex

    monkeypatch.setattr(ingest, "_uscode_resolver", index_boundary)
    options = dict(repo_id=repo, revision=rev, release_root=tmp_path, train_partitions=parts)
    with pytest.raises(ValueError, match="split a frozen source group"):
        ingest.retrieve_uscode_training_ranks(["record"], fit_entry_cids=[x for x in ids if x != ids[omitted]], **options)
    for complete in (ids, [ids[1]], [ids[2], ids[0]]):
        with pytest.raises(ReachedIndex):
            ingest.retrieve_uscode_training_ranks(["record"], fit_entry_cids=complete, **options)
    assert tuple(parts.binding_for(cid)["group_id"] for cid in ids) == tuple(group_ids)


def test_training_ranks_window_reranking_retains_frozen_population(tmp_path, monkeypatch):
    from tests.unit.processors.legal_data.test_uscode_query import _published_export, REPO_ID, PINNED_REVISION

    snapshot = tmp_path / "release"
    manifest = _published_export(snapshot)
    ids = tuple(f"sha256:{i:064x}" for i in (1, 2))
    monkeypatch.setattr(ingest, "published_uscode_manifest", lambda *_: manifest)
    monkeypatch.setattr(ingest, "_training_population", lambda *_: (ids, {"split": "train"}))
    options = dict(repo_id=REPO_ID, revision=PINNED_REVISION, train_partitions=object(), release_root=snapshot)
    page = ingest.retrieve_uscode_training_ranks(["record 0"], rerank_windows=True, **options)
    assert page["population"]["split"] == "train"
    assert set(page["window_profile"]["sources"]) == set(ids)
    assert page["queries"][0]["window_ranks"]["bm25"][0]["entry_cid"] == ids[0]
    assert page["queries"][0]["results"][0]["entry_cid"] == ids[1]
    assert page["query_embeddings_computed"] == 0 and not page["training_qualified"]
    assert page["fetch_trace"]["limits"]["max_rows"] == 24_000_000
    assert ingest.training_rank_limits(max_rows=48_000_000).max_rows == 48_000_000
    for value in (0, True, 1., -3, 48_000_001):
        with pytest.raises(ValueError, match="max_rows"):
            ingest.training_rank_limits(max_rows=value)


def test_locate_uscode_window_exact_cross_encoding_and_repeated_occurrence(tmp_path):
    (first, _), options = _selected_sections(tmp_path)
    report, selectors = ingest.uscode_occurrence_span_selectors(first)
    before = deepcopy(first)
    observation = ingest.locate_uscode_window(first, query="agency record")
    assert first == before
    assert observation["status"] == "single_source_span"
    assert observation["selector"] == selectors[1] and observation["selector"] != selectors[2]
    assert observation["source_span"] == report["spans"][1]
    span = observation["source_span"]
    assert span["source_text"] == "The agency  shall record café 𝄞."
    assert span["source_text"] == first["text"][span["source_char_start"]:span["source_char_end"]]
    assert span["source_text"].encode() == first["text"].encode()[
        span["source_utf8_byte_start"]:span["source_utf8_byte_end"]]
    assert span["source_utf8_byte_start"] != span["source_char_start"]
    assert observation["window"]["distinct_terms"] == 2
    assert observation["normalized_excerpt"] == "agency shall record"
    assert not any(observation[k] for k in ("training_qualified", "legal_authority", "proof_authority"))
    assert ingest.locate_uscode_window(dict(first, score=-1), query="agency record") == observation
    _, bound, selected = ingest.materialize_uscode_train_spans([observation["selector"]], **options)
    assert len(bound) == 1 and bound[0].text == span["source_text"]
    assert selected["rows"][0]["selector"] == observation["selector"]


def test_locate_uscode_window_nfkc_dash_and_whitespace_preserve_raw_geometry(tmp_path):
    import hashlib
    from ipfs_datasets_py.processors.legal_data.uscode_tokenizer import normalize_legal_text

    (first, _), _ = _selected_sections(tmp_path)
    pieces = ("A ﬁrst  preface.\r\n", "The ﬁeld–office\tshall log A\u0301ccents.", " Other text.")
    raw = "".join(pieces)
    hit = dict(first, text=raw, text_sha256=hashlib.sha256(raw.encode()).hexdigest())
    observed = ingest.locate_uscode_window(hit, query="field-office log")
    span = observed["source_span"]
    assert observed["status"] == "single_source_span"
    assert observed["normalized_excerpt"] == "field-office shall log"
    assert span["source_text"] == pieces[1]
    assert span["source_char_start"] == len(pieces[0])
    assert span["source_utf8_byte_start"] == len(pieces[0].encode())
    assert observed["normalized_sha256"] == hashlib.sha256(normalize_legal_text(raw).encode()).hexdigest()
    assert observed["source_text_sha256"] == hit["text_sha256"]
    with pytest.raises(ValueError):
        ingest.locate_uscode_window(dict(hit, text=raw + "Changed."), query="log")


def test_locate_uscode_window_declines_no_match_or_multiple_sentences(tmp_path):
    import hashlib
    (first, _), _ = _selected_sections(tmp_path)
    raw = "The agency shall file. Each clerk shall record."
    hit = dict(first, text=raw, text_sha256=hashlib.sha256(raw.encode()).hexdigest())
    for q, status in (("agency clerk", "crosses_source_spans"), ("alien", "no_term_match")):
        obs = ingest.locate_uscode_window(hit, query=q)
        assert obs["status"] == status
        assert obs["selector"] is obs["source_span"] is None
        assert obs["window"]["distinct_terms"] == (2 if q == "agency clerk" else 0)
    with pytest.raises(ValueError):
        ingest.locate_uscode_window(document(), query="agency")
    for q in ("", "and the", None, "a"*513, "\udfff"):
        with pytest.raises(ValueError):
            ingest.locate_uscode_window(hit, query=q)


def test_locate_uscode_window_refuses_non_compositional_unicode_boundary(tmp_path):
    import hashlib

    (first, _), _ = _selected_sections(tmp_path)
    # NFKC expands the spacing diaeresis to a space and a combining mark.
    # Its leading space combines with the previous gap in the whole field.
    text = "The first sentence. \u00a8Last field."
    hit = dict(first, text=text, text_sha256=hashlib.sha256(text.encode()).hexdigest())
    observed = ingest.locate_uscode_window(hit, query="field")
    assert observed["status"] == "normalization_boundary_unresolved"
    assert observed["selector"] is observed["source_span"] is observed["normalized_excerpt"] is None


@pytest.fixture
def quote_release(tmp_path, monkeypatch):
    from tests.unit.processors.legal_data.test_uscode_query import _published_export, REPO_ID, PINNED_REVISION

    root = tmp_path / "release"
    pin = _published_export(root, defect="insertion_cases", graph=True)
    monkeypatch.setattr(ingest, "published_uscode_manifest",
                        lambda repo, rev: pin if (repo, rev) == (REPO_ID, PINNED_REVISION) else None)
    return dict(release_root=root, repo_id=REPO_ID, revision=PINNED_REVISION)


@pytest.mark.parametrize("queries,phrases,statuses,selected", [
    (["A shall not test.", "A may test.", "shall not test.", "A test.", "A MAY test. A shall  not test."],
     None, ["unique_span", "multiple_alignments", "not_whole_span", "no_match", "not_whole_span"], 0),
    (["A test.", "X X X.", "ﬁle résumé.", "file résumé.", "A test"],
     ["may", "shall not", "X", "café"],
     ["multiple_alignments", "multiple_alignments", "unique_span", "no_match", "multiple_alignments"], 2),
    (["A test.", "A test"], ["shall not"], ["unique_span", "not_whole_span"], 0),
])
def test_locate_quote_spans_exact_unicode_without_guessing(quote_release, queries, phrases, statuses, selected):
    opts = dict(quote_release, insert_phrases=phrases, with_graph=True)
    original = ingest.retrieve_uscode_quotes(queries, **opts)
    assert "quote_locations" not in original
    reply = ingest.retrieve_uscode_quotes(queries, locate_spans=True, **opts)
    locations = reply.pop("quote_locations")
    assert [r["status"] for r in locations] == statuses
    assert [r["query_index"] for r in locations] == list(range(len(queries)))
    assert sum(r["alignments"] for r in locations) == original["match_count"]
    assert not any(reply[k] for k in ("training_qualified", "proof_authority", "legal_authority"))
    assert reply.keys() == original.keys()
    for k in original.keys() - {"fetch_trace"}:
        assert reply[k] == original[k]
    for i, obs in enumerate(locations):
        if i != selected:
            assert obs["selector"] is None and obs["source_span"] is None
            continue
        selector = obs["selector"]
        hit, = [hit for hit in original["results"] if hit["entry_cid"] == selector["entry_cid"]]
        report, selectors = ingest.uscode_occurrence_span_selectors(hit)
        assert report["spans"][selectors.index(selector)] == obs["source_span"]
        span = obs["source_span"]
        assert span["source_text"] == ("ﬁle café résumé." if i == 2 else "A shall not test.")
        assert span["source_text_sha256"] == selector["source_text_sha256"]
        assert span["source_utf8_byte_end"] != span["source_char_end"]
    if phrases and "X" in phrases:
        assert locations[1]["alignments"] == 2
        assert reply["queries"][1]["documents"] == 1


@pytest.mark.parametrize("bad", [1, "False", None, []])
def test_locate_quote_spans_boolean_required_before_lookup(bad):
    with pytest.raises(ValueError, match="locate_spans"):
        ingest.retrieve_uscode_quotes(["words"], repo_id="no", revision="no", locate_spans=bad)


@pytest.mark.parametrize("field", ["char_start", "byte_end", "phrase_byte_start", "phrase_char_end",
                                   "query_index", "space_index", "phrase_index", "match_count", "documents"])
def test_locate_quote_spans_refuses_partial_or_misaligned_evidence(quote_release, monkeypatch, field):
    from ipfs_datasets_py.processors.legal_data.uscode_query import UscodeQueryClient

    original = UscodeQueryClient.published_quotes

    def corrupt(*args, **kwargs):
        page = original(*args, **kwargs)
        if field == "match_count":
            page[field] += 1
        elif field == "documents":
            page["queries"][0][field] += 1
        else:
            page["results"][0]["insertion_matches"][0][field] += 1
        return page

    monkeypatch.setattr(UscodeQueryClient, "published_quotes", corrupt)
    with pytest.raises(ingest.USCodeSourceCoordinatesError, match="quote"):
        ingest.retrieve_uscode_quotes(["A test."], locate_spans=True, insert_phrases=["shall not"], **quote_release)


@pytest.mark.parametrize("change", [None, "manifest", "corpus", "symlink", "selector", "revision", "heldout"])
def test_local_quote_spans_verify_manifest_unmodified_parent_and_partition(tmp_path, monkeypatch, change):
    from ipfs_datasets_py.retrieval.hf_graphrag.resolver import ArtifactDescriptor

    (first, _), old = _selected_sections(tmp_path, split="validation" if change == "heldout" else "train")
    release = old["release"]
    root = tmp_path / "snapshot"
    sha = release.manifest_reference["sha256"]
    fake = ArtifactDescriptor("manifest.json", release.manifest_reference["bytes"], sha)
    monkeypatch.setattr(ingest, "published_uscode_manifest",
                        lambda repo, rev: fake if (repo, rev) == (release.repo_id, release.revision) else None)
    for shard in release.corpus_shards:
        path = root / shard.relative_path
        path.parent.mkdir(exist_ok=True, parents=True)
        path.write_bytes(old["resolver"](shard.reference).read_bytes())
    target = root / release.corpus_shards[0].relative_path
    report, selectors = ingest.uscode_occurrence_span_selectors(first)
    unique = selectors[2]
    options = dict(partitions=old["partitions"], release_root=root, repo_id=release.repo_id,
                   revision=release.revision, output_directory=old["output_directory"])
    if change == "manifest":
        (root / "manifest.json").write_bytes(b"{}")
    elif change == "corpus":
        target.write_bytes(b"changed")
    elif change == "symlink":
        alternate = tmp_path / "outside"
        (root / "data").rename(alternate)
        (root / "data").symlink_to(alternate, target_is_directory=True)
    elif change == "selector":
        unique["source_text_sha256"] = "3" * 64
    elif change == "revision":
        options["revision"] = "other"
    if change:
        with pytest.raises(ValueError):
            ingest.materialize_local_uscode_train_spans([unique], **options)
        return
    _, (item,), evidence = ingest.materialize_local_uscode_train_spans([unique], **options)
    assert item.text == report["spans"][2]["source_text"]
    row, = evidence["rows"]
    assert row["char_start"] == report["spans"][2]["source_char_start"]
    assert row["byte_start"] == report["spans"][2]["source_utf8_byte_start"]
    assert row["selector"] == unique and row["split"] == "train"
    assert not any(evidence["authority"].values())


@pytest.fixture
def mixed_training_shard(tmp_path, monkeypatch):
    from ipfs_datasets_py.retrieval.hf_graphrag.resolver import ArtifactDescriptor
    from tests.unit.optimizers.logic_theorem_optimizer.test_autoencoder_uscode_inventory import _build, _release, _row
    from tests.unit.optimizers.logic_theorem_optimizer.test_autoencoder_source_partitions import _parts

    root = tmp_path / "mixed"
    source = [_row(i, text=f"The agency {i} shall act.  It may keep café 𝄞 records {i}.") for i in range(1, 65)]
    fixture = _release(root, [source])
    parts = _parts(_build(fixture))
    sh, = fixture.release.corpus_shards
    f = root / sh.relative_path
    f.parent.mkdir(parents=True)
    f.write_bytes(fixture.resolve(sh.reference).read_bytes())
    release = fixture.release
    pin = ArtifactDescriptor("manifest.json", release.manifest_reference["bytes"], release.manifest_reference["sha256"])
    monkeypatch.setattr(ingest, "published_uscode_manifest",
                        lambda repo, rev: pin if (repo, rev) == (release.repo_id, release.revision) else None)
    selected = [i for i, r in enumerate(source) if parts.binding_for(r["entry_cid"])["split"] == "train"]
    assert 0 < len(selected) < len(source)
    return source, selected, sh, dict(release_root=root, repo_id=release.repo_id, revision=release.revision,
                                      partitions=parts)


@pytest.mark.parametrize("include", [True, False])
def test_training_shard_projects_only_train_and_exact_geometry(mixed_training_shard, include, monkeypatch):
    rows, selected, artifact, opts = mixed_training_shard
    visited = []
    original = ingest._occurrence_span_selectors

    def record(document, **options):
        visited.append(document["entry_cid"])
        return original(document, **options)

    monkeypatch.setattr(ingest, "_occurrence_span_selectors", record)
    view = ingest.inspect_local_uscode_train_shard(artifact.relative_path, **opts, include_span_text=include)
    assert view["schema"] == "uscode-training-shard-view/v1" and view["population"]["split"] == "train"
    assert view["shard_sha256"] == artifact.sha256 and view["physical_rows_verified"] == len(rows)
    assert view["span_text_included"] is include and view["training_parents"] == len(selected)
    assert len(view["results"]) + view["other_split_rows"] == len(rows)
    assert view["training_spans"] == 2 * len(selected)
    assert visited == [rows[i]["entry_cid"] for i in selected]
    assert not any(view[k] for k in ("training_qualified", "span_isolation_verified", "model_executed",
                                    "legal_authority", "proof_authority", "admitted", "formalized"))
    raw = json.dumps(view, ensure_ascii=False)
    assert all(rows[i]["entry_cid"] not in raw and rows[i]["text"] not in raw for i in range(len(rows)) if i not in selected)
    for pos, actual in zip(selected, view["results"], strict=True):
        text = rows[pos]["text"]
        binding = opts["partitions"].binding_for(rows[pos]["entry_cid"])
        assert actual["row_index"] == pos and actual["legal_id"] == rows[pos]["legal_id"]
        assert all(actual[k] == binding[k] for k in ("group_id", "split", "source_row_id", "entry_cid"))
        assert hashlib.sha256(text.encode()).hexdigest() == actual["document_text_sha256"]
        for j, interval in enumerate(actual["spans"]):
            excerpt = text[interval["char_start"]:interval["char_end"]]
            assert interval["ordinal"] == j and excerpt.encode() == text.encode()[interval["byte_start"]:interval["byte_end"]]
            assert ("source_text" in interval) is include
            if include:
                assert interval["source_text"] == excerpt
            else:
                assert excerpt not in raw
            selector = interval["selector"]
            assert selector["source_text_sha256"] == hashlib.sha256(excerpt.encode()).hexdigest()
            assert selector["entry_cid"] == actual["entry_cid"] and selector["shard_sha256"] == artifact.sha256


def test_training_shard_selectors_replay_through_existing_materializer(tmp_path, mixed_training_shard):
    rows, selected, artifact, opts = mixed_training_shard
    view = ingest.inspect_local_uscode_train_shard(artifact.relative_path, **opts)
    chosen = [view["results"][p]["spans"][1] for p in (-1, 0)]
    selectors = [r["selector"] for r in chosen]
    _, inputs, evidence = ingest.materialize_local_uscode_train_spans(
        selectors, **opts, output_directory=tmp_path / "actual")
    assert [r["selector"] for r in evidence["rows"]] == selectors
    for inp, span, i in zip(inputs, chosen, (selected[-1], selected[0]), strict=True):
        assert inp.text == rows[i]["text"][span["char_start"]:span["char_end"]]


@pytest.mark.parametrize("change", ["metadata", "unknown", "manifest", "corpus", "symlink", "revision", "boolean", "empty"])
def test_training_shard_fails_closed_on_drift(mixed_training_shard, change):
    _, _, sh, opts = mixed_training_shard
    root = opts["release_root"]
    name = sh.relative_path
    if change == "metadata":
        opts["partitions"] = object()
    elif change == "unknown":
        name = "data/corpus/part-000009.parquet"
    elif change == "manifest":
        (root / "manifest.json").write_bytes(b"{}")
    elif change == "corpus":
        (root / name).write_bytes(b"changed")
    elif change == "symlink":
        dest = (root / name).rename(root / "renamed")
        (root / name).symlink_to(dest)
    elif change == "revision":
        opts["revision"] = "1"*40
    elif change == "boolean":
        opts["include_span_text"] = 1
    else:
        name = ""
    with pytest.raises(ValueError):
        ingest.inspect_local_uscode_train_shard(name, **opts)


@pytest.mark.parametrize("shared", [True, False])
def test_section_wording_preserves_aliases_overlaps_and_unicode(tmp_path, monkeypatch, shared):
    from tests.unit.processors.legal_data.test_uscode_query import _published_export, REPO_ID, PINNED_REVISION

    snapshot = tmp_path / "release"
    pin = _published_export(snapshot, defect="section_wording", graph=True)
    monkeypatch.setattr(ingest, "published_uscode_manifest", lambda *_: pin)
    opts = dict(repo_id=REPO_ID, revision=PINNED_REVISION, release_root=snapshot, with_graph=True,
                locate_spans=True, shared_scan=shared)
    q = ["The agency may retain records.", "The agency must retain records.", "The agency shall retain records.",
         "retain records.", "nothing.", "Café 𝄞.", "The agency shall file records."]
    original = ingest.retrieve_uscode_quotes(q, **opts)
    assert "section_quote_locations" not in original
    page = ingest.retrieve_uscode_quotes(q, **opts, locate_by_section=True)
    scoped = page.pop("section_quote_locations")
    assert all(page[k] == original[k] for k in page if k != "fetch_trace")
    assert sum(row["alignments"] for row in scoped) == page["match_count"]
    a, b = (f"sha256:{i:064x}" for i in (4, 5))
    groups = {(row["query_index"], row["section_node_cid"]): row for row in scoped}
    assert len(groups) == len(scoped) == 9
    assert [s["alignments"] for s in page["quote_locations"]] == [3, 2, 1, 6, 0, 1, 1]
    assert groups[0, a]["status"] == "multiple_alignments" and groups[0, a]["alignments"] == 2
    assert groups[0, b]["status"] == "unique_span"
    assert groups[1, a]["selector"]["entry_cid"] == f"sha256:{2:064x}"
    assert groups[1, b]["selector"]["entry_cid"] == f"sha256:{3:064x}"
    assert groups[2, a]["selector"] == page["quote_locations"][2]["selector"]
    assert groups[2, a]["source_span"]["source_utf8_byte_start"] == len("Café 𝄞. ".encode())
    assert groups[5, a]["source_span"]["source_text"] == q[5]
    assert groups[6, a]["selector"]["entry_cid"] == f"sha256:{2:064x}"
    for (i, node), hit in groups.items():
        assert hit["legal_id"] == page["graph"]["nodes"][node]["legal_id"]
        if hit["status"] == "unique_span":
            assert hit["alignments"] == 1 and hit["source_span"]["source_text"] == q[i]
        else:
            assert hit["selector"] is hit["source_span"] is None


@pytest.mark.parametrize("flag,graph,locate,extra", [
    (1, True, True, None), (None, True, True, None), ("no", True, True, None),
    (True, False, True, None), (True, True, False, None), (True, True, True, ["a"]),
])
def test_section_wording_requires_graph_and_exact_location_before_io(flag, graph, locate, extra, monkeypatch):
    monkeypatch.setattr(ingest, "published_uscode_manifest", lambda *_: pytest.fail("premature manifest lookup"))
    with pytest.raises(ValueError, match="locate_by_section"):
        ingest.retrieve_uscode_quotes(["a b"], repo_id="x", revision="x", with_graph=graph,
                                      locate_spans=locate, locate_by_section=flag, insert_phrases=extra)


@pytest.mark.parametrize("field", ["ambiguous", "key", "missing", "type", "id", "alias",
                                    "duplicated_row", "proof", "source", "unlisted"])
def test_section_wording_rejects_misplaced_nodes_and_physical_rows(quote_release, monkeypatch, field):
    from ipfs_datasets_py.processors.legal_data.uscode_query import UscodeQueryClient

    original = UscodeQueryClient.published_quotes

    def changed(self, *a, **kw):
        page = original(self, *a, **kw)
        graph = page["graph"]
        first = page["results"][0]
        key = first["legal_id"]
        cid, = graph["section_nodes"][key]
        node = graph["nodes"][cid]
        if field == "ambiguous":
            graph["section_nodes"][key].append(cid)
        elif field == "key":
            node["entry_cid"] = "sha256:" + "6"*64
        elif field == "missing":
            graph["nodes"].pop(cid)
        elif field == "type":
            node["node_type"] = "title"
        elif field == "id":
            node["legal_id"] = "usc:us:8:9"
        elif field == "alias":
            graph["section_nodes"][key] = []
        elif field == "duplicated_row":
            page["results"][1]["entry_cid"] = first["entry_cid"]
        elif field == "proof":
            graph["proof_authority"] = True
        elif field == "source":
            graph["source_occurrences_bound"] = True
        else:
            graph["section_nodes"]["usc:us:1:1"] = [cid]
        return page

    monkeypatch.setattr(UscodeQueryClient, "published_quotes", changed)
    with pytest.raises(ingest.USCodeSourceCoordinatesError):
        ingest.retrieve_uscode_quotes(["A may test."], **quote_release, locate_by_section=True,
                                      with_graph=True, locate_spans=True)


def test_section_wording_partial_matches_never_receive_a_selector(quote_release):
    page = ingest.retrieve_uscode_quotes(["shall not test.", "absent"], **quote_release, locate_by_section=True,
                                         with_graph=True, locate_spans=True)
    item, = page["section_quote_locations"]
    assert item["status"] == "not_whole_span" and item["query_index"] == 0
    assert item["selector"] is item["source_span"] is None
    none = ingest.retrieve_uscode_quotes(["absent"], **quote_release, locate_by_section=True,
                                         with_graph=True, locate_spans=True)
    assert none["section_quote_locations"] == []


def _isolated_page(monkeypatch, markup, text, ids=("b/1",), **kwargs):
    ref = " ".join(f'<ref href="/us/usc/t39/s7/{suffix}">rule</ref>' for suffix in ids)
    z = _view_archive(monkeypatch, _section(f"Read {ref}.") + markup)
    origin = _review_page(_view_row("Read ."))
    target = _view_row(text, "b", "7")
    expected = deepcopy((origin, target))
    calls = []

    def sections(keys, **opts):
        calls.append(keys)
        return {**_review_page(target), "occurrences": {target["legal_id"]: 1},
                "missing": [], "fetch_trace": {}}

    monkeypatch.setattr(ingest, "retrieve_uscode_sections", sections)
    result = ingest.review_uscode_retrieval(
        origin, house_archive=z, release_root="local", lookup_targets=True, **kwargs,
    )
    assert calls == [[target["legal_id"]]]
    assert (origin, target) == expected
    lookup = result["uslm_target_lookup"]
    assert not any(lookup[k] for k in ("published_graph_modified", "proof_authority", "legal_authority",
                                       "subsection_resolved", "training_qualified"))
    assert not result["source_comparison"]["source_text_replaced"]
    assert lookup["documents"] == {target["legal_id"]: [target]}
    assert [r["gap_index"] for r in lookup["references"]] == list(range(len(ids)))
    return lookup


def test_isolated_child_review_is_additive_and_keeps_repeated_unicode_offsets(monkeypatch):
    body = ('<section identifier="/us/usc/t39/s7"><heading>§ 7. Été 𐐀</heading>'
            '<subsection identifier="/us/usc/t39/s7/a">Use <ref href="/us/usc/t39/s6">six</ref>.'
            '<paragraph>(1) 東京 shall act.</paragraph></subsection>'
            '<subsection identifier="/us/usc/t39/s7/b"><paragraph identifier="/us/usc/t39/s7/b/1">'
            '<num>(1)</num><content>東京 shall act.</content></paragraph>'
            '<paragraph identifier="/us/usc/t39/s7/b/2">See <ref>provision</ref>.</paragraph>'
            '</subsection></section>')
    text = "§ 7. Été 𐐀\nUse . (1) 東京 shall act.\n(1)\t東京 \r\nshall act. \nSee ."
    ids = ("a", "b/1", "b/2", "b/1")
    normal = _isolated_page(monkeypatch, body, text, ids)
    assert normal == _isolated_page(monkeypatch, body, text, ids, review_children=False)
    assert all(x["passage_status"] == "different_target_body" and "child_review" not in x
               and "passage" not in x for x in normal["references"])
    lookup = _isolated_page(monkeypatch, body, text, ids, review_children=True)
    assert lookup.pop("child_review_profile") == "uscode-isolated-child-review/v1"
    left, selected, right, repeat = [x.pop("child_review") for x in lookup["references"]]
    assert lookup == normal and selected == repeat
    assert left["status"] == right["status"] == "reference_in_child"
    assert "interval" not in left and "interval" not in right
    assert selected["status"] == "located_for_review"
    assert selected["parent_comparison"] == "matches_after_omitting_references"
    assert selected["parent_reference_count"] == 2
    assert selected["parent_text_sha256"] == hashlib.sha256(text.encode()).hexdigest()
    assert selected["requires_review"] and not selected["training_qualified"] and not selected["context_complete"]
    interval = selected["interval"]
    assert interval["target_entry_cid"] == "sha256:" + "b" * 64
    assert interval["xml_child_path"] == [2, 0] and interval["xml_kind"] == "paragraph"
    assert interval["member"] == "usc39.xml" and len(interval["member_sha256"]) == 64
    assert not interval["context_complete"] and selected["identifier"] == "/us/usc/t39/s7/b/1"
    lo, hi = text.rindex("(1)"), text.index(". \nSee") + 1
    assert (interval["char_start"], interval["char_end"]) == (lo, hi)
    assert (interval["byte_start"], interval["byte_end"]) == (len(text[:lo].encode()), len(text[:hi].encode()))
    assert interval["text_sha256"] == hashlib.sha256(text[lo:hi].encode()).hexdigest()
    assert selected["normalized_child_sha256"] == hashlib.sha256("(1) 東京 shall act.".encode()).hexdigest()


@pytest.mark.parametrize("val", [0, 1, None, "yes", [], True])
def test_isolated_child_review_requires_explicit_target_lookup_and_boolean(monkeypatch, val):
    z = _view_archive(monkeypatch, _section('Read <ref href="/us/usc/t39/s7/a">rule</ref>.'))
    monkeypatch.setattr(ingest, "retrieve_uscode_sections", lambda *a, **kw: pytest.fail("must not load"))
    with pytest.raises(ValueError, match="review_children"):
        ingest.review_uscode_retrieval(_review_page(_view_row("Read .")), house_archive=z,
                                       lookup_targets=val is not True, review_children=val)


@pytest.mark.parametrize("anc,extra,inside,expected", [
    (' status="repealed"', "", "A", "unsupported_target_path"),
    (' identifier="/us/usc/t39/s7/a"', "", "A", "unsupported_target_path"),
    ("", ' status="transferred"', "A", "unsupported_target_path"),
    ("", "", '<content status="repealed">A</content>', "status_in_child"),
    ("", "", '<ref/>A', "reference_in_child"),
    ("", "", 'A<ref> </ref>', "reference_in_child"),
    ("", "", "<ref>one</ref>A", "reference_in_child"),
    ("", "", "A<ref>two</ref>", "reference_in_child"),
    ("", "", "<content>A<ref>value</ref></content>", "reference_in_child"),
    ("", "", "<notes>A</notes>", "unsupported_child_content"),
    ("", "", "<sourceCredit>A</sourceCredit>", "unsupported_child_content"),
    ("", "", '<foreign:ref xmlns:foreign="urn:test">A</foreign:ref>', "unsupported_child_content"),
])
def test_isolated_child_review_excludes_subtree_gaps_and_status(monkeypatch, anc, extra, inside, expected):
    body = ('<section identifier="/us/usc/t39/s7">Else <ref>value</ref>.'
            f'<subsection{anc}><paragraph identifier="/us/usc/t39/s7/b/1"{extra}>{inside}</paragraph>'
            '</subsection></section>')
    lookup = _isolated_page(monkeypatch, body, "Else . A", review_children=True)
    request, = lookup["references"]
    assert request["passage_status"] == "different_target_body"
    assert request["child_review"]["status"] == expected
    assert "passage" not in request and "interval" not in request["child_review"]


@pytest.mark.parametrize("before,after,answer", [
    ('<ref>outside</ref>', '', 'touching_reference'),
    ('', '<ref>outside</ref>', 'touching_reference'),
    ('<ref>one</ref><ref>two</ref>', '', 'touching_reference'),
    ('<paragraph identifier="/us/usc/t39/s7/b/1"/>', '', 'no_unique_identifier'),
    ('', '<notes><paragraph identifier="/us/usc/t39/s7/b/1">out</paragraph></notes>', 'no_unique_identifier'),
])
def test_isolated_child_review_refuses_shared_boundaries_and_hidden_duplicates(monkeypatch, before, after, answer):
    body = ('<section identifier="/us/usc/t39/s7">Else <ref>value</ref>.'
            f'{before}<paragraph identifier="/us/usc/t39/s7/b/1">A</paragraph>{after}</section>')
    request, = _isolated_page(monkeypatch, body, "Else . A", review_children=True)["references"]
    assert request["child_review"]["status"] == answer and "interval" not in request["child_review"]


@pytest.mark.parametrize("text,markup,expected", [
    ("Else . AB", "Else <ref>citation</ref>.", "different_target_body"),
    ("Else . A B", "Other <ref>citation</ref>.", "different_target_body"),
    ("Else citation. A B", "Else <ref>citation</ref>.", "target_has_references"),
    ("Else now. A B", "Else now.", "located_in_matched_body"),
])
def test_isolated_child_review_never_relaxes_spacing_or_overwrites_normal_anchors(monkeypatch, text, markup, expected):
    body = ('<section identifier="/us/usc/t39/s7">' + markup +
            '<paragraph identifier="/us/usc/t39/s7/b/1">A B</paragraph></section>')
    ordinary = _isolated_page(monkeypatch, body, text)["references"]
    request, = _isolated_page(monkeypatch, body, text, review_children=True)["references"]
    assert [request] == ordinary and request["passage_status"] == expected
    assert "child_review" not in request


def test_isolated_child_review_excludes_repeated_sections_and_empty_children(monkeypatch):
    body = ('<section identifier="/us/usc/t39/s7">Else <ref>omitted</ref>.'
            '<paragraph identifier="/us/usc/t39/s7/b/1"> </paragraph></section>')
    request, = _isolated_page(monkeypatch, body, "Else .", review_children=True)["references"]
    assert request["child_review"]["status"] == "empty_target" and "interval" not in request["child_review"]
    repeated, = _isolated_page(monkeypatch, body * 2, "Else .", review_children=True)["references"]
    assert repeated["passage_status"] == "no_unique_section" and "child_review" not in repeated


@pytest.fixture
def deadline_corpus(tmp_path, monkeypatch, request):
    """Real Parquet, graph, coordinate and temporal readers. The three-row split is a test stub."""
    from tests.unit.processors.legal_data.test_uscode_query import _published_export, REPO_ID, PINNED_REVISION
    from types import SimpleNamespace

    root = tmp_path / "release"
    pin = _published_export(root, defect=getattr(request, "param", "deadline_occurrences"), graph=True)
    monkeypatch.setattr(ingest, "published_uscode_manifest",
                        lambda repo, rev: pin if (repo, rev) == (REPO_ID, PINNED_REVISION) else None)
    keys = [f"sha256:{i:064x}" for i in (1, 2, 3)]
    rows = {key: {"split": "train", "group_id": str(i), "entry_cid": key} for i, key in enumerate(keys)}
    partition = SimpleNamespace(binding_for=rows.__getitem__)

    def grant(parts, release_id):
        assert parts is partition and release_id.endswith(pin.sha256)
        return list(rows), {"split": "train", "partitions_sha256": "b"*64,
                            "inventory_sha256": "a"*64, "training_qualified": False}

    monkeypatch.setattr(ingest, "_training_population", grant)
    opts = dict(release_root=root, repo_id=REPO_ID, revision=PINNED_REVISION,
                with_graph=True, train_partitions=partition)
    page = ingest.retrieve_uscode_sections(["usc:us:5:552"], **opts)
    assert "deadline_review" not in page
    a, b = page["results"]
    c, = page["cited_documents"]["usc:us:5:553"]
    hits = [a, b, c]
    assert [h["entry_cid"] for h in hits] == keys
    locators = [[(k["entry_cid"], k["source_span_id"]) for k in ingest.uscode_occurrence_span_selectors(hit)[1]]
                for hit in hits]
    return opts, rows, page, locators


def test_deadline_link_physical_alias_and_ordinal_replay(deadline_corpus):
    from ipfs_datasets_py.logic.autoformal import legal_temporal_deadline_interpretation as deadline

    opts, rows, page, locators = deadline_corpus
    hit = page["results"][0]
    document = hit["text"]
    coords, keys = ingest.uscode_occurrence_span_selectors(hit)
    requests = []
    for i in (1, 2):
        after = ingest.retrieve_uscode_sections([hit["legal_id"]], deadline_span=locators[0][i], **opts)
        view = after.pop("deadline_review")
        assert set(page) == set(after)
        assert all(page[k] == after[k] for k in page if k != "fetch_trace")
        assert len(after["results"]) == 2
        node, = page["graph"]["section_nodes"][hit["legal_id"]]
        assert view["section_node_cid"] == node != hit["entry_cid"]
        assert view["schema"] == "uscode-deadline-span-review/v1"
        assert view["partition_binding"] == rows[hit["entry_cid"]]
        assert view["ordinal"] == i and view["selector"] == keys[i]
        span = view["source_span"]
        assert span == coords["spans"][i]
        assert span["source_char_start"] < span["source_utf8_byte_start"]
        assert document.encode()[span["source_utf8_byte_start"]:span["source_utf8_byte_end"]] == span["source_text"].encode()
        assert view["document_text_sha256"] == hit["text_sha256"] and view["record_sha256"] == hit["record_sha256"]
        inv = view["inventory"]
        assert inv == deadline.build_deadline_requests(
            view["occurrence_receipt"], view["proposal_receipt"], source_text=span["source_text"], document_text=document)
        assert inv["counts"]["awaiting_caller_interpretation"] == 1
        request, = inv["requests"]
        assert not any(view[k] for k in ("model_calls", "backend_executed", "admitted", "formalized", "legal_authority",
                                        "proof_authority", "source_semantics_verified", "training_qualified"))
        assert not any(inv["authority"].values()) and not inv["source_binding_is_owner_resolution"]
        assert all(request["declaration_skeleton"][k] is None for k in deadline._MEANING_FIELDS)
        assert request["deadline_surface"]["quantity"] == 2
        assert request["event_source"]["source_text"] == "receipt of notice"
        assert request["cue_source"]["document_span"]["char_start"] == (
            span["source_char_start"] + span["source_text"].index("not later than"))
        requests.append(request)
    assert keys[1]["source_text_sha256"] == keys[2]["source_text_sha256"]
    assert keys[1]["source_span_id"] != keys[2]["source_span_id"]
    assert requests[0]["request_id"] != requests[1]["request_id"]


@pytest.mark.parametrize("hit,ordinal,role", [(0, 0, "none"), (0, 3, "business_day"), (1, 0, "calendar_day"),
                                                (0, 4, "unsupported_budget")])
def test_deadline_link_reports_abstentions_without_clock_guess(deadline_corpus, hit, ordinal, role):
    opts, _, _, keys = deadline_corpus
    view = ingest.retrieve_uscode_sections(["usc:us:5:552"], deadline_span=keys[hit][ordinal], **opts)["deadline_review"]
    inv = view["inventory"]
    evidence = view["qualified_unit_evidence"]
    assert evidence["deadline_request_inventory_sha256"] == inv["receipt_sha256"]
    assert inv["counts"]["awaiting_caller_interpretation"] == 0
    if role.endswith("_day"):
        lexical, = evidence["observations"]
        assert lexical["lexical_unit"] == role and lexical["quantity"] == 3
        assert lexical["status"] == "unsupported_qualified_unit"
    else:
        assert not evidence["observations"]
        if role == "unsupported_budget":
            assert inv["counts"][role] == 1
        else:
            assert not inv["requests"]


@pytest.mark.parametrize("bad", ["alias", "wrong_entry", "edge", "graph", "missing", "long", "wrong_split",
                                 "wrong_binding", "duplicate", "incomplete_node", "changed_text"])
def test_deadline_link_refuses_cross_occurrence_selection(deadline_corpus, monkeypatch, bad):
    from ipfs_datasets_py.processors.legal_data.uscode_query import UscodeQueryClient

    opts, bindings, page, keys = deadline_corpus
    a, b = page["results"]
    key = keys[0][1]
    if bad == "alias":
        key = (b["entry_cid"], key[1])
    elif bad == "wrong_entry":
        key = (keys[2][0][0], key[1])
    elif bad == "edge":
        key = keys[2][0]
    elif bad == "graph":
        key = (page["graph"]["section_nodes"][a["legal_id"]][0], key[1])
    elif bad == "missing":
        key = (key[0], "uscode-span-" + "0"*64)
    elif bad == "long":
        key = keys[1][1]
    elif bad == "wrong_split":
        bindings[key[0]]["split"] = "test"
    elif bad == "wrong_binding":
        bindings[key[0]]["entry_cid"] = b["entry_cid"]
    else:
        real = UscodeQueryClient.published_sections

        def changed(self, *args, **kwargs):
            event = real(self, *args, **kwargs)
            if bad == "duplicate":
                event["results"].append(event["results"][0])
            elif bad == "incomplete_node":
                event["graph"]["section_nodes"].clear()
            else:
                event["results"][0]["text"] += "x"
            return event

        monkeypatch.setattr(UscodeQueryClient, "published_sections", changed)
    with pytest.raises(ValueError):
        ingest.retrieve_uscode_sections([a["legal_id"]], deadline_span=key, **opts)


@pytest.mark.parametrize("field,value", [
    ("legal_ids", []), ("legal_ids", "usc:us:5:552"), ("legal_ids", ["X", "Y"]),
    ("release_root", None), ("train_partitions", None), ("with_graph", 1), ("with_graph", False),
    ("cache_dir", "/tmp"), ("deadline_span", True), ("deadline_span", []), ("deadline_span", [1, "x"]),
    ("deadline_span", ("sha256:" + "a"*64, "uscode-span-" + "f"*64 + "\n")),
    ("deadline_span", ("sha256:" + "a"*64, "uscode-span-" + "f"*64, "extra")),
    ("deadline_span", ("sha256:" + "A"*64, "uscode-span-" + "f"*64)),
])
def test_deadline_link_requires_local_graph_and_training_group_before_io(monkeypatch, field, value):
    monkeypatch.setattr(ingest, "published_uscode_manifest", lambda *_: pytest.fail("unexpected resolver access"))
    opts = dict(legal_ids=["usc:us:5:552"], release_root="local", train_partitions=object(), with_graph=True,
                repo_id="x", revision="a"*40, deadline_span=("sha256:" + "a"*64, "uscode-span-" + "f"*64))
    opts[field] = value
    with pytest.raises(ValueError):
        ingest.retrieve_uscode_sections(**opts)


@pytest.mark.parametrize("deadline_corpus", ["deadline_dates"], indirect=True)
def test_date_review_exact_alias_unicode_and_partial_event(deadline_corpus):
    from ipfs_datasets_py.logic.autoformal import legal_temporal_deadline_interpretation as deadline

    opts, _, page, keys = deadline_corpus
    selected = []
    for n in (0, 1):
        parent = page["results"][n]
        view = ingest.retrieve_uscode_sections(["usc:us:5:552"], deadline_span=keys[n][1], **opts)["deadline_review"]
        item, = view["inventory"]["requests"]
        assert item["event_source"]["source_text"] == "February 29" and item["status"] == "excluded"
        assert all(item["declaration_skeleton"][k] is None for k in deadline._MEANING_FIELDS)
        obs = view["date_evidence"]
        assert obs["deadline_request_inventory_sha256"] == view["inventory"]["receipt_sha256"]
        assert not any(obs["authority"].values()) and obs["model_calls"] == 0
        a, = obs["observations"]
        assert a["civil"] == {"date": "2000-02-29", "date_ordinal": 730179}
        assert a["request_id"] == item["request_id"] and a["request_sha256"] == item["request_sha256"]
        assert view["selector"]["entry_cid"] == obs["source_binding"]["document_id"] == parent["entry_cid"]
        assert obs == deadline.validate_deadline_date_evidence(
            obs, view["occurrence_receipt"], view["proposal_receipt"],
            source_text=view["source_span"]["source_text"], document_text=parent["text"])
        interval = a["date_source"]["document_span"]
        raw = parent["text"]
        left, right = interval["char_start"], interval["char_end"]
        assert raw[left:right] == "February 29, 2000"
        assert len(raw[:left].encode()) > left
        selected.append(obs)
    assert selected[0]["receipt_sha256"] != selected[1]["receipt_sha256"]
    with pytest.raises(ingest.USCodeSourceCoordinatesError):
        ingest.retrieve_uscode_sections(["usc:us:5:552"], deadline_span=[keys[0][1][0], keys[1][1][1]], **opts)


@pytest.mark.parametrize("deadline_corpus", ["deadline_dates"], indirect=True)
def test_date_review_preserves_invalid_gregorian_literal(deadline_corpus):
    opts, _, _, keys = deadline_corpus
    view = ingest.retrieve_uscode_sections(["usc:us:5:552"], deadline_span=keys[0][2], **opts)["deadline_review"]
    obs, = view["date_evidence"]["observations"]
    assert obs["status"] == "invalid_date_literal" and obs["civil"] is None
    assert obs["date_source"]["source_text"] == "February 29, 1900"
    assert not view["admitted"] and not view["formalized"]


def test_date_review_omits_optional_field_when_no_complete_date(deadline_corpus):
    opts, _, _, keys = deadline_corpus
    view = ingest.retrieve_uscode_sections(["usc:us:5:552"], deadline_span=keys[0][1], **opts)["deadline_review"]
    assert "date_evidence" not in view


@pytest.mark.parametrize("deadline_corpus", ["deadline_dates"], indirect=True)
@pytest.mark.parametrize("field", ["authority", "inventory", "document", "calls"])
def test_date_review_rejects_evidence_from_another_scope(deadline_corpus, monkeypatch, field):
    from ipfs_datasets_py.logic.autoformal import legal_temporal_deadline_interpretation as deadline

    opts, _, _, keys = deadline_corpus
    build = deadline.build_deadline_date_evidence

    def other(**request):
        evidence = build(**request)
        if field == "authority":
            evidence["authority"]["deadline_date_computed"] = True
        elif field == "inventory":
            evidence["deadline_request_inventory_sha256"] = "a" * 64
        elif field == "document":
            evidence["source_binding"]["document_id"] = "different"
        else:
            evidence["model_calls"] = 1
        return evidence

    monkeypatch.setattr(deadline, "build_deadline_date_evidence", other)
    with pytest.raises(ingest.USCodeSourceCoordinatesError, match="deadline inventory"):
        ingest.retrieve_uscode_sections(["usc:us:5:552"], deadline_span=keys[0][1], **opts)


@pytest.mark.parametrize("shared", [False, True])
@pytest.mark.parametrize("by_section", [False, True])
def test_quote_fragments_preserve_whole_span_contract_and_utf8(quote_release, shared, by_section):
    queries = ["café ré", "ﬁle café résumé.", "café", "shall not", "absent", "X X",
               "test. A shall not", "𝄞", "A may test.", "file café", "test. A shall"]
    settings = dict(quote_release, with_graph=by_section, locate_by_section=by_section,
                    locate_spans=True, shared_scan=shared)
    baseline = ingest.retrieve_uscode_quotes(queries, **settings)
    answer = ingest.retrieve_uscode_quotes(queries, locate_fragments=True, **settings)
    for key in ("quote_locations", "section_quote_locations"):
        if key not in baseline:
            assert key not in answer
            continue
        for old, new in zip(baseline[key], answer[key], strict=True):
            assert old == {k: v for k, v in new.items() if k != "containment"}
            assert "containment" not in old
            frag = new["containment"]
            if old["alignments"] != 1:
                assert frag is None
            elif frag is not None:
                assert frag["relation"] in ("proper_substring", "whole_span")
                assert frag["quote_sha256"] == hashlib.sha256(queries[old["query_index"]].encode()).hexdigest()
                assert frag["selector"]["source_span_id"].startswith("uscode-span-")
                assert frag["document"]["char_start"] >= frag["relative"]["char_start"] >= 0
                if frag["relation"] == "whole_span":
                    assert frag["selector"] == old["selector"]
                else:
                    assert old["status"] == "not_whole_span" and old["selector"] is None
    rows = answer["quote_locations"]
    a, b = (row["containment"] for row in rows[:2])
    assert a["selector"] == b["selector"] == rows[1]["selector"] == rows[2]["containment"]["selector"]
    assert a["relation"] == "proper_substring" and b["relation"] == "whole_span"
    for key, previous in (("relative", "ﬁle "), ("document", "A may test. ﬁle ")):
        assert a[key] == dict(char_start=len(previous), char_end=len(previous + queries[0]),
                              byte_start=len(previous.encode()), byte_end=len((previous + queries[0]).encode()))
    assert rows[3]["containment"]["relative"]["char_start"] == 2
    assert rows[7]["containment"]["relative"] == dict(char_start=1, char_end=2, byte_start=2, byte_end=6)
    assert rows[10]["alignments"] == 2 and rows[10]["containment"] is None
    assert rows[6]["status"] == "not_whole_span" and rows[6]["alignments"] == 1
    assert all(rows[i]["containment"] is None for i in (4, 5, 6, 8, 9))
    if by_section:
        # The two exact "A may test." sentences share a section node.
        same, = (x for x in answer["section_quote_locations"] if x["query_index"] == 8)
        assert same["alignments"] == 2 and same["containment"] is None and same["selector"] is None
        separate = [x for x in answer["section_quote_locations"] if x["query_index"] == 10]
        assert len(separate) == 2 and all(x["alignments"] == 1 and x["containment"] is None for x in separate)


@pytest.mark.parametrize("shared", [False, True])
def test_quote_fragments_section_cannot_deduplicate_physical_copies(tmp_path, monkeypatch, shared):
    from tests.unit.processors.legal_data.test_uscode_query import _published_export, REPO_ID, PINNED_REVISION

    root = tmp_path / "release"
    pin = _published_export(root, defect="section_wording", graph=True)
    monkeypatch.setattr(ingest, "published_uscode_manifest", lambda *_: pin)
    queries = ["may retain", "must retain records", "shall retain records", "𝄞. The", "record"]
    page = ingest.retrieve_uscode_quotes(queries, repo_id=REPO_ID, revision=PINNED_REVISION, release_root=root,
                                         with_graph=True, locate_by_section=True, locate_spans=True, shared_scan=shared,
                                         locate_fragments=True, include_cited_documents=False)
    a, b = (f"sha256:{i:064x}" for i in (4, 5))
    groups = {(x["query_index"], x["section_node_cid"]): x for x in page["section_quote_locations"]}
    assert [r["alignments"] for r in page["quote_locations"][:4]] == [3, 2, 1, 1]
    assert [x["containment"] is not None for x in page["quote_locations"]] == [False, False, True, False, False]
    assert groups[0, a]["alignments"] == 2 and groups[0, a]["containment"] is None
    assert groups[0, b]["containment"]["selector"]["entry_cid"] == f"sha256:{3:064x}"
    for i, node in enumerate([a, b], start=2):
        assert groups[1, node]["containment"]["selector"]["entry_cid"] == f"sha256:{i:064x}"
        assert groups[4, node]["alignments"] > 1 and groups[4, node]["containment"] is None
    assert groups[2, a]["containment"] == page["quote_locations"][2]["containment"]
    assert groups[3, a]["alignments"] == 1 and groups[3, a]["containment"] is None


@pytest.mark.parametrize("flag,locate,phrases", [
    (True, False, None), (True, True, ["shall"]), (1, True, None), ("true", True, None),
    (None, True, None), (0, True, None),
])
def test_quote_fragments_require_explicit_literal_mode(flag, locate, phrases, monkeypatch):
    monkeypatch.setattr(ingest, "published_uscode_manifest", lambda *_: pytest.fail("unexpected lookup"))
    with pytest.raises(ValueError, match="locate_fragments"):
        ingest.retrieve_uscode_quotes(["clause"], repo_id="a", revision="b", locate_spans=locate,
                                      locate_fragments=flag, insert_phrases=phrases)


@pytest.mark.parametrize("field", ["char_start", "char_end", "byte_start", "byte_end", "query_index", "match_count",
                                   "documents", "occurrences"])
def test_quote_fragments_recheck_original_intervals(quote_release, monkeypatch, field):
    from ipfs_datasets_py.processors.legal_data.uscode_query import UscodeQueryClient

    original = UscodeQueryClient.published_quotes

    def corrupt(*args, **kwargs):
        page = original(*args, **kwargs)
        if field == "match_count":
            page[field] += 1
        elif field in ("documents", "occurrences"):
            page["queries"][0][field] += 1
        else:
            page["results"][0]["quote_matches"][0][field] += 1
        return page

    monkeypatch.setattr(UscodeQueryClient, "published_quotes", corrupt)
    with pytest.raises(ingest.USCodeSourceCoordinatesError, match="quote"):
        ingest.retrieve_uscode_quotes(["café ré"], **quote_release, locate_spans=True, locate_fragments=True)


def test_source_regions_clip_legacy_sentences_to_exact_operative_coordinates():
    prefix = " \t§ Heading before \n"
    first = "Ω agency\tshall act."
    second = "Café\u00a0may file"
    text = prefix + first + "\r\n " + second + "\t Editorial notes follow.  "
    documents = [document(""), document(text)]
    stop = text.index(" Editorial")
    regions = [{"input_document_ordinal": 1, "start_char": len(prefix) - 1, "end_char": stop}]

    legacy = ingest.inventory_uscode_source_coordinates(documents)
    assert [row["text"] for row in legacy["spans"]] == [
        "§ Heading before Ω agency shall act.", "Café may file Editorial notes follow."
    ]

    report = ingest.inventory_uscode_source_coordinates(documents, source_regions=regions)
    assert report["schema"] == "uscode-source-coordinates/v2"
    assert report["profile"] == "source_regions_sentence_inventory/v1"
    assert report["source_regions"] == regions
    assert report["documents"] == legacy["documents"]
    assert report["authority"] == legacy["authority"]
    assert len(report["spans"]) == 2
    assert {span["source_span_id"] for span in report["spans"]}.isdisjoint(
        span["source_span_id"] for span in legacy["spans"]
    )

    normalized_document = report["documents"][1]["normalized_text"]
    for span, exact, normalized in zip(
        report["spans"], [first, second], ["Ω agency shall act.", "Café may file"]
    ):
        assert span["input_document_ordinal"] == 1
        assert span["document_ordinal"] == 0
        assert span["source_char_start"] == text.index(exact)
        assert span["source_char_end"] == text.index(exact) + len(exact)
        assert text.encode("utf-8")[
            span["source_utf8_byte_start"]:span["source_utf8_byte_end"]
        ].decode("utf-8") == exact
        assert normalized_document[
            span["normalized_char_start"]:span["normalized_char_end"]
        ] == normalized
        assert span["source_text"] == exact
        assert span["text"] == normalized

    assert validate(report, documents) is None
    rows = ingest.replay_uscode_coordinate_spans(
        report, documents, expected_report_sha256=ingest.uscode_source_coordinates_sha256(report)
    )
    assert [row["text"] for row in rows] == ["Ω agency shall act.", "Café may file"]
    for row, span in zip(rows, report["spans"]):
        assert row["source_span_id"] == row["id"] == span["source_span_id"]
        assert row["span_text_sha256"] == span["span_text_sha256"]
        assert row["legal_id"] == row["unit_id"] == "usc:10:1"
    assert ingest.replay_uscode_coordinate_spans(
        legacy, documents, expected_report_sha256=ingest.uscode_source_coordinates_sha256(legacy)
    ) == ingest.inventory_uscode_documents(documents)["spans"]


def test_disjoint_regions_can_split_one_sentence_without_positional_aliases():
    documents = [document("ΩAlpha skipΩBeta")]
    regions = [
        {"input_document_ordinal": 0, "start_char": 1, "end_char": 6},
        {"input_document_ordinal": 0, "start_char": 11, "end_char": 16},
    ]
    report = ingest.inventory_uscode_source_coordinates(documents, source_regions=regions)
    assert [row["text"] for row in report["spans"]] == ["Alpha", "ΩBeta"]
    assert len({row["source_span_id"] for row in report["spans"]}) == 2
    assert validate(report, documents) is None

    # The same occurrence has the same ID in a smaller selection.
    later_only = ingest.inventory_uscode_source_coordinates(documents, source_regions=regions[1:])
    assert later_only["spans"] == report["spans"][1:]

    changed_documents = [document("ЖAlpha skipΩBeta")]
    changed_report = ingest.inventory_uscode_source_coordinates(
        changed_documents, source_regions=regions
    )
    assert [row["text"] for row in changed_report["spans"]] == ["Alpha", "ΩBeta"]
    assert {row["source_span_id"] for row in report["spans"]}.isdisjoint(
        row["source_span_id"] for row in changed_report["spans"]
    )

    # A self-seal and an updated external SHA are not enough to move a region
    # while keeping the old occurrence, source text and identity.
    shifted = deepcopy(report)
    shifted["source_regions"][0]["start_char"] += 1
    with pytest.raises(ingest.USCodeSourceCoordinatesError, match="replay differs"):
        validate(reseal(shifted), documents)


def test_regions_are_closed_ordered_disjoint_and_bounded():
    documents = [document("Alpha   Beta")]
    first = {"input_document_ordinal": 0, "start_char": 0, "end_char": 5}
    second = {"input_document_ordinal": 0, "start_char": 5, "end_char": 12}
    forbidden = [
        [],
        (first,),
        [first, first],
        [second, first],
        [first, {**second, "start_char": 4}],
        [{**first, "input_document_ordinal": False}],
        [{**first, "input_document_ordinal": 1}],
        [{**first, "end_char": 13}],
        [{**first, "start_char": -1}],
        [{**first, "end_char": 0}],
        [{**first, "start_char": 5, "end_char": 8}],
        [{**first, "source_span_id": "extra"}],
    ]
    for regions in forbidden:
        with pytest.raises(ingest.USCodeSourceCoordinatesError):
            ingest.inventory_uscode_source_coordinates(documents, source_regions=regions)
    report = ingest.inventory_uscode_source_coordinates(documents, source_regions=[first, second])
    assert [span["text"] for span in report["spans"]] == ["Alpha", "Beta"]
    with pytest.raises(ingest.USCodeSourceCoordinatesError):
        ingest.inventory_uscode_source_coordinates(
            documents, source_regions=[first, second], limits={"max_spans": 1}
        )
    with pytest.raises(ingest.USCodeSourceCoordinatesError, match="clipped source span count"):
        ingest.inventory_uscode_source_coordinates(
            [document("Alpha. Beta gamma.")],
            source_regions=[
                {"input_document_ordinal": 0, "start_char": 0, "end_char": 11},
                {"input_document_ordinal": 0, "start_char": 12, "end_char": 18},
            ],
            limits={"max_spans": 2},
        )


def test_scoped_span_cap_counts_only_clips_without_legacy_materialization(monkeypatch):
    prefix = " \t§ Header.\r\nBefore!\u202f"
    first = "ΩAlpha\u2003shall go"
    gap = " \tEXCLUDE \u00a0"
    second = "βCafé\u00a0may file."
    tail = "\r\n\u2009"
    text = prefix + first + gap + second + tail + "After? Other. \t"
    documents = [
        document("Skipped. Elsewhere!"),
        document("\t\u00a0"),
        document(text, score=0.125, release_point="fixture-rp"),
    ]
    second_start = len(prefix + first + gap)
    regions = [
        {"input_document_ordinal": 2, "start_char": len(prefix) - 1, "end_char": len(prefix + first) + 2},
        {"input_document_ordinal": 2, "start_char": second_start - 2, "end_char": second_start + len(second + tail)},
    ]
    invocation = dict(query="scoped notice", release_id="fixture-release")
    prior_limits = {"max_spans": 12, "max_report_bytes": 8192}
    full = ingest.inventory_uscode_source_coordinates(documents, limits=prior_limits, **invocation)
    assert len(full["spans"]) == 7
    compatible = ingest.inventory_uscode_source_coordinates(
        documents, source_regions=regions, limits=prior_limits, **invocation,
    )
    assert ingest.uscode_source_coordinates_sha256(compatible) == (
        "2efe44de18680b1d2ff99545af2c150981f7abf9bed3b64595957ddc6c1a383a"
    )

    def forbidden_legacy_allocation(*args, **kwargs):
        pytest.fail("scoped coordinates allocated legacy full-view sentences")

    monkeypatch.setattr(ingest, "inventory_uscode_documents", forbidden_legacy_allocation)
    monkeypatch.setattr(ingest, "_sentences", forbidden_legacy_allocation)
    scoped_limits = {**prior_limits, "max_spans": 2}
    scoped = ingest.inventory_uscode_source_coordinates(
        documents, source_regions=regions, limits=scoped_limits, **invocation,
    )
    compatible["limits"]["max_spans"] = 2
    assert scoped == reseal(compatible)
    assert [row["source_text"] for row in scoped["spans"]] == [first, second]
    assert [row["text"] for row in scoped["spans"]] == ["ΩAlpha shall go", "βCafé may file."]
    assert [(row["normalized_char_start"], row["normalized_char_end"]) for row in scoped["spans"]] == [
        (18, 33), (42, 57),
    ]
    assert [(row["source_char_start"], row["source_char_end"]) for row in scoped["spans"]] == [
        (21, 36), (47, 62),
    ]
    assert [(row["source_utf8_byte_start"], row["source_utf8_byte_end"]) for row in scoped["spans"]] == [
        (24, 42), (54, 72),
    ]

    rows = ingest.replay_uscode_coordinate_spans(
        scoped, documents, expected_report_sha256=ingest.uscode_source_coordinates_sha256(scoped),
        limits=scoped_limits, **invocation,
    )
    assert hashlib.sha256(
        json.dumps(rows, sort_keys=True, separators=(",", ":"), ensure_ascii=False).encode("utf-8")
    ).hexdigest() == "b66c1b5b069c652a18b1076a3091ff718d426b69910d05e8f21a838433917014"
    with pytest.raises(ingest.USCodeSourceCoordinatesError, match="complete source span count"):
        ingest.inventory_uscode_source_coordinates(documents, limits=scoped_limits, **invocation)
    with pytest.raises(ingest.USCodeSourceCoordinatesError, match="complete source-coordinate byte bound"):
        ingest.inventory_uscode_source_coordinates(
            documents, source_regions=regions, limits={**scoped_limits, "max_report_bytes": 2048}, **invocation,
        )
