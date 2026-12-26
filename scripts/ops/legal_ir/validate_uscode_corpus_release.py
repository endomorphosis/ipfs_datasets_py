"""Export/validate a candidate graph or replay one bounded release component.

Run with the package installed/on a qualified PYTHONPATH, either as a module
or a direct script. This command never adjusts sys.path, calls models, or
publishes artifacts. The V4 live Hub readback option uses the selected
immutable revisions and files to verify the repository copy of a local replay.
"""
from __future__ import annotations

import argparse
import hashlib
import json
import os
import secrets
import stat
import sys
from contextlib import contextmanager
from pathlib import Path

RECEIPT_SCHEMA = "legal-corpus-graph-cli-receipt/v1"
_WHOLE_NORM_V4_PROFILE = "reviewed-source-use-whole-norm-physical-source-replay/v1"
_PHYSICAL_V3_PROFILE = "reviewed-norm-v3-physical-three-cache-replay/v1"
_RETAINED_MODAL_V7_PROFILE = "source-bound-physical-modal-v7"
_RETAINED_TYPE_COMMAND = "retained-type-eligibility"
_LEAN_COMPATIBILITY_INDEX_COMMAND = "validate-lean-compatibility-index"
_RETAINED_INPUT_FILES = ("checked-report", "probe-input", "stdout", "stderr")
_RETAINED_SELECTION_FLAGS = ("preparation-sha256", "graph-sha256", "unit-id")
_RETAINED_REPLAY_FLAGS = tuple(flag for name in _RETAINED_INPUT_FILES
                               for flag in (name, name + "-sha256")) + _RETAINED_SELECTION_FLAGS
_MANAGED_CAPTURE_FLAGS = ("managed-capture", "managed-receipt-sha256")
_RETAINED_REPLAY_USAGE = (
    "--checked-report PATH --checked-report-sha256 SHA "
    "--probe-input PATH --probe-input-sha256 SHA --stdout PATH --stdout-sha256 SHA "
    "--stderr PATH --stderr-sha256 SHA --preparation-sha256 SHA --graph-sha256 SHA --unit-id ID"
)


class CLIError(ValueError):
    """Closed command-line usage or local input failure."""


class _Parser(argparse.ArgumentParser):
    def error(self, message):
        raise CLIError(message)


def _parser():
    parser = _Parser(description=__doc__, add_help=False)
    parser.add_argument("-h", "--help", action="store_true")
    commands = parser.add_subparsers(dest="command", parser_class=_Parser)
    export = commands.add_parser("export", add_help=False)
    export.add_argument("-h", "--help", action="store_true")
    export.add_argument("--snapshot", required=True)
    export.add_argument("--snapshot-sha256", required=True)
    export.add_argument("--output", required=True)
    validate = commands.add_parser("validate", add_help=False)
    validate.add_argument("-h", "--help", action="store_true")
    validate.add_argument("--bundle", required=True)
    validate.add_argument("--manifest-sha256", required=True)
    compatibility = commands.add_parser(_LEAN_COMPATIBILITY_INDEX_COMMAND, add_help=False)
    compatibility.add_argument("-h", "--help", action="store_true")
    compatibility.add_argument("--request", required=True)
    compatibility.add_argument("--request-sha256", required=True)
    compatibility.add_argument("--projection", required=True)
    compatibility.add_argument("--projection-sha256", required=True)
    closure = commands.add_parser("validate-closure", add_help=False)
    closure.add_argument("-h", "--help", action="store_true")
    closure.add_argument("--request", required=True)
    closure.add_argument("--request-sha256", required=True)
    closure.add_argument("--include-declared-eligibility", action="store_true")
    closure.add_argument("--profile", choices=(
        "reviewed-norm-v2-local-replay/v1",
        "reviewed-norm-v2-physical-three-cache-replay/v1",
        _PHYSICAL_V3_PROFILE,
        "reviewed-norm-v3-direct",
        _WHOLE_NORM_V4_PROFILE,
    ), default="reviewed-norm-v2-local-replay/v1")
    for flag in _RETAINED_REPLAY_FLAGS + ("saved", "saved-sha256") + _MANAGED_CAPTURE_FLAGS:
        closure.add_argument("--" + flag)
    closure.add_argument("--retained-type-profile", choices=(_RETAINED_MODAL_V7_PROFILE,))
    closure.add_argument("--kernel-request-bounds", metavar="PATH")
    closure.add_argument("--kernel-request-bounds-sha256", metavar="SHA")
    closure.add_argument("--managed-kernel-replay", metavar="DIRECTORY")
    closure.add_argument("--managed-kernel-receipt-sha256", metavar="SHA")
    closure.add_argument("--managed-kernel-preparation-sha256", metavar="SHA")
    physical_request = closure.add_mutually_exclusive_group()
    physical_request.add_argument("--retain-physical-request", metavar="DEST")
    physical_request.add_argument("--replay-retained-artifacts", action="store_true")
    closure.add_argument("--paired-cache-archive")
    closure.add_argument("--paired-cache-archive-sha256")
    source_history = closure.add_mutually_exclusive_group()
    source_history.add_argument("--retain-source-history-archive", metavar="DEST")
    source_history.add_argument("--source-history-archive", metavar="PATH")
    closure.add_argument("--source-history-archive-sha256", metavar="SHA")
    closure.add_argument("--live-hub-readback", action="store_true")
    closure.add_argument("--hub-entity-path", metavar="PATH_IN_REPO")
    closure.add_argument("--hub-max-bytes", type=int, metavar="BYTES")
    closure.add_argument("--hub-max-files", type=int, metavar="COUNT")
    closure.add_argument("--checked-occurrences-archive", metavar="PATH")
    closure.add_argument("--checked-occurrences-archive-sha256", metavar="SHA")
    closure.add_argument("--current-review", metavar="PATH")
    closure.add_argument("--current-review-sha256", metavar="SHA")
    closure.add_argument("--bound-component-inputs", metavar="PATH")
    closure.add_argument("--bound-component-inputs-sha256", metavar="SHA")
    closure.add_argument("--bound-component-inputs-commitment-sha256", metavar="SHA")
    closure.add_argument("--reviewed-corpus-graph-sha256", metavar="SHA")
    closure.add_argument("--reviewed-corpus-graph-cid", metavar="CID")
    retained = commands.add_parser(_RETAINED_TYPE_COMMAND, add_help=False)
    retained.add_argument("-h", "--help", action="store_true")
    retained.add_argument("--profile", choices=(_WHOLE_NORM_V4_PROFILE, _RETAINED_MODAL_V7_PROFILE),
                          default=_WHOLE_NORM_V4_PROFILE)
    for flag in _RETAINED_REPLAY_FLAGS:
        retained.add_argument("--" + flag, required=True)
    retained.add_argument("--graph-cid", metavar="CID")
    destination = retained.add_mutually_exclusive_group(required=True)
    destination.add_argument("--output")
    destination.add_argument("--saved")
    retained.add_argument("--saved-sha256")
    retained.add_argument("--managed-capture", metavar="DIRECTORY")
    retained.add_argument("--managed-receipt-sha256", metavar="SHA")
    return parser


