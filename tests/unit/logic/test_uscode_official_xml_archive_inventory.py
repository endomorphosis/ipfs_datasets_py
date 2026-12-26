"""Fictional, byte-exact fixtures for the official USLM archive catalog."""

from hashlib import sha256
import json
from pathlib import Path
import runpy
from zipfile import ZipFile

import pytest

from ipfs_datasets_py.processors.legal_scrapers.federal_scrapers.uscode_release_catalog import (
    UscodeReleaseCatalogError,
    inventory_official_xml_archive,
)
from ipfs_datasets_py.logic.autoformal import (
    corpus_contracts, corpus_source_review, legal_norm_content_adjudication_v1,
)


RELEASE_POINT = "us/pl/119/102"
RELEASE = "119-102"
SECTION_ID = "/us/usc/t1/s1"


def test_review_cli_persists_original_bytes_and_replays_existing_requests(tmp_path):
    provision = (
        f'<section identifier="{SECTION_ID}"><content>Régler &amp; vérifier.</content>'
        "<notes><note>Fictional annotation.</note></notes></section>"
    )
    inputs = _write_inputs(tmp_path, [("usc01.xml", _document(provision))])
    occurrence = inventory_official_xml_archive(**inputs)["member_inventory"][0]["sections"][0]
    selectors = [
        {"member": "usc01.xml", "occurrence_id": occurrence["occurrence_id"],
         "child_path": [{"element": part, "identifier": None}]}
        for part in ("content", "notes")
    ]
    selected_file = tmp_path / "selection.json"
    selected_file.write_text(json.dumps(selectors), encoding="utf-8")
    output = tmp_path / "review"
    cli = Path(__file__).resolve().parents[3] / "scripts/ops/legal_ir/census_uscode_sources.py"
    main = runpy.run_path(str(cli))["main"]
    main(["official-xml-review", "--release-point", RELEASE_POINT,
          "--xml-archive", str(inputs["xml_archive"]), "--expected-archive-sha256", inputs["expected_archive_sha256"],
          "--selectors-json", str(selected_file), "--expected-selection-sha256",
          corpus_source_review.olrc_xml_selection_sha256(selectors), "--output-directory", str(output)])
    custody = json.loads((output / "source-custody.json").read_bytes())
    arguments = json.loads((output / "review-inputs.json").read_bytes())["inputs"]
    assert len(arguments["document_inputs"]) == 1
    document, = arguments["document_inputs"]
    document["raw_bytes"] = (output / document.pop("raw_xml_file")).read_bytes()
    assert document["raw_bytes"] == provision.encode()
    preparation = json.loads((output / "review-preparation.json").read_bytes())["preparation"]
    saved = {name: (output / name).read_bytes() for name in (
        "source-custody.json", "review-inputs.json", "review-preparation.json")}
    saved["separate_process_record"] = json.dumps({
        "schema": "fictional-independent-review-process/v1", "cited_inputs": [custody],
    }).encode()
    assert legal_norm_content_adjudication_v1._nonprocess_document_ids(saved, set(), set()) == {
        "source-custody.json", "review-inputs.json", "review-preparation.json",
    }
    replay = corpus_source_review.validate_official_source_review_requests_v2(preparation, **arguments)
    assert replay == preparation
    assert custody["archive"]["sha256"] == inputs["expected_archive_sha256"]
    assert [request["source_occurrence"]["span_text"] for request in replay["requests"]] == [
        "Régler & vérifier.", "Fictional annotation."
    ]
    assert all(request["governing_edition"] is None and request["applicability"] is None
               for request in replay["requests"])
    assert all(custody[key] is False for key in corpus_source_review.FALSE_FLAGS)
    for request, selected in zip(replay["requests"], custody["selections"], strict=True):
        assert selected["retained_unit_label"] == request["retained_unit_label"]
        assert selected["source_occurrence_cid"] == request["source_occurrence_cid"]
    document["raw_bytes"] += b" "
    with pytest.raises(corpus_contracts.CorpusContractError):
        corpus_source_review.validate_official_source_review_requests_v2(preparation, **arguments)


@pytest.mark.parametrize("inline_footnote", [False, True], ids=["whole-child", "footnote-segments"])
def test_review_cli_prepares_only_selected_operative_physical_source(tmp_path, inline_footnote):
    import pyarrow.parquet as pq
    from ipfs_datasets_py.logic.autoformal import paired_span_census as paired

    footnote = _footnote_xml() if inline_footnote else ""
    title, inputs, member, provision = _review_fixture(tmp_path, (
        f'<section identifier="{SECTION_ID}"><heading>Fictional heading:</heading>'
        f"<content>Keep the café log.{footnote} Allow access</content>"
        "<notes><note>Fictional annotation.</note></notes></section>"
    ))
    selector = _review_selector(member, provision, ("content", None))
    if inline_footnote:
        selector["child_path"][0]["xml_start_byte"] = title.index(b"<content>")
        selectors = [{**selector, "footnote_segment": index} for index in (1, 0)]
    else:
        selectors = [selector]
    selected_file = tmp_path / "selection.json"
    selected_file.write_text(json.dumps(selectors), encoding="utf-8")
    output = tmp_path / "physical-source"
    cli = Path(__file__).resolve().parents[3] / "scripts/ops/legal_ir/census_uscode_sources.py"
    main = runpy.run_path(str(cli))["main"]
    main(["official-xml-review", "--release-point", RELEASE_POINT, "--prepare-physical-source",
          "--xml-archive", str(inputs["xml_archive"]), "--expected-archive-sha256", inputs["expected_archive_sha256"],
          "--selectors-json", str(selected_file), "--expected-selection-sha256",
          corpus_source_review.olrc_xml_selection_sha256(selectors), "--output-directory", str(output)])
    path = output / "physical-source-inputs.json"
    manifest = json.loads(path.read_bytes())
    law, = pq.read_table(output / manifest["law"]["path"]).to_pylist()
    assert law["legal_id"] == "usc:us:1:1"
    documentary_note = "11Annotation." if inline_footnote else ""
    assert law["text"] == f"Fictional heading:Keep the café log.{documentary_note} Allow accessFictional annotation."
    if inline_footnote:
        from ipfs_datasets_py.utils.cid_utils import canonical_dag_json_bytes

        custody = json.loads((output / "source-custody.json").read_bytes())
        assert [row["footnote_segment"] for row in custody["selections"]] == [1, 0]
        assert len({row["source_occurrence_cid"] for row in custody["selections"]}) == 2
        prepared = json.loads((output / "review-preparation.json").read_bytes())["preparation"]
        flags = ["official-xml-review-packets", "--review-directory", str(output),
                 "--expected-review-inputs-sha256", sha256((output / "review-inputs.json").read_bytes()).hexdigest(),
                 "--expected-preparation-manifest-sha256", sha256(canonical_dag_json_bytes(prepared["manifest"])).hexdigest()]
        delivery = tmp_path / "packets"
        custody_file = output / "source-custody.json"
        main([*flags, "--expected-source-custody-sha256", sha256(custody_file.read_bytes()).hexdigest(),
              "--output-directory", str(delivery)])
        packet = json.loads((delivery / "review-packets.json").read_bytes())["packet"]
        assert packet["manifest"]["counts"]["response_guides"] == 2
        assert packet["manifest"]["counts"]["recorded_reviews"] == 0
        custody["selections"][0]["footnote_segment"] = 0
        forged = json.dumps(custody).encode()
        custody_file.write_bytes(forged)
        with pytest.raises(ValueError, match="footnote segment custody differs"):
            main([*flags, "--expected-source-custody-sha256", sha256(forged).hexdigest(),
                  "--output-directory", str(tmp_path / "forged-packets")])
    bundle = paired.load_paired_census_bundle(manifest["paired"]["manifest"]["path"])
    assert [row["source"]["text"] for row in bundle["paired_spans"]] == ["Keep the café log.", "Allow access"]
    assert bundle["goals"] == []
    assert all(manifest[key] is False for key in ("legal_review_completed", "admitted", "formalized", "enqueued"))
    assert legal_norm_content_adjudication_v1._nonprocess_document_ids({path.name: path.read_bytes()}, set(), set()) == {path.name}


def test_review_refuses_unpinned_selection_and_empty_documentary_text(tmp_path):
    inputs = _write_inputs(tmp_path, [("usc01.xml", _document(
        f'<section identifier="{SECTION_ID}"><content/></section>'
    ))])
    occurrence = inventory_official_xml_archive(**inputs)["member_inventory"][0]["sections"][0]
    selection = [{"member": "usc01.xml", "occurrence_id": occurrence["occurrence_id"],
                  "child_path": [{"element": "content", "identifier": None}]}]
    arguments = {"release_point": RELEASE_POINT, "expected_archive_sha256": inputs["expected_archive_sha256"],
                 "selectors": selection}
    with pytest.raises(ValueError, match="selection population differs"):
        corpus_source_review.prepare_olrc_xml_source_review_requests(
            **arguments, xml_archive=tmp_path / "absent.zip", expected_selection_sha256="0" * 64)
    with pytest.raises(ValueError, match="empty or whitespace-only"):
        corpus_source_review.prepare_olrc_xml_source_review_requests(
            **arguments, xml_archive=inputs["xml_archive"],
            expected_selection_sha256=corpus_source_review.olrc_xml_selection_sha256(selection))


def _two_archive_batches(tmp_path, *, second_text="Conserver le dossier."):
    source = "".join(
        f'<section identifier="/us/usc/t1/s{index}"><content>{text}</content></section>'
        for index, text in enumerate(("Régler &amp; vérifier.", second_text), 1)
    )
    inputs = _write_inputs(tmp_path, [("usc01.xml", _document(source))])
    member, = inventory_official_xml_archive(**inputs)["member_inventory"]
    batches = []
    for provision in member["sections"]:
        selectors = [_review_selector(member, provision, ("content", None))]
        batches.append({"selectors": selectors,
                        "expected_selection_sha256": corpus_source_review.olrc_xml_selection_sha256(selectors)})
    archive = {key: inputs[key] for key in ("release_point", "xml_archive", "expected_archive_sha256")}
    return archive, batches


def test_open_olrc_review_batches_match_one_shot_and_authenticate_the_archive_once(tmp_path, monkeypatch):
    import hashlib

    archive, batches = _two_archive_batches(tmp_path)
    prepare = corpus_source_review.prepare_olrc_xml_source_review_requests
    one_shot = [prepare(**archive, **batch, prepare_physical_source=True) for batch in batches]
    observed = []
    file_digest = hashlib.file_digest

    def count_hash(stream, *args, **kwargs):
        if stream.name == str(archive["xml_archive"]):
            observed.append(stream)
        return file_digest(stream, *args, **kwargs)

    monkeypatch.setattr(hashlib, "file_digest", count_hash)
    with corpus_source_review.open_olrc_xml_source_review_batches(
            **archive, prepare_physical_source=True) as prepare_batch:
        with pytest.raises(ValueError, match="independent OLRC XML selection population differs"):
            prepare_batch(**dict(batches[0], expected_selection_sha256="0" * 64))
        batch_results = [prepare_batch(**batch) for batch in batches]
        assert batch_results == one_shot
        assert len(observed) == 1 and not observed[0].closed
        batch_results[0]["custody"]["archive"]["sha256"] = "0" * 64
        assert prepare_batch(**batches[1]) == one_shot[1]
    assert observed[0].closed
    with pytest.raises(UscodeReleaseCatalogError, match="archive session is closed"):
        prepare_batch(**batches[0])


def test_open_olrc_review_batches_reject_same_bytes_at_a_replaced_path(tmp_path):
    archive, batches = _two_archive_batches(tmp_path)
    with pytest.raises(UscodeReleaseCatalogError, match="catalog input changed"):
        with corpus_source_review.open_olrc_xml_source_review_batches(**archive) as prepare_batch:
            assert prepare_batch(**batches[0])["preparation"]["requests"]
            path = archive["xml_archive"]
            replacement = tmp_path / "replacement.zip"
            replacement.write_bytes(path.read_bytes())
            replacement.replace(path)
            prepare_batch(**batches[1])


def test_open_olrc_review_batches_withhold_results_if_the_archive_changes_during_read(
        tmp_path, monkeypatch):
    import os
    from ipfs_datasets_py.processors.legal_scrapers.federal_scrapers import uscode_release_catalog as catalog

    archive, batches = _two_archive_batches(tmp_path)
    parse = catalog._xml_provisions

    def change_metadata_after_parse(*args, **kwargs):
        actual = parse(*args, **kwargs)
        path = archive["xml_archive"]
        before = path.stat()
        os.utime(path, ns=(before.st_atime_ns, before.st_mtime_ns + 1_000_000_000))
        return actual

    with pytest.raises(UscodeReleaseCatalogError, match="catalog input changed"):
        with corpus_source_review.open_olrc_xml_source_review_batches(**archive) as prepare_batch:
            monkeypatch.setattr(catalog, "_xml_provisions", change_metadata_after_parse)
            prepare_batch(**batches[0])


def test_open_olrc_review_batches_keep_primary_exception_when_archive_custody_also_fails(
        tmp_path, monkeypatch):
    from ipfs_datasets_py.processors.legal_scrapers.federal_scrapers import uscode_release_catalog as catalog

    archive, batches = _two_archive_batches(tmp_path)

    def invalidate_and_raise(*_args, **_kwargs):
        path = archive["xml_archive"]
        path.rename(tmp_path / "renamed.zip")
        raise RuntimeError("primary archive parse failure")

    with pytest.raises(RuntimeError, match="primary archive parse failure") as raised:
        with corpus_source_review.open_olrc_xml_source_review_batches(**archive) as prepare_batch:
            monkeypatch.setattr(catalog, "_xml_provisions", invalidate_and_raise)
            prepare_batch(**batches[0])
    assert any("Closing catalog identity check also failed" in note for note in raised.value.__notes__)
    with pytest.raises(UscodeReleaseCatalogError, match="archive session is closed"):
        prepare_batch(**batches[0])


def test_open_olrc_review_batches_require_original_archive_at_exit(tmp_path):
    archive, batches = _two_archive_batches(tmp_path)
    with pytest.raises(UscodeReleaseCatalogError, match="catalog input changed"):
        with corpus_source_review.open_olrc_xml_source_review_batches(**archive) as prepare_batch:
            assert prepare_batch(**batches[0])["preparation"]["requests"]
            path = archive["xml_archive"]
            replacement = tmp_path / "archive-replacement.zip"
            replacement.write_bytes(path.read_bytes())
            replacement.replace(path)


def test_open_olrc_review_batches_refuse_reentrant_read(tmp_path, monkeypatch):
    from ipfs_datasets_py.processors.legal_scrapers.federal_scrapers import uscode_release_catalog as catalog

    archive, batches = _two_archive_batches(tmp_path)
    parse = catalog._xml_provisions
    refused = []
    with corpus_source_review.open_olrc_xml_source_review_batches(**archive) as prepare_batch:
        def try_nested_read(*args, **kwargs):
            with pytest.raises(UscodeReleaseCatalogError, match="session already reading a batch"):
                prepare_batch(**batches[1])
            refused.append(True)
            return parse(*args, **kwargs)

        monkeypatch.setattr(catalog, "_xml_provisions", try_nested_read)
        assert prepare_batch(**batches[0])["preparation"]["requests"]
    assert refused == [True]


def test_open_olrc_review_windows_match_one_shot_and_keep_results_detached(tmp_path):
    archive, batches = _two_archive_batches(tmp_path)
    expected = [
        corpus_source_review.prepare_olrc_xml_source_review_requests(
            **archive, **batch, prepare_physical_source=True)
        for batch in reversed(batches)
    ]
    with corpus_source_review.open_olrc_xml_source_review_batch_windows(
            **archive, prepare_physical_source=True) as prepare_window:
        results = prepare_window(batches=list(reversed(batches)))
        first = next(results)
        assert first == expected[0]
        with pytest.raises(corpus_contracts.CorpusContractError, match="already preparing a window"):
            next(prepare_window(batches=batches))
        first["custody"]["archive"]["sha256"] = "0" * 64
        assert list(results) == expected[1:]
        assert list(prepare_window(batches=[batches[0]])) == expected[1:]


