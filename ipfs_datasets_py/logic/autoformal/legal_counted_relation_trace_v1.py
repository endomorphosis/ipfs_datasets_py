"""Bind an existing pointwise counted relation to strong NEXT on an authored trace.

The finite carriers and relation tables are a complete, stipulated model. A
clock reading, trace proposition or source phrase does not supply a role value.
"""
from __future__ import annotations

from hashlib import sha256
from pathlib import Path

from . import legal_counted_relation_binding_v1 as relation

REQUEST_SCHEMA = "legal-counted-relation-next-request/v1"
REPORT_SCHEMA = "legal-counted-relation-next-report/v1"
MAX_TRACE_EVENTS = 128
MAX_OBJECTS = 64
MAX_RELATION_ROWS = 2048
_SELF_PATH = Path(__file__).resolve()
_SELF_PIN = sha256(_SELF_PATH.read_bytes()).hexdigest()


def _identity(value):
    return (type(value) is str and 0 < len(value) <= 160
            and value.strip() == value and value.isprintable())


def _rows(value, domains, symbol):
    relation._need(type(value) is list and len(value) <= MAX_RELATION_ROWS,
                   f"bounded complete {symbol} table required")
    rows = set()
    for row in value:
        relation._need(type(row) is list and len(row) == len(domains)
                       and all(type(item) is str and item in domain
                               for item, domain in zip(row, domains, strict=True)),
                       f"ordered typed {symbol} row required")
        key = tuple(row)
        relation._need(key not in rows, f"duplicate {symbol} row")
        rows.add(key)
    return rows


def _domain(values, sort, maximum):
    relation._need(type(values) is list and 0 < len(values) <= maximum
                   and all(_identity(item) for item in values)
                   and len(set(values)) == len(values), f"bounded distinct {sort} identities required")
    return values


def _bind_model(request, trace):
    objects = _domain(request["object_ids"], "object", MAX_OBJECTS)
    event_frames = _domain(request["event_frame_ids"], "event frame", MAX_TRACE_EVENTS)
    time_frames = _domain(request["time_frame_ids"], "time frame", MAX_TRACE_EVENTS)
    relation._need(type(request["actor"]) is str and request["actor"] in objects,
                   "selected actor must be an object in the finite carrier")
    domains = {"Object": objects, "EventFrame": event_frames, "TimeFrame": time_frames}
    frame_sorts = (set(event_frames), set(time_frames))

    frames = request["frames"]
    relation._need(type(frames) is list and len(frames) == len(trace.events),
                   "exactly one binding per trace event required")
    for frame, event in zip(frames, trace.events, strict=True):
        relation._keys(frame, {"event_id", "event_frame", "time_frame"}, "trace frame")
        relation._need(frame["event_id"] == event.event_id, "trace frame event identity differs")
        relation._need(all(type(name) is str and name in domain
                           for name, domain in zip((frame["event_frame"], frame["time_frame"]),
                                                   frame_sorts, strict=True)),
                       "binding must select declared event and time frame identities")

    object_set = set(objects)
    member = _rows(request["member_rows"], (object_set, *frame_sorts), "Member")
    detail = _rows(request["detail_rows"], (object_set, object_set, *frame_sorts), "Detail")
    return domains, member, detail


def _observe_frame(frame, actor, objects, member, detail, maximum):
    event, time = frame["event_frame"], frame["time_frame"]
    members = {item for item in objects if (item, event, time) in member}
    details = {item for item in objects if (actor, item, event, time) in detail}
    return {**frame,
            "member_count": len(members), "detail_count": len(details),
            "member_within_cap": len(members) <= maximum,
            "detail_implies_member": details <= members,
            "detail_within_cap": len(details) <= maximum}


