"""End-to-end checks on synthetic USLM. No external release required."""
from collections import Counter
from types import SimpleNamespace
from zipfile import ZipFile

import pytest
from ipfs_datasets_py.logic.autoformal import uscode_uslm as u

DOC = """<uscDoc xmlns="http://xml.house.gov/schemas/uslm/1.0" identifier="/us/usc/t1">
<meta><docNumber>1</docNumber><docPublicationName>Online@119-102</docPublicationName></meta>
<main><title><section identifier="/us/usc/t1/s1">
<num value="1">§1.</num><heading>Sample</heading>
<chapeau> For this section— </chapeau>
<paragraph><content><p>Aé <ref href="/us/usc/t1/s2">record</ref><ref class="footnoteRef" idref="n">1</ref>
  must be filed.</p><p>Another.</p></content></paragraph>
<continuation>After a hearing.</continuation>
<notes><note id="n">Editorial comment</note></notes></section>
<section status="repealed"><content>Deleted.</content></section>
</title></main></uscDoc>""".encode()


def parse(raw=DOC):
    return list(u.parse_member(raw, member="usc01.xml", release="119-102", inventory=Counter()))


def test_mixed_body_coordinates_citation_and_zero_width_marker(tmp_path):
    rows = parse()
    raw = b"".join(u.wire(r) for r in rows)
    path = tmp_path/"usc01.xml.jsonl"
    path.write_bytes(raw)
    entry = {"member": "usc01.xml", "rows_sha256": u.sha(raw), "xml_sha256": u.sha(DOC), "counts": {"blocks": 5}}
    first, second, third, fourth, last = u.contexts(tmp_path, entry)
    assert second.row["text"] == "Aé record must be filed."
    assert second.row["links"] == [["ref", "/us/usc/t1/s2", "record", 3, 9], ["footnoteRef", "n", "1", 9, 9]]
    assert third.row["char"] == len(first.row["text"]) + len(second.row["text"]) + 2
    assert third.row["utf8"] == third.row["char"] + 3
    assert second.path[-2]["heading"] == "Sample"
    assert last.row["status_in_path"] and not first.row["status_in_path"]
    assert "Editorial" not in raw.decode()
    assert len([r for r in rows if "supplement" in r]) == 1
    manifest = {"members": [entry], "release": "119-102", "archive_sha256": "4"*64, "normalization": u.SCHEMA}
    bound, version, occurrence = second.bind(manifest)
    assert bound and version["record_cid"] == occurrence["source_version_cid"]
    candidate = u._candidates(second, "build", u._attachments(tmp_path, entry))
    assert candidate["related"] == [first.row["block"], fourth.row["block"]]
    assert "markup_or_references" in candidate["context"]
    path.write_bytes(raw+b"\n")
    with pytest.raises(ValueError, match="mismatch"):
        list(u.contexts(tmp_path, entry))


@pytest.mark.parametrize("old,new", [
    (b"119-102", b"119-101"), (b"<docNumber>1", b"<docNumber>2"),
    (b"<title>", b"<title>unassigned"), (b"<main>", b"<main><unknown/>"),
    (b"<uscDoc", b"<!DOCTYPE uscDoc><uscDoc"), (b"</heading>", b"</heading>lost"),
])
def test_wrong_or_lossy_document_rejected(old, new):
    with pytest.raises(ValueError):
        parse(DOC.replace(old, new))


def test_no_partial_archive_or_unpinned_input(tmp_path):
    archive = tmp_path/"one.zip"
    with ZipFile(archive, "w") as f:
        f.writestr("usc01.xml", DOC)
    for i, pin in enumerate(("4"*64, u.file_sha(archive))):
        with pytest.raises(ValueError):
            u.ingest(archive, expected_sha256=pin, release="119-102", out=tmp_path/str(i))


def test_exact_occurrence_only():
    row = {"text": "An item", "status_in_path": False, "links": []}
    def match(*values):
        return u._match_block(row, [(SimpleNamespace(text=text), u._without_space(text),
                                     {"entry_cid": "test", "split": "train"}) for text in values])
    assert match("§ An item.")["utf8_span"] == [3, 10]
    assert match("An item", "An item")["result"] == "repeated_literal"
    assert match("An item and An item")["result"] == "repeated_literal"
    assert match("An itemized list")["result"] == "inside_word"
    assert match("An   item")["result"] == "only_after_removing_whitespace"
    row["status_in_path"] = True
    assert match("An item")["result"] == "xml_status_in_path"