@pytest.mark.parametrize("invalid", ["selection_pin", "batch_fields", "absent_child"])
def test_open_olrc_review_windows_keep_prior_result_on_later_input_failure(tmp_path, invalid):
    archive, batches = _two_archive_batches(tmp_path)
    expected = corpus_source_review.prepare_olrc_xml_source_review_requests(**archive, **batches[0])
    second = batches[1]
    if invalid == "selection_pin":
        second = {**second, "expected_selection_sha256": "0" * 64}
        error, message = corpus_contracts.CorpusContractError, "selection population differs"
    elif invalid == "batch_fields":
        second = {**second, "unexpected": True}
        error, message = corpus_contracts.CorpusContractError, "closed OLRC batch"
    else:
        selectors = [{**second["selectors"][0], "child_path": [{"element": "content", "identifier": "absent"}]}]
        second = {"selectors": selectors,
                  "expected_selection_sha256": corpus_source_review.olrc_xml_selection_sha256(selectors)}
        error, message = UscodeReleaseCatalogError, "selector absent"
    with corpus_source_review.open_olrc_xml_source_review_batch_windows(**archive) as prepare_window:
        results = prepare_window(batches=[batches[0], second])
        assert next(results) == expected
        with pytest.raises(error, match=message):
            next(results)
        assert list(prepare_window(batches=[batches[0]])) == [expected]


def test_open_olrc_review_windows_keep_prior_result_on_later_corpus_failure(tmp_path):
    archive, batches = _two_archive_batches(tmp_path, second_text="  ")
    expected = corpus_source_review.prepare_olrc_xml_source_review_requests(**archive, **batches[0])
    with corpus_source_review.open_olrc_xml_source_review_batch_windows(**archive) as prepare_window:
        results = prepare_window(batches=batches)
        assert next(results) == expected
        with pytest.raises(corpus_contracts.CorpusContractError, match="empty or whitespace-only"):
            next(results)


def test_open_olrc_review_windows_refuse_buffered_result_after_archive_path_drift(tmp_path):
    archive, batches = _two_archive_batches(tmp_path)
    with pytest.raises(UscodeReleaseCatalogError, match="catalog input changed"):
        with corpus_source_review.open_olrc_xml_source_review_batch_windows(**archive) as prepare_window:
            results = prepare_window(batches=batches)
            assert next(results)["preparation"]["requests"]
            path = archive["xml_archive"]
            replacement = tmp_path / "replacement.zip"
            replacement.write_bytes(path.read_bytes())
            replacement.replace(path)
            with pytest.raises(UscodeReleaseCatalogError, match="catalog input changed"):
                next(results)


def test_open_olrc_review_windows_refuse_buffered_result_after_archive_session_close(tmp_path):
    archive, batches = _two_archive_batches(tmp_path)
    with corpus_source_review.open_olrc_xml_source_review_batch_windows(**archive) as prepare_window:
        results = prepare_window(batches=batches)
        assert next(results)["preparation"]["requests"]
    with pytest.raises(UscodeReleaseCatalogError, match="archive session is closed"):
        next(results)


def test_open_olrc_review_windows_propagate_io_failure_without_serial_retry(tmp_path, monkeypatch):
    from ipfs_datasets_py.processors.legal_scrapers.federal_scrapers import uscode_release_catalog as catalog

    archive, batches = _two_archive_batches(tmp_path)
    calls = []

    def refuse_member_read(*args, **kwargs):
        calls.append(1)
        raise OSError("fixture member read failed")

    monkeypatch.setattr(catalog, "_xml_provisions", refuse_member_read)
    with corpus_source_review.open_olrc_xml_source_review_batch_windows(**archive) as prepare_window:
        with pytest.raises(OSError, match="fixture member read failed"):
            next(prepare_window(batches=batches))
    assert calls == [1]


def test_open_olrc_review_windows_refuse_serial_retry_after_grouped_archive_drift(tmp_path, monkeypatch):
    from ipfs_datasets_py.processors.legal_scrapers.federal_scrapers import uscode_release_catalog as catalog

    archive, batches = _two_archive_batches(tmp_path)
    path = archive["xml_archive"]
    calls = []
    original = catalog._xml_provisions

    def invalidate_after_parsing(*args, **kwargs):
        result = original(*args, **kwargs)
        replacement = tmp_path / "replacement.zip"
        replacement.write_bytes(path.read_bytes())
        replacement.replace(path)
        calls.append(1)
        return result

    monkeypatch.setattr(catalog, "_xml_provisions", invalidate_after_parsing)
    with pytest.raises(UscodeReleaseCatalogError, match="catalog input changed") as raised:
        with corpus_source_review.open_olrc_xml_source_review_batch_windows(**archive) as prepare_window:
            next(prepare_window(batches=batches))
    assert calls == [1]
    assert any("fallback identity check failed" in note for note in raised.value.__notes__)


def test_open_olrc_review_windows_enforce_selected_width(tmp_path):
    archive, batches = _two_archive_batches(tmp_path)
    with pytest.raises(corpus_contracts.CorpusContractError, match="window size"):
        with corpus_source_review.open_olrc_xml_source_review_batch_windows(**archive, max_batches_per_read=5):
            pytest.fail("over-limit window size accepted")
    with corpus_source_review.open_olrc_xml_source_review_batch_windows(
            **archive, max_batches_per_read=1) as prepare_window:
        with pytest.raises(corpus_contracts.CorpusContractError, match="ordered OLRC review window"):
            next(prepare_window(batches=batches))


def _section(identifier=SECTION_ID):
    return (
        f'<section identifier="{identifier}"><num value="1">§ 1.</num>'
        "<heading>Fictional fixture</heading></section>"
    )


def _document(main, *, identifier="/us/usc/t1", release=RELEASE, after_main=""):
    identity = f' identifier="{identifier}"' if identifier else ""
    return (
        '<?xml version="1.0" encoding="UTF-8"?>\n'
        f'<uscDoc xmlns="http://xml.house.gov/schemas/uslm/1.0"{identity}>'
        f"<meta><docPublicationName>Online@{release}</docPublicationName></meta>"
        f"<main>{main}</main>{after_main}</uscDoc>"
    ).encode("utf-8")


@pytest.fixture
def saved_official_review(tmp_path):
    from ipfs_datasets_py.utils.cid_utils import canonical_dag_json_bytes

    provision = (
        f'<section identifier="{SECTION_ID}"><content>Régler &amp; vérifier.</content>'
        "<notes><note>Fictional annotation.</note></notes></section>"
    )
    source = _write_inputs(tmp_path, [("usc01.xml", _document(provision))])
    occurrence = inventory_official_xml_archive(**source)["member_inventory"][0]["sections"][0]
    selectors = [
        {"member": "usc01.xml", "occurrence_id": occurrence["occurrence_id"],
         "child_path": [{"element": part, "identifier": None}]}
        for part in ("content", "notes")
    ]
    selected = tmp_path / "selection.json"
    selected.write_text(json.dumps(selectors), encoding="utf-8")
    review_dir = tmp_path / "review"
    script = Path(__file__).resolve().parents[3] / "scripts/ops/legal_ir/census_uscode_sources.py"
    main = runpy.run_path(str(script))["main"]
    main(["official-xml-review", "--release-point", RELEASE_POINT,
          "--xml-archive", str(source["xml_archive"]), "--expected-archive-sha256", source["expected_archive_sha256"],
          "--selectors-json", str(selected), "--expected-selection-sha256",
          corpus_source_review.olrc_xml_selection_sha256(selectors), "--output-directory", str(review_dir)])
    preparation = json.loads((review_dir / "review-preparation.json").read_bytes())["preparation"]
    flags = ["official-xml-review-packets", "--review-directory", str(review_dir),
             "--expected-review-inputs-sha256", sha256((review_dir / "review-inputs.json").read_bytes()).hexdigest(),
             "--expected-source-custody-sha256", sha256((review_dir / "source-custody.json").read_bytes()).hexdigest(),
             "--expected-preparation-manifest-sha256", sha256(canonical_dag_json_bytes(preparation["manifest"])).hexdigest()]
    return main, review_dir, preparation, flags


def test_review_packets_cli_delivers_exact_original_requests_and_blank_guides(tmp_path, saved_official_review):
    from ipfs_datasets_py.logic.autoformal import corpus_source_review_packets

    main, review_dir, preparation, flags = saved_official_review
    output = tmp_path / "packets"
    main([*flags, "--output-directory", str(output)])
    raw = (output / "review-packets.json").read_bytes()
    delivery = json.loads(raw)
    packet = delivery["packet"]
    assert legal_norm_content_adjudication_v1._is_review_input(raw, set())
    assert delivery["source_custody_sha256"] == sha256((review_dir / "source-custody.json").read_bytes()).hexdigest()
    assert delivery["source_preparation_manifest_sha256"] == packet["manifest"]["source_preparation_ref"]["sha256"]
    assert [row["source_review_request_ref"]["record_cid"] for row in packet["unit_packets"]] == [
        request["record_cid"] for request in preparation["requests"]
    ]
    assert packet["manifest"]["counts"]["response_guides"] == 2
    assert packet["manifest"]["counts"]["blank_active_answers"] == 18
    assert packet["manifest"]["counts"]["recorded_reviews"] == 0
    assert all(guide["status"] == "blank_not_a_review" and guide["reviewer_declaration"]["principal_id"] is None
               and all(answer["disposition"] is None for answer in guide["answers"])
               for guide in packet["response_guides"])
    inputs = json.loads((review_dir / "review-inputs.json").read_bytes())["inputs"]
    for document in inputs["document_inputs"]:
        document["raw_bytes"] = (review_dir / document.pop("raw_xml_file")).read_bytes()
    replayed = corpus_source_review_packets.validate_source_review_packets(
        packet, expected_preparation_manifest_sha256=delivery["source_preparation_manifest_sha256"], **inputs)
    assert replayed == packet


@pytest.mark.parametrize("change, message", [
    ("untrusted_inputs", "independently pinned review digest differs"),
    ("wrong_manifest", "independently pinned source preparation manifest differs"),
    ("document_changed", "independently pinned review digest differs"),
    ("escaped_filename", "exact original XML filename required"),
    ("forged_selection", "XML selection digest differs from original source bytes"),
])
def test_review_packets_cli_refuses_replay_drift_before_output(
        tmp_path, saved_official_review, change, message):
    main, review_dir, _, flags = saved_official_review
    if change == "wrong_manifest":
        flags[flags.index("--expected-preparation-manifest-sha256") + 1] = "0" * 64
    elif change in ("untrusted_inputs", "document_changed"):
        path = review_dir / ("review-inputs.json" if change == "untrusted_inputs" else "document-000.xml")
        path.write_bytes(path.read_bytes() + b" ")
    else:
        if change == "escaped_filename":
            path, option = review_dir / "review-inputs.json", "--expected-review-inputs-sha256"
            value = json.loads(path.read_bytes())
            value["inputs"]["document_inputs"][0]["raw_xml_file"] = "../document-000.xml"
        else:
            path, option = review_dir / "source-custody.json", "--expected-source-custody-sha256"
            value = json.loads(path.read_bytes())
            value["selections"][0]["raw_sha256"] = "0" * 64
        raw = json.dumps(value).encode("utf-8")
        path.write_bytes(raw)
        flags[flags.index(option) + 1] = sha256(raw).hexdigest()
    output = tmp_path / "packets"
    with pytest.raises(ValueError, match=message):
        main([*flags, "--output-directory", str(output)])
    assert not output.exists()


def _write_inputs(tmp_path: Path, members, *, title_codes=("01",), index_release=RELEASE):
    codes = ("All", *title_codes)
    anchors = "".join(
        f'<a href="xml_usc{code}@{index_release}.zip">XML {code}</a>' for code in codes
    )
    index_bytes = f"<!doctype html><html><body>{anchors}</body></html>".encode("ascii")
    index_path = tmp_path / f"usc-rp@{index_release}.htm"
    index_path.write_bytes(index_bytes)
    archive_path = tmp_path / f"xml_uscAll@{index_release}.zip"
    with ZipFile(archive_path, "w") as archive:
        for name, raw in members:
            archive.writestr(name, raw)
    return {
        "release_point": RELEASE_POINT,
        "release_index": index_path,
        "expected_index_sha256": sha256(index_bytes).hexdigest(),
        "xml_archive": archive_path,
        "expected_archive_sha256": sha256(archive_path.read_bytes()).hexdigest(),
    }


def test_inventory_keeps_original_byte_offsets_and_distinct_section_contexts(tmp_path):
    repeated_section = _section()
    notes = (
        f"<notes><note>{_section('/us/usc/t1/s2')}"
        f"<quotedContent>{_section('/us/usc/t1/s3')}</quotedContent></note></notes>"
    )
    title = _document(
        "<!-- § naïve -->" + repeated_section * 2 + notes,
        after_main=f"<preface>{_section('/us/usc/t1/s4')}</preface>",
    )
    inputs = _write_inputs(tmp_path, [("usc01.xml", title)])

    result = inventory_official_xml_archive(**inputs)

    assert result["legal_admission"] is False
    assert result["archive_matches_index"] is True
    assert result["listed_without_archive_member"] == []
    assert result["archive_members_without_individual_link"] == []
    (member,) = result["member_inventory"]
    assert member["member"] == "usc01.xml"
    assert member["title_code"] == "01"
    assert member["xml_sha256"] == sha256(title).hexdigest()
    repeated_start = title.index(repeated_section.encode("utf-8"))
    assert repeated_start > len(title[:repeated_start].decode("utf-8"))
    expected = [
        (SECTION_ID, repeated_start, "main"),
        (SECTION_ID, repeated_start + len(repeated_section.encode("utf-8")), "main"),
    ]
    for section_number, context in [(2, "notes"), (3, "quoted"), (4, "outside_main")]:
        identifier = f"/us/usc/t1/s{section_number}"
        offset = title.index(f'<section identifier="{identifier}"'.encode("utf-8"))
        expected.append((identifier, offset, context))
    assert [
        (section["identifier"], section["section_start_byte"], section["context"])
        for section in member["sections"]
    ] == expected
    assert len({section["occurrence_id"] for section in member["sections"]}) == len(expected)


def test_court_rules_have_a_separate_appendix_and_quoted_population(tmp_path):
    rule = '<courtRule identifier="/us/usc/rule1001"><num>Rule 1001.</num></courtRule>'
    appendix = _document("", identifier="/us/usc/t11a", after_main=(
        "<appendix><courtRules>" + rule
        + "<notes><note><quotedContent>" + rule + "</quotedContent></note></notes>"
        + "</courtRules></appendix>"
    ))
    inputs = _write_inputs(tmp_path, [("usc11a.xml", appendix)], title_codes=("11a",))

    result = inventory_official_xml_archive(**inputs)

    assert result["section_elements"] == 0
    assert result["court_rule_elements"] == 2
    assert result["court_rule_elements_by_context"] == {"appendix": 1, "quoted": 1}
    (member,) = result["member_inventory"]
    assert member["sections"] == []
    first, second = member["court_rules"]
    start = appendix.index(rule.encode())
    assert first["court_rule_start_byte"] == start
    assert second["court_rule_start_byte"] == appendix.index(rule.encode(), start + 1)
    assert first["identifier"] == second["identifier"] == "/us/usc/rule1001"
    assert first["occurrence_id"] != second["occurrence_id"]


def test_inventory_distinguishes_missing_indexed_title_and_unlinked_appendix(tmp_path):
    title = _document(_section())
    appendix = _document(_section("/us/usc/t50a/s1"), identifier=None)
    inputs = _write_inputs(
        tmp_path,
        [("usc01.xml", title), ("usc50A.xml", appendix)],
        title_codes=("01", "53"),
    )

    result = inventory_official_xml_archive(**inputs)

    assert {member["title_code"]: member["member"] for member in result["member_inventory"]} == {
        "01": "usc01.xml",
        "50a": "usc50A.xml",
    }
    assert result["listed_without_archive_member"] == ["53"]
    assert result["archive_members_without_individual_link"] == ["50a"]
    assert result["archive_matches_index"] is False
    assert result["legal_admission"] is False