def _lean_body(request, domains, maximum, trace, *, request_sha256, string):
    # Only generated constructor names appear in Lean term position. Exact
    # caller-authored identities remain as data and in the ordinal ledger.
    declarations = ["namespace LegalCountedTrace"]
    terms = {}
    for sort, values in domains.items():
        constructors = [f"v{index}" for index in range(len(values))]
        terms[sort] = {value: f"{sort}.{name}" for value, name in zip(values, constructors, strict=True)}
        declarations.append(f"inductive {sort} where")
        declarations.extend(f"  | {name}" for name in constructors)
        declarations.extend(("  deriving BEq", ""))
        declarations.append(f"def {sort[0].lower() + sort[1:]}Names : List String := "
                            f"[{', '.join(map(string, values))}]")

    objects, events, times = (terms[name] for name in ("Object", "EventFrame", "TimeFrame"))
    declarations.append("def objects : List Object := [" + ", ".join(objects.values()) + "]")
    declarations.append(f"def fixedActor : Object := {objects[request['actor']]}")
    declarations.append(f"def maximum : Nat := {maximum}")
    declarations.append(f"def sourceTraceId : String := {string(trace.trace_id)}")
    declarations.append(f"def requestSha256 : String := {string(request_sha256)}")
    declarations.append("def traceEventIds : List String := [" +
                        ", ".join(string(event.event_id) for event in trace.events) + "]")
    declarations.append("def frames : List (EventFrame × TimeFrame) := [" +
                        ", ".join(f"({events[row['event_frame']]}, {times[row['time_frame']]})"
                                  for row in request["frames"]) + "]")
    declarations.append("def memberRows : List (Object × EventFrame × TimeFrame) := [" +
                        ", ".join(f"({objects[obj]}, {events[event]}, {times[time]})"
                                  for obj, event, time in request["member_rows"]) + "]")
    declarations.append("def detailRows : List (Object × Object × EventFrame × TimeFrame) := [" +
                        ", ".join(f"({objects[actor]}, {objects[obj]}, {events[event]}, {times[time]})"
                                  for actor, obj, event, time in request["detail_rows"]) + "]")
    declarations.append(f"def origin : Nat := {request['position']}")
    loop = "none" if trace.loop_start is None else f"some {trace.loop_start}"
    declarations.append(f"def loopStart : Option Nat := {loop}")
    declarations.append("def incomplete : Bool := " + str(not trace.is_complete).lower())
    declarations.append("""def membersAt (frame : EventFrame × TimeFrame) : List Object :=
  objects.filter fun obj => memberRows.contains (obj, frame.1, frame.2)
def detailsAt (frame : EventFrame × TimeFrame) : List Object :=
  objects.filter fun obj => detailRows.contains (fixedActor, obj, frame.1, frame.2)
def memberWithinCap (frame : EventFrame × TimeFrame) : Bool :=
  Nat.ble (membersAt frame).length maximum
def detailWithinCap (frame : EventFrame × TimeFrame) : Bool :=
  Nat.ble (detailsAt frame).length maximum
def detailImpliesMember (frame : EventFrame × TimeFrame) : Bool :=
  (detailsAt frame).all fun obj => (membersAt frame).contains obj
def successor : Option Nat :=
  match Nat.blt (origin + 1) frames.length with
  | true => some (origin + 1)
  | false => loopStart
def nextDetailWithinCap : Option Bool :=
  match successor with
  | some position => (frames.drop position).head?.map detailWithinCap
  | none =>
    match incomplete with
    | true => none
    | false => some false

end LegalCountedTrace
""")
    return "\n".join(declarations)


def _check_pins(pins):
    relation._need(all(sha256(Path(path).read_bytes()).hexdigest() == digest
                       for path, digest in pins.items()),
                   "counted trace producers changed")