@contextmanager
def _file_location(path):
    """Open the existing parent by descending through unsymlinked directory FDs."""
    if not hasattr(os, "O_NOFOLLOW") or not hasattr(os, "O_DIRECTORY"):
        raise CLIError("this profile requires O_NOFOLLOW and directory-descriptor support")
    candidate = Path(path).absolute()
    if ".." in candidate.parts:
        raise CLIError("parent traversal is unsupported in snapshot paths")
    components = candidate.parts[1:]
    if not components:
        raise CLIError("snapshot must name a regular file")
    directory_fd = os.open(candidate.anchor, os.O_RDONLY | os.O_DIRECTORY | os.O_NOFOLLOW)
    try:
        for component in components[:-1]:
            child_fd = os.open(component, os.O_RDONLY | os.O_DIRECTORY | os.O_NOFOLLOW,
                               dir_fd=directory_fd)
            os.close(directory_fd)
            directory_fd = child_fd
        yield directory_fd, components[-1]
    finally:
        os.close(directory_fd)


def _file_inode(info):
    return info.st_dev, info.st_ino


def _live_hub_readback_for_closure(args):
    selected = (args.hub_entity_path, args.hub_max_bytes, args.hub_max_files)
    if not args.live_hub_readback and all(value is None for value in selected):
        return None
    if not args.live_hub_readback or any(value is None for value in selected):
        raise CLIError("live Hub readback requires its opt-in, entity path and both bounds")
    if args.profile != _WHOLE_NORM_V4_PROFILE or args.source_history_archive is not None:
        raise CLIError("live Hub readback requires physical V4 outside retained source-history replay")
    entity_path, max_bytes, max_files = selected
    if not (max_bytes > 0 and max_files > 0):
        raise CLIError("live Hub readback requires positive byte and file bounds")
    from ipfs_datasets_py.retrieval.hf_graphrag.resolver import safe_relative_path

    entity_path = safe_relative_path(entity_path, name="entity Hub path").as_posix()

    originals = []

    def read(plan):
        from scripts.ops.legal_data.canary_uscode_hf_release import run_v4_hub_readback

        observed = run_v4_hub_readback(plan, max_bytes=max_bytes, max_files=max_files)
        originals.append(observed)
        return observed

    return (entity_path, read), originals


def _read_named_file(directory_fd, name, maximum_bytes):
    descriptor = os.open(name, os.O_RDONLY | os.O_NOFOLLOW | os.O_NONBLOCK, dir_fd=directory_fd)
    try:
        before = os.fstat(descriptor)
        if not stat.S_ISREG(before.st_mode) or before.st_size > maximum_bytes:
            raise CLIError("snapshot must be a bounded regular file")
        chunks, size = [], 0
        while True:
            chunk = os.read(descriptor, min(65536, maximum_bytes + 1 - size))
            if not chunk:
                break
            size += len(chunk)
            if size > maximum_bytes:
                raise CLIError("snapshot exceeds its byte bound")
            chunks.append(chunk)
        after = os.fstat(descriptor)
        named = os.stat(name, dir_fd=directory_fd, follow_symlinks=False)
        observations = ("st_dev", "st_ino", "st_mode", "st_size", "st_mtime_ns", "st_ctime_ns")
        if size != before.st_size or any(
                getattr(before, field) != getattr(after, field)
                or getattr(before, field) != getattr(named, field) for field in observations):
            raise CLIError("snapshot changed during its read")
        return b"".join(chunks)
    finally:
        os.close(descriptor)


def _read_regular_file(path, *, maximum_bytes):
    """Read one bounded regular file without following any path symlink."""
    with _file_location(path) as (directory_fd, name):
        return _read_named_file(directory_fd, name, maximum_bytes)


def _retain_source_history(path, bound_component_inputs, maximum_bytes):
    from ipfs_datasets_py.logic.autoformal.corpus_source_bindings import _source_history_file_pins
    from ipfs_datasets_py.logic.autoformal.legal_corpus_definition_use_lake_v2 import encode_parent_replay_value_v1

    pins = _source_history_file_pins(bound_component_inputs)
    if sum(size for _, size in pins.values()) > maximum_bytes:
        raise CLIError("retained source-history aggregate byte bound exceeded")
    files = {}
    for locator, (digest, size) in pins.items():
        body = _read_regular_file(locator, maximum_bytes=size)
        if len(body) != size or hashlib.sha256(body).hexdigest() != digest:
            raise CLIError("retained source-history bytes differ from signed history descriptor")
        files[locator] = body
    archive = encode_parent_replay_value_v1(files, max_bytes=maximum_bytes)
    _write_new_handoff(path, archive, maximum_bytes=maximum_bytes)
    return {"path": str(Path(path).absolute()), "bytes": len(archive),
            "sha256": hashlib.sha256(archive).hexdigest(), "file_count": len(files)}


def _remove_owned_file(directory_fd, name, inode):
    try:
        info = os.stat(name, dir_fd=directory_fd, follow_symlinks=False)
    except FileNotFoundError:
        return
    if _file_inode(info) == inode:
        os.unlink(name, dir_fd=directory_fd)


def _write_new_handoff(path, raw, *, maximum_bytes):
    """Read back an exclusive stage and publish a closed file without overwrite."""
    if not 0 < len(raw) <= maximum_bytes:
        raise CLIError("retained eligibility handoff exceeds its byte bound")
    with _file_location(path) as (directory_fd, name):
        try:
            os.stat(name, dir_fd=directory_fd, follow_symlinks=False)
        except FileNotFoundError:
            pass
        else:
            raise CLIError("retained eligibility output already exists; overwrite refused")
        stage = ".retained-type-eligibility-" + secrets.token_hex(16) + ".pending"
        descriptor = os.open(stage, os.O_WRONLY | os.O_CREAT | os.O_EXCL | os.O_NOFOLLOW,
                             0o600, dir_fd=directory_fd)
        linked = False
        inode = None
        try:
            with os.fdopen(descriptor, "wb") as stream:
                inode = _file_inode(os.fstat(stream.fileno()))
                stream.write(raw)
                stream.flush()
                os.fsync(stream.fileno())
            if _read_named_file(directory_fd, stage, maximum_bytes) != raw:
                raise CLIError("staged retained eligibility handoff differs from replay")
            if _file_inode(os.stat(stage, dir_fd=directory_fd, follow_symlinks=False)) != inode:
                raise CLIError("retained eligibility stage was replaced")
            try:
                os.link(stage, name, src_dir_fd=directory_fd, dst_dir_fd=directory_fd,
                        follow_symlinks=False)
            except FileExistsError as error:
                raise CLIError("retained eligibility output already exists; overwrite refused") from error
            linked = True
            _remove_owned_file(directory_fd, stage, inode)
            os.fsync(directory_fd)
            with _file_location(path) as (current_fd, current_name):
                if (_file_inode(os.fstat(current_fd)) != _file_inode(os.fstat(directory_fd))
                        or _file_inode(os.stat(current_name, dir_fd=current_fd, follow_symlinks=False)) != inode
                        or _read_named_file(current_fd, current_name, maximum_bytes) != raw):
                    raise CLIError("published retained eligibility handoff differs from replay")
        except BaseException:
            if linked:
                _remove_owned_file(directory_fd, name, inode)
                os.fsync(directory_fd)
            raise
        finally:
            if inode is not None:
                _remove_owned_file(directory_fd, stage, inode)