@pytest.mark.parametrize("unsafe_member", ["USC01.XML", "../usc02.xml"])
def test_inventory_refuses_unsafe_or_case_alias_member(tmp_path, unsafe_member):
    title = _document(_section())
    inputs = _write_inputs(tmp_path, [("usc01.xml", title), (unsafe_member, title)])

    with pytest.raises(UscodeReleaseCatalogError):
        inventory_official_xml_archive(**inputs)


def test_inventory_refuses_xml_document_type(tmp_path):
    # A harmless internal entity still exercises refusal of the declaration itself.
    title = _document(_section()).replace(
        b"\n<uscDoc", b'\n<!DOCTYPE uscDoc [<!ENTITY unused "fictional">]>\n<uscDoc', 1
    )
    inputs = _write_inputs(tmp_path, [("usc01.xml", title)])

    with pytest.raises(UscodeReleaseCatalogError):
        inventory_official_xml_archive(**inputs)


def test_inventory_refuses_wrong_member_release_despite_matching_zip_hash(tmp_path):
    title = _document(_section(), release="119-103")
    inputs = _write_inputs(tmp_path, [("usc01.xml", title)])

    with pytest.raises(UscodeReleaseCatalogError):
        inventory_official_xml_archive(**inputs)


def test_inventory_refuses_index_for_different_release_despite_matching_hashes(tmp_path):
    title = _document(_section())
    inputs = _write_inputs(tmp_path, [("usc01.xml", title)], index_release="119-103")

    with pytest.raises(UscodeReleaseCatalogError):
        inventory_official_xml_archive(**inputs)


@pytest.mark.parametrize("digest_field", ["expected_index_sha256", "expected_archive_sha256"])
def test_inventory_refuses_a_mismatched_input_digest(tmp_path, digest_field):
    title = _document(_section())
    inputs = _write_inputs(tmp_path, [("usc01.xml", title)])
    inputs[digest_field] = sha256(b"a different fixture").hexdigest()

    with pytest.raises(UscodeReleaseCatalogError):
        inventory_official_xml_archive(**inputs)


def _review_fixture(tmp_path, source):
    title = _document(source)
    inputs = _write_inputs(tmp_path, [("usc01.xml", title)])
    (member,) = inventory_official_xml_archive(**inputs)["member_inventory"]
    (provision,) = member["sections"]
    archive_inputs = {
        key: inputs[key] for key in ("release_point", "xml_archive", "expected_archive_sha256")
    }
    return title, archive_inputs, member, provision


def _review_selector(member, provision, *child_path):
    return {
        "member": member["member"],
        "occurrence_id": provision["occurrence_id"],
        "child_path": [
            {"element": element, "identifier": identifier}
            for element, identifier in child_path
        ],
    }


def _materialize_review(archive_inputs, selectors):
    from ipfs_datasets_py.processors.legal_scrapers.federal_scrapers.uscode_release_catalog import (
        materialize_official_xml_review_sources,
    )

    return materialize_official_xml_review_sources(**archive_inputs, selectors=selectors)


def _assert_review_selection(selection, selector, title, raw, prefix, text):
    start = title.index(raw)
    assert selection["document_index"] == 0
    assert selection["child_path"] == selector["child_path"]
    assert (selection["xml_start_byte"], selection["xml_end_byte"]) == (start, start + len(raw))
    assert (selection["start_char"], selection["end_char"]) == (len(prefix), len(prefix + text))
    assert (selection["start_utf8"], selection["end_utf8"]) == (
        len(prefix.encode("utf-8")), len((prefix + text).encode("utf-8")),
    )


def test_review_materializer_keeps_operative_and_note_slices_in_one_exact_document(tmp_path):
    note_id = SECTION_ID + "/note"
    content = "<u:content>naïve &amp; rôle\r\n<!-- </u:content> --><![CDATA[<retained>]]></u:content>"
    note = f'<u:note identifier="{note_id}">§ note &#233;.</u:note>'
    source = (
        f'<section identifier="{SECTION_ID}" xmlns:u="http://xml.house.gov/schemas/uslm/1.0" '
        'xmlns:f="urn:fiction"><num>§ 1.</num><f:content>decoy</f:content>'
        f"{content}<u:notes>{note}</u:notes></section>"
    )
    title, inputs, member, provision = _review_fixture(tmp_path, source)
    select_note = _review_selector(member, provision, ("notes", None), ("note", note_id))
    whole = _review_selector(member, provision)
    select_operating_text = _review_selector(member, provision, ("content", None))

    result = _materialize_review(inputs, [select_note, whole, select_operating_text])

    assert result["release_point"] == RELEASE_POINT
    assert result["archive"]["sha256"] == inputs["expected_archive_sha256"]
    (document,) = result["documents"]
    raw = source.encode("utf-8")
    prefix = "§ 1.decoy"
    operative = "naïve & rôle\n<retained>"
    note_text = "§ note é."
    text = prefix + operative + note_text
    assert document["member"] == "usc01.xml"
    assert document["member_sha256"] == sha256(title).hexdigest()
    assert document["provision"] == provision
    assert document["raw_bytes"] == raw
    assert document["text"] == text
    assert (document["xml_start_byte"], document["xml_end_byte"]) == (
        title.index(raw), title.index(raw) + len(raw),
    )
    note_result, whole_result, content_result = result["selections"]
    _assert_review_selection(
        note_result, select_note, title, note.encode("utf-8"), prefix + operative, note_text,
    )
    _assert_review_selection(whole_result, whole, title, raw, "", text)
    _assert_review_selection(
        content_result, select_operating_text, title, content.encode("utf-8"), prefix, operative,
    )


@pytest.mark.parametrize("nonoperative", ["notes", "note", "quotedContent"])
def test_operative_materializer_refuses_nonoperative_descendants(tmp_path, nonoperative):
    from ipfs_datasets_py.processors.legal_scrapers.federal_scrapers.uscode_release_catalog import (
        UscodeReleaseCatalogError,
        materialize_official_xml_review_sources,
    )

    source = (f'<section identifier="{SECTION_ID}"><num>§ 1.</num><content>Keep the log.'
              f"<{nonoperative}>Keep the log.</{nonoperative}></content></section>")
    _, inputs, member, provision = _review_fixture(tmp_path, source)
    selected = [_review_selector(member, provision, ("content", None))]
    documentary = materialize_official_xml_review_sources(**inputs, selectors=selected)
    document, = documentary["documents"]
    assert document["text"].count("Keep the log.") == 2
    with pytest.raises(UscodeReleaseCatalogError, match="operative USLM selection contains notes or quotation"):
        materialize_official_xml_review_sources(**inputs, selectors=selected, require_operative=True)


@pytest.mark.parametrize(
    ("ancestry", "context"),
    [
        ("<notes><note>{section}</note></notes>", "notes"),
        ("<notes><note><quotedContent>{section}</quotedContent></note></notes>", "quoted"),
    ],
)
def test_operative_materializer_refuses_a_repeated_section_under_nonoperative_ancestry(
    tmp_path, ancestry, context,
):
    from ipfs_datasets_py.processors.legal_scrapers.federal_scrapers.uscode_release_catalog import (
        materialize_official_xml_review_sources,
    )

    section = f'<section identifier="{SECTION_ID}"><content>Keep the log.</content></section>'
    title = _document(section + ancestry.format(section=section))
    inputs = _write_inputs(tmp_path, [("usc01.xml", title)])
    member, = inventory_official_xml_archive(**inputs)["member_inventory"]
    main, repeated = member["sections"]
    assert main["identifier"] == repeated["identifier"] == SECTION_ID
    assert main["occurrence_id"] != repeated["occurrence_id"]
    assert (main["context"], repeated["context"]) == ("main", context)
    main_selector = _review_selector(member, main, ("content", None))
    repeated_selector = _review_selector(member, repeated, ("content", None))
    archive_inputs = {
        key: inputs[key] for key in ("release_point", "xml_archive", "expected_archive_sha256")
    }
    documentary = materialize_official_xml_review_sources(
        **archive_inputs, selectors=[main_selector, repeated_selector],
    )
    assert [row["raw_bytes"] for row in documentary["documents"]] == [section.encode()] * 2
    assert [row["provision"] for row in documentary["documents"]] == [main, repeated]
    operative = materialize_official_xml_review_sources(
        **archive_inputs, selectors=[main_selector], require_operative=True,
    )
    assert operative["documents"] == documentary["documents"][:1]
    assert operative["selections"] == documentary["selections"][:1]
    with pytest.raises(UscodeReleaseCatalogError, match="operative USLM provision is inside notes or quotation"):
        materialize_official_xml_review_sources(
            **archive_inputs, selectors=[main_selector, repeated_selector], require_operative=True,
        )


@pytest.mark.parametrize("nested", [False, True], ids=["repeated-main-identifier", "nested-main-section"])
def test_physical_source_review_requires_an_unambiguous_main_section(tmp_path, nested):
    first = f'<section identifier="{SECTION_ID}"><content>Keep the log.</content>'
    if nested:
        source = first + '<section identifier="/us/usc/t1/s2"><content>Close the log.</content></section></section>'
        message = "operative USLM section is nested inside another section"
    else:
        source = first + f'</section><section identifier="{SECTION_ID}"><content>Close the log.</content></section>'
        message = "operative USLM section identifier is repeated in the main text"
    inputs = _write_inputs(tmp_path, [("usc01.xml", _document(source))])
    member, = inventory_official_xml_archive(**inputs)["member_inventory"]
    selectors = [_review_selector(member, row, ("content", None)) for row in member["sections"]]
    archive = {key: inputs[key] for key in ("release_point", "xml_archive", "expected_archive_sha256")}
    prepare = corpus_source_review.prepare_olrc_xml_source_review_requests
    selection_hash = corpus_source_review.olrc_xml_selection_sha256
    if nested:
        documentary = prepare(**archive, selectors=selectors, expected_selection_sha256=selection_hash(selectors))
        requests = documentary["preparation"]["requests"]
    else:
        # Both physical occurrences are addressable for documentary review. Their different
        # views of one logical revision cannot share a review population without alignment.
        with pytest.raises(corpus_contracts.CorpusContractError, match="same logical official revision.*alignment"):
            prepare(**archive, selectors=selectors, expected_selection_sha256=selection_hash(selectors))
        requests = []
        for selector in selectors:
            documentary = prepare(**archive, selectors=[selector], expected_selection_sha256=selection_hash([selector]))
            request, = documentary["preparation"]["requests"]
            requests.append(request)
        with pytest.raises(UscodeReleaseCatalogError, match=message):
            prepare(**archive, selectors=selectors, expected_selection_sha256=selection_hash(selectors),
                    prepare_physical_source=True)
    assert [request["source_occurrence"]["span_text"] for request in requests] == ["Keep the log.", "Close the log."]
    assert len({request["source_occurrence_cid"] for request in requests}) == 2
    assert all(request["governing_edition"] is request["applicability"] is None for request in requests)

    physical_selectors = selectors[1:] if nested else selectors
    for selector in physical_selectors:
        with pytest.raises(UscodeReleaseCatalogError, match=message):
            prepare(**archive, selectors=[selector], expected_selection_sha256=selection_hash([selector]),
                    prepare_physical_source=True)


def test_review_materializer_keeps_exact_self_closing_lexical_end(tmp_path):
    empty_id = SECTION_ID + "/empty"
    empty = f'<u:content identifier="{empty_id}" data-test=">" />'
    source = (
        f'<section identifier="{SECTION_ID}" xmlns:u="http://xml.house.gov/schemas/uslm/1.0">'
        f"§ Before{empty}<u:notes>later</u:notes></section>"
    )
    title, inputs, member, provision = _review_fixture(tmp_path, source)
    selector = _review_selector(member, provision, ("content", empty_id))

    result = _materialize_review(inputs, [selector])

    (document,) = result["documents"]
    assert document["raw_bytes"] == source.encode("utf-8")
    assert document["text"] == "§ Beforelater"
    (selection,) = result["selections"]
    _assert_review_selection(selection, selector, title, empty.encode("utf-8"), "§ Before", "")


def test_review_materializer_refuses_forged_inventory_occurrence(tmp_path):
    _, inputs, member, provision = _review_fixture(tmp_path, _section())
    selector = _review_selector(member, provision)
    selector["occurrence_id"] = sha256(b"not an inventory occurrence").hexdigest()

    with pytest.raises(UscodeReleaseCatalogError):
        _materialize_review(inputs, [selector])


def test_review_materializer_refuses_duplicate_selectors(tmp_path):
    _, inputs, member, provision = _review_fixture(tmp_path, _section())
    selector = _review_selector(member, provision, ("heading", None))

    with pytest.raises(UscodeReleaseCatalogError):
        _materialize_review(inputs, [selector, selector])


@pytest.mark.parametrize(
    "children",
    [
        "<content>first</content><content>second</content>",
        '<f:content xmlns:f="urn:fiction">wrong namespace</f:content>',
        "<notes><content>wrong ancestry</content></notes>",
    ],
    ids=["ambiguous", "foreign-namespace", "nested-decoy"],
)
def test_review_materializer_requires_unique_direct_uslm_child(tmp_path, children):
    source = f'<section identifier="{SECTION_ID}">{children}</section>'
    _, inputs, member, provision = _review_fixture(tmp_path, source)
    selector = _review_selector(member, provision, ("content", None))

    with pytest.raises(UscodeReleaseCatalogError):
        _materialize_review(inputs, [selector])


@pytest.mark.parametrize("status,children,selected", [
    ("", "<heading>History</heading>", "heading"),
    ("", "<num>1</num>", "num"),
    ("", "<sourceCredit>Historical attribution.</sourceCredit>", "sourceCredit"),
    (' status="repealed"', "<content>Former text.</content>", "content"),
    (' status=""', "<content>Unknown status.</content>", "content"),
    ("", '<content><paragraph status="transferred">Former text.</paragraph></content>', "content"),
    ("", "<content><section>Separate provision.</section></content>", "content"),
])
def test_operative_materializer_refuses_documentary_labels_and_status(tmp_path, status, children, selected):
    from ipfs_datasets_py.processors.legal_scrapers.federal_scrapers.uscode_release_catalog import (
        materialize_official_xml_review_sources,
    )

    source = f'<section identifier="{SECTION_ID}"{status}>{children}</section>'
    inputs = _write_inputs(tmp_path, [("usc01.xml", _document(source))])
    member, = inventory_official_xml_archive(**inputs)["member_inventory"]
    selectors = [_review_selector(member, member["sections"][0], (selected, None))]
    archive_keys = ("release_point", "xml_archive", "expected_archive_sha256")
    inputs = {key: inputs[key] for key in archive_keys}
    assert _materialize_review(inputs, selectors)["selections"]
    with pytest.raises(UscodeReleaseCatalogError, match="operative"):
        materialize_official_xml_review_sources(**inputs, selectors=selectors, require_operative=True)