def prepare_counted_relation_next_v1(request_raw, *, expected_request_sha256):
    """Compile and evaluate the existing cap conclusion at the bound successor.

    An absent tuple is false in the supplied finite model. At the final position
    strong NEXT is false for a complete finite trace, inconclusive for a prefix
    and follows the declared loop for a lasso. Detail coverage is reported
    separately. A vacuously true conditional cannot stand in for the cap.
    """
    relation._digest(expected_request_sha256, "counted trace request")
    relation._need(type(request_raw) is bytes and 0 < len(request_raw) <= relation.MAX_REQUEST_BYTES,
                   "bounded counted trace request bytes required")
    relation._need(sha256(request_raw).hexdigest() == expected_request_sha256,
                   "counted trace request SHA256 mismatch")
    request = relation._read_json(request_raw, relation.MAX_REQUEST_BYTES, "counted trace request")
    relation._keys(request, {"schema", "relation_request_raw_utf8", "relation_request_sha256",
                            "trace", "frames", "position", "object_ids", "actor",
                            "event_frame_ids", "time_frame_ids",
                            "member_rows", "detail_rows"}, "counted trace request")
    relation._need(request["schema"] == REQUEST_SCHEMA, "counted trace request schema differs")
    relation._need(type(request["trace"]) is dict
                   and type(request["trace"].get("events")) is list
                   and 0 < len(request["trace"]["events"]) <= MAX_TRACE_EVENTS,
                   "bounded canonical trace with at least one event required")
    request_wire = relation._relation_binding_wire(request, relation.MAX_REQUEST_BYTES)
    from ..software_verification import trace as trace_ir, temporal
    from ..formalization.autoencoder import native_family_lean_emitters as emitter

    trace = trace_ir.TraceIR.from_dict(request["trace"])
    relation._need(relation._relation_binding_wire(trace.to_dict()) ==
                   relation._relation_binding_wire(request["trace"]), "exact canonical TraceIR required")
    successor = trace.successor(request["position"])
    domains, member, detail = _bind_model(request, trace)

    relation._need(type(request["relation_request_raw_utf8"]) is str,
                   "exact embedded relation request text required")
    binding_raw = request["relation_request_raw_utf8"].encode("utf-8")
    prepared = relation.prepare_counted_relation_binding_v1(
        binding_raw, expected_request_sha256=request["relation_request_sha256"])
    pins = dict(prepared["producer_pins"])
    for module in (trace_ir, temporal, emitter):
        path = Path(module.__file__).resolve()
        pins[str(path)] = sha256(path.read_bytes()).hexdigest()
    pins[str(_SELF_PATH)] = _SELF_PIN
    _check_pins(pins)

    maximum = prepared["request"]["maximum"]
    observations = [_observe_frame(frame, request["actor"], domains["Object"], member, detail, maximum)
                    for frame in request["frames"]]
    verdict = temporal.TemporalVerdict
    if successor is None:
        next_verdict = verdict.FALSE if trace.is_complete else verdict.INCONCLUSIVE
    else:
        next_verdict = verdict.TRUE if observations[successor]["detail_within_cap"] else verdict.FALSE

    body = _lean_body(request, domains, maximum, trace, request_sha256=expected_request_sha256,
                      string=emitter.string)
    result = {
        "schema": REPORT_SCHEMA, "request_sha256": expected_request_sha256,
        "trace_id": trace.trace_id, "trace_kind": trace.kind.value, "clock_id": trace.primary_clock_id,
        "relation_request_sha256": prepared["request_sha256"],
        "relation_report_sha256": relation.counted_relation_binding_report_sha256(prepared),
        "typed_expression_content_digest": prepared["typed_expression_content_digest"],
        "target_typed_path": prepared["conclusion"]["typed_path"],
        "argument_roles": prepared["argument_roles"], "maximum": maximum,
        "position": request["position"], "actor": request["actor"], "domains": domains,
        "observations": observations, "next": {"position": successor, "verdict": next_verdict.value},
        "model_scope": "caller_stipulated_closed_finite_relations",
        "lean_body": body, "lean_body_sha256": sha256(body.encode("utf-8")).hexdigest(),
        "producer_pins": pins, "native_build_executed": False,
        "source_binding": None, "authority": dict(prepared["authority"]),
    }
    relation._need(result["authority"] and all(flag is False for flag in result["authority"].values()),
                   "authored counted trace must carry no authority")
    serialized = relation._relation_binding_wire(result)
    _check_pins(pins)
    relation._need(request_wire == relation._relation_binding_wire(request, relation.MAX_REQUEST_BYTES)
                   and serialized == relation._relation_binding_wire(result),
                   "counted trace input or result changed during preparation")
    return result


def validate_counted_relation_next_v1(report, request_raw, *, expected_request_sha256,
                                      expected_report_sha256):
    """Require exact independent pins and a fresh replay of the complete report."""
    relation._digest(expected_report_sha256, "counted trace report")
    observed = relation._relation_binding_wire(report)
    relation._need(sha256(observed).hexdigest() == expected_report_sha256,
                   "counted trace report SHA256 mismatch")
    expected = prepare_counted_relation_next_v1(request_raw, expected_request_sha256=expected_request_sha256)
    relation._need(observed == relation._relation_binding_wire(report)
                   and observed == relation._relation_binding_wire(expected),
                   "counted trace report differs from complete authoritative replay")
    return expected