def _replay_retained_type_eligibility(args, *, profile, expected_graph_cid=None, report_raw=None):
    from ipfs_datasets_py.logic.autoformal import corpus_contracts as contracts
    from ipfs_datasets_py.logic.autoformal import legal_corpus_definition_use_preservation_elaboration_native_v2 as elaboration
    from ipfs_datasets_py.logic.autoformal.legal_release_coordinator_v1 import (
        prepare_retained_source_bound_modal_claim_handoff_v7,
        qualify_retained_physical_type_capture_v4,
    )
    from ipfs_datasets_py.logic.ir_core.protocols import BackendRequest
    from ipfs_datasets_py.utils.cid_utils import canonical_dag_json_bytes

    if (args.saved is None) != (args.saved_sha256 is None):
        raise CLIError("--saved and --saved-sha256 must be supplied together")
    managed_capture = getattr(args, "managed_capture", None)
    managed_pin = getattr(args, "managed_receipt_sha256", None)
    if (managed_capture is None) != (managed_pin is None):
        raise CLIError("--managed-capture and --managed-receipt-sha256 must be supplied together")
    if managed_capture is not None:
        if profile != _RETAINED_MODAL_V7_PROFILE:
            raise CLIError("managed capture replay requires the V7 modal profile")
        contracts.require_sha256(managed_pin, "managed capture receipt SHA256")
        destination = getattr(args, "output", None) or getattr(args, "retain_physical_request", None)
        if destination is not None and Path(destination).absolute().is_relative_to(Path(managed_capture).absolute()):
            raise CLIError("save the handoff outside the managed capture packet")
    for field in ("checked_report", "probe_input", "stdout", "stderr", "preparation", "graph"):
        contracts.require_sha256(getattr(args, field + "_sha256"), field + " SHA256")
    contracts.require_text(args.unit_id, "selected unit ID")
    if args.saved is not None:
        contracts.require_sha256(args.saved_sha256, "saved handoff SHA256")
    limit = contracts.MAX_RECORD_BYTES
    if profile == _RETAINED_MODAL_V7_PROFILE:
        raw = _read_regular_file(args.probe_input, maximum_bytes=elaboration.MAX_INPUT_BYTES)
        probe = elaboration.load_retained_modal_probe_input_v1(raw, expected_sha256=args.probe_input_sha256)
    else:
        raw = _read_regular_file(args.probe_input, maximum_bytes=limit)
        probe = contracts.load_record_bytes(raw, expected_sha256=args.probe_input_sha256)
    contracts.require_keys(probe, ("schema", "request", "request_sha256", "original_files",
                                  "retained_receipt_sha256", "retained_packet_sha256"), "probe input")
    if probe["schema"] != "physical-type-probe-caller-input/v1" or type(probe["original_files"]) is not dict:
        raise CLIError("closed physical type probe input required")
    request = BackendRequest.from_dict(probe["request"])
    contracts.require_sha256(probe["request_sha256"], "probe request SHA256")
    if request.digest != probe["request_sha256"]:
        raise CLIError("typed request differs from the pinned probe input")
    if args.saved is not None:
        saved = _read_regular_file(args.saved, maximum_bytes=limit)
        if hashlib.sha256(saved).hexdigest() != args.saved_sha256:
            raise CLIError("saved handoff differs from expected SHA256")
    handoff_selection = {}
    if profile == _RETAINED_MODAL_V7_PROFILE:
        prepare = prepare_retained_source_bound_modal_claim_handoff_v7
        report_pin = {"expected_observer_report_sha256": args.checked_report_sha256,
                      "expected_request_sha256": probe["request_sha256"]}
        handoff_selection["expected_graph_cid"] = expected_graph_cid
    else:
        prepare = qualify_retained_physical_type_capture_v4
        report_pin = {"expected_checked_release_report_sha256": args.checked_report_sha256}
    original_files = tuple(sorted(probe["original_files"].items()))
    if report_raw is None:
        report_raw = _read_regular_file(args.checked_report, maximum_bytes=limit)
    capture_inputs = (request, original_files,
        _read_regular_file(args.stdout, maximum_bytes=elaboration.MAX_CAPTURE_BYTES),
        _read_regular_file(args.stderr, maximum_bytes=elaboration.MAX_CAPTURE_BYTES))
    capture_pins = dict(
        expected_retained_receipt_sha256=probe["retained_receipt_sha256"],
        expected_retained_packet_sha256=probe["retained_packet_sha256"],
        expected_preparation_sha256=args.preparation_sha256,
        expected_stdout_sha256=args.stdout_sha256, expected_stderr_sha256=args.stderr_sha256,
        **report_pin)
    handoff = prepare(report_raw, *capture_inputs, expected_graph_sha256=args.graph_sha256,
                      expected_unit_id=args.unit_id, **capture_pins, **handoff_selection)
    if managed_capture is not None:
        matched = elaboration.validate_retained_managed_modal_type_capture_v2(
            managed_capture, request, original_files, expected_managed_receipt_sha256=managed_pin,
            expected_probe_input_sha256=args.probe_input_sha256,
            capture_provenance=handoff["kernel_claim_projection"]["checked_capture_provenance"])
        handoff = contracts.seal_record({
            **{key: value for key, value in handoff.items() if key not in ("record_cid", "cid_scope")},
            "managed_capture_packet": matched,
        })
    content = canonical_dag_json_bytes(handoff)
    if args.saved is not None and saved != content:
        raise CLIError("saved handoff differs from the exact retained eligibility replay")
    return handoff, content, (report_raw, capture_inputs, capture_pins)


def _retained_type_eligibility(args):
    from ipfs_datasets_py.logic.autoformal.corpus_contracts import MAX_RECORD_BYTES

    if args.profile != _RETAINED_MODAL_V7_PROFILE and args.graph_cid is not None:
        raise CLIError("--graph-cid requires the V7 modal profile")
    handoff, content, _ = _replay_retained_type_eligibility(
        args, profile=args.profile, expected_graph_cid=args.graph_cid)
    if args.output is not None:
        _write_new_handoff(args.output, content, maximum_bytes=MAX_RECORD_BYTES)
    if args.profile == _RETAINED_MODAL_V7_PROFILE:
        scope = "retained-v7-modal-claim-local-replay"
        modal_fields = {"handoff_cid": handoff["record_cid"],
                        "kernel_claim_projection_sha256": handoff["kernel_claim_projection_sha256"]}
        if "managed_capture_packet" in handoff:
            scope = "managed-v7-modal-claim-local-replay"
            modal_fields["managed_receipt_sha256"] = handoff["managed_capture_packet"]["receipt_sha256"]
    else:
        scope = "retained-v4-type-eligibility-local-replay"
        modal_fields = {}
    return _receipt(status="success", command=_RETAINED_TYPE_COMMAND, validation_scope=scope,
        mode="save" if args.output is not None else "reload",
        artifact={"path": str(Path(args.output or args.saved).absolute()), "bytes": len(content),
                  "sha256": hashlib.sha256(content).hexdigest()},
        declared_eligibility_cid=handoff["declared_eligibility"]["record_cid"], **modal_fields)


def _current_review_for_closure(args):
    """Load an independently pinned caller observation for physical V4 replay."""
    path, digest = args.current_review, args.current_review_sha256
    if path is None and digest is None:
        return None
    if path is None or digest is None:
        raise CLIError("--current-review and --current-review-sha256 must be supplied together")
    if args.profile != _WHOLE_NORM_V4_PROFILE:
        raise CLIError("current review observation requires the physical V4 profile")
    from ipfs_datasets_py.logic.autoformal import corpus_contracts as contracts

    contracts.require_sha256(digest, "current review SHA256")
    raw = _read_regular_file(path, maximum_bytes=contracts.MAX_RECORD_BYTES)
    return contracts.load_record_bytes(raw, expected_sha256=digest)