def test_operative_selector_can_bind_repeated_anonymous_children_to_exact_xml_bytes(tmp_path):
    from ipfs_datasets_py.processors.legal_scrapers.federal_scrapers.uscode_release_catalog import (
        materialize_official_xml_review_sources,
    )

    body = '<u:content>naïve &amp; rôle.</u:content>'
    source = (f'<u:section xmlns:u="http://xml.house.gov/schemas/uslm/1.0" identifier="{SECTION_ID}">'
              f'<u:heading>Editorial</u:heading>{body}{body}</u:section>')
    title, inputs, member, provision = _review_fixture(tmp_path, source)
    raw = body.encode("utf-8")
    offsets = [title.index(raw), title.rindex(raw)]
    selectors = [{"member": member["member"], "occurrence_id": provision["occurrence_id"],
                  "child_path": [{"element": "content", "identifier": None, "xml_start_byte": start}]}
                 for start in offsets]
    replay = materialize_official_xml_review_sources(**inputs, selectors=selectors, require_operative=True)
    document, = replay["documents"]
    assert document["raw_bytes"] == source.encode()
    first, second = replay["selections"]
    assert [row["child_path"] for row in (first, second)] == [row["child_path"] for row in selectors]
    assert [row["xml_start_byte"] for row in (first, second)] == offsets
    assert first["xml_end_byte"] == second["xml_start_byte"]
    assert first["end_char"] == second["start_char"]
    assert first["end_utf8"] == second["start_utf8"]
    assert all(document["text"][row["start_char"]:row["end_char"]] == "naïve & rôle."
               for row in (first, second))
    wrong_position = {**selectors[0], "child_path": [
        {**selectors[0]["child_path"][0], "xml_start_byte": offsets[0] + 1}]}
    with pytest.raises(UscodeReleaseCatalogError, match="absent"):
        materialize_official_xml_review_sources(**inputs, selectors=[wrong_position], require_operative=True)


def test_official_roster_counts_original_occurrences_and_replays_body_geometry(tmp_path):
    from ipfs_datasets_py.processors.legal_scrapers.federal_scrapers.uscode_release_catalog import (
        materialize_official_xml_review_sources,
    )

    source = (
        '<section identifier="/us/usc/t1/s1"><num>§ 1.</num><heading>Heading</heading>'
        '<content>Régler &amp; vérifier.</content><content>Régler &amp; vérifier.</content>'
        '<sourceCredit>Citation</sourceCredit><notes><note>Annotation</note></notes></section>'
        '<section identifier="/us/usc/t1/s2" status="repealed"><heading>Former section</heading></section>'
        '<section identifier="/us/usc/t1/s3"><level>Unmapped structure</level>'
        '<content><note>Embedded citation</note>Mixed region.</content>'
        '<paragraph status="transferred">Former paragraph</paragraph>'
        '<proviso/><section identifier="/us/usc/t1/s3"><content>Inner</content></section></section>'
        '<chapter status="unknown"><section identifier="/us/usc/t1/s4"><content>Marked scope</content>'
        '</section></chapter>'
        '<section identifier="/us/usc/t1/s5">Unassigned<content>Text</content></section>'
    )
    title = _document(source)
    inputs = _write_inputs(tmp_path, [("usc01.xml", title)])
    legacy = inventory_official_xml_archive(**inputs)
    cli = Path(__file__).resolve().parents[3] / "scripts/ops/legal_ir/census_uscode_sources.py"
    output = tmp_path / "roster"
    runpy.run_path(str(cli))["main"]([
        "official-xml", "--include-operative-roster", "--output-directory", str(output),
        *(argument for key, value in inputs.items()
          for argument in ("--" + key.replace("_", "-"), str(value))),
    ])
    saved = json.loads((output / "inventory.json").read_bytes())
    summary = saved.pop("operative_roster")
    member, = saved["member_inventory"]
    rows = member.pop("operative_sections")
    assert saved == legacy
    assert summary == {
        "schema": "uscode-official-xml-operative-roster/v1",
        "main_sections": 6, "complete_body_selections": 1, "sections_requiring_scope_resolution": 5,
        "body_regions": 8, "sections_without_status_attribute": 5, "section_statuses": {"repealed": 1},
        "section_blockers": {
            "status_marked_section": 1, "no_body_regions": 1, "unclassified_section_child": 1,
            "nested_main_section": 1, "repeated_section_identifier": 2, "status_marked_ancestry": 1,
            "unassigned_section_character_data": 1,
        },
        "region_blockers": {
            "documentary_descendant": 1, "status_marked_body_region": 1, "empty_body_region": 1,
        },
        "legal_admission": False,
    }
    for row, original in zip(rows, member["sections"], strict=True):
        assert row["occurrence_id"] == original["occurrence_id"]
        assert row["xml_start_byte"] == original["section_start_byte"]
    first, marked, outer, nested, inherited, unassigned = rows
    assert first["complete_body_selection"] is True
    assert all(not row["complete_body_selection"] for row in rows[1:])
    assert marked["regions"] == []
    assert [part["blockers"] for part in outer["regions"]] == [
        ["documentary_descendant"], ["status_marked_body_region"], ["empty_body_region"],
    ]
    assert outer["xml_start_byte"] < nested["xml_start_byte"] < nested["xml_end_byte"] < outer["xml_end_byte"]
    assert inherited["blockers"] == ["status_marked_ancestry"]
    assert unassigned["blockers"] == ["unassigned_section_character_data"]

    selectors = [{"member": member["member"], "occurrence_id": first["occurrence_id"],
                  "child_path": part["child_path"]} for part in first["regions"]]
    replay = materialize_official_xml_review_sources(
        **{key: inputs[key] for key in ("release_point", "xml_archive", "expected_archive_sha256")},
        selectors=selectors, require_operative=True,
    )
    doc, = replay["documents"]
    assert title[first["xml_start_byte"]:first["xml_end_byte"]] == doc["raw_bytes"]
    assert sha256(doc["text"].encode()).hexdigest() == first["view_sha256"]
    assert (first["view_characters"], first["view_utf8_bytes"]) == (len(doc["text"]), len(doc["text"].encode()))
    for part, region in zip(first["regions"], replay["selections"], strict=True):
        assert part == {key: value for key, value in region.items() if key != "document_index"} | {
            "blockers": [], "text_sha256": sha256("Régler & vérifier.".encode()).hexdigest(),
        }


def _footnote_xml(marker="f1", note="f1", *, note_type="footnote"):
    return (f'<ref class="footnoteRef" idref="{marker}">1</ref>'
            f'<note type="{note_type}" id="{note}"><num>1</num>Annotation.</note>')


def _direct_repeal_marker():
    # Match the observed OLRC shape while keeping the surrounding provision fictional.
    return (
        f'<subsection style="-uslm-lc:I11" class="indent0" status="repealed" '
        f'id="sample-repeal" identifier="{SECTION_ID}/d"><num value="d">[(d)</num>'
        '<content> Repealed. <ref href="/us/pl/108/136/dA/tX/s1031/a/3">'
        'Pub. L. 108–136, div. A, title X, §\u202f1031(a)(3)</ref>, '
        '<date date="2003-11-24">Nov. 24, 2003</date>, '
        '<ref href="/us/stat/117/1596">117 Stat. 1596</ref>.]</content>\n</subsection>\n'
    )


def test_direct_editorial_repeal_marker_is_documentary_in_complete_body(tmp_path):
    from ipfs_datasets_py.processors.legal_scrapers.federal_scrapers.uscode_release_catalog import (
        materialize_official_xml_review_sources,
    )

    marker = _direct_repeal_marker()
    before = f'<subsection identifier="{SECTION_ID}/c"><num>(c)</num><content>File the form.</content></subsection>'
    after = f'<subsection identifier="{SECTION_ID}/e"><num>(e)</num><content>Publish the list.</content></subsection>'
    body = f'<section identifier="{SECTION_ID}">{before}{marker}{after}</section>'
    title = _document(body)
    inputs = _write_inputs(tmp_path, [("usc01.xml", title)])
    inventory = inventory_official_xml_archive(**inputs, include_physical_span_counts=True)
    member, = inventory["member_inventory"]
    row, = member["operative_sections"]
    assert row["complete_body_selection"] is True
    assert row["complete_body_selection_with_footnote_segments"] is True
    assert row["physical_span_counts"]["clipped_spans"] == 2
    assert [r["child_path"][0]["identifier"] for r in row["regions"]] == [f"{SECTION_ID}/c", f"{SECTION_ID}/e"]
    selectors = [{"member":member["member"],"occurrence_id":row["occurrence_id"],"child_path":r["child_path"]}
                 for r in row["regions"]]
    args = {key:inputs[key] for key in ("release_point","xml_archive","expected_archive_sha256")}
    result = materialize_official_xml_review_sources(**args,selectors=selectors,require_operative=True)
    document, = result["documents"]
    assert document["raw_bytes"] == body.encode()
    assert sha256(document["text"].encode()).hexdigest() == row["view_sha256"]
    assert "Repealed. Pub. L. 108–136" in document["text"]
    assert [document["text"][r["start_char"]:r["end_char"]] for r in result["selections"]] == [
        "(c)File the form.", "(e)Publish the list.",
    ]
    assert [title[r["xml_start_byte"]:r["xml_end_byte"]] for r in result["selections"]] == [
        before.encode(), after.encode(),
    ]
    review_only = _review_selector(member,member["sections"][0],("subsection",f"{SECTION_ID}/d"))
    documentary = materialize_official_xml_review_sources(**args,selectors=[review_only])
    assert "Repealed." in documentary["documents"][0]["text"]
    with pytest.raises(UscodeReleaseCatalogError,match="status-marked"):
        materialize_official_xml_review_sources(**args,selectors=[review_only],require_operative=True)


@pytest.mark.parametrize(("variant","reason"),[
    ("operative_phrase","status_marked_body_region"),
    ("status_transfer","status_marked_body_region"),
    ("inconsistent_stat_citation","status_marked_body_region"),
    ("material_within_marker","status_marked_body_region"),
    ("nested","status_marked_descendant"),
    ("section_status","status_marked_section"),
    ("no_operative_siblings",None),
])
def test_direct_editorial_repeal_marker_controls_remain_unplannable(tmp_path,variant,reason):
    marker = _direct_repeal_marker()
    attrs = ""
    tail = "<content>Publish the list.</content>"
    if variant == "operative_phrase":
        marker = marker.replace(".]</content>",".] Every officer shall file the return.</content>")
    elif variant == "status_transfer":
        marker = marker.replace('status="repealed"','status="transferred"')
    elif variant == "inconsistent_stat_citation":
        marker = marker.replace("/us/stat/117/1596","/us/stat/117/1597")
    elif variant == "material_within_marker":
        marker = marker.replace(" Repealed. "," Repealed. File the return before the hearing. ")
    elif variant == "nested":
        marker = f"<paragraph>{marker}File the form.</paragraph>"
    elif variant == "section_status":
        attrs = ' status="repealed"'
    elif variant == "no_operative_siblings":
        tail = ""
    title = _document(f'<section identifier="{SECTION_ID}"{attrs}>{marker}{tail}</section>')
    inputs = _write_inputs(tmp_path,[("usc01.xml",title)])
    member, = inventory_official_xml_archive(**inputs,include_physical_span_counts=True)["member_inventory"]
    row, = member["operative_sections"]
    assert row["complete_body_selection_with_footnote_segments"] is False
    assert row["physical_span_counts"] is None
    reasons = set(row["blockers"]).union(*(r["blockers"] for r in row["regions"]))
    if reason is not None:
        assert reason in reasons


def _nested_repeal_marker():
    return (
        f'<paragraph style="-uslm-lc:I12" class="indent1" status="repealed" '
        f'id="sample-nested-repeal" identifier="{SECTION_ID}/a/2"><num value="2">[(2)</num>'
        '<content> Repealed. <ref href="/us/pl/109/163/dA/tX/s1057/a/1">'
        'Pub. L. 109–163, div. A, title X, §\u202f1057(a)(1)</ref>, '
        '<date date="2006-01-06">Jan. 6, 2006</date>, '
        '<ref href="/us/stat/119/3440">119 Stat. 3440</ref>.]</content>\n</paragraph>'
    )


@pytest.mark.parametrize("footnote", ("", _footnote_xml()), ids=("editorial-only", "linked-footnote-too"))
def test_nested_editorial_repeal_marker_keeps_live_parent_original_numbering(tmp_path, footnote):
    from ipfs_datasets_py.processors.legal_scrapers.federal_scrapers.uscode_release_catalog import (
        materialize_official_xml_review_sources,
    )

    marker = _nested_repeal_marker()
    before = (f'<subsection identifier="{SECTION_ID}/a"><num>(a)</num>'
              '<paragraph><num>(1)</num><content>Régler &amp; vérifier.')
    middle = '</content></paragraph>'
    after = '\n<paragraph><num>(3)</num><content>Conserver.</content></paragraph></subsection>'
    body = f'<section identifier="{SECTION_ID}">{before}{footnote}{middle}{marker}{after}</section>'
    title = _document(body)
    inputs = _write_inputs(tmp_path, [("usc01.xml", title)])
    member, = inventory_official_xml_archive(**inputs, include_physical_span_counts=True)["member_inventory"]
    row, = member["operative_sections"]
    assert row["complete_body_selection"] is False
    assert row["complete_body_selection_with_footnote_segments"] is True
    assert row["physical_span_counts"]["clipped_spans"] == 2
    parent, = row["regions"]
    assert parent["child_path"][0]["identifier"] == f"{SECTION_ID}/a"
    assert parent["blockers"] == ["documentary_descendant"]
    source_fragments = (before, after) if footnote else (before + middle, after)
    assert len(parent["footnote_segments"]) == len(source_fragments)
    selector = {"member": member["member"], "occurrence_id": row["occurrence_id"], "child_path": parent["child_path"]}
    selectors = [{**selector, "footnote_segment": n} for n in range(len(source_fragments))]
    args = {key: inputs[key] for key in ("release_point","xml_archive","expected_archive_sha256")}
    result = materialize_official_xml_review_sources(**args, selectors=selectors, require_operative=True)
    document, = result["documents"]
    assert document["raw_bytes"] == body.encode()
    assert sha256(document["text"].encode()).hexdigest() == row["view_sha256"]
    assert "[(2) Repealed. Pub. L. 109–163" in document["text"]
    view = document["text"]
    for segment, inventoried, fragment, expected in zip(
        result["selections"], parent["footnote_segments"], source_fragments,
        ("(a)(1)Régler & vérifier.", "\n(3)Conserver."), strict=True,
    ):
        assert all(segment[key] == value for key,value in inventoried.items() if key!="text_sha256")
        assert title[segment["xml_start_byte"]:segment["xml_end_byte"]] == fragment.encode()
        assert view[segment["start_char"]:segment["end_char"]] == expected
        assert view.encode()[segment["start_utf8"]:segment["end_utf8"]] == expected.encode()
    with pytest.raises(UscodeReleaseCatalogError, match="complete.*segments"):
        materialize_official_xml_review_sources(**args, selectors=selectors[:1], require_operative=True)
    blocked = _review_selector(member, member["sections"][0],
        ("subsection", f"{SECTION_ID}/a"), ("paragraph", f"{SECTION_ID}/a/2"))
    with pytest.raises(UscodeReleaseCatalogError, match="status-marked"):
        materialize_official_xml_review_sources(**args, selectors=[blocked], require_operative=True)


@pytest.mark.parametrize("variant", ("operative_text", "wrong_ancestry", "too_deep", "additional_status", "parent_status"))
def test_nested_editorial_repeal_marker_uncertain_scope_stays_blocked(tmp_path, variant):
    marker = _nested_repeal_marker()
    parent_status = ""
    if variant == "operative_text":
        marker = marker.replace(".]</content>", ".] Submit the register every month.</content>")
    elif variant == "wrong_ancestry":
        marker = marker.replace(f"{SECTION_ID}/a/2", f"{SECTION_ID}/b/2")
    elif variant == "too_deep":
        marker = "<paragraph>" + marker + "</paragraph>"
    elif variant == "additional_status":
        marker += '<paragraph status="transferred"><content>Substantive material.</content></paragraph>'
    elif variant == "parent_status":
        parent_status = ' status="reserved"'
    body = (f'<section identifier="{SECTION_ID}"><subsection identifier="{SECTION_ID}/a"{parent_status}>'
            f'<num>(a)</num><content>Preserve the register.</content>{marker}'
            '<paragraph><num>(3)</num><content>File the report.</content></paragraph></subsection></section>')
    inputs = _write_inputs(tmp_path, [("usc01.xml", _document(body))])
    member, = inventory_official_xml_archive(**inputs, include_physical_span_counts=True)["member_inventory"]
    row, = member["operative_sections"]
    region, = row["regions"]
    assert row["complete_body_selection_with_footnote_segments"] is False
    assert row["physical_span_counts"] is None
    assert "status_marked_descendant" in region["blockers"] and "footnote_segments" not in region