def _bound_component_inputs_for_closure(args):
    """Keep the typed file digest separate from the reviewed input commitment."""
    path = args.bound_component_inputs
    transport = args.bound_component_inputs_sha256
    commitment = args.bound_component_inputs_commitment_sha256
    if path is None and transport is None and commitment is None:
        return {}
    if path is None or transport is None or commitment is None:
        raise CLIError("bound component inputs, transport SHA256 and input commitment SHA256 must be supplied together")
    if args.profile != _WHOLE_NORM_V4_PROFILE:
        raise CLIError("bound component inputs require the physical V4 profile")

    from ipfs_datasets_py.logic.autoformal import (
        corpus_contracts as contracts, legal_corpus_definition_use_lake_v2 as wire,
    )

    contracts.require_sha256(transport, "bound component transport SHA256")
    contracts.require_sha256(commitment, "bound component input commitment SHA256")
    raw = _read_regular_file(path, maximum_bytes=wire.MAX_PARENT_REPLAY_BYTES)
    inputs = wire.decode_parent_replay_value_v1(raw, expected_payload_sha256=transport)
    return {"bound_component_inputs": inputs, "expected_bound_component_inputs_sha256": commitment}


def _reviewed_corpus_graph_for_closure(args):
    sha256, cid = args.reviewed_corpus_graph_sha256, args.reviewed_corpus_graph_cid
    if sha256 is None and cid is None:
        return None
    if sha256 is None or cid is None:
        raise CLIError("reviewed corpus graph CID and SHA256 must be supplied together")
    if args.profile != _WHOLE_NORM_V4_PROFILE:
        raise CLIError("reviewed corpus graph selection requires the physical V4 profile")
    if args.current_review is None or args.bound_component_inputs is None:
        raise CLIError("reviewed corpus graph selection requires current source-bound review")
    return sha256, cid


def _retained_type_for_closure(args, *, current_review, bound_component_inputs):
    flags = _RETAINED_REPLAY_FLAGS + ("saved", "saved-sha256")
    supplied = [getattr(args, flag.replace("-", "_")) is not None for flag in flags]
    if not (any(supplied) or args.retained_type_profile is not None
            or any(getattr(args, flag.replace("-", "_")) is not None for flag in _MANAGED_CAPTURE_FLAGS)):
        return None, None, None
    if args.profile != _WHOLE_NORM_V4_PROFILE:
        raise CLIError("saved retained type eligibility requires the physical V4 profile")
    if not all(supplied):
        raise CLIError("saved retained type eligibility requires all replay input pins and the saved handoff")
    if args.retained_type_profile == _RETAINED_MODAL_V7_PROFILE:
        if current_review is None or bound_component_inputs is None:
            raise CLIError("saved V7 modal claim requires independently selected current review and bound component inputs")
        from ipfs_datasets_py.logic.autoformal import corpus_contracts as contracts

        report_raw = _read_regular_file(args.checked_report, maximum_bytes=contracts.MAX_RECORD_BYTES)
        observer = contracts.load_record_bytes(report_raw, expected_sha256=args.checked_report_sha256)
        compiled = observer.get("checked_whole_project_observation")
        if type(compiled) is not dict or compiled.get("physical_request_sha256") != args.request_sha256:
            raise CLIError("saved V7 modal claim belongs to a different physical release request")
        declaration = observer.get("declared_qualification")
        graph_cid = declaration.get("artifact_cid") if type(declaration) is dict else None
        # Treat this CID as an offer. The physical closure checks it against
        # the independently replayed graph before attaching the handoff.
        handoff, _, replay = _replay_retained_type_eligibility(
            args, profile=_RETAINED_MODAL_V7_PROFILE, expected_graph_cid=graph_cid, report_raw=report_raw)
        return handoff, observer, replay
    handoff, _, _ = _replay_retained_type_eligibility(args, profile=_WHOLE_NORM_V4_PROFILE)
    evidence = handoff["declared_eligibility_evidence"]
    if evidence["request_sha256"] != args.request_sha256:
        raise CLIError("saved retained type eligibility belongs to a different physical release request")
    return handoff, None, None


def _kernel_request_bounds_for_closure(args):
    path, pin = args.kernel_request_bounds, args.kernel_request_bounds_sha256
    if path is pin is None:
        return None
    if path is None or pin is None:
        raise CLIError("--kernel-request-bounds and --kernel-request-bounds-sha256 must be supplied together")
    if (args.profile != _WHOLE_NORM_V4_PROFILE or args.retained_type_profile != _RETAINED_MODAL_V7_PROFILE
            or args.saved is None or args.saved_sha256 is None):
        raise CLIError("kernel request planning requires a pinned V7 modal handoff on a physical V4 closure")

    from ipfs_datasets_py.logic.autoformal import corpus_contracts as contracts
    from ipfs_datasets_py.logic.ir_core.protocols import ExecutionBounds

    contracts.require_sha256(pin, "kernel request bounds SHA256")
    raw = _read_regular_file(path, maximum_bytes=contracts.MAX_RECORD_BYTES)
    bounds = contracts.load_record_bytes(raw, expected_sha256=pin)
    contracts.require_keys(bounds, ("timeout_ms", "max_steps", "max_memory_bytes", "max_output_bytes"),
                           "kernel request bounds")
    return ExecutionBounds.from_dict(bounds)


def _check_managed_kernel_replay_options(args):
    directory = args.managed_kernel_replay
    receipt_pin = args.managed_kernel_receipt_sha256
    preparation_pin = args.managed_kernel_preparation_sha256
    if directory is receipt_pin is preparation_pin is None:
        return
    if directory is None or receipt_pin is None or preparation_pin is None:
        raise CLIError("--managed-kernel-replay, --managed-kernel-receipt-sha256 and "
                       "--managed-kernel-preparation-sha256 must be supplied together")
    if args.kernel_request_bounds is args.kernel_request_bounds_sha256 is None:
        raise CLIError("managed kernel replay requires independently pinned kernel request bounds")
    destination = args.retain_physical_request
    if destination is not None and Path(destination).absolute().is_relative_to(Path(directory).absolute()):
        raise CLIError("save the retained physical request outside the managed kernel replay packet")

    from ipfs_datasets_py.logic.autoformal import corpus_contracts as contracts

    contracts.require_sha256(receipt_pin, "managed kernel replay receipt SHA256")
    contracts.require_sha256(preparation_pin, "managed kernel replay preparation SHA256")


def _plan_retained_modal_kernel_request(attachment, replay, bounds):
    from ipfs_datasets_py.logic.autoformal import legal_corpus_definition_use_native_v2 as native
    from ipfs_datasets_py.logic.autoformal import legal_corpus_definition_use_preservation_kernel_claims_v2 as claims
    from ipfs_datasets_py.logic.autoformal.legal_corpus_definition_use_preservation_kernel_requests_v2 import (
        prepare_retained_source_bound_modal_kernel_request_v2,
    )
    from ipfs_datasets_py.logic.ir_core.claims import IRClaim
    from ipfs_datasets_py.utils.cid_utils import canonical_dag_json_bytes

    report_raw, capture_inputs, capture_pins = replay
    handoff = attachment["handoff"]
    document = handoff["kernel_claim_projection"]
    projection = claims.KernelClaimProjection(native._wire(document, claims.MAX_RECORD_BYTES).decode("utf-8"),
                                              tuple(IRClaim.from_dict(row) for row in document["claims"]))
    request_inputs = dict(
        expected_projection_sha256=handoff["kernel_claim_projection_sha256"],
        expected_unit_id=handoff["unit_id"], expected_definition_unit_id=document["source_definition"]["unit_id"],
        bounds=bounds, expected_closure_attachment_sha256=hashlib.sha256(canonical_dag_json_bytes(attachment)).hexdigest(),
        observer_report_raw=report_raw, **capture_pins)
    planned = prepare_retained_source_bound_modal_kernel_request_v2(projection, *capture_inputs, **request_inputs)
    _, _, stdout_raw, stderr_raw = capture_inputs
    return planned, {
        "projection": projection, "stdout_raw": stdout_raw, "stderr_raw": stderr_raw,
        "expected_kernel_request_sha256": planned.digest, "request_inputs": request_inputs,
    }