@pytest.mark.parametrize(
    ("style", "indent", "extra_text", "complete"),
    (
        ("I11", "indent0", "", True),
        ("I11", "indent1", "", False),
        ("I12", "indent0", "", False),
        ("I11", "indent0", " Submit the register.", False),
    ),
    ids=("compact", "indent-mismatch", "style-mismatch", "operative-text"),
)
def test_nested_editorial_repeal_marker_requires_a_matching_presentation_pair(
    tmp_path, style, indent, extra_text, complete,
):
    from ipfs_datasets_py.processors.legal_scrapers.federal_scrapers.uscode_release_catalog import (
        materialize_official_xml_review_sources,
    )

    marker = _nested_repeal_marker().replace(
        'style="-uslm-lc:I12" class="indent1"', f'style="-uslm-lc:{style}" class="{indent}"',
    ).replace(".]</content>", f".]{extra_text}</content>")
    before = (f'<subsection identifier="{SECTION_ID}/a"><num>(a)</num>'
              '<paragraph><num>(1)</num><content>Régler &amp; vérifier.</content></paragraph>')
    after = '<paragraph><num>(3)</num><content>Conserver.</content></paragraph></subsection>'
    section = f'<section identifier="{SECTION_ID}">{before}{marker}{after}</section>'
    title = _document(section)
    inputs = _write_inputs(tmp_path, [("usc01.xml", title)])
    member, = inventory_official_xml_archive(**inputs, include_physical_span_counts=True)["member_inventory"]
    row, = member["operative_sections"]
    region, = row["regions"]
    assert row["complete_body_selection"] is False
    assert row["complete_body_selection_with_footnote_segments"] is complete
    if not complete:
        assert row["physical_span_counts"] is None
        assert "status_marked_descendant" in region["blockers"]
        assert "footnote_segments" not in region
        return

    assert row["physical_span_counts"]["clipped_spans"] == 2
    assert len(region["footnote_segments"]) == 2
    parent = {"member": member["member"], "occurrence_id": row["occurrence_id"], "child_path": region["child_path"]}
    selectors = [{**parent, "footnote_segment": index} for index in range(2)]
    args = {key: inputs[key] for key in ("release_point", "xml_archive", "expected_archive_sha256")}
    result = materialize_official_xml_review_sources(**args, selectors=selectors, require_operative=True)
    document, = result["documents"]
    assert document["raw_bytes"] == section.encode()
    assert sha256(document["text"].encode()).hexdigest() == row["view_sha256"]
    for selected, fragment, expected in zip(
        result["selections"], (before, after), ("(a)(1)Régler & vérifier.", "(3)Conserver."), strict=True,
    ):
        assert title[selected["xml_start_byte"]:selected["xml_end_byte"]] == fragment.encode()
        assert document["text"][selected["start_char"]:selected["end_char"]] == expected
        assert document["text"].encode()[selected["start_utf8"]:selected["end_utf8"]] == expected.encode()
    marker_selector = _review_selector(
        member, member["sections"][0], ("subsection", f"{SECTION_ID}/a"), ("paragraph", f"{SECTION_ID}/a/2"),
    )
    with pytest.raises(UscodeReleaseCatalogError, match="status-marked"):
        materialize_official_xml_review_sources(**args, selectors=[marker_selector], require_operative=True)


def test_operative_footnote_segments_bind_original_geometry_and_complete_population(tmp_path):
    from ipfs_datasets_py.processors.legal_scrapers.federal_scrapers.uscode_release_catalog import (
        materialize_official_xml_review_sources,
    )

    before = "<content>Régler &amp; vérifier."
    middle = " Conserver le dossier."
    after = " Agir sans délai.</content>"
    first_note = _footnote_xml()
    last_note = _footnote_xml("f2", "f2")
    source = (f'<section identifier="{SECTION_ID}"><num>1</num>'
              f"{before}{first_note}{middle}{last_note}{after}</section>")
    title, inputs, member, provision = _review_fixture(tmp_path, source)
    selector = _review_selector(member, provision, ("content", None))
    selector["child_path"][0]["xml_start_byte"] = title.index(before.encode())
    selectors = [{**selector, "footnote_segment": index} for index in range(3)]
    result = materialize_official_xml_review_sources(**inputs, selectors=selectors, require_operative=True)
    document, = result["documents"]
    assert document["raw_bytes"] == source.encode()
    assert document["text"] == (
        "1Régler & vérifier.11Annotation. Conserver le dossier.11Annotation. Agir sans délai."
    )
    for index, (part, raw_region, text_region) in enumerate(zip(
        result["selections"], (before, middle, after),
        ("Régler & vérifier.", middle, " Agir sans délai."), strict=True,
    )):
        assert part["child_path"] == selector["child_path"]
        assert part["footnote_segment"] == index
        assert part["footnote_segment_count"] == len(selectors)
        assert title[part["xml_start_byte"]:part["xml_end_byte"]] == raw_region.encode()
        assert document["text"][part["start_char"]:part["end_char"]] == text_region
        assert document["text"].encode()[part["start_utf8"]:part["end_utf8"]] == text_region.encode()
    with pytest.raises(UscodeReleaseCatalogError, match="complete.*segments"):
        materialize_official_xml_review_sources(
            **inputs, selectors=[selectors[0], selectors[2]], require_operative=True,
        )
    with pytest.raises(UscodeReleaseCatalogError, match="footnote"):
        materialize_official_xml_review_sources(**inputs, selectors=[selector], require_operative=True)
    with pytest.raises(UscodeReleaseCatalogError, match="same physical child"):
        materialize_official_xml_review_sources(
            **inputs, selectors=[selector, *selectors], require_operative=True,
        )


def test_repeated_footnote_marker_recovers_every_original_non_note_character(tmp_path):
    from ipfs_datasets_py.processors.legal_scrapers.federal_scrapers.uscode_release_catalog import (
        materialize_official_xml_review_sources,
    )

    first_note = _footnote_xml()
    alias = '<ref class="footnoteRef" idref="f1">1</ref>'
    raw_pieces = ("<content><p>Régler &amp; vérifier.", " Conserver.", " Réviser.", " Agir.</p></content>")
    text_pieces = ("Régler & vérifier.", " Conserver.", " Réviser.", " Agir.")
    source = (f'<section identifier="{SECTION_ID}"><num>1</num>'
              f"{raw_pieces[0]}{first_note}{raw_pieces[1]}{alias}"
              f"{raw_pieces[2]}{alias}{raw_pieces[3]}</section>")
    title = _document(source)
    catalog_inputs = _write_inputs(tmp_path, [("usc01.xml", title)])
    member, = inventory_official_xml_archive(**catalog_inputs, include_footnote_segments=True)["member_inventory"]
    provision, = member["sections"]
    roster, = member["operative_sections"]
    inputs = {key: catalog_inputs[key] for key in ("release_point", "xml_archive", "expected_archive_sha256")}
    assert not roster["complete_body_selection"]
    assert roster["complete_body_selection_with_footnote_segments"]
    region, = roster["regions"]
    selector = _review_selector(member, provision, ("content", None))
    selector["child_path"][0]["xml_start_byte"] = title.index(b"<content>")
    selectors = [{**selector, "footnote_segment": index} for index in range(len(raw_pieces))]
    result = materialize_official_xml_review_sources(**inputs, selectors=selectors, require_operative=True)
    document, = result["documents"]
    assert document["raw_bytes"] == source.encode()
    assert document["text"] == "1Régler & vérifier.11Annotation. Conserver.1 Réviser.1 Agir."
    assert sha256(document["text"].encode()).hexdigest() == roster["view_sha256"]
    for replayed, inventoried, raw_piece, text_piece in zip(
        result["selections"], region["footnote_segments"], raw_pieces, text_pieces, strict=True,
    ):
        assert all(replayed[k] == value for k, value in inventoried.items() if k != "text_sha256")
        assert title[replayed["xml_start_byte"]:replayed["xml_end_byte"]] == raw_piece.encode()
        assert document["text"][replayed["start_char"]:replayed["end_char"]] == text_piece
        assert document["text"].encode()[replayed["start_utf8"]:replayed["end_utf8"]] == text_piece.encode()
        assert inventoried["text_sha256"] == sha256(text_piece.encode()).hexdigest()
    with pytest.raises(UscodeReleaseCatalogError, match="complete.*segments"):
        materialize_official_xml_review_sources(**inputs, selectors=selectors[:-1], require_operative=True)


@pytest.mark.parametrize("inner", [
    '<ref class="footnoteRef" idref="f1">1</ref> Before. ' + _footnote_xml(),
    _footnote_xml() + ' Middle. <ref class="footnoteRef" idref="other">1</ref>',
    _footnote_xml() + ' Middle. <ref class="footnoteRef" idref="f1">Substantive.</ref>',
    _footnote_xml() + ' Middle. <ref class="footnoteRef" idref="f1">2</ref>',
    _footnote_xml() + ' Middle. <ref class="footnoteRef" idref="f1"><span>1</span></ref>',
    _footnote_xml() + ' Middle. <ref class="footnoteRef" idref="f1" status="repealed">1</ref>',
    "<p>" + _footnote_xml() + '</p><p> Middle. <ref class="footnoteRef" idref="f1">1</ref></p>',
    _footnote_xml() + ' Middle. <ref class="footnoteRef" idref="f1">1</ref> Again. ' + _footnote_xml(),
], ids=("forward", "other-id", "substantive", "different-marker", "marked-up", "status",
        "different-parent", "duplicate-owner"))
def test_repeated_footnote_markers_refuse_uncertain_linkage(tmp_path, inner):
    from ipfs_datasets_py.processors.legal_scrapers.federal_scrapers.uscode_release_catalog import (
        materialize_official_xml_review_sources,
    )

    title, inputs, member, provision = _review_fixture(tmp_path, (
        f'<section identifier="{SECTION_ID}"><content>Before.{inner} After.</content></section>'
    ))
    selector = _review_selector(member, provision, ("content", None))
    selector["child_path"][0]["xml_start_byte"] = title.index(b"<content>")
    with pytest.raises(UscodeReleaseCatalogError, match="footnote"):
        materialize_official_xml_review_sources(
            **inputs, selectors=[{**selector, "footnote_segment": index} for index in range(4)],
            require_operative=True,
        )


@pytest.mark.parametrize("inner", [
    _footnote_xml(note="wrong"),
    _footnote_xml(note_type="editorial"),
    _footnote_xml().replace("</ref><note", "</ref> substantive text <note"),
    _footnote_xml() + "<quotedContent>Quoted law.</quotedContent>",
    _footnote_xml() + '<paragraph status="transferred">Historical paragraph.</paragraph>',
    '<ref class="footnoteRef" idref="f1">1</ref>',
    "<note id=\"f1\" type=\"footnote\">Unmatched annotation.</note>",
])
def test_operative_footnote_segments_refuse_unpaired_documentary_or_status_markup(tmp_path, inner):
    from ipfs_datasets_py.processors.legal_scrapers.federal_scrapers.uscode_release_catalog import (
        materialize_official_xml_review_sources,
    )

    title, inputs, member, provision = _review_fixture(tmp_path, (
        f'<section identifier="{SECTION_ID}"><content>Before.{inner} After.</content></section>'
    ))
    selector = _review_selector(member, provision, ("content", None))
    selector["child_path"][0]["xml_start_byte"] = title.index(b"<content>")
    with pytest.raises(UscodeReleaseCatalogError, match="footnote"):
        materialize_official_xml_review_sources(
            **inputs, selectors=[{**selector, "footnote_segment": index} for index in range(2)],
            require_operative=True,
        )


def _batch_review_cli(tmp_path, *, physical=False):
    archive, batches = _two_archive_batches(tmp_path)
    plan = {"schema": "legal-olrc-uslm-source-review-batch-plan/v1",
            "release_point": archive["release_point"], "archive_sha256": archive["expected_archive_sha256"],
            "prepare_physical_source": physical, "batches": batches}
    plan_path = tmp_path / "plan.json"
    raw = json.dumps(plan, indent=2).encode("utf-8")
    plan_path.write_bytes(raw)
    output = tmp_path / "batch-review"
    cli = Path(__file__).resolve().parents[3] / "scripts" / "ops" / "legal_ir" / "census_uscode_sources.py"
    main = runpy.run_path(str(cli))["main"]
    args = ["official-xml-review", "--release-point", archive["release_point"],
            "--xml-archive", str(archive["xml_archive"]), "--expected-archive-sha256", archive["expected_archive_sha256"],
            "--output-directory", str(output), "--batch-plan-json", str(plan_path),
            "--expected-batch-plan-sha256", sha256(raw).hexdigest()]
    if physical:
        args.append("--prepare-physical-source")
    return main, args, output, plan_path, plan