def _checked_occurrence_kernel_target(closure, handoff, observer):
    """Join the replayed conditional declaration to its exact current corpus occurrence."""
    from ipfs_datasets_py.logic.autoformal.corpus_contracts import seal_record
    from ipfs_datasets_py.logic.ir_core.claims import IRClaim

    archive = closure["retained_checked_corpus_occurrences"]
    record = archive["record"]
    current = closure["current_review_observation"]["record_cid"]
    historical = observer["current_review_observation"]["record_cid"]
    compiled = observer["checked_whole_project_observation"]
    modal = observer["modal_whole_norm_request_observation"]
    projection = handoff["kernel_claim_projection"]
    provenance = projection["checked_capture_provenance"]
    graph = {"graph_sha256": handoff["graph_sha256"],
             "graph_cid": handoff["declared_qualification"]["artifact_cid"]}
    current_rows = closure.get("verified_corpus_row_bindings")
    if (type(current_rows) is not list
            or closure.get("reviewed_corpus_graph") != {**graph, "current_review_observation_cid": current}
            or any(record[field] != value for field, value in graph.items())
            or record["physical_request_sha256"] != closure["request_sha256"]
            or record["current_review_observation_cid"] != historical
            or archive["current_review_observation_cid"] != current
            or record["checked_whole_project_observation_cid"] != compiled["record_cid"]
            or provenance["checked_whole_project_cid"] != compiled["record_cid"]
            or provenance["modal_request_observation_cid"] != modal["record_cid"]
            or any(archive[field] != compiled[field] or provenance[field] != compiled[field]
                   for field in ("retained_packet_sha256", "retained_receipt_sha256"))):
        raise CLIError("checked corpus archive differs from the selected modal project, graph or reviews")

    norm = projection["norm"]
    unit_id = norm["unit_id"]
    current_matches = [row for row in current_rows if row["unit_id"] == unit_id]
    archived_matches = [row for row in record["rows"] if row["corpus_row"]["unit_id"] == unit_id]
    if len(current_matches) != 1 or len(archived_matches) != 1:
        raise CLIError("checked corpus requires one exact current and archived norm occurrence")
    row, joined = current_matches[0], archived_matches[0]
    if (joined["corpus_row"] != row or joined["kind"] != "norm"
            or any(row[field] != norm[field] for field in ("source_occurrence_cid", "source_version_cid"))
            or any(joined[field] != norm[field] for field in ("complete_ir_sha256", "interpretation_record_cid"))):
        raise CLIError("checked corpus archive does not bind the exact current norm occurrence")

    theorem = projection["theorem"]
    artifact = modal["compiled_declaration_artifact"]
    declarations = [entry for entry in joined["checked_declarations"] if entry["declaration"] == theorem]
    if (modal["declaration"] != theorem or provenance["compiled_declaration_artifact"] != artifact
            or declarations != [{"declaration": theorem, "axiom_dependencies": [], "compiled_artifact": artifact}]):
        raise CLIError("checked corpus occurrence does not bind the exact modal declaration and compiled artifact")

    claim = IRClaim.from_dict(projection["claims"][0])
    obligation, = claim.obligations
    statement_sha256 = projection["kernel_context"]["kernel_statement_sha256"]
    if (claim.declaration_id != theorem or obligation.statement != claim.statement
            or hashlib.sha256(claim.statement.encode("utf-8")).hexdigest() != statement_sha256):
        raise CLIError("checked corpus declaration differs from the elaborated kernel proposition")
    return seal_record({
        "schema": "legal-corpus-v7-checked-occurrence-kernel-target/v1",
        **graph, "physical_request_sha256": closure["request_sha256"],
        "current_review_observation_cid": current, "checked_corpus_occurrences_cid": record["record_cid"],
        "corpus_row": row, "declaration": theorem, "compiled_artifact": artifact,
        "executed_declaration_source_sha256": modal["executed_declaration_source_sha256"],
        "kernel_claim_projection_sha256": handoff["kernel_claim_projection_sha256"],
        "kernel_statement_sha256": statement_sha256, "claim_digest": claim.digest,
        "obligation_digest": obligation.digest, "fixture_only": observer["fixture_only"],
        "premise_remains_quantified": True, "proof_receipt_issued": False, "proof_usable": False,
        "native_execution_performed": False, "training_mask": 0, "evaluation_gold_mask": 0,
    })


def _bind_retained_modal_to_closure(closure, handoff, observer, saved_sha256):
    from ipfs_datasets_py.logic.autoformal.legal_graph_review import _time
    from ipfs_datasets_py.utils.cid_utils import canonical_dag_json_bytes

    compiled = observer["checked_whole_project_observation"]
    current = closure["current_review_observation"]
    historical = observer["current_review_observation"]
    fields = ("graph_sha256", "admission_sha256", "preservation_sha256", "bound_component_inputs_sha256")
    if (closure.get("definition_application_profile") != compiled["definition_application_profile"]
            or closure["fixture_only"] is not observer["fixture_only"]
            or closure["request_sha256"] != compiled["physical_request_sha256"]
            or any(closure.get(field) != compiled[field] for field in fields)
            or canonical_dag_json_bytes(closure["bound_component_identity"])
                != canonical_dag_json_bytes(compiled["bound_component_identity"])
            or current["reviews_sha256"] != historical["reviews_sha256"]):
        raise CLIError("saved V7 modal claim differs from the replayed source-bound component")
    if _time(current["at_time_utc"]) < _time(historical["at_time_utc"]):
        raise CLIError("current review predates the retained modal observation")

    projection = handoff["kernel_claim_projection"]
    for role, kind in (("norm", "norm"), ("source_definition", "definition")):
        selected = projection[role]
        matches = [row for row in closure["unit_preservation_bindings"] if row["unit_id"] == selected["unit_id"]]
        if (len(matches) != 1 or matches[0]["kind"] != kind
                or any(matches[0].get(key) != value for key, value in selected.items())):
            raise CLIError("saved V7 modal claim differs from the replayed unit or governing definition")
    attachment = {
        "validation_scope": "retained-v7-modal-claim-source-bound-closure-replay",
        "saved_handoff_sha256": saved_sha256,
        "current_review_observation_cid": current["record_cid"],
        "handoff": handoff,
    }
    if "retained_checked_corpus_occurrences" in closure:
        attachment["checked_occurrence_kernel_target"] = _checked_occurrence_kernel_target(closure, handoff, observer)
    return attachment


def _bind_retained_type_to_closure(closure, handoff, saved_sha256):
    # The retained review and conditional observation are historical. Compare
    # the exact component evidence shared with the new source-only replay.
    evidence = handoff["declared_eligibility_evidence"]
    historical_fields = {
        "schema", "record_cid", "cid_scope", "current_review_observation",
        "checked_native_observation", "retained_type_capture_provenance",
    }
    observed = {key: value for key, value in closure["declared_eligibility_evidence"].items()
                if key not in historical_fields}
    retained = {key: value for key, value in evidence.items() if key not in historical_fields}
    if observed != retained:
        raise CLIError("saved retained type eligibility differs from the replayed release components")
    current_review = closure.get("current_review_observation")
    if current_review is not None:
        from ipfs_datasets_py.logic.autoformal.legal_graph_review import _time

        historical_review = evidence["current_review_observation"]
        if current_review["reviews_sha256"] != historical_review["reviews_sha256"]:
            raise CLIError("saved retained type eligibility differs from the replayed signed reviews")
        if _time(current_review["at_time_utc"]) < _time(historical_review["at_time_utc"]):
            raise CLIError("current review predates the retained type observation")
    provenance = evidence["retained_type_capture_provenance"]
    population = {row["unit_id"]: row for row in closure["unit_preservation_bindings"]}
    for role, kind in (("unit", "norm"), ("source_definition", "definition")):
        binding = provenance[role]
        row = population.get(binding["unit_id"], {})
        if row.get("kind") != kind or any(row.get(key) != value for key, value in binding.items()):
            raise CLIError("saved retained type eligibility differs from the replayed unit binding")
    if handoff["declared_eligibility"]["views"] != closure["declared_eligibility"]["views"]:
        raise CLIError("saved retained type eligibility differs from the replayed eligibility views")
    return {"validation_scope": "retained-v4-type-eligibility-local-replay",
            "saved_handoff_sha256": saved_sha256,
            "handoff": handoff}


def _receipt(*, status, command, **values):
    return dict(schema=RECEIPT_SCHEMA, status=status, command=command,
                view="candidate", admitted=False, formalized=False,
                source_semantics_verified=False, source_authenticity_verified=False,
                proof_verified=False, **values)


def _validate_lean_compatibility_index(args):
    from ipfs_datasets_py.logic.autoformal.corpus_contracts import MAX_RECORD_BYTES, load_record_bytes, require_sha256
    from ipfs_datasets_py.logic.autoformal.legal_corpus_definition_use_preservation_index_v2 import (
        validate_lean_compatibility_index_v1,
    )

    require_sha256(args.request_sha256, "request-sha256")
    require_sha256(args.projection_sha256, "projection-sha256")
    request_raw = _read_regular_file(args.request, maximum_bytes=MAX_RECORD_BYTES)
    projection_raw = _read_regular_file(args.projection, maximum_bytes=MAX_RECORD_BYTES)
    projection = load_record_bytes(projection_raw, expected_sha256=args.projection_sha256)
    verified = validate_lean_compatibility_index_v1(
        projection, request_raw, expected_request_sha256=args.request_sha256,
        expected_projection_sha256=args.projection_sha256,
    )
    return _receipt(status="success", command=args.command, validation_scope=verified["profile"],
        request_sha256=args.request_sha256, projection_sha256=args.projection_sha256,
        projection_schema=verified["schema"], key_digest=verified["key_digest"], routes=verified["routes"],
        compiler_invoked=verified["compiler_invoked"], store_opened=verified["store_opened"],
        lean_admitted=verified["lean_admitted"], legal_admitted=verified["legal_admitted"])


def _validated_result(command, bundle, manifest_sha256, loaded):
    snapshot, manifest = loaded["snapshot"], loaded["manifest"]
    return _receipt(status="success", command=command,
        validation_scope="candidate-graph-v1-local-integrity",
        bundle_directory=str(Path(bundle).absolute()), manifest_sha256=manifest_sha256,
        manifest_cid=manifest["record_cid"], snapshot_cid=snapshot["record_cid"],
        node_count=len(snapshot["nodes"]), edge_count=len(snapshot["edges"]),
        external_references_verified=False)