def test_measured_plan_partitions_large_occurrence_and_resumes_all_rows(tmp_path, capsys):
    from copy import deepcopy
    import shutil

    from ipfs_datasets_py.logic.autoformal import paired_span_census as paired

    text = " ".join(f"The agency shall retain record {index}." for index in range(129))
    archive = _write_inputs(tmp_path, [("usc01.xml", _document(
        f'<section identifier="{SECTION_ID}"><content>{text}</content>'
        '<notes><note>Editorial notes are excluded.</note></notes></section>'
    ))])
    measured = inventory_official_xml_archive(**archive, include_physical_span_counts=True)
    inventory = tmp_path / "inventory.json"
    inventory.write_text(json.dumps(measured), encoding="utf-8")
    cli = Path(__file__).resolve().parents[3] / "scripts" / "ops" / "legal_ir" / "census_uscode_sources.py"
    main = runpy.run_path(str(cli))["main"]
    plan_args = ["official-xml-review-plan", "--inventory-json", str(inventory),
                 "--expected-inventory-sha256", sha256(inventory.read_bytes()).hexdigest()]
    main([*plan_args, "--output-directory", str(tmp_path / "default")])
    old = json.loads(capsys.readouterr().out)
    assert old["planned_sections"] == 0 and old["unplanned_sections"] == 1
    planned = tmp_path / "partitioned"
    main([*plan_args, "--partition-source-coordinates", "--output-directory", str(planned)])
    report = json.loads(capsys.readouterr().out)
    assert report["planned_sections"] == report["partitioned_sections"] == 1
    assert report["planned_clipped_spans"] == 129 and report["unplanned_sections"] == 0

    plan = planned / "batch-plan.json"
    output = tmp_path / "review"
    args = ["official-xml-review", "--release-point", RELEASE_POINT,
            "--xml-archive", str(archive["xml_archive"]), "--expected-archive-sha256", archive["expected_archive_sha256"],
            "--prepare-physical-source", "--batch-plan-json", str(plan), "--expected-batch-plan-sha256",
            sha256(plan.read_bytes()).hexdigest(), "--batches-per-read", "2", "--output-directory", str(output)]
    main(args)
    assert json.loads(capsys.readouterr().out)["written_batches"] == 1
    batch = output / "batch-000001"
    attempt = batch / "attempt-000001"
    receipt = batch / "completed.json"
    prior = receipt.read_bytes()
    path = attempt / "physical-source-inputs.json"
    manifest = json.loads(path.read_bytes())
    assert manifest["schema"] == "legal-olrc-physical-source-parts/v1"
    assert [item["rows"] for item in manifest["paired_parts"]] == [64, 64, 1]
    rows = []
    for item in manifest["paired_parts"]:
        part = paired.load_paired_census_bundle(attempt / item["manifest"])
        assert part["goals"] == []
        assert part["coordinate_transport"]["report_sha256"] == manifest["coordinate_report_sha256"]
        rows.extend(row["source"]["text"] for row in part["paired_spans"])
    assert " ".join(rows) == text
    assert all(manifest[key] is False for key in ("legal_review_completed", "admitted", "formalized", "enqueued"))
    main(args)
    assert json.loads(capsys.readouterr().out)["reused_batches"] == 1
    assert receipt.read_bytes() == prior and not (batch / "attempt-000002").exists()

    wrong_plan = json.loads(plan.read_bytes())
    wrong_plan["batches"][0]["partitioned_span_count"] += 1
    wrong_wire = json.dumps(wrong_plan).encode()
    wrong_path = tmp_path / "wrong-plan.json"
    wrong_path.write_bytes(wrong_wire)
    wrong_output = tmp_path / "wrong-count"
    with pytest.raises(ValueError, match="planned OLRC partition span count differs"):
        main([*args[:args.index("--batch-plan-json")], "--batch-plan-json", str(wrong_path),
              "--expected-batch-plan-sha256", sha256(wrong_wire).hexdigest(),
              "--output-directory", str(wrong_output)])
    assert not (wrong_output / "batch-000001" / "completed.json").exists()

    def reseal(record, *directories):
        path.write_text(json.dumps(record), encoding="utf-8")
        completion = json.loads(prior)
        for parent in directories:
            prefix = parent.relative_to(attempt).as_posix() + "/"
            for relative in list(completion["artifacts"]):
                if relative.startswith(prefix):
                    del completion["artifacts"][relative]
        for artifact in [path, *(item for parent in directories for item in parent.iterdir())]:
            raw = artifact.read_bytes()
            completion["artifacts"][artifact.relative_to(attempt).as_posix()] = {
                "bytes": len(raw), "sha256": sha256(raw).hexdigest(),
            }
        receipt.write_text(json.dumps(completion), encoding="utf-8")

    for field, value, error in (
        ("archive_path", str(tmp_path / "foreign.zip"), "archive and selection custody"),
        ("bindings", [], "physical bindings differ from selected scope"),
        ("law", {**manifest["law"], "bytes": manifest["law"]["bytes"] + 1}, "law Parquet differs"),
    ):
        reseal({**manifest, field: value})
        with pytest.raises(ValueError, match=error):
            main(args)

    mutated = deepcopy(manifest)
    item = mutated["paired_parts"][0]
    first = attempt / Path(item["manifest"]).parent
    original_part = tmp_path / "original-part"
    first.rename(original_part)
    bundle = paired.load_paired_census_bundle(original_part / Path(item["manifest"]).name)
    row = bundle["paired_spans"][0]
    row["autoencoder"]["formal_outputs"] = [paired._formal({
        "family": "example", "format": "json", "payload": {"hypothesis": "A"},
    })]
    row["comparison"] = paired.compare_formal_outputs(row["autoencoder"], row["compiler"])
    row["observation_id"] = paired._sha(paired._json({k: v for k, v in row.items() if k != "observation_id"}))
    coordinates = bundle["source_coordinates"]
    del bundle["manifest"]
    paired._attach_source_coordinates(bundle, coordinates["report"], coordinates["report_sha256"],
                                      coordinates["rows"], paired._Artifacts(paired.MAX_BYTES))
    written = paired.write_paired_census_bundle(bundle, first)["manifest"]
    item.update(manifest=Path(written["path"]).relative_to(attempt).as_posix(), sha256=written["sha256"])
    assert paired.load_paired_census_bundle(written["path"])["paired_spans"][0]["autoencoder"]["formal_outputs"]
    reseal(mutated, first)
    with pytest.raises(ValueError, match="evidence beyond its source-only projection"):
        main(args)
    shutil.rmtree(first)
    original_part.rename(first)

    manifest["paired_parts"][0], manifest["paired_parts"][1] = (
        manifest["paired_parts"][1], manifest["paired_parts"][0])
    first, second = [attempt / "paired" / f"part-{index:06d}" for index in (1, 2)]
    temporary = attempt / "paired" / "temporary"
    first.rename(temporary)
    second.rename(first)
    temporary.rename(second)
    for item, directory in zip(manifest["paired_parts"], (first, second), strict=False):
        item["manifest"] = (directory / Path(item["manifest"]).name).relative_to(attempt).as_posix()
    reseal(manifest, first, second)
    with pytest.raises(ValueError, match="ordered OLRC source part rows"):
        main(args)
    assert not (batch / "attempt-000002").exists()


def test_review_batch_cli_resumes_after_outputs_without_a_completion_record(tmp_path, monkeypatch, capsys):
    pytest.importorskip("pyarrow")
    main, args, output, plan_path, plan = _batch_review_cli(tmp_path, physical=True)
    writer = main.__globals__["_write_olrc_review_output"]

    def interrupt_second_attempt(attempt, *inputs):
        result = writer(attempt, *inputs)
        if attempt.parent.name == "batch-000002":
            raise OSError("fictional interruption before completion receipt")
        return result

    monkeypatch.setitem(main.__globals__, "_write_olrc_review_output", interrupt_second_attempt)
    with pytest.raises(OSError, match="fictional interruption"):
        main(args)
    assert capsys.readouterr().out == ""
    first, second = output / "batch-000001", output / "batch-000002"
    first_receipt, second_receipt = first / "completed.json", second / "completed.json"
    first_bytes = first_receipt.read_bytes()
    first_artifact = first / "attempt-000001" / "physical-source-inputs.json"
    first_manifest_bytes = first_artifact.read_bytes()
    abandoned = second / "attempt-000001" / "physical-source-inputs.json"
    abandoned_bytes = abandoned.read_bytes()
    assert not second_receipt.exists()

    real_session = corpus_source_review.open_olrc_xml_source_review_batches
    from contextlib import contextmanager

    calls = []

    @contextmanager
    def counted_session(**kwargs):
        with real_session(**kwargs) as prepare:
            def counted_prepare(**batch):
                calls.append(batch["expected_selection_sha256"])
                return prepare(**batch)
            yield counted_prepare

    monkeypatch.setattr(corpus_source_review, "open_olrc_xml_source_review_batches", counted_session)
    monkeypatch.setitem(main.__globals__, "_write_olrc_review_output", writer)
    main(args)
    resumed = json.loads(capsys.readouterr().out)
    assert (resumed["completed_batches"], resumed["reused_batches"], resumed["written_batches"]) == (2, 1, 1)
    assert resumed["source_review_requests"] == 2 and resumed["legal_admission"] is False
    assert calls == [plan["batches"][1]["expected_selection_sha256"]]
    assert (output / "batch-plan.json").read_bytes() == plan_path.read_bytes()
    assert first_receipt.read_bytes() == first_bytes
    assert first_artifact.read_bytes() == first_manifest_bytes
    assert abandoned.read_bytes() == abandoned_bytes
    assert json.loads(second_receipt.read_bytes())["attempt"] == "attempt-000002"
    physical = json.loads((second / "attempt-000002" / "physical-source-inputs.json").read_bytes())
    assert Path(physical["paired"]["manifest"]["path"]).parent == second / "attempt-000002" / "paired"
    assert physical["admitted"] is physical["formalized"] is physical["enqueued"] is False

    main(args)
    unchanged = json.loads(capsys.readouterr().out)
    assert (unchanged["reused_batches"], unchanged["written_batches"]) == (2, 0)
    assert len(calls) == 1


def test_review_batch_cli_refuses_changed_completed_artifact_or_missing_prefix(tmp_path):
    main, args, output, _, _ = _batch_review_cli(tmp_path)
    main(args)
    first, second = output / "batch-000001", output / "batch-000002"
    raw = first / "attempt-000001" / "document-000.xml"
    original = raw.read_bytes()
    raw.write_bytes(b"X" + original[1:])
    with pytest.raises(ValueError, match="completed OLRC artifact digest differs"):
        main(args)
    assert raw.read_bytes() == b"X" + original[1:]
    raw.write_bytes(original)
    (first / "completed.json").unlink()
    with pytest.raises(ValueError, match="intact ordered prefix"):
        main(args)
    assert not (first / "attempt-000002").exists()
    assert not (second / "attempt-000002").exists()


def test_review_batch_cli_refuses_resealed_foreign_selectors(tmp_path):
    main, args, output, _, plan = _batch_review_cli(tmp_path)
    main(args)
    first = output / "batch-000001"
    retained = first / "attempt-000001" / "selectors.json"
    receipt = first / "completed.json"
    foreign = json.dumps(plan["batches"][1]["selectors"]).encode("utf-8")
    retained.write_bytes(foreign)
    replacement = json.loads(receipt.read_bytes())
    replacement["artifacts"]["selectors.json"] = {"bytes": len(foreign), "sha256": sha256(foreign).hexdigest()}
    receipt.write_text(json.dumps(replacement), encoding="utf-8")
    with pytest.raises(ValueError, match="retained OLRC selectors differ from the independently pinned batch"):
        main(args)
    assert not (first / "attempt-000002").exists()


def test_review_batch_cli_grouped_receipts_keep_the_completed_prefix(tmp_path, monkeypatch, capsys):
    main, args, output, _, plan = _batch_review_cli(tmp_path)
    writer = main.__globals__["_write_olrc_review_output"]

    def interrupted(attempt, *inputs):
        result = writer(attempt, *inputs)
        if attempt.parent.name == "batch-000002":
            raise OSError("writer interrupted after grouped preparation")
        return result

    monkeypatch.setitem(main.__globals__, "_write_olrc_review_output", interrupted)
    grouped = [*args, "--batches-per-read", "2"]
    with pytest.raises(OSError, match="writer interrupted"):
        main(grouped)
    first = output / "batch-000001" / "completed.json"
    second = output / "batch-000002" / "completed.json"
    earlier = first.read_bytes()
    assert not second.exists()
    assert json.loads((output / "batch-run.json").read_bytes())["batches_per_read"] == 2
    assert json.loads(earlier)["selection_sha256"] == plan["batches"][0]["expected_selection_sha256"]

    with pytest.raises(ValueError, match="existing OLRC batch run differs"):
        main([*args, "--batches-per-read", "3"])
    monkeypatch.setitem(main.__globals__, "_write_olrc_review_output", writer)
    main([*grouped, "--max-new-batches", "1"])
    result = json.loads(capsys.readouterr().out)
    assert (result["reused_batches"], result["written_batches"], result["completed_batches"]) == (1, 1, 2)
    assert first.read_bytes() == earlier
    assert json.loads(second.read_bytes())["attempt"] == "attempt-000002"
    assert json.loads(second.read_bytes())["selection_sha256"] == plan["batches"][1]["expected_selection_sha256"]


def test_review_batch_cli_grouped_later_invalid_selection_keeps_earlier_receipt(tmp_path):
    main, args, output, plan_path, plan = _batch_review_cli(tmp_path)
    invalid = plan["batches"][1]["selectors"]
    invalid[0]["child_path"][0]["identifier"] = "/unmatched"
    plan["batches"][1]["expected_selection_sha256"] = corpus_source_review.olrc_xml_selection_sha256(invalid)
    raw = json.dumps(plan).encode("utf-8")
    plan_path.write_bytes(raw)
    args[args.index("--expected-batch-plan-sha256") + 1] = sha256(raw).hexdigest()
    with pytest.raises(UscodeReleaseCatalogError):
        main([*args, "--batches-per-read", "2"])
    assert (output / "batch-000001" / "completed.json").is_file()
    assert not (output / "batch-000002" / "completed.json").exists()


@pytest.mark.parametrize("width", ["0", "5"])
def test_review_batch_cli_grouped_width_is_checked_before_writes(tmp_path, capsys, width):
    main, args, output, _, _ = _batch_review_cli(tmp_path)
    with pytest.raises(SystemExit) as error:
        main([*args, "--batches-per-read", width])
    assert error.value.code == 2 and not output.exists()
    assert "invalid choice" in capsys.readouterr().err


def test_review_batch_cli_requires_exact_plan_bytes_and_independent_batch_pins(tmp_path):
    main, args, output, plan_path, plan = _batch_review_cli(tmp_path)
    original = plan_path.read_bytes()
    position = args.index("--expected-batch-plan-sha256") + 1
    plan_path.write_bytes(original + b"\n")
    with pytest.raises(ValueError, match="independently pinned review digest differs"):
        main(args)
    assert not output.exists()
    plan["batches"][1]["expected_selection_sha256"] = "0" * 64
    invalid = json.dumps(plan).encode("utf-8")
    plan_path.write_bytes(invalid)
    original_pin = args[position]
    args[position] = sha256(invalid).hexdigest()
    with pytest.raises(ValueError, match="independent OLRC batch selection population differs"):
        main(args)
    assert not output.exists()
    plan_path.write_bytes(original)
    args[position] = original_pin
    main(args)
    plan = json.loads(original)
    plan["batches"].reverse()
    reordered = json.dumps(plan).encode("utf-8")
    plan_path.write_bytes(reordered)
    args[position] = sha256(reordered).hexdigest()
    with pytest.raises(ValueError, match="existing OLRC batch run differs"):
        main(args)
    assert (output / "batch-plan.json").read_bytes() == original


def test_review_batch_cli_cannot_combine_single_selection_flags(tmp_path):
    main, args, output, plan_path, _ = _batch_review_cli(tmp_path)
    with pytest.raises(SystemExit) as error:
        main([*args, "--selectors-json", str(plan_path)])
    assert error.value.code == 2
    with pytest.raises(SystemExit) as error:
        main([*args, "--expected-selection-sha256", "0" * 64])
    assert error.value.code == 2
    assert not output.exists()


def _official_review_plan_fixture(tmp_path, title=None):
    if title is None:
        sections = [
            '<section identifier="/us/usc/t1/s1">'
            '<content>Keep the café log.</content><content>Keep the café log.</content></section>',
            *(f'<section identifier="/us/usc/t1/s{number}"><content>Record {number}.</content></section>'
              for number in range(2, 10)),
            '<section identifier="/us/usc/t1/s10">'
            f'<content>Verify the record.{_footnote_xml()} Preserve the receipt.</content>'
            '<content>Report the outcome.</content></section>',
            '<section identifier="/us/usc/t1/s11"><content>Send the notice.</content></section>',
            '<section identifier="/us/usc/t1/s12" status="repealed"><content>Prior rule.</content></section>',
            '<section identifier="/us/usc/t1/s13"><content>First body.</content>'
            '<content>Keep this text.<ref class="footnoteRef" idref="unpaired">1</ref></content><proviso/></section>',
            '<section identifier="/us/usc/t1/s14.1"><content>Unmapped alias.</content></section>',
        ]
        title = _document("".join(sections), after_main="<notes><note>" +
                          _section("/us/usc/t1/s15") + "</note></notes>")
    inputs = _write_inputs(tmp_path, [("usc01.xml", title)])
    inventory = inventory_official_xml_archive(**inputs, include_footnote_segments=True)
    inventory_path = tmp_path / "inventory.json"
    raw = json.dumps(inventory).encode("utf-8")
    inventory_path.write_bytes(raw)
    output = tmp_path / "plan-output"
    cli = Path(__file__).resolve().parents[3] / "scripts/ops/legal_ir/census_uscode_sources.py"
    main = runpy.run_path(str(cli))["main"]
    args = ["official-xml-review-plan", "--inventory-json", str(inventory_path),
            "--expected-inventory-sha256", sha256(raw).hexdigest(), "--output-directory", str(output)]
    return main, args, output, inventory_path, inventory, inputs, title


def test_review_plan_cli_replays_complete_source_sections_and_retains_unplanned(tmp_path, capsys):
    main, args, output, _, inventory, inputs, title = _official_review_plan_fixture(tmp_path)
    main(args)
    capsys.readouterr()
    plan_path = output / "batch-plan.json"
    plan_raw = plan_path.read_bytes()
    plan = json.loads(plan_raw)
    report = json.loads((output / "planning-report.json").read_bytes())
    assert plan.keys() == {"schema", "release_point", "archive_sha256", "prepare_physical_source", "batches"}
    assert plan["schema"] == "legal-olrc-uslm-source-review-batch-plan/v1"
    assert plan["release_point"] == RELEASE_POINT
    assert plan["archive_sha256"] == inputs["expected_archive_sha256"]
    assert plan["prepare_physical_source"] is True
    assert (report["main_sections"], report["planned_sections"], report["planned_selectors"],
            report["batch_count"], report["unplanned_sections"]) == (14, 11, 14, 2, 3)
    reasons = {row["identifier"]: row["blockers"] for row in report["unplanned"]}
    assert reasons.keys() == {"/us/usc/t1/s12", "/us/usc/t1/s13", "/us/usc/t1/s14.1"}
    for identifier in ("/us/usc/t1/s12", "/us/usc/t1/s13"):
        assert "incomplete_body_selection" in reasons[identifier]
    assert "unsupported_physical_section_identifier" in reasons["/us/usc/t1/s14.1"]

    member, = inventory["member_inventory"]
    sections = member["operative_sections"]
    expected_batches = []
    for documents in (sections[:10], sections[10:11]):
        selectors = []
        for document in documents:
            for region in document["regions"]:
                selector = {"member": member["member"], "occurrence_id": document["occurrence_id"],
                            "child_path": region["child_path"]}
                if "footnote_segments" in region:
                    selectors.extend({**selector, "footnote_segment": segment["footnote_segment"]}
                                     for segment in region["footnote_segments"])
                else:
                    selectors.append(selector)
        expected_batches.append({"selectors": selectors,
                                 "expected_selection_sha256": corpus_source_review.olrc_xml_selection_sha256(selectors)})
    assert plan["batches"] == expected_batches
    first, duplicate = plan["batches"][0]["selectors"][:2]
    first_byte, duplicate_byte = (selector["child_path"][0]["xml_start_byte"] for selector in (first, duplicate))
    body = "<content>Keep the café log.</content>".encode()
    assert first_byte == title.index(body)
    assert duplicate_byte == title.index(body, first_byte + len(body))
    split = plan["batches"][0]["selectors"][-3:]
    assert [selector.get("footnote_segment") for selector in split] == [0, 1, None]
    assert split[0]["child_path"] == split[1]["child_path"]

    replay = tmp_path / "review-output"
    replay_args = [
        "official-xml-review", "--release-point", RELEASE_POINT, "--prepare-physical-source",
        "--xml-archive", str(inputs["xml_archive"]), "--expected-archive-sha256", inputs["expected_archive_sha256"],
        "--batch-plan-json", str(plan_path), "--expected-batch-plan-sha256", sha256(plan_raw).hexdigest(),
        "--output-directory", str(replay), "--max-new-batches", "1",
    ]
    main(replay_args)
    partial = json.loads(capsys.readouterr().out)
    assert partial["completed_batches"] == partial["written_batches"] == 1
    assert partial["planned_batches"] == 2 and partial["run_complete"] is False
    first_receipt = replay / "batch-000001" / "completed.json"
    first_bytes = first_receipt.read_bytes()
    assert not (replay / "batch-000002" / "completed.json").exists()
    main(replay_args)
    result = json.loads(capsys.readouterr().out)
    assert (result["completed_batches"], result["source_review_requests"], result["legal_admission"]) == (2, 14, False)
    assert result["run_complete"] is True and result["written_batches"] == result["reused_batches"] == 1
    assert first_receipt.read_bytes() == first_bytes
    assert (replay / "batch-000002" / "completed.json").is_file()
    first_batch = replay / "batch-000001" / "attempt-000001"
    custody = json.loads((first_batch / "source-custody.json").read_bytes())
    selected = custody["selections"][-3:]
    assert [row.get("footnote_segment") for row in selected] == [0, 1, None]
    assert [title[row["xml_start_byte"]:row["xml_end_byte"]] for row in selected] == [
        b"<content>Verify the record.", b" Preserve the receipt.</content>",
        b"<content>Report the outcome.</content>",
    ]
    physical = json.loads((first_batch / "physical-source-inputs.json").read_bytes())
    assert physical["admitted"] is physical["formalized"] is physical["enqueued"] is False


def test_review_plan_cli_packs_selector_limit_without_splitting_a_section(tmp_path):
    title = _document("".join(
        f'<section identifier="/us/usc/t1/s{number}">' + "<content>One region.</content>" * regions + "</section>"
        for number, regions in enumerate((65, 64, 1, 129), 1)
    ))
    main, args, output, _, inventory, _, _ = _official_review_plan_fixture(tmp_path, title)
    main(args)
    plan = json.loads((output / "batch-plan.json").read_bytes())
    assert [len(batch["selectors"]) for batch in plan["batches"]] == [65, 65]
    member, = inventory["member_inventory"]
    first, second, third, oversized = member["operative_sections"]
    assert [list(dict.fromkeys(selector["occurrence_id"] for selector in batch["selectors"]))
            for batch in plan["batches"]] == [[first["occurrence_id"]], [second["occurrence_id"], third["occurrence_id"]]]
    report = json.loads((output / "planning-report.json").read_bytes())
    assert (report["planned_sections"], report["planned_selectors"], report["unplanned_sections"]) == (3, 130, 1)
    unplanned, = report["unplanned"]
    assert unplanned["identifier"] == "/us/usc/t1/s4"
    assert unplanned["occurrence_id"] == oversized["occurrence_id"]
    assert "document_selector_count_exceeds_batch_bound" in unplanned["blockers"]


def test_review_plan_cli_rejects_incorrect_byte_pin_before_writes(tmp_path):
    main, args, output, inventory_path, _, _, _ = _official_review_plan_fixture(tmp_path)
    inventory_path.write_bytes(inventory_path.read_bytes() + b"\n")
    with pytest.raises(ValueError, match="digest|SHA"):
        main(args)
    assert not output.exists()


@pytest.mark.parametrize("mutation", ["duplicate-occurrence", "roster-geometry", "duplicate-segment"])
def test_review_plan_cli_rejects_repinned_inconsistent_inventory(tmp_path, mutation):
    main, args, output, inventory_path, inventory, _, _ = _official_review_plan_fixture(tmp_path)
    member, = inventory["member_inventory"]
    rows = member["operative_sections"]
    if mutation == "duplicate-occurrence":
        rows[1] = rows[0]
    elif mutation == "roster-geometry":
        rows[0]["xml_start_byte"] += 1
    else:
        rows[9]["regions"][0]["footnote_segments"][1]["footnote_segment"] = 0
    raw = json.dumps(inventory).encode("utf-8")
    inventory_path.write_bytes(raw)
    args[args.index("--expected-inventory-sha256") + 1] = sha256(raw).hexdigest()
    with pytest.raises(ValueError, match="roster|occurrence|segment|inventory"):
        main(args)
    assert not output.exists()


def _span_plan_sentences(count):
    return " ".join(f"Keep record {number}." for number in range(1, count + 1))


def _official_review_span_plan_fixture(tmp_path, sections):
    inputs = _write_inputs(tmp_path, [("usc01.xml", _document("".join(sections)))])
    cli = Path(__file__).resolve().parents[3] / "scripts/ops/legal_ir/census_uscode_sources.py"
    main = runpy.run_path(str(cli))["main"]
    inventory_output = tmp_path / "inventory-output"
    main(["official-xml", "--include-physical-span-counts", "--output-directory", str(inventory_output),
          *(argument for key, value in inputs.items() for argument in ("--" + key.replace("_", "-"), str(value)))])
    inventory_path = inventory_output / "inventory.json"
    inventory_raw = inventory_path.read_bytes()
    output = tmp_path / "plan-output"
    main(["official-xml-review-plan", "--inventory-json", str(inventory_path),
          "--expected-inventory-sha256", sha256(inventory_raw).hexdigest(), "--output-directory", str(output)])
    return main, inputs, json.loads(inventory_raw), output


def test_review_plan_keeps_exact_dash_variants_distinct(tmp_path):
    import pyarrow.parquet as pq

    sections = [
        '<section identifier="/us/usc/t1/s3–1"><content>Keep the A record.</content></section>',
        '<section identifier="/us/usc/t1/s3-1"><content>Return the B record.</content></section>',
    ]
    main, inputs, inventory, output = _official_review_span_plan_fixture(tmp_path, sections)
    plan_path = output / "batch-plan.json"
    plan_raw = plan_path.read_bytes()
    planned, = json.loads(plan_raw)["batches"]
    member, = inventory["member_inventory"]
    assert [s["occurrence_id"] for s in planned["selectors"]] == [
        s["occurrence_id"] for s in member["operative_sections"]
    ]
    report = json.loads((output / "planning-report.json").read_bytes())
    assert report["planned_sections"] == 2 and report["unplanned"] == []
    physical = tmp_path / "literal-physical"
    main([
        "official-xml-review", "--release-point", RELEASE_POINT, "--prepare-physical-source",
        "--xml-archive", str(inputs["xml_archive"]), "--expected-archive-sha256", inputs["expected_archive_sha256"],
        "--batch-plan-json", str(plan_path), "--expected-batch-plan-sha256", sha256(plan_raw).hexdigest(),
        "--output-directory", str(physical),
    ])
    attempt = physical / "batch-000001" / "attempt-000001"
    rows = pq.read_table(attempt / "source-documents.parquet", columns=["legal_id", "section"]).to_pylist()
    assert rows == [{"legal_id": "usc:us:1:3–1", "section": "3–1"}, {"legal_id": "usc:us:1:3-1", "section": "3-1"}]


def test_review_plan_cli_packs_clipped_spans_and_replays_v3_inventory(tmp_path):
    from ipfs_datasets_py.logic.autoformal import paired_span_census

    # The first footnote splits one sentence into two selected clips. The
    # second section has a full documentary sentence outside its selection.
    footnote = _footnote_xml().replace("Annotation.", "Annotation")
    sections = [
        '<section identifier="/us/usc/t1/s1"><content>' + _span_plan_sentences(63) +
        f' Before the marker{footnote} after the marker.</content></section>',
        '<section identifier="/us/usc/t1/s2"><heading>Documentary heading. </heading><content>' +
        _span_plan_sentences(64) + "</content></section>",
        '<section identifier="/us/usc/t1/s3"><content>' + _span_plan_sentences(64) + "</content></section>",
    ]
    main, inputs, inventory, output = _official_review_span_plan_fixture(tmp_path, sections)
    assert inventory["operative_roster"]["schema"] == "uscode-official-xml-operative-roster/v3"
    member, = inventory["member_inventory"]
    first, second, third = member["operative_sections"]
    assert [section["physical_span_counts"] for section in (first, second, third)] == [
        {"full_sentences": 64, "clipped_spans": 65},
        {"full_sentences": 65, "clipped_spans": 64},
        {"full_sentences": 64, "clipped_spans": 64},
    ]
    plan_path = output / "batch-plan.json"
    plan_raw = plan_path.read_bytes()
    first_batch, second_batch = json.loads(plan_raw)["batches"]
    assert [selector["occurrence_id"] for selector in first_batch["selectors"]] == [first["occurrence_id"]] * 2
    assert [selector["footnote_segment"] for selector in first_batch["selectors"]] == [0, 1]
    assert [selector["occurrence_id"] for selector in second_batch["selectors"]] == [
        second["occurrence_id"], third["occurrence_id"],
    ]
    report = json.loads((output / "planning-report.json").read_bytes())
    assert report["planned_sections"] == 3 and report["unplanned_sections"] == 0

    replay = tmp_path / "review-output"
    main(["official-xml-review", "--release-point", RELEASE_POINT, "--prepare-physical-source",
          "--xml-archive", str(inputs["xml_archive"]), "--expected-archive-sha256", inputs["expected_archive_sha256"],
          "--batch-plan-json", str(plan_path), "--expected-batch-plan-sha256", sha256(plan_raw).hexdigest(),
          "--output-directory", str(replay)])
    populations = []
    for ordinal in (1, 2):
        batch = replay / f"batch-{ordinal:06d}"
        assert (batch / "completed.json").is_file()
        manifest = json.loads((batch / "attempt-000001" / "physical-source-inputs.json").read_bytes())
        bundle = paired_span_census.load_paired_census_bundle(manifest["paired"]["manifest"]["path"])
        populations.append([span["source"]["text"] for span in bundle["paired_spans"]])
        assert bundle["goals"] == []
    assert [len(population) for population in populations] == [65, 128]
    assert populations[0][-2:] == ["Before the marker", "after the marker."]


def test_review_plan_cli_holds_one_section_over_the_clipped_span_limit(tmp_path):
    sections = [
        '<section identifier="/us/usc/t1/s1"><content>' + _span_plan_sentences(128) + "</content></section>",
        '<section identifier="/us/usc/t1/s2"><content>' + _span_plan_sentences(129) + "</content></section>",
        '<section identifier="/us/usc/t1/s3" status="repealed"><content>Former rule.</content></section>',
    ]
    _, _, inventory, output = _official_review_span_plan_fixture(tmp_path, sections)
    member, = inventory["member_inventory"]
    at_limit, over_limit, unresolved = member["operative_sections"]
    assert at_limit["physical_span_counts"] == {"full_sentences": 128, "clipped_spans": 128}
    assert over_limit["physical_span_counts"] == {"full_sentences": 129, "clipped_spans": 129}
    assert unresolved["physical_span_counts"] is None
    batch, = json.loads((output / "batch-plan.json").read_bytes())["batches"]
    selector, = batch["selectors"]
    assert selector["occurrence_id"] == at_limit["occurrence_id"]
    report = json.loads((output / "planning-report.json").read_bytes())
    assert (report["planned_sections"], report["unplanned_sections"]) == (1, 2)
    unplanned = {row["occurrence_id"]: row["blockers"] for row in report["unplanned"]}
    assert "document_clipped_span_count_exceeds_paired_bound" in unplanned[over_limit["occurrence_id"]]
    assert "incomplete_body_selection" in unplanned[unresolved["occurrence_id"]]


def test_review_plan_cli_counts_selected_clips_above_the_whole_view_limit(tmp_path):
    from ipfs_datasets_py.logic.autoformal import paired_span_census

    large = _span_plan_sentences(8193)
    sections = [
        '<section identifier="/us/usc/t1/s1"><content>' + large + "</content></section>",
        '<section identifier="/us/usc/t1/s2"><heading>' + large +
        " </heading><content>Retain the record.</content></section>",
    ]
    main, inputs, inventory, output = _official_review_span_plan_fixture(tmp_path, sections)
    member, = inventory["member_inventory"]
    over_paired, within_paired = member["operative_sections"]
    assert all(row["complete_body_selection_with_footnote_segments"] for row in member["operative_sections"])
    assert over_paired["physical_span_counts"] == {"full_sentences": 8193, "clipped_spans": 8193}
    assert within_paired["physical_span_counts"] == {"full_sentences": 8194, "clipped_spans": 1}
    report = json.loads((output / "planning-report.json").read_bytes())
    assert (report["planned_sections"], report["batch_count"], report["unplanned_sections"]) == (1, 1, 1)
    unplanned, = report["unplanned"]
    assert unplanned["occurrence_id"] == over_paired["occurrence_id"]
    assert unplanned["blockers"] == ["document_clipped_span_count_exceeds_paired_bound"]
    plan_path = output / "batch-plan.json"
    plan_raw = plan_path.read_bytes()
    batch, = json.loads(plan_raw)["batches"]
    selector, = batch["selectors"]
    assert selector["occurrence_id"] == within_paired["occurrence_id"]
    replay = tmp_path / "review-output"
    main(["official-xml-review", "--release-point", RELEASE_POINT, "--prepare-physical-source",
          "--xml-archive", str(inputs["xml_archive"]), "--expected-archive-sha256", inputs["expected_archive_sha256"],
          "--batch-plan-json", str(plan_path), "--expected-batch-plan-sha256", sha256(plan_raw).hexdigest(),
          "--output-directory", str(replay)])
    attempt = replay / "batch-000001" / "attempt-000001"
    manifest = json.loads((attempt / "physical-source-inputs.json").read_bytes())
    bundle = paired_span_census.load_paired_census_bundle(manifest["paired"]["manifest"]["path"])
    span, = bundle["paired_spans"]
    assert span["source"]["text"] == "Retain the record."
    assert bundle["goals"] == []