def main(argv=None):
    """Write exactly one JSON receipt and return zero only on success/help."""
    command = None
    arguments = list(sys.argv[1:] if argv is None else argv)
    try:
        parser = _parser()
        # Help is a receipt too; subcommand help does not require file options.
        if "--help" in arguments or "-h" in arguments:
            command = arguments[0] if arguments and arguments[0] in (
                "export", "validate", "validate-closure", _RETAINED_TYPE_COMMAND, _LEAN_COMPATIBILITY_INDEX_COMMAND,
            ) else None
            result = _receipt(status="help", command=command, usage=[
                "export --snapshot PATH --snapshot-sha256 SHA --output DIRECTORY",
                "validate --bundle DIRECTORY --manifest-sha256 SHA",
            ] if command != "validate-closure" else [
                "validate-closure --request PATH --request-sha256 SHA",
            ])
            if command == _LEAN_COMPATIBILITY_INDEX_COMMAND:
                result["usage"] = [
                    f"{_LEAN_COMPATIBILITY_INDEX_COMMAND} --request PATH --request-sha256 SHA "
                    "--projection PATH --projection-sha256 SHA",
                ]
                result["projection_format"] = "canonical UTF-8 JSON"
            if command == _RETAINED_TYPE_COMMAND:
                result["usage"] = [
                    f"retained-type-eligibility {_RETAINED_REPLAY_USAGE} "
                    "(--output PATH | --saved PATH --saved-sha256 SHA)",
                    f"retained-type-eligibility --profile {_RETAINED_MODAL_V7_PROFILE} {_RETAINED_REPLAY_USAGE} "
                    "--graph-cid CID "
                    "[--managed-capture DIRECTORY --managed-receipt-sha256 SHA] "
                    "(--output PATH | --saved PATH --saved-sha256 SHA)",
                ]
            if command == "validate-closure":
                result["supported_profiles"] = [
                    "reviewed-norm-v2-local-replay/v1",
                    "reviewed-norm-v2-physical-three-cache-replay/v1",
                    _PHYSICAL_V3_PROFILE,
                    "reviewed-norm-v3-direct",
                    _WHOLE_NORM_V4_PROFILE,
                ]
                result["default_profile"] = "reviewed-norm-v2-local-replay/v1"
                result["retained_type_eligibility_usage"] = (
                    f"validate-closure --profile {_WHOLE_NORM_V4_PROFILE} --request PATH --request-sha256 SHA "
                    f"--saved PATH --saved-sha256 SHA {_RETAINED_REPLAY_USAGE}")
                result["retained_modal_claim_usage"] = (
                    f"validate-closure --profile {_WHOLE_NORM_V4_PROFILE} --request PATH --request-sha256 SHA "
                    f"--retained-type-profile {_RETAINED_MODAL_V7_PROFILE} --saved PATH --saved-sha256 SHA "
                    f"{_RETAINED_REPLAY_USAGE} --current-review PATH --current-review-sha256 SHA "
                    "--bound-component-inputs PATH --bound-component-inputs-sha256 SHA "
                    "--bound-component-inputs-commitment-sha256 SHA "
                    "[--managed-capture DIRECTORY --managed-receipt-sha256 SHA] "
                    "[--kernel-request-bounds PATH --kernel-request-bounds-sha256 SHA "
                    "[--managed-kernel-replay DIRECTORY --managed-kernel-receipt-sha256 SHA "
                    "--managed-kernel-preparation-sha256 SHA]]")
                result["retained_physical_request_usage"] = (
                    f"validate-closure --profile {_WHOLE_NORM_V4_PROFILE} --request PATH --request-sha256 SHA "
                    "(--retain-physical-request DEST | --replay-retained-artifacts "
                    "[--paired-cache-archive PATH --paired-cache-archive-sha256 SHA] "
                    "[--source-history-archive PATH --source-history-archive-sha256 SHA]) "
                    "[--retain-source-history-archive DEST]")
                result["live_hub_readback_usage"] = (
                    f"validate-closure --profile {_WHOLE_NORM_V4_PROFILE} --request PATH --request-sha256 SHA "
                    "--live-hub-readback --hub-entity-path PATH_IN_REPO --hub-max-bytes BYTES --hub-max-files COUNT")
                result["current_review_usage"] = (
                    f"validate-closure --profile {_WHOLE_NORM_V4_PROFILE} --request PATH --request-sha256 SHA "
                    "--current-review PATH --current-review-sha256 SHA")
                result["bound_component_inputs_usage"] = (
                    f"validate-closure --profile {_WHOLE_NORM_V4_PROFILE} --request PATH --request-sha256 SHA "
                    "--bound-component-inputs PATH --bound-component-inputs-sha256 SHA "
                    "--bound-component-inputs-commitment-sha256 SHA")
                result["reviewed_corpus_graph_usage"] = (
                    f"{result['bound_component_inputs_usage']} --current-review PATH --current-review-sha256 SHA "
                    "--reviewed-corpus-graph-sha256 SHA --reviewed-corpus-graph-cid CID")
                result["checked_occurrences_archive_usage"] = (
                    f"{result['reviewed_corpus_graph_usage']} --checked-occurrences-archive PATH "
                    "--checked-occurrences-archive-sha256 SHA")
                result["declared_eligibility"] = {
                    "flag": "--include-declared-eligibility",
                    "supported_profiles": [_PHYSICAL_V3_PROFILE, _WHOLE_NORM_V4_PROFILE],
                }
        else:
            args = parser.parse_args(arguments)
            command = args.command
            if command is None:
                raise CLIError("a subcommand is required: export, validate, validate-closure, retained-type-eligibility "
                               f"or {_LEAN_COMPATIBILITY_INDEX_COMMAND}")
            if command == _LEAN_COMPATIBILITY_INDEX_COMMAND:
                result = _validate_lean_compatibility_index(args)
                sys.stdout.write(json.dumps(result, sort_keys=True, ensure_ascii=False, allow_nan=False) + "\n")
                return 0
            if command == _RETAINED_TYPE_COMMAND:
                result = _retained_type_eligibility(args)
                sys.stdout.write(json.dumps(result, sort_keys=True, ensure_ascii=False, allow_nan=False) + "\n")
                return 0
            if command == "validate-closure":
                live_hub_selected = _live_hub_readback_for_closure(args)
                _check_managed_kernel_replay_options(args)
                kernel_request_bounds = _kernel_request_bounds_for_closure(args)
                if ((args.retain_physical_request is not None or args.replay_retained_artifacts)
                        and args.profile != _WHOLE_NORM_V4_PROFILE):
                    raise CLIError("retained physical request options require the physical V4 profile")
                paired_archive_args = args.paired_cache_archive, args.paired_cache_archive_sha256
                if any(value is not None for value in paired_archive_args) and (
                        not all(paired_archive_args) or not args.replay_retained_artifacts):
                    raise CLIError("paired cache archive and its SHA256 require physical V4 retained replay")
                history_archive = args.source_history_archive, args.source_history_archive_sha256
                if any(value is not None for value in history_archive) and (
                        not all(history_archive) or not args.replay_retained_artifacts):
                    raise CLIError("source-history archive and its SHA256 require physical V4 retained replay")
                if (args.source_history_archive is not None or args.retain_source_history_archive is not None) and (
                        args.profile != _WHOLE_NORM_V4_PROFILE or args.bound_component_inputs is None):
                    raise CLIError("source-history archives require physical V4 and signed bound component inputs")
                reviewed_corpus_graph = _reviewed_corpus_graph_for_closure(args)
                checked_archive_args = args.checked_occurrences_archive, args.checked_occurrences_archive_sha256
                if any(value is not None for value in checked_archive_args) and (
                        not all(checked_archive_args) or reviewed_corpus_graph is None):
                    raise CLIError("checked occurrences archive and its SHA256 require a physical V4 reviewed graph selection")
                current_review = _current_review_for_closure(args)
                from ipfs_datasets_py.logic.autoformal.legal_release_coordinator_v1 import (
                    MAX_CLOSURE_REQUEST_BYTES, validate_uscode_release_closure_v1,
                )
                eligibility_options = _bound_component_inputs_for_closure(args)
                if reviewed_corpus_graph is not None:
                    eligibility_options["expected_reviewed_corpus_graph"] = reviewed_corpus_graph
                retained_handoff, retained_observer, retained_replay = _retained_type_for_closure(
                    args, current_review=current_review,
                    bound_component_inputs=eligibility_options.get("bound_component_inputs"))
                if retained_observer is not None:
                    eligibility_options["expected_retained_modal_graph"] = (
                        retained_handoff["graph_sha256"], retained_handoff["declared_qualification"]["artifact_cid"])
                if current_review is not None:
                    eligibility_options["current_review"] = current_review
                if args.include_declared_eligibility or retained_handoff is not None:
                    if args.profile not in (_PHYSICAL_V3_PROFILE, _WHOLE_NORM_V4_PROFILE):
                        raise CLIError("declared eligibility requires a supported physical V3 or V4 profile")
                    eligibility_options["include_declared_eligibility"] = True
                request_limit = MAX_CLOSURE_REQUEST_BYTES
                if args.profile in ("reviewed-norm-v3-direct", _WHOLE_NORM_V4_PROFILE):
                    from ipfs_datasets_py.logic.autoformal.legal_release_coordinator_v1 import (
                        MAX_CLOSURE_REQUEST_BYTES_V3,
                    )
                    request_limit = MAX_CLOSURE_REQUEST_BYTES_V3
                raw = _read_regular_file(args.request, maximum_bytes=request_limit)
                validator = validate_uscode_release_closure_v1
                if args.profile == "reviewed-norm-v2-physical-three-cache-replay/v1":
                    from ipfs_datasets_py.logic.autoformal.legal_release_coordinator_v1 import (
                        validate_uscode_release_closure_v2,
                    )
                    validator = validate_uscode_release_closure_v2
                elif args.profile == _PHYSICAL_V3_PROFILE:
                    from ipfs_datasets_py.logic.autoformal.legal_release_coordinator_v1 import (
                        validate_uscode_release_closure_v3,
                    )
                    validator = validate_uscode_release_closure_v3
                elif args.profile == "reviewed-norm-v3-direct":
                    from ipfs_datasets_py.logic.autoformal.legal_release_coordinator_v1 import (
                        validate_uscode_release_closure_direct_v3,
                    )
                    validator = validate_uscode_release_closure_direct_v3
                elif args.profile == _WHOLE_NORM_V4_PROFILE:
                    from ipfs_datasets_py.logic.autoformal.legal_release_coordinator_v1 import (
                        _replay_uscode_release_closure_v4, validate_uscode_release_closure_v4,
                    )
                    validator = validate_uscode_release_closure_v4
                    if live_hub_selected is not None:
                        validator = _replay_uscode_release_closure_v4
                        eligibility_options["_live_hub_readback"], original_hub_receipts = live_hub_selected
                if args.replay_retained_artifacts:
                    eligibility_options["replay_retained_artifacts"] = True
                if args.paired_cache_archive is not None:
                    from ipfs_datasets_py.logic.autoformal.legal_corpus_definition_use_lake_v2 import (
                        decode_parent_replay_value_v1,
                    )
                    from ipfs_datasets_py.logic.autoformal.legal_release_coordinator_v1 import (
                        _retained_paired_table_count_supported,
                    )
                    archive_raw = _read_regular_file(args.paired_cache_archive, maximum_bytes=request_limit)
                    archive_files = decode_parent_replay_value_v1(archive_raw,
                        expected_payload_sha256=args.paired_cache_archive_sha256, max_bytes=request_limit)
                    if not _retained_paired_table_count_supported(archive_files):
                        raise CLIError("exact three retained paired-cache tables required per selected bundle")
                    eligibility_options["retained_paired_cache_files"] = archive_files
                if args.source_history_archive is not None:
                    from ipfs_datasets_py.logic.autoformal.legal_corpus_definition_use_lake_v2 import (
                        decode_parent_replay_value_v1,
                    )
                    history_raw = _read_regular_file(args.source_history_archive, maximum_bytes=request_limit)
                    history_files = decode_parent_replay_value_v1(
                        history_raw, expected_payload_sha256=args.source_history_archive_sha256,
                        max_bytes=request_limit)
                    if type(history_files) is not dict:
                        raise CLIError("source-history archive must be a typed mapping")
                    eligibility_options["retained_source_history_files"] = history_files
                if args.checked_occurrences_archive is not None:
                    from ipfs_datasets_py.logic.autoformal.legal_corpus_definition_use_lake_v2 import (
                        decode_parent_replay_value_v1,
                    )
                    archive_raw = _read_regular_file(args.checked_occurrences_archive, maximum_bytes=request_limit)
                    checked_archive = decode_parent_replay_value_v1(
                        archive_raw, expected_payload_sha256=args.checked_occurrences_archive_sha256,
                        max_bytes=request_limit)
                    if type(checked_archive) is not dict:
                        raise CLIError("checked occurrences archive must be a typed mapping")
                    eligibility_options["retained_checked_corpus_archive"] = checked_archive
                closure = validator(raw, expected_request_sha256=args.request_sha256,
                    **eligibility_options)
                result = _receipt(status="success", command=command,
                    validation_scope=("selected-component-live-Hub-readback" if live_hub_selected is not None
                                      else "selected-component-local-replay-not-release-admission"),
                    closure=closure)
                if live_hub_selected is not None:
                    if len(original_hub_receipts) != 1:
                        raise CLIError("exactly one set of original Hub receipts is required")
                    result["hub_readback_receipts"] = {
                        role: {"receipt_raw_utf8": raw.decode("utf-8"), "sha256": hashlib.sha256(raw).hexdigest()}
                        for role, raw in zip(("law", "span", "entity"), original_hub_receipts[0], strict=True)
                    }
                if args.bound_component_inputs is not None:
                    result["bound_component_inputs_transport_sha256"] = args.bound_component_inputs_sha256
                if retained_observer is not None:
                    attachment = _bind_retained_modal_to_closure(
                        closure, retained_handoff, retained_observer, args.saved_sha256)
                    result["retained_type_eligibility"] = attachment
                    if kernel_request_bounds is not None:
                        planned, kernel_replay = _plan_retained_modal_kernel_request(
                            attachment, retained_replay, kernel_request_bounds)
                        result["planned_kernel_request"] = planned.to_dict()
                        result["planned_kernel_request_sha256"] = planned.digest
                        if args.managed_kernel_replay is not None:
                            from ipfs_datasets_py.logic.autoformal.legal_corpus_definition_use_preservation_elaboration_native_v2 import (
                                validate_retained_managed_modal_type_capture_v2,
                            )
                            original_request, original_files, _, _ = retained_replay[1]
                            result["managed_kernel_replay_packet"] = validate_retained_managed_modal_type_capture_v2(
                                args.managed_kernel_replay, original_request, original_files,
                                expected_managed_receipt_sha256=args.managed_kernel_receipt_sha256,
                                expected_probe_input_sha256=args.probe_input_sha256,
                                kernel_replay=kernel_replay,
                                expected_replay_preparation_sha256=args.managed_kernel_preparation_sha256)
                elif retained_handoff is not None:
                    result["retained_type_eligibility"] = _bind_retained_type_to_closure(
                        closure, retained_handoff, args.saved_sha256)
                if args.retain_physical_request is not None:
                    _write_new_handoff(args.retain_physical_request, raw, maximum_bytes=request_limit)
                    result["retained_physical_request"] = {
                        "path": str(Path(args.retain_physical_request).absolute()),
                        "bytes": len(raw), "sha256": hashlib.sha256(raw).hexdigest(),
                    }
                if args.retain_source_history_archive is not None:
                    result["retained_source_history_archive"] = _retain_source_history(
                        args.retain_source_history_archive, eligibility_options["bound_component_inputs"], request_limit)
                if args.source_history_archive is not None:
                    result["source_history_replay"] = {
                        **closure["source_history_replay"], "archive_sha256": args.source_history_archive_sha256,
                    }
                if args.replay_retained_artifacts:
                    result["physical_input_replay"] = closure.get("physical_input_replay", "embedded-reviewed-artifacts")
                if args.paired_cache_archive is not None:
                    result["paired_cache_replay"] = {
                        "archive_sha256": args.paired_cache_archive_sha256,
                        "table_count": len(archive_files),
                        "custody": "new-local-replay-files",
                        "original_physical_custody_reestablished": False,
                    }
                if args.checked_occurrences_archive is not None:
                    result["checked_occurrences_replay"] = {
                        "archive_sha256": args.checked_occurrences_archive_sha256,
                        "occurrences_cid": closure["retained_checked_corpus_occurrences"]["record"]["record_cid"],
                    }
                sys.stdout.write(json.dumps(result, sort_keys=True, ensure_ascii=False, allow_nan=False) + "\n")
                return 0
            from ipfs_datasets_py.logic.autoformal.corpus_contracts import (
                MAX_RECORD_BYTES,
                load_record_bytes,
                require_sha256,
            )
            from ipfs_datasets_py.logic.autoformal.corpus_graph import validate_graph_snapshot
            from ipfs_datasets_py.logic.autoformal.corpus_graph_exchange import (
                load_graph_bundle,
                write_graph_bundle,
            )
            if command == "export":
                require_sha256(args.snapshot_sha256, "snapshot-sha256")
                raw = _read_regular_file(args.snapshot, maximum_bytes=MAX_RECORD_BYTES)
                snapshot = validate_graph_snapshot(load_record_bytes(raw,
                    expected_sha256=args.snapshot_sha256))
                manifest = write_graph_bundle(snapshot, args.output)
                from ipfs_datasets_py.utils.cid_utils import canonical_dag_json_bytes
                manifest_sha256 = hashlib.sha256(canonical_dag_json_bytes(manifest)).hexdigest()
                loaded = load_graph_bundle(args.output, expected_manifest_sha256=manifest_sha256)
                if (loaded["manifest"]["record_cid"] != manifest["record_cid"]
                        or loaded["snapshot"]["record_cid"] != snapshot["record_cid"]):
                    raise CLIError("bundle readback differs from exported graph")
                result = _validated_result(command, args.output, manifest_sha256, loaded)
            else:
                require_sha256(args.manifest_sha256, "manifest-sha256")
                loaded = load_graph_bundle(args.bundle,
                    expected_manifest_sha256=args.manifest_sha256)
                result = _validated_result(command, args.bundle, args.manifest_sha256, loaded)
        exit_code = 0
    except Exception as error:
        result = _receipt(status="error", command=command,
            error_type=type(error).__name__, error=str(error))
        exit_code = 1
    sys.stdout.write(json.dumps(result, sort_keys=True, ensure_ascii=False, allow_nan=False) + "\n")
    return exit_code


if __name__ == "__main__":
    raise SystemExit(main())