def test_grouped_olrc_reader_reuses_each_member_parse_and_raw_sweep(tmp_path, monkeypatch):
    from ipfs_datasets_py.processors.legal_scrapers.federal_scrapers import uscode_release_catalog as catalog

    first_body = (
        '<section identifier="/us/usc/t1/s1"><content>Régler &amp; vérifier. '
        '<paragraph>Conserver le dossier.</paragraph></content></section>'
    )
    second_body = '<section identifier="/us/usc/t2/s1"><content>Publish the report.</content></section>'
    inputs = _write_inputs(tmp_path, [
        ("usc01.xml", _document(first_body)),
        ("usc02.xml", _document(second_body, identifier="/us/usc/t2")),
    ], title_codes=("01", "02"))
    first, second = inventory_official_xml_archive(**inputs)["member_inventory"]
    left = _review_selector(first, first["sections"][0], ("content", None))
    child = _review_selector(first, first["sections"][0], ("content", None), ("paragraph", None))
    right = _review_selector(second, second["sections"][0], ("content", None))
    selectors = [[right, left], [child, right], [right], [left]]
    archive = {key: inputs[key] for key in ("release_point", "xml_archive", "expected_archive_sha256")}

    with catalog.open_official_xml_review_archive(**archive) as materialize:
        expected = [materialize(selectors=batch, require_operative=True) for batch in selectors]

    parsed, opened = [], []
    parse = catalog._xml_provisions
    open_member = catalog.ZipFile.open

    def count_parse(stream, info, **kwargs):
        parsed.append(info.filename)
        return parse(stream, info, **kwargs)

    def count_open(zip_file, info, *args, **kwargs):
        opened.append(info.filename)
        return open_member(zip_file, info, *args, **kwargs)

    monkeypatch.setattr(catalog, "_xml_provisions", count_parse)
    monkeypatch.setattr(catalog.ZipFile, "open", count_open)
    with catalog.open_official_xml_review_archive(**archive) as materialize:
        results = materialize(selector_batches=selectors, require_operative=True)
        assert results == expected
        assert parsed == ["usc02.xml", "usc01.xml"]
        assert opened == ["usc02.xml", "usc02.xml", "usc01.xml", "usc01.xml"]
        results[0]["documents"][1]["provision"]["identifier"] = "changed"
        results[0]["documents"][1]["provision"]["ancestors"].append("changed")
        results[0]["selections"][1]["child_path"][0]["element"] = "changed"
        results[0]["archive"]["sha256"] = "0" * 64
        assert results[1:] == expected[1:]
        assert materialize(recheck_identity=True) is None
        assert len(parsed) == 2
    with pytest.raises(UscodeReleaseCatalogError, match="archive session is closed"):
        materialize(recheck_identity=True)


@pytest.mark.parametrize("quota,meter,message", [
    ("_MAX_REVIEW_TEXT_BYTES", lambda doc: len(doc["text"].encode("utf-8")), "documentary text exceeds"),
    ("_MAX_REVIEW_RAW_BYTES", lambda doc: len(doc["raw_bytes"]), "XML source range exceeds"),
], ids=["decoded-text", "raw-xml"])
def test_grouped_olrc_reader_keeps_each_batch_byte_budget(tmp_path, monkeypatch, quota, meter, message):
    from ipfs_datasets_py.processors.legal_scrapers.federal_scrapers import uscode_release_catalog as catalog

    archive, batches = _two_archive_batches(tmp_path)
    selectors = [batch["selectors"] for batch in batches]
    with catalog.open_official_xml_review_archive(**archive) as materialize:
        expected = [materialize(selectors=batch) for batch in selectors]
        limit = max(meter(result["documents"][0]) for result in expected)
        monkeypatch.setattr(catalog, quota, limit)
        assert materialize(selector_batches=selectors) == expected
        combined = [selector for batch in selectors for selector in batch]
        with pytest.raises(UscodeReleaseCatalogError, match=message):
            materialize(selector_batches=[selectors[0], combined])
        assert materialize(selectors=selectors[1]) == expected[1]


def test_grouped_olrc_reader_keeps_per_batch_operative_mode(tmp_path):
    from ipfs_datasets_py.processors.legal_scrapers.federal_scrapers import uscode_release_catalog as catalog

    body = (
        '<section identifier="/us/usc/t1/s1"><content>Before. '
        + _footnote_xml()
        + ' After.</content><notes><note>Editorial material.</note></notes></section>'
    )
    inputs = _write_inputs(tmp_path, [("usc01.xml", _document(body))])
    member, = inventory_official_xml_archive(**inputs, include_footnote_segments=True)["member_inventory"]
    section, = member["sections"]
    region, = member["operative_sections"][0]["regions"]
    note = _review_selector(member, section, ("notes", None))
    content = _review_selector(member, section, ("content", None))
    anchored = {**content, "child_path": region["child_path"]}
    split = [{**anchored, "footnote_segment": index} for index in range(len(region["footnote_segments"]))]
    assert len(split) == 2
    archive = {key: inputs[key] for key in ("release_point", "xml_archive", "expected_archive_sha256")}
    with catalog.open_official_xml_review_archive(**archive) as materialize:
        expected = [materialize(selectors=batch) for batch in (split, [note])]
        assert materialize(selector_batches=[split, [note]]) == expected
        with pytest.raises(UscodeReleaseCatalogError, match="complete operative footnote segments required"):
            materialize(selector_batches=[split[:1], [note]])
        assert materialize(selectors=[note]) == expected[1]


def test_grouped_olrc_reader_refuses_bad_shape_and_fences_buffered_delivery(tmp_path, monkeypatch):
    from ipfs_datasets_py.processors.legal_scrapers.federal_scrapers import uscode_release_catalog as catalog

    archive, batches = _two_archive_batches(tmp_path)
    parsed = []
    parse = catalog._xml_provisions

    def count_parse(*args, **kwargs):
        parsed.append(True)
        return parse(*args, **kwargs)

    monkeypatch.setattr(catalog, "_xml_provisions", count_parse)
    selectors = [batch["selectors"] for batch in batches]
    with pytest.raises(UscodeReleaseCatalogError, match="catalog input changed"):
        with catalog.open_official_xml_review_archive(**archive) as materialize:
            for request in (
                {"selector_batches": []},
                {"selector_batches": selectors * 3},
                {"selector_batches": tuple(selectors)},
                {"selectors": selectors[0], "selector_batches": selectors},
                {"recheck_identity": True, "selectors": selectors[0]},
            ):
                with pytest.raises(UscodeReleaseCatalogError, match="bounded|exactly one|without selectors"):
                    materialize(**request)
            assert materialize(recheck_identity=True) is None
            assert not parsed
            assert len(materialize(selector_batches=selectors)) == 2
            assert parsed == [True]
            path = archive["xml_archive"]
            replacement = tmp_path / "replacement.zip"
            replacement.write_bytes(path.read_bytes())
            replacement.replace(path)
            with pytest.raises(UscodeReleaseCatalogError, match="catalog input changed"):
                materialize(recheck_identity=True)
            assert parsed == [True]


_LITERAL_LABEL_CUE = "Place the following statement on the container, prominently displayed:"
_LITERAL_LABEL_TEXT = "“DON’T POLLUTE—CONSERVE RESOURCES; RETURN USED OIL TO COLLECTION CENTERS”."
_LITERAL_LABEL_CHAPEAU = f'<chapeau style="-uslm-lc:I11" class="indent0">{_LITERAL_LABEL_CUE}</chapeau>'
_LITERAL_LABEL_LEVEL = (
    f'<level style="-uslm-lc:I81" id="fixture-label"><heading>{_LITERAL_LABEL_TEXT}</heading>'
    '<content/>\n</level>'
)


def _literal_label_section(chapeau=_LITERAL_LABEL_CHAPEAU, level=_LITERAL_LABEL_LEVEL, *, section_attributes=""):
    # The original 42 U.S.C. § 6914a has the label in the level's heading,
    # an empty content sibling, and documentary credit/notes outside the level.
    return (
        f'<section identifier="{SECTION_ID}"{section_attributes}><num value="1">§ 1.</num>'
        '<heading> Container labels</heading>\n'
        f'{chapeau}{level}\n'
        '<sourceCredit>Documentary credit.</sourceCredit>\n'
        '<notes><note>Documentary note.</note></notes>\n</section>'
    )


def test_literal_label_level_roster_and_strict_replay_keep_both_source_regions(tmp_path):
    from ipfs_datasets_py.processors.legal_scrapers.federal_scrapers.uscode_release_catalog import (
        materialize_official_xml_review_sources,
    )

    body = _literal_label_section()
    title = _document(body)
    inputs = _write_inputs(tmp_path, [("usc01.xml", title)])
    inventory = inventory_official_xml_archive(**inputs, include_physical_span_counts=True)
    assert inventory["operative_roster"]["legal_admission"] is False
    member, = inventory["member_inventory"]
    row, = member["operative_sections"]
    assert row["complete_body_selection"] is True
    assert row["complete_body_selection_with_footnote_segments"] is True
    assert row["blockers"] == []
    assert row["physical_span_counts"]["clipped_spans"] == 2
    assert [region["child_path"][0]["element"] for region in row["regions"]] == ["chapeau", "level"]
    selectors = [
        {"member": member["member"], "occurrence_id": row["occurrence_id"], "child_path": region["child_path"]}
        for region in row["regions"]
    ]
    assert selectors[1]["child_path"] == [{
        "element": "level", "identifier": None, "xml_start_byte": title.index(_LITERAL_LABEL_LEVEL.encode("utf-8")),
    }]
    archive = {key: inputs[key] for key in ("release_point", "xml_archive", "expected_archive_sha256")}
    replay = materialize_official_xml_review_sources(**archive, selectors=selectors, require_operative=True)
    document, = replay["documents"]
    assert document["raw_bytes"] == body.encode("utf-8")
    assert row["view_sha256"] == sha256(document["text"].encode("utf-8")).hexdigest()
    assert "Documentary credit." in document["text"] and "Documentary note." in document["text"]
    prefix = "§ 1. Container labels\n"
    for selected, selector, fragment, exact in zip(
        replay["selections"], selectors, (_LITERAL_LABEL_CHAPEAU, _LITERAL_LABEL_LEVEL),
        (_LITERAL_LABEL_CUE, _LITERAL_LABEL_TEXT + "\n"), strict=True,
    ):
        _assert_review_selection(selected, selector, title, fragment.encode("utf-8"), prefix, exact)
        prefix += exact

    preparation = corpus_source_review.prepare_olrc_xml_source_review_requests(
        **archive, selectors=selectors,
        expected_selection_sha256=corpus_source_review.olrc_xml_selection_sha256(selectors),
        prepare_physical_source=True,
    )
    assert [span["text"] for span in preparation["physical_source"]["coordinate_report"]["spans"]] == [
        _LITERAL_LABEL_CUE, _LITERAL_LABEL_TEXT,
    ]
    assert preparation["custody"]["governing_edition"] is None
    assert preparation["custody"]["applicability"] is None
    assert all(preparation["custody"][key] is False for key in corpus_source_review.FALSE_FLAGS)


@pytest.mark.parametrize(("part", "original", "replacement"), [
    ("chapeau", "displayed:</chapeau>", "displayed.</chapeau>"),
    ("chapeau", "</chapeau>", "</chapeau><content>Intervening branch.</content>"),
    ("level", "<content/>", "<content>Unclassified branch.</content>"),
    ("level", "<content/>", "<content/><subsection/>"),
    ("level", "<heading>", '<heading status="">'),
    ("level", f"<heading>{_LITERAL_LABEL_TEXT}</heading>",
     f"<heading><quotedContent>{_LITERAL_LABEL_TEXT}</quotedContent></heading>"),
    ("level", "<content/>", '<foreign:content xmlns:foreign="urn:fiction"/>'),
    ("level", ' id="fixture-label"', ' id="fixture-label" role="unclassified"'),
    ("level", "”.</heading>", "”. Additional unquoted words.</heading>"),
], ids=["missing-colon", "intervening-branch", "nonempty-content", "extra-child", "marked-heading",
        "xml-quotation", "foreign-child", "extra-attribute", "nonpunctuation-suffix"])
def test_literal_label_level_refuses_unqualified_shape_in_roster_and_strict_replay(
    tmp_path, part, original, replacement,
):
    from ipfs_datasets_py.processors.legal_scrapers.federal_scrapers.uscode_release_catalog import (
        materialize_official_xml_review_sources,
    )

    chapeau, level = _LITERAL_LABEL_CHAPEAU, _LITERAL_LABEL_LEVEL
    if part == "chapeau":
        chapeau = chapeau.replace(original, replacement, 1)
    else:
        level = level.replace(original, replacement, 1)
    title = _document(_literal_label_section(chapeau, level))
    inputs = _write_inputs(tmp_path, [("usc01.xml", title)])
    member, = inventory_official_xml_archive(**inputs, include_physical_span_counts=True)["member_inventory"]
    row, = member["operative_sections"]
    assert row["complete_body_selection"] is False
    assert row["physical_span_counts"] is None
    assert all(region["child_path"][0]["element"] != "level" for region in row["regions"])
    selectors = [_review_selector(member, row, (kind, None)) for kind in ("chapeau", "level")]
    selectors[0]["child_path"][0]["xml_start_byte"] = title.index(b"<chapeau")
    selectors[1]["child_path"][0]["xml_start_byte"] = title.index(b"<level")
    archive = {key: inputs[key] for key in ("release_point", "xml_archive", "expected_archive_sha256")}
    with pytest.raises(UscodeReleaseCatalogError):
        materialize_official_xml_review_sources(**archive, selectors=selectors, require_operative=True)


@pytest.mark.parametrize("invalid", ["missing-chapeau", "unanchored-level", "shifted-level", "section-status"])
def test_literal_label_level_strict_selector_requires_linkage_and_exact_anchor(tmp_path, invalid):
    from ipfs_datasets_py.processors.legal_scrapers.federal_scrapers.uscode_release_catalog import (
        materialize_official_xml_review_sources,
    )

    status = ' status=""' if invalid == "section-status" else ""
    title, archive, member, occurrence = _review_fixture(tmp_path, _literal_label_section(section_attributes=status))
    chapeau = _review_selector(member, occurrence, ("chapeau", None))
    level = _review_selector(member, occurrence, ("level", None))
    chapeau["child_path"][0]["xml_start_byte"] = title.index(b"<chapeau")
    if invalid != "unanchored-level":
        level["child_path"][0]["xml_start_byte"] = title.index(b"<level") + (invalid == "shifted-level")
    selectors = [level] if invalid == "missing-chapeau" else [chapeau, level]
    with pytest.raises(UscodeReleaseCatalogError):
        materialize_official_xml_review_sources(**archive, selectors=selectors, require_operative=True)


def test_review_materializer_joins_held_archive_before_reading_content(tmp_path, monkeypatch):
    import hashlib
    import os
    from ipfs_datasets_py.processors.legal_scrapers.federal_scrapers import uscode_release_catalog as catalog

    archive, batches = _two_archive_batches(tmp_path)
    path = archive["xml_archive"]
    copy = tmp_path / "other.zip"
    copy.write_bytes(path.read_bytes())
    arguments = dict(archive, selectors=batches[0]["selectors"], require_operative=True)
    materialize = catalog.materialize_official_xml_review_sources
    original = materialize(**arguments)

    digests = []
    file_digest = hashlib.file_digest

    def observe(stream, *args, **kwargs):
        digests.append(os.fstat(stream.fileno()))
        return file_digest(stream, *args, **kwargs)

    monkeypatch.setattr(hashlib, "file_digest", observe)
    with path.open("rb") as held:
        opened = os.fstat(held.fileno())
        assert materialize(**arguments, expected_archive_stat=opened) == original
        assert len(digests) == 1 and os.path.samestat(opened, digests[0])
        for selection, expected in ((copy, opened), (path, tuple(opened)), (path, False)):
            with pytest.raises(UscodeReleaseCatalogError, match="held archive"):
                materialize(**dict(arguments, xml_archive=selection), expected_archive_stat=expected)
        os.utime(path, ns=(opened.st_atime_ns, opened.st_mtime_ns - 2_000_000_000))
        with pytest.raises(UscodeReleaseCatalogError, match="held archive"):
            materialize(**arguments, expected_archive_stat=opened)
    assert len(digests) == 1
