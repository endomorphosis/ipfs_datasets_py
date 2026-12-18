"""Adversarial contracts for metadata-only agent-turn recovery."""
from __future__ import annotations

from contextlib import ExitStack, redirect_stderr, redirect_stdout
from copy import deepcopy
import hashlib
import importlib.util
import io
import json
from pathlib import Path
import socket
import subprocess
import tempfile
import unittest
from unittest.mock import patch
import urllib.request

from ipfs_datasets_py.logic.autoformal import supervisor_loop
from ipfs_datasets_py.logic.autoformal.supervisor_loop import plan_agent_turn_recovery_v1


def task(task_id, *, operation=None, dependencies=(), keys=(), ready=True,
         authorized=True, used=0, limit=2):
    return {
        "task_id": task_id, "operation_key": operation or "operation:" + task_id,
        "depends_on": list(dependencies), "exclusive_keys": list(keys),
        "ready": ready, "authorized": authorized,
        "attempts_used": used, "max_attempts": limit,
    }


def observation(task_id, *, status="failed", error=None, cleanup=True,
                accepted=False, thread=None, turn=None):
    return {
        "task_id": task_id, "thread_id": thread or "original-thread:" + task_id,
        "turn_id": turn or "original-turn:" + task_id, "status": status,
        "error": deepcopy(error), "cleanup_confirmed": cleanup, "accepted": accepted,
        "evidence_refs": [{"path": "evidence/" + task_id + ".json", "sha256": "a" * 64}],
    }


def frontier(tasks, observations=(), *, holds=(), width=2):
    return {
        "schema": "legal-ir-agent-turn-frontier/v1", "frontier_id": "frontier:original",
        "max_parallel": width, "tasks": list(tasks), "observations": list(observations),
        "policy_holds": deepcopy(list(holds)),
    }


def decision(result, task_id):
    return next(row for row in result["task_decisions"] if row["task_id"] == task_id)


POLICY_ERROR = {
    "code": "policy_refusal", "type": "safety_refusal",
    "message": "Original provider refusal; preserve this text verbatim.",
    "details": {"request_id": "provider-request:original", "evidence": ["original"]},
}


class AgentTurnRecoveryTests(unittest.TestCase):
    def assert_metadata_only(self, result):
        for key in ("dispatch_authorized", "retries_authorized", "attempt_budgets_reset",
                    "workers_started", "goal_complete", "admitted"):
            self.assertIs(result[key], False, key)
        self.assertIs(result["requires_existing_atomic_claim_and_admission"], True)

    def test_policy_refusal_preserves_original_evidence_and_selects_independent_work(self):
        stopped = observation("refused", error=POLICY_ERROR)
        snapshot = frontier([
            task("refused", keys=["source:refused"], used=1),
            task("dependent", dependencies=["refused"]),
            task("independent", keys=["source:independent"]),
        ], [stopped])
        result = plan_agent_turn_recovery_v1(snapshot)
        self.assertEqual(result["status"], "continue_independent")
        self.assertEqual(result["selected_task_ids"], ["independent"])
        self.assertEqual(result["poll_targets"], [])
        self.assertEqual(result["policy_holds"], [{
            "operation_key": "operation:refused", "task_id": "refused",
            "thread_id": stopped["thread_id"], "turn_id": stopped["turn_id"],
            "error": POLICY_ERROR, "evidence_refs": stopped["evidence_refs"],
        }])
        self.assertIn("policy_refusal_requires_review", decision(result, "refused")["reasons"])
        self.assertEqual(decision(result, "dependent")["unaccepted_dependencies"], ["refused"])
        self.assert_metadata_only(result)

    def test_codex_cyber_policy_terminal_errors_do_not_depend_on_english_message(self):
        messages = (("absent", None), ("localized", "Anfrage durch Sicherheitsrichtlinie gestoppt."),
                    ("null", None))
        for status in ("failed", "interrupted", "completed"):
            for label, message in messages:
                with self.subTest(status=status, message=label):
                    error = {"codexErrorInfo": "cyberPolicy",
                             "details": {"request_id": "provider:original", "original": ["retained"]}}
                    if label != "absent":
                        error["message"] = message
                    stopped = observation("refused", status=status, error=error)
                    snapshot = frontier([
                        task("refused", keys=["scope:refused"], used=1),
                        task("alias", operation="operation:refused"),
                        task("dependent", dependencies=["refused"]),
                        task("independent", keys=["scope:independent"]),
                        task("unauthorized", authorized=False),
                    ], [stopped])
                    original = deepcopy(snapshot)
                    result = plan_agent_turn_recovery_v1(snapshot)
                    self.assertEqual(result["selected_task_ids"], ["independent"])
                    self.assertEqual(result["policy_holds"], [{
                        "operation_key": "operation:refused", "task_id": "refused",
                        "thread_id": stopped["thread_id"], "turn_id": stopped["turn_id"],
                        "error": error, "evidence_refs": stopped["evidence_refs"],
                    }])
                    for task_id in ("refused", "alias"):
                        self.assertIn("policy_refusal_requires_review", decision(result, task_id)["reasons"])
                    self.assertEqual(decision(result, "dependent")["unaccepted_dependencies"], ["refused"])
                    self.assertIn("not_authorized", decision(result, "unauthorized")["reasons"])
                    self.assertEqual(snapshot, original)
                    self.assert_metadata_only(result)

    def test_codex_cyber_policy_retained_hold_blocks_alias_only_frontier(self):
        error = {"codexErrorInfo": "cyberPolicy", "details": {"original": ["retained"]}}
        stopped = observation("original", error=error)
        first = plan_agent_turn_recovery_v1(frontier(
            [task("original", used=1)], [stopped]))
        result = plan_agent_turn_recovery_v1(frontier([
            task("renamed", operation="operation:original"), task("independent"),
        ], holds=first["policy_holds"]))
        self.assertEqual(result["selected_task_ids"], ["independent"])
        self.assertEqual(result["policy_holds"], first["policy_holds"])
        self.assertEqual(result["policy_holds"][0]["error"], error)
        self.assertEqual(result["policy_holds"][0]["evidence_refs"], stopped["evidence_refs"])
        self.assertIn("policy_refusal_requires_review", decision(result, "renamed")["reasons"])
        self.assertEqual(first["status"], "review_required")
        self.assert_metadata_only(result)

    def test_unrelated_codex_error_info_is_preserved_without_policy_hold(self):
        for selector in ("responseStreamDisconnected", "contextWindowExceeded"):
            with self.subTest(selector=selector):
                error = {"codexErrorInfo": selector, "code": "runtime_error", "type": "worker_error",
                         "message": "Stored diagnostic labels include cyberPolicy and policy_refusal.",
                         "details": {"original": ["retained"]}}
                snapshot = frontier([task("original", used=1), task("independent")],
                                    [observation("original", error=error)])
                result = plan_agent_turn_recovery_v1(snapshot)
                self.assertEqual(result["policy_holds"], [])
                self.assertEqual(result["selected_task_ids"], ["independent"])
                self.assertEqual(result["preserved_snapshot"], snapshot)
                self.assertIn("terminal_attempt_preserved", decision(result, "original")["reasons"])
                self.assert_metadata_only(result)

    def test_explicit_structured_policy_codes_and_types_are_terminal(self):
        for selector in ("code", "type"):
            for value in ("policy_refusal", "content_filter", "safety_refusal"):
                with self.subTest(selector=selector, value=value):
                    error = {selector: value, "message": "original refusal"}
                    result = plan_agent_turn_recovery_v1(frontier(
                        [task("stopped")], [observation("stopped", error=error)]))
                    self.assertEqual(result["selected_task_ids"], [])
                    self.assertEqual(result["policy_holds"][0]["error"], error)

    def test_explicit_policy_stop_is_retained_for_every_terminal_status(self):
        for status in ("failed", "interrupted", "completed"):
            with self.subTest(status=status):
                result = plan_agent_turn_recovery_v1(frontier(
                    [task("stopped"), task("renamed", operation="operation:stopped")],
                    [observation("stopped", status=status, error=POLICY_ERROR)]))
                self.assertEqual(len(result["policy_holds"]), 1)
                self.assertEqual(result["policy_holds"][0]["error"], POLICY_ERROR)
                self.assertEqual(result["selected_task_ids"], [])
                self.assertIn("policy_refusal_requires_review", decision(result, "renamed")["reasons"])

    def test_policy_error_keeps_live_or_unknown_original_owner_polled(self):
        for status in ("inProgress", "observation_unavailable"):
            with self.subTest(status=status):
                original = observation("original", status=status, error=POLICY_ERROR, cleanup=False)
                result = plan_agent_turn_recovery_v1(frontier([
                    task("original", keys=["shared"], used=1),
                    task("alias", operation="operation:original"),
                    task("overlap", keys=["shared"]), task("independent"),
                ], [original], width=2))
                self.assertEqual(result["selected_task_ids"], ["independent"])
                self.assertEqual(result["poll_targets"], [{key: original[key] for key in
                                 ("task_id", "thread_id", "turn_id", "status")}])
                self.assertEqual(result["policy_holds"][0]["error"], POLICY_ERROR)
                self.assertIn("policy_refusal_requires_review", decision(result, "alias")["reasons"])
                self.assertIn("exclusive_scope_held", decision(result, "overlap")["reasons"])

    def test_renaming_task_does_not_retry_held_operation(self):
        first = plan_agent_turn_recovery_v1(frontier(
            [task("original")], [observation("original", error=POLICY_ERROR)]))
        second = plan_agent_turn_recovery_v1(frontier([
            task("renamed", operation="operation:original"), task("disjoint"),
        ], holds=first["policy_holds"]))
        self.assertEqual(second["selected_task_ids"], ["disjoint"])
        self.assertEqual(second["policy_holds"], first["policy_holds"])
        self.assertIn("policy_refusal_requires_review", decision(second, "renamed")["reasons"])

    def test_retained_policy_hold_survives_without_current_observation(self):
        first = plan_agent_turn_recovery_v1(frontier(
            [task("original")], [observation("original", error=POLICY_ERROR)]))
        result = plan_agent_turn_recovery_v1(frontier(
            [task("original")], holds=first["policy_holds"]))
        self.assertEqual(result["status"], "review_required")
        self.assertEqual(result["selected_task_ids"], [])
        self.assertEqual(result["policy_holds"], first["policy_holds"])

    def test_later_accepted_completion_cannot_bypass_prior_policy_hold(self):
        first = plan_agent_turn_recovery_v1(frontier(
            [task("original")], [observation("original", error=POLICY_ERROR)]))
        result = plan_agent_turn_recovery_v1(frontier([
            task("renamed", operation="operation:original", used=1),
            task("dependent", dependencies=["renamed"]), task("independent"),
        ], [observation("renamed", status="completed", accepted=True, turn="later-turn")],
            holds=first["policy_holds"]))
        self.assertEqual(result["selected_task_ids"], ["independent"])
        self.assertIn("policy_refusal_requires_review", decision(result, "renamed")["reasons"])
        self.assertIn("dependencies_not_accepted", decision(result, "dependent")["reasons"])
        self.assertEqual(result["policy_holds"], first["policy_holds"])

    def test_repeated_observation_does_not_duplicate_original_policy_hold(self):
        snapshot = frontier([task("stopped")], [observation("stopped", error=POLICY_ERROR)])
        first = plan_agent_turn_recovery_v1(snapshot)
        snapshot["policy_holds"] = first["policy_holds"]
        result = plan_agent_turn_recovery_v1(snapshot)
        self.assertEqual(result["policy_holds"], first["policy_holds"])
        self.assertEqual(len(result["policy_holds"]), 1)

    def test_live_turn_is_polled_by_original_ids_and_never_restarted(self):
        live = observation("live", status="inProgress", cleanup=False,
                           thread="thread:keep-exact", turn="turn:keep-exact")
        result = plan_agent_turn_recovery_v1(frontier(
            [task("live", keys=["scope:live"], used=1), task("other")], [live], width=2))
        self.assertEqual(result["poll_targets"], [{key: live[key] for key in
                         ("task_id", "thread_id", "turn_id", "status")}])
        self.assertEqual(result["selected_task_ids"], ["other"])
        self.assertIn("poll_existing_owner", decision(result, "live")["reasons"])
        self.assert_metadata_only(result)

    def test_unavailable_observation_polls_original_owner_and_keeps_scope(self):
        unknown = observation("unknown", status="observation_unavailable", cleanup=False)
        result = plan_agent_turn_recovery_v1(frontier([
            task("unknown", keys=["scope:shared"], used=1),
            task("overlap", keys=["scope:shared"]), task("independent"),
        ], [unknown], width=2))
        self.assertEqual(result["poll_targets"][0]["thread_id"], unknown["thread_id"])
        self.assertEqual(result["poll_targets"][0]["turn_id"], unknown["turn_id"])
        self.assertEqual(result["selected_task_ids"], ["independent"])
        self.assertIn("exclusive_scope_held", decision(result, "overlap")["reasons"])

    def test_live_status_keeps_scope_even_if_cleanup_flag_claims_true(self):
        result = plan_agent_turn_recovery_v1(frontier([
            task("live", keys=["shared"]), task("overlap", keys=["shared"]),
        ], [observation("live", status="inProgress", cleanup=True)]))
        self.assertEqual(result["selected_task_ids"], [])
        self.assertEqual(len(result["poll_targets"]), 1)
        self.assertIn("exclusive_scope_held", decision(result, "overlap")["reasons"])

    def test_terminal_owner_keeps_shared_scope_until_explicit_cleanup(self):
        result = plan_agent_turn_recovery_v1(frontier([
            task("failed", keys=["shared"]), task("overlap", keys=["shared"]),
            task("disjoint", keys=["other"]),
        ], [observation("failed", cleanup=False)], width=2))
        self.assertEqual(result["selected_task_ids"], ["disjoint"])
        self.assertIn("exclusive_scope_held", decision(result, "overlap")["reasons"])
        self.assertEqual(result["poll_targets"], [])

    def test_unclean_terminal_owner_also_consumes_parallel_capacity(self):
        for status in ("failed", "interrupted", "completed"):
            with self.subTest(status=status):
                result = plan_agent_turn_recovery_v1(frontier([
                    task("original", keys=["original-scope"]), task("independent", keys=["other"]),
                ], [observation("original", status=status, cleanup=False)], width=1))
                self.assertEqual(result["selected_task_ids"], [])
                self.assertIn("parallel_capacity_full", decision(result, "independent")["reasons"])

    def test_confirmed_cleanup_releases_scope_for_different_operation(self):
        result = plan_agent_turn_recovery_v1(frontier([
            task("failed", keys=["shared"], used=1), task("next", keys=["shared"]),
        ], [observation("failed", cleanup=True)], width=1))
        self.assertEqual(result["selected_task_ids"], ["next"])
        self.assertIn("terminal_attempt_preserved", decision(result, "failed")["reasons"])

    def test_parallel_width_includes_live_and_unavailable_owners(self):
        result = plan_agent_turn_recovery_v1(frontier([
            task("live"), task("unknown"), task("first"), task("second"),
        ], [observation("live", status="inProgress", cleanup=False),
            observation("unknown", status="observation_unavailable", cleanup=False)], width=3))
        self.assertEqual(len(result["poll_targets"]), 2)
        self.assertEqual(result["selected_task_ids"], ["first"])
        self.assertIn("parallel_capacity_full", decision(result, "second")["reasons"])

    def test_parallel_selection_has_disjoint_keys_and_unique_operations(self):
        tasks = [task("one", operation="same-operation", keys=["shared"]),
                 task("overlap", keys=["shared"]),
                 task("alias", operation="same-operation", keys=["unrelated"]),
                 task("two", keys=["other"]), task("three", keys=["last"])]
        result = plan_agent_turn_recovery_v1(frontier(tasks, width=2))
        self.assertEqual(result["selected_task_ids"], ["one", "two"])
        self.assertIn("exclusive_scope_held", decision(result, "overlap")["reasons"])
        self.assertIn("operation_already_selected", decision(result, "alias")["reasons"])
        self.assertIn("parallel_capacity_full", decision(result, "three")["reasons"])
        chosen = [row for row in tasks if row["task_id"] in result["selected_task_ids"]]
        self.assertFalse(set(chosen[0]["exclusive_keys"]) & set(chosen[1]["exclusive_keys"]))

    def test_unready_unauthorized_and_exhausted_tasks_are_never_selected(self):
        result = plan_agent_turn_recovery_v1(frontier([
            task("unready", ready=False), task("unauthorized", authorized=False),
            task("exhausted", used=2, limit=2), task("available"),
        ], width=4))
        self.assertEqual(result["selected_task_ids"], ["available"])
        for task_id, reason in (("unready", "not_ready"), ("unauthorized", "not_authorized"),
                                ("exhausted", "attempt_budget_exhausted")):
            self.assertIn(reason, decision(result, task_id)["reasons"])

    def test_spent_attempt_without_observation_requires_reconciliation(self):
        result = plan_agent_turn_recovery_v1(frontier([
            task("unreconciled", used=1, limit=5), task("fresh"),
        ]))
        self.assertEqual(result["selected_task_ids"], ["fresh"])
        self.assertFalse(decision(result, "unreconciled")["selected"])
        self.assertEqual(result["preserved_snapshot"]["tasks"][0]["attempts_used"], 1)
        self.assertIs(result["retries_authorized"], False)

    def test_terminal_attempts_are_preserved_despite_remaining_budget(self):
        for status in ("failed", "interrupted", "completed"):
            with self.subTest(status=status):
                result = plan_agent_turn_recovery_v1(frontier([
                    task("original", used=1, limit=10),
                    task("renamed", operation="operation:original"),
                ], [observation("original", status=status)]))
                self.assertEqual(result["selected_task_ids"], [])
                self.assertIn("terminal_attempt_preserved", decision(result, "original")["reasons"])
                self.assertIn("operation_has_existing_attempt", decision(result, "renamed")["reasons"])

    def test_only_accepted_completed_closed_owner_unlocks_dependency(self):
        result = plan_agent_turn_recovery_v1(frontier([
            task("complete", used=1), task("dependent", dependencies=["complete"]),
        ], [observation("complete", status="completed", accepted=True)]))
        self.assertEqual(result["selected_task_ids"], ["dependent"])
        self.assertIn("completed", decision(result, "complete")["reasons"])
        self.assert_metadata_only(result)

    def test_unaccepted_completed_turn_does_not_unlock_dependencies(self):
        result = plan_agent_turn_recovery_v1(frontier([
            task("complete"), task("dependent", dependencies=["complete"]),
        ], [observation("complete", status="completed", accepted=False)]))
        self.assertEqual(result["selected_task_ids"], [])
        self.assertIn("dependencies_not_accepted", decision(result, "dependent")["reasons"])
        self.assertIs(result["goal_complete"], False)

    def test_acceptance_requires_completed_closed_error_free_owner(self):
        invalid = [observation("original", status="failed", accepted=True),
                   observation("original", status="interrupted", accepted=True),
                   observation("original", status="inProgress", accepted=True),
                   observation("original", status="completed", cleanup=False, accepted=True),
                   observation("original", status="completed", accepted=True, error={"code": "runtime_error"}),
                   observation("original", status="completed", accepted=True, error=POLICY_ERROR)]
        for item in invalid:
            with self.subTest(observation=item), self.assertRaises(ValueError):
                plan_agent_turn_recovery_v1(frontier([task("original")], [item]))

    def test_generic_runtime_error_mentioning_policy_is_not_a_refusal(self):
        error = {"code": "runtime_error", "type": "worker_error",
                 "message": "Policy cache failed while parsing content_filter configuration; retry not attempted."}
        result = plan_agent_turn_recovery_v1(frontier(
            [task("original"), task("independent")], [observation("original", error=error)]))
        self.assertEqual(result["policy_holds"], [])
        self.assertEqual(result["selected_task_ids"], ["independent"])
        self.assertEqual(result["preserved_snapshot"]["observations"][0]["error"], error)

    def test_snapshot_and_attempt_budgets_are_unchanged_and_detached(self):
        snapshot = frontier([task("stopped", used=1, limit=7), task("fresh", limit=9)],
                            [observation("stopped", error=POLICY_ERROR)])
        before = deepcopy(snapshot)
        expected_sha = hashlib.sha256(json.dumps(before, sort_keys=True, separators=(",", ":"),
                                                allow_nan=False).encode()).hexdigest()
        result = plan_agent_turn_recovery_v1(snapshot)
        self.assertEqual(snapshot, before)
        self.assertEqual(result["preserved_snapshot"], before)
        self.assertEqual(result["snapshot_sha256"], expected_sha)
        snapshot["tasks"][0]["max_attempts"] = 1000
        snapshot["observations"][0]["error"]["details"]["evidence"].append("changed")
        self.assertEqual(result["preserved_snapshot"], before)
        self.assertEqual(result["policy_holds"][0]["error"], POLICY_ERROR)
        result["preserved_snapshot"]["tasks"][1]["attempts_used"] = 1000
        self.assertEqual(snapshot["tasks"][1]["attempts_used"], 0)
        self.assert_metadata_only(result)

    def test_unknown_dependencies_and_cycles_fail_closed(self):
        for tasks in ([task("unknown", dependencies=["not-in-frontier"])],
                      [task("self", dependencies=["self"])],
                      [task("one", dependencies=["two"]), task("two", dependencies=["one"])]):
            with self.subTest(tasks=tasks):
                result = plan_agent_turn_recovery_v1(frontier(tasks))
                self.assertEqual(result["selected_task_ids"], [])
                self.assertTrue(all("dependencies_not_accepted" in row["reasons"]
                                    for row in result["task_decisions"]))

    def test_malformed_frontier_fields_fail_closed(self):
        original = frontier([task("one")])
        changes = [("schema", "unknown/v1"), ("frontier_id", ""), ("max_parallel", True),
                   ("max_parallel", 0), ("max_parallel", 65), ("tasks", {}),
                   ("observations", {}), ("policy_holds", None)]
        for key, value in changes:
            snapshot = deepcopy(original)
            snapshot[key] = value
            with self.subTest(key=key, value=value), self.assertRaises(ValueError):
                plan_agent_turn_recovery_v1(snapshot)

    def test_malformed_task_fields_fail_closed(self):
        changes = [("task_id", "\x00bad"), ("operation_key", ""), ("depends_on", "one"),
                   ("depends_on", ["one", "one"]), ("exclusive_keys", ["same", "same"]),
                   ("ready", 1), ("authorized", None), ("attempts_used", True),
                   ("attempts_used", -1), ("max_attempts", False), ("max_attempts", 0)]
        for key, value in changes:
            item = task("one")
            item[key] = value
            with self.subTest(key=key, value=value), self.assertRaises(ValueError):
                plan_agent_turn_recovery_v1(frontier([item]))

    def test_malformed_observation_fields_fail_closed(self):
        changes = [("task_id", "unknown-task"), ("thread_id", ""), ("turn_id", None),
                   ("status", "running"), ("status", []), ("error", "policy_refusal"),
                   ("cleanup_confirmed", "yes"), ("accepted", 1), ("evidence_refs", "not-a-list")]
        for key, value in changes:
            item = observation("one")
            item[key] = value
            with self.subTest(key=key, value=value), self.assertRaises(ValueError):
                plan_agent_turn_recovery_v1(frontier([task("one")], [item]))
        item = observation("one")
        del item["error"]
        with self.assertRaises(ValueError):
            plan_agent_turn_recovery_v1(frontier([task("one")], [item]))

    def test_duplicate_task_observation_and_job_identities_fail_closed(self):
        snapshots = [frontier([task("one"), task("one")]),
                     frontier([task("one")], [observation("one"), observation("one")]),
                     frontier([task("one"), task("two")], [
                         observation("one", thread="same-thread", turn="same-turn"),
                         observation("two", thread="same-thread", turn="same-turn")])]
        for snapshot in snapshots:
            with self.subTest(snapshot=snapshot), self.assertRaises(ValueError):
                plan_agent_turn_recovery_v1(snapshot)

    def test_malformed_or_duplicate_retained_policy_holds_fail_closed(self):
        valid = {"operation_key": "operation:one", "task_id": "one", "thread_id": "thread:one",
                 "turn_id": "turn:one", "error": deepcopy(POLICY_ERROR), "evidence_refs": []}
        invalid = [{**valid, "operation_key": ""}, {**valid, "turn_id": None},
                   {**valid, "error": "refused"}, {**valid, "evidence_refs": "not-a-list"},
                   {**valid, "error": {"code": []}}]
        for item in invalid:
            with self.subTest(hold=item), self.assertRaises(ValueError):
                plan_agent_turn_recovery_v1(frontier([task("one")], holds=[item]))
        with self.assertRaises(ValueError):
            plan_agent_turn_recovery_v1(frontier([task("one")], holds=[valid, deepcopy(valid)]))

    def test_malformed_known_error_selectors_fail_closed(self):
        for key in ("code", "type", "message"):
            for value in ([], {}, 1, True):
                error = {key: value}
                with self.subTest(key=key, value=value), self.assertRaises(ValueError):
                    plan_agent_turn_recovery_v1(frontier(
                        [task("one")], [observation("one", error=error)]))

    def test_nonfinite_nonjson_and_oversized_metadata_fail_closed(self):
        for value in (float("nan"), float("inf"), {"not-json"}, object(), "x" * (4 * 1024 * 1024)):
            snapshot = frontier([task("one")])
            snapshot["evidence"] = value
            with self.subTest(value_type=type(value).__name__), self.assertRaises(ValueError):
                plan_agent_turn_recovery_v1(snapshot)


class AgentTurnRecoveryCliTests(unittest.TestCase):
    @classmethod
    def setUpClass(cls):
        root = Path(supervisor_loop.__file__).resolve().parents[3]
        path = root / "scripts/ops/legal_ir/run_autoformal_supervisor.py"
        spec = importlib.util.spec_from_file_location("agent_turn_recovery_cli_test", path)
        if spec is None or spec.loader is None:
            raise AssertionError("canonical supervisor CLI cannot be loaded")
        cls.cli = importlib.util.module_from_spec(spec)
        spec.loader.exec_module(cls.cli)

    def invoke(self, argv):
        stdout, stderr = io.StringIO(), io.StringIO()
        with ExitStack() as stack:
            guards = [stack.enter_context(patch.object(subprocess, name,
                      side_effect=AssertionError("runtime process call: " + name)))
                      for name in ("Popen", "run", "call", "check_call", "check_output")]
            guards.append(stack.enter_context(patch.object(socket, "create_connection",
                          side_effect=AssertionError("network call"))))
            guards.append(stack.enter_context(patch.object(urllib.request, "urlopen",
                          side_effect=AssertionError("provider call"))))
            guards.append(stack.enter_context(patch.object(supervisor_loop, "submit_discrepancies",
                          side_effect=AssertionError("task mutation"))))
            guards.append(stack.enter_context(patch.object(self.cli, "parser",
                          side_effect=AssertionError("native CLI dispatch"))))
            stack.enter_context(redirect_stdout(stdout))
            stack.enter_context(redirect_stderr(stderr))
            code = self.cli.main(argv)
            for guard in guards:
                guard.assert_not_called()
        return code, stdout.getvalue(), stderr.getvalue()

    def write_input(self, root, snapshot=None):
        path = root / "frontier.json"
        path.write_text(json.dumps(snapshot if snapshot is not None else frontier([task("independent")])) + "\n")
        return path

    def test_main_writes_json_metadata_without_task_or_runtime_calls(self):
        with tempfile.TemporaryDirectory() as directory:
            root = Path(directory)
            source = self.write_input(root)
            before = source.read_bytes()
            output = root / "plan.json"
            code, stdout, stderr = self.invoke(["agent-turn-recovery", "--inputs", str(source),
                                                "--output", str(output)])
            result = json.loads(output.read_bytes())
            self.assertEqual((code, stdout, stderr), (0, "", ""))
            self.assertEqual(result["schema"], "legal-ir-agent-turn-recovery/v1")
            self.assertEqual(result["selected_task_ids"], ["independent"])
            self.assertIs(result["workers_started"], False)
            self.assertIs(result["dispatch_authorized"], False)
            self.assertEqual(source.read_bytes(), before)

    def test_main_emits_json_to_stdout_when_no_output_requested(self):
        with tempfile.TemporaryDirectory() as directory:
            source = self.write_input(Path(directory))
            code, stdout, stderr = self.invoke(["agent-turn-recovery", "--inputs", str(source)])
            self.assertEqual((code, stderr), (0, ""))
            self.assertEqual(json.loads(stdout)["selected_task_ids"], ["independent"])

    def test_existing_output_is_never_overwritten(self):
        with tempfile.TemporaryDirectory() as directory:
            root = Path(directory)
            source = self.write_input(root)
            output = root / "plan.json"
            original = b"original evidence must survive\n"
            output.write_bytes(original)
            code, stdout, stderr = self.invoke(["agent-turn-recovery", "--inputs", str(source),
                                                "--output", str(output)])
            self.assertEqual((code, stdout), (2, ""))
            self.assertEqual(output.read_bytes(), original)
            self.assertEqual(json.loads(stderr)["schema"], "legal-ir-agent-turn-recovery-error/v1")

    def test_same_input_output_is_rejected_without_changing_input(self):
        with tempfile.TemporaryDirectory() as directory:
            source = self.write_input(Path(directory))
            original = source.read_bytes()
            with redirect_stderr(io.StringIO()), self.assertRaises(SystemExit) as stopped:
                self.cli.main(["agent-turn-recovery", "--inputs", str(source), "--output", str(source)])
            self.assertEqual(stopped.exception.code, 2)
            self.assertEqual(source.read_bytes(), original)

    def test_duplicate_json_keys_fail_closed_without_creating_output(self):
        with tempfile.TemporaryDirectory() as directory:
            root = Path(directory)
            source = root / "frontier.json"
            source.write_text('{"schema":"legal-ir-agent-turn-frontier/v1","schema":"other"}')
            output = root / "plan.json"
            code, stdout, stderr = self.invoke(["agent-turn-recovery", "--inputs", str(source),
                                                "--output", str(output)])
            self.assertEqual((code, stdout), (2, ""))
            self.assertFalse(output.exists())
            self.assertIn("duplicate", json.loads(stderr)["error"])

    def test_invalid_frontier_reports_json_error_without_creating_output(self):
        with tempfile.TemporaryDirectory() as directory:
            root = Path(directory)
            source = self.write_input(root, {"schema": "unknown-frontier/v1"})
            output = root / "plan.json"
            code, stdout, stderr = self.invoke(["agent-turn-recovery", "--inputs", str(source),
                                                "--output", str(output)])
            error = json.loads(stderr)
            self.assertEqual((code, stdout), (2, ""))
            self.assertFalse(output.exists())
            self.assertIs(error["workers_started"], False)
            self.assertIs(error["retries_authorized"], False)

    def test_symlink_input_and_output_are_rejected_without_touching_targets(self):
        with tempfile.TemporaryDirectory() as directory:
            root = Path(directory)
            source = self.write_input(root)
            original = source.read_bytes()
            input_link = root / "input-link.json"
            input_link.symlink_to(source)
            output = root / "plan.json"
            code, stdout, stderr = self.invoke(["agent-turn-recovery", "--inputs", str(input_link),
                                                "--output", str(output)])
            self.assertEqual((code, stdout), (2, ""))
            self.assertTrue(json.loads(stderr)["error"])
            self.assertFalse(output.exists())
            target = root / "existing.json"
            target.write_bytes(b"retained output evidence")
            output.symlink_to(target)
            code, stdout, stderr = self.invoke(["agent-turn-recovery", "--inputs", str(source),
                                                "--output", str(output)])
            self.assertEqual((code, stdout), (2, ""))
            self.assertTrue(json.loads(stderr)["error"])
            self.assertEqual(target.read_bytes(), b"retained output evidence")
            self.assertEqual(source.read_bytes(), original)


from ipfs_datasets_py.logic.autoformal.supervisor_loop import plan_agent_turn_recovery_v2


def paused_owner_frontier(tasks=None, observations=None, *, width=2):
    """Explicit caller-supplied controls for a previously paused saved owner."""
    snapshot = frontier(
        tasks if tasks is not None else [
            task("owner", keys=["scope:owner"], used=1),
            task("independent", keys=["scope:independent"]),
        ],
        observations if observations is not None else [observation("owner")],
        width=width,
    )
    snapshot.update({
        "schema": "legal-ir-agent-turn-frontier/v2",
        "goal_control": {
            "goal_id": "goal:fixture", "authority_id": "authority:fixture", "owner_task_id": "owner",
            "intent": {"goal_id": "goal:fixture", "authority_id": "authority:fixture",
                       "directive_id": "directive:active", "revision": 2, "state": "active"},
            "observed": {"goal_id": "goal:fixture", "authority_id": "authority:fixture",
                         "directive_id": "directive:paused", "revision": 1, "state": "paused"},
        },
        "execution_hold": None, "operation_history": [], "reconciliation_history": [],
    })
    return snapshot


class PausedOwnerRecoveryV2Tests(unittest.TestCase):
    def assert_metadata_only(self, result):
        for key in ("dispatch_authorized", "retries_authorized", "attempt_budgets_reset",
                    "workers_started", "goal_complete", "admitted",
                    "goal_mutation_authorized", "owner_resume_authorized"):
            self.assertIs(result[key], False, key)
        self.assertIs(result["requires_existing_atomic_claim_and_admission"], True)

    def test_newer_active_intent_selects_authorized_disjoint_work_and_one_reconciliation(self):
        snapshot = paused_owner_frontier([
            task("owner", keys=["scope:owner"], used=1),
            task("first", keys=["scope:shared"]),
            task("overlap", keys=["scope:shared"]),
            task("second", keys=["scope:second"]),
            task("unauthorized", authorized=False),
            task("exhausted", used=2, limit=2),
            task("dependent", dependencies=["owner"]),
        ])
        before = deepcopy(snapshot)
        result = plan_agent_turn_recovery_v2(snapshot)
        self.assertEqual(result["schema"], "legal-ir-agent-turn-recovery/v2")
        self.assertEqual(result["selected_task_ids"], ["first", "second"])
        self.assertEqual(result["poll_targets"], [])
        self.assertIsNone(result["goal_block"])
        self.assertEqual(result["reconciliation_reason"], "reconcile_saved_goal")
        self.assertEqual(len(result["owner_reconciliation_requests"]), 1)
        request = result["owner_reconciliation_requests"][0]
        self.assertEqual(request["action"], "reconcile_saved_goal")
        self.assertEqual(request["goal_id"], "goal:fixture")
        self.assertEqual(request["directive_id"], "directive:active")
        self.assertEqual(request["directive_revision"], 2)
        self.assertEqual(request["desired_state"], "active")
        self.assertEqual(request["expected_owner"], {
            key: before["observations"][0][key]
            for key in ("task_id", "thread_id", "turn_id")
        })
        self.assertEqual(request["expected_goal_observation"], before["goal_control"]["observed"])
        key = {name: request[name] for name in
               ("goal_id", "authority_id", "action", "directive_id", "directive_revision")}
        raw_key = (json.dumps(key, sort_keys=True, separators=(",", ":"),
                              ensure_ascii=False, allow_nan=False) + "\n").encode("utf-8")
        self.assertEqual(request["request_id"], hashlib.sha256(raw_key).hexdigest())
        self.assertEqual(result["reconciliation_history"], [
            {"request": request, "status": "requested", "result": None}
        ])
        self.assertIn("exclusive_scope_held", decision(result, "overlap")["reasons"])
        self.assertIn("not_authorized", decision(result, "unauthorized")["reasons"])
        self.assertIn("attempt_budget_exhausted", decision(result, "exhausted")["reasons"])
        self.assertIn("dependencies_not_accepted", decision(result, "dependent")["reasons"])
        self.assertEqual(snapshot, before)
        self.assertEqual(result["preserved_snapshot"], before)
        raw = (json.dumps(before, sort_keys=True, separators=(",", ":"),
                          ensure_ascii=False, allow_nan=False) + "\n").encode("utf-8")
        self.assertEqual(result["snapshot_sha256"], hashlib.sha256(raw).hexdigest())
        self.assert_metadata_only(result)

    def test_explicit_pause_blocks_selection_and_owner_reconciliation(self):
        snapshot = paused_owner_frontier()
        snapshot["goal_control"]["intent"]["state"] = "paused"
        result = plan_agent_turn_recovery_v2(snapshot)
        self.assertEqual(result["status"], "goal_paused")
        self.assertEqual(result["goal_block"], "explicit_goal_pause")
        self.assertEqual(result["selected_task_ids"], [])
        self.assertEqual(result["owner_reconciliation_requests"], [])
        self.assertEqual(result["preserved_snapshot"], snapshot)
        self.assertIs(result["preserved_snapshot"]["tasks"][1]["authorized"], True)
        self.assert_metadata_only(result)

    def test_global_execution_hold_preserves_evidence_and_blocks_reconciliation(self):
        snapshot = paused_owner_frontier()
        snapshot["execution_hold"] = {
            "kind": "operator_hold", "reason": "Waiting for an existing review.",
            "evidence_refs": [{"path": "evidence/hold.json", "sha256": "b" * 64}],
        }
        result = plan_agent_turn_recovery_v2(snapshot)
        self.assertEqual(result["status"], "execution_hold")
        self.assertEqual(result["selected_task_ids"], [])
        self.assertEqual(result["owner_reconciliation_requests"], [])
        self.assertEqual(result["execution_hold"], snapshot["execution_hold"])
        self.assertEqual(result["preserved_snapshot"], snapshot)
        self.assert_metadata_only(result)

    def test_same_revision_paused_observation_cannot_be_overridden_by_active_state(self):
        for state in ("paused", "blocked"):
            with self.subTest(state=state):
                snapshot = paused_owner_frontier()
                intent = snapshot["goal_control"]["intent"]
                snapshot["goal_control"]["observed"].update(
                    revision=intent["revision"], directive_id=intent["directive_id"], state=state)
                result = plan_agent_turn_recovery_v2(snapshot)
                self.assertEqual(result["goal_block"], "goal_control_conflict" if state == "paused"
                                 else "blocked_goal_requires_owner_review")
                self.assertEqual(result["selected_task_ids"], [])
                self.assertEqual(result["owner_reconciliation_requests"], [])

    def test_newer_unknown_or_completed_goal_observation_requires_review(self):
        for state, revision, reason in (
                ("active", 3, "newer_goal_control_exists"),
                ("unknown", 1, "goal_state_unknown"),
                ("completed", 1, "completed_goal_requires_owner_review")):
            with self.subTest(state=state, revision=revision):
                snapshot = paused_owner_frontier()
                snapshot["goal_control"]["observed"].update(state=state, revision=revision)
                result = plan_agent_turn_recovery_v2(snapshot)
                self.assertEqual(result["goal_block"], reason)
                self.assertEqual(result["selected_task_ids"], [])
                self.assertEqual(result["owner_reconciliation_requests"], [])

    def test_wrong_goal_or_equal_revision_different_directive_rejected(self):
        for field in ("intent", "observed"):
            with self.subTest(field=field):
                snapshot = paused_owner_frontier()
                snapshot["goal_control"][field]["goal_id"] = "goal:other"
                with self.assertRaises(ValueError):
                    plan_agent_turn_recovery_v2(snapshot)
        snapshot = paused_owner_frontier()
        snapshot["goal_control"]["observed"]["revision"] = 2
        with self.assertRaises(ValueError):
            plan_agent_turn_recovery_v2(snapshot)

    def test_missing_or_mismatched_control_authority_rejected(self):
        for field in ("intent", "observed"):
            for replacement in (None, "", "authority:other"):
                with self.subTest(field=field, replacement=replacement):
                    snapshot = paused_owner_frontier()
                    if replacement is None:
                        del snapshot["goal_control"][field]["authority_id"]
                    else:
                        snapshot["goal_control"][field]["authority_id"] = replacement
                    with self.assertRaises(ValueError):
                        plan_agent_turn_recovery_v2(snapshot)

    def test_live_or_unknown_owner_is_polled_exactly_and_keeps_scopes_and_capacity(self):
        for status in ("inProgress", "observation_unavailable"):
            with self.subTest(status=status):
                original = observation("owner", status=status, cleanup=False,
                                       thread="thread:original", turn="turn:original")
                snapshot = paused_owner_frontier([
                    task("owner", keys=["scope:held"], used=1),
                    task("overlap", keys=["scope:held"]), task("first"), task("second"),
                ], [original])
                result = plan_agent_turn_recovery_v2(snapshot)
                self.assertEqual(result["poll_targets"], [{
                    key: original[key] for key in ("task_id", "thread_id", "turn_id", "status")
                }])
                self.assertEqual(result["selected_task_ids"], ["first"])
                self.assertEqual(result["occupied_slots"], 1)
                self.assertIn("exclusive_scope_held", decision(result, "overlap")["reasons"])
                self.assertIn("parallel_capacity_full", decision(result, "second")["reasons"])
                self.assertEqual(result["reconciliation_reason"], "poll_existing_owner")
                self.assertEqual(result["owner_reconciliation_requests"], [])
                self.assert_metadata_only(result)

    def test_owner_polling_continues_under_explicit_pause_or_global_hold(self):
        for blocker in ("pause", "hold"):
            with self.subTest(blocker=blocker):
                original = observation("owner", status="observation_unavailable", cleanup=False)
                snapshot = paused_owner_frontier(observations=[original])
                if blocker == "pause":
                    snapshot["goal_control"]["intent"]["state"] = "paused"
                else:
                    snapshot["execution_hold"] = {
                        "kind": "operator_hold", "reason": "Existing review.", "evidence_refs": []}
                result = plan_agent_turn_recovery_v2(snapshot)
                self.assertEqual(result["selected_task_ids"], [])
                self.assertEqual(result["poll_targets"], [{
                    key: original[key] for key in ("task_id", "thread_id", "turn_id", "status")
                }])
                self.assertEqual(result["owner_reconciliation_requests"], [])

    def test_unclean_terminal_owner_reserves_capacity_without_reconciliation(self):
        for status in ("failed", "interrupted", "completed"):
            with self.subTest(status=status):
                snapshot = paused_owner_frontier(
                    observations=[observation("owner", status=status, cleanup=False)], width=1)
                result = plan_agent_turn_recovery_v2(snapshot)
                self.assertEqual(result["selected_task_ids"], [])
                self.assertEqual(result["owner_reconciliation_requests"], [])
                self.assertEqual(result["reconciliation_reason"], "owner_cleanup_required")
                self.assertEqual(result["cleanup_required"], ["owner"])
                self.assertEqual(result["occupied_slots"], 1)
                self.assertIn("parallel_capacity_full", decision(result, "independent")["reasons"])

    def test_owner_error_requires_review_while_disjoint_work_can_continue(self):
        for error in ({"code": "transport_error", "message": "Original failure."}, POLICY_ERROR):
            with self.subTest(error=error):
                snapshot = paused_owner_frontier(observations=[observation("owner", error=error)])
                result = plan_agent_turn_recovery_v2(snapshot)
                self.assertEqual(result["selected_task_ids"], ["independent"])
                self.assertEqual(result["owner_reconciliation_requests"], [])
                self.assertEqual(result["reconciliation_reason"], "owner_error_requires_review")
                self.assertEqual(result["operation_history"][0]["observation"]["error"], error)

    def test_retained_attempt_survives_omission_and_blocks_renamed_operation(self):
        for status in ("failed", "completed", "observation_unavailable"):
            with self.subTest(status=status):
                original = observation("old", status=status, cleanup=status != "observation_unavailable",
                                       accepted=status == "completed",
                                       thread="thread:old", turn="turn:old")
                first = plan_agent_turn_recovery_v2(paused_owner_frontier([
                    task("owner", used=1), task("old", keys=["scope:old"], used=2, limit=3),
                ], [observation("owner"), original]))
                snapshot = paused_owner_frontier([
                    task("owner", used=1),
                    task("renamed", operation="operation:old", used=0, limit=50),
                    task("overlap", keys=["scope:old"]), task("independent"),
                ], width=3)
                snapshot["operation_history"] = deepcopy(first["operation_history"])
                snapshot["reconciliation_history"] = deepcopy(first["reconciliation_history"])
                result = plan_agent_turn_recovery_v2(snapshot)
                self.assertNotIn("renamed", result["selected_task_ids"])
                self.assertIn("operation_has_existing_attempt", decision(result, "renamed")["reasons"])
                retained = next(entry for entry in result["operation_history"]
                                if entry["task"]["operation_key"] == "operation:old")
                self.assertEqual(retained, {"task": first["operation_history"][1]["task"],
                                            "observation": original})
                self.assertEqual(retained["task"]["attempts_used"], 2)
                self.assertEqual(retained["task"]["max_attempts"], 3)
                self.assertIn("independent", result["selected_task_ids"])
                if status == "observation_unavailable":
                    self.assertEqual(result["poll_targets"], [{
                        key: original[key] for key in ("task_id", "thread_id", "turn_id", "status")
                    }])
                    self.assertIn("exclusive_scope_held", decision(result, "overlap")["reasons"])
                self.assert_metadata_only(result)

    def test_retained_policy_refusal_cannot_be_erased_by_omitting_original_task(self):
        original = observation("old", error=POLICY_ERROR)
        first = plan_agent_turn_recovery_v2(paused_owner_frontier([
            task("owner", used=1), task("old", used=1),
        ], [observation("owner"), original]))
        snapshot = paused_owner_frontier([
            task("owner", used=1), task("renamed", operation="operation:old"), task("independent"),
        ])
        snapshot["operation_history"] = deepcopy(first["operation_history"])
        snapshot["reconciliation_history"] = deepcopy(first["reconciliation_history"])
        result = plan_agent_turn_recovery_v2(snapshot)
        self.assertEqual(result["selected_task_ids"], ["independent"])
        self.assertIn("policy_refusal_requires_review", decision(result, "renamed")["reasons"])
        self.assertEqual(result["policy_holds"][0]["error"], POLICY_ERROR)
        self.assertEqual(result["policy_holds"][0]["thread_id"], original["thread_id"])

    def test_retained_live_owner_can_be_omitted_but_keeps_exact_poll_and_capacity(self):
        original = observation("owner", status="inProgress", cleanup=False)
        first = plan_agent_turn_recovery_v2(paused_owner_frontier(
            [task("owner", keys=["scope:owner"], used=1)], [original], width=1))
        snapshot = paused_owner_frontier([
            task("overlap", keys=["scope:owner"]), task("independent"),
        ], [], width=1)
        snapshot["operation_history"] = deepcopy(first["operation_history"])
        snapshot["reconciliation_history"] = deepcopy(first["reconciliation_history"])
        result = plan_agent_turn_recovery_v2(snapshot)
        self.assertEqual(result["selected_task_ids"], [])
        self.assertEqual(result["poll_targets"], [{
            key: original[key] for key in ("task_id", "thread_id", "turn_id", "status")
        }])
        self.assertEqual(result["occupied_slots"], 1)
        self.assertEqual(result["owner_reconciliation_requests"], [])
        self.assertIn("parallel_capacity_full", decision(result, "independent")["reasons"])

    def test_retained_spent_budgets_scopes_and_owner_ids_cannot_be_rewritten(self):
        original_snapshot = paused_owner_frontier([
            task("owner", keys=["scope:owner"], used=2, limit=3), task("independent"),
        ])
        first = plan_agent_turn_recovery_v2(original_snapshot)
        mutations = (
            ("task", "attempts_used", 1), ("task", "max_attempts", 50),
            ("task", "operation_key", "operation:replacement"),
            ("task", "exclusive_keys", ["scope:replacement"]),
            ("observation", "thread_id", "thread:replacement"),
            ("observation", "turn_id", "turn:replacement"),
            ("observation", "status", "completed"),
            ("observation", "error", {"code": "replacement_error"}),
        )
        for kind, field, value in mutations:
            with self.subTest(kind=kind, field=field):
                snapshot = deepcopy(original_snapshot)
                snapshot["operation_history"] = deepcopy(first["operation_history"])
                snapshot["reconciliation_history"] = deepcopy(first["reconciliation_history"])
                target = snapshot["tasks"][0] if kind == "task" else snapshot["observations"][0]
                target[field] = value
                with self.assertRaises(ValueError):
                    plan_agent_turn_recovery_v2(snapshot)

    def test_reconciliation_request_never_reissues_across_frontiers_and_all_outcomes(self):
        first = plan_agent_turn_recovery_v2(paused_owner_frontier())
        original_request = first["owner_reconciliation_requests"][0]
        for status in ("requested", "completed", "failed", "unknown"):
            with self.subTest(status=status):
                snapshot = paused_owner_frontier()
                snapshot["frontier_id"] = "frontier:later:" + status
                snapshot["operation_history"] = deepcopy(first["operation_history"])
                entry = {"request": deepcopy(original_request), "status": status,
                         "result": None if status == "requested" else {"receipt": "receipt:" + status}}
                snapshot["reconciliation_history"] = [entry]
                before = deepcopy(snapshot)
                result = plan_agent_turn_recovery_v2(snapshot)
                self.assertEqual(result["selected_task_ids"], ["independent"])
                self.assertEqual(result["owner_reconciliation_requests"], [])
                self.assertEqual(result["reconciliation_reason"],
                                 "existing_reconciliation_pending" if status in ("requested", "unknown")
                                 else "pause_cycle_already_reconciled")
                self.assertEqual(result["pending_owner_reconciliation_ids"],
                                 [original_request["request_id"]] if status in ("requested", "unknown") else [])
                self.assertEqual(result["reconciliation_history"], [entry])
                self.assertEqual(snapshot, before)
                self.assert_metadata_only(result)

    def test_duplicate_or_changed_reconciliation_identity_rejected(self):
        first = plan_agent_turn_recovery_v2(paused_owner_frontier())
        for change in ("duplicate", "request_id", "goal_id", "directive_revision"):
            with self.subTest(change=change):
                snapshot = paused_owner_frontier()
                snapshot["reconciliation_history"] = deepcopy(first["reconciliation_history"])
                if change == "duplicate":
                    snapshot["reconciliation_history"] *= 2
                else:
                    snapshot["reconciliation_history"][0]["request"][change] = (
                        3 if change == "directive_revision" else "changed:identity")
                with self.assertRaises(ValueError):
                    plan_agent_turn_recovery_v2(snapshot)

    def test_missing_explicit_controls_histories_or_owner_observation_rejected(self):
        for field in ("goal_control", "execution_hold", "operation_history", "reconciliation_history"):
            with self.subTest(field=field):
                snapshot = paused_owner_frontier()
                del snapshot[field]
                with self.assertRaises(ValueError):
                    plan_agent_turn_recovery_v2(snapshot)
        for field in ("intent", "observed", "owner_task_id", "authority_id"):
            with self.subTest(control_field=field):
                snapshot = paused_owner_frontier()
                del snapshot["goal_control"][field]
                with self.assertRaises(ValueError):
                    plan_agent_turn_recovery_v2(snapshot)
        snapshot = paused_owner_frontier(observations=[])
        with self.assertRaises(ValueError):
            plan_agent_turn_recovery_v2(snapshot)

    def test_v1_rejects_v2_controls_instead_of_ignoring_them(self):
        v2 = paused_owner_frontier()
        for field in ("goal_control", "execution_hold", "operation_history", "reconciliation_history"):
            with self.subTest(field=field):
                snapshot = frontier([task("independent")])
                snapshot[field] = deepcopy(v2[field])
                with self.assertRaises(ValueError):
                    plan_agent_turn_recovery_v1(snapshot)
        with self.assertRaises(ValueError):
            plan_agent_turn_recovery_v1(v2)

    def test_older_blocked_goal_is_barrier_and_already_active_goal_never_reconciles(self):
        for state in ("blocked", "active"):
            with self.subTest(state=state):
                snapshot = paused_owner_frontier()
                snapshot["goal_control"]["observed"]["state"] = state
                result = plan_agent_turn_recovery_v2(snapshot)
                self.assertEqual(result["owner_reconciliation_requests"], [])
                if state == "blocked":
                    self.assertEqual(result["goal_block"], "blocked_goal_requires_owner_review")
                    self.assertEqual(result["selected_task_ids"], [])
                else:
                    self.assertIsNone(result["goal_block"])
                    self.assertIsNone(result["reconciliation_reason"])
                    self.assertEqual(result["selected_task_ids"], ["independent"])

    def test_directive_ordering_domain_is_immutable_across_controls_and_history(self):
        first = plan_agent_turn_recovery_v2(paused_owner_frontier())
        for change in ("same_id_new_revision", "same_revision_new_id", "intent_rollback",
                       "historical_pause_id_new_revision", "authority_domain_changed"):
            with self.subTest(change=change):
                snapshot = paused_owner_frontier()
                snapshot["reconciliation_history"] = deepcopy(first["reconciliation_history"])
                if change == "same_id_new_revision":
                    snapshot["goal_control"]["intent"]["revision"] = 3
                elif change == "same_revision_new_id":
                    snapshot["goal_control"]["intent"]["directive_id"] = "directive:replacement"
                elif change == "intent_rollback":
                    snapshot["goal_control"]["intent"].update(revision=1, directive_id="directive:paused")
                elif change == "historical_pause_id_new_revision":
                    snapshot["reconciliation_history"][0]["request"]["expected_goal_observation"]["revision"] = 0
                else:
                    snapshot["goal_control"]["authority_id"] = "authority:other"
                    for field in ("intent", "observed"):
                        snapshot["goal_control"][field]["authority_id"] = "authority:other"
                with self.assertRaises(ValueError):
                    plan_agent_turn_recovery_v2(snapshot)
        snapshot = paused_owner_frontier()
        snapshot["goal_control"]["observed"]["directive_id"] = "directive:active"
        with self.assertRaises(ValueError):
            plan_agent_turn_recovery_v2(snapshot)

    def test_new_resume_directive_cannot_reissue_same_pause_cycle_for_any_outcome(self):
        first = plan_agent_turn_recovery_v2(paused_owner_frontier())
        old_id = first["owner_reconciliation_requests"][0]["request_id"]
        for status in ("requested", "unknown", "completed", "failed"):
            with self.subTest(status=status):
                snapshot = paused_owner_frontier()
                snapshot["frontier_id"] = "frontier:replacement:" + status
                snapshot["goal_control"]["intent"].update(revision=3, directive_id="directive:active:new")
                snapshot["operation_history"] = deepcopy(first["operation_history"])
                snapshot["reconciliation_history"] = deepcopy(first["reconciliation_history"])
                snapshot["reconciliation_history"][0].update(
                    status=status, result=None if status == "requested" else {"receipt": "receipt:" + status})
                result = plan_agent_turn_recovery_v2(snapshot)
                self.assertEqual(result["selected_task_ids"], ["independent"])
                self.assertEqual(result["owner_reconciliation_requests"], [])
                self.assertEqual(result["reconciliation_history"], snapshot["reconciliation_history"])
                self.assertEqual(result["reconciliation_reason"],
                                 "existing_reconciliation_pending" if status in ("requested", "unknown")
                                 else "pause_cycle_already_reconciled")
                self.assertEqual(result["pending_owner_reconciliation_ids"],
                                 [old_id] if status in ("requested", "unknown") else [])

    def test_new_pause_cycle_waits_for_old_reconciliation_to_close(self):
        first = plan_agent_turn_recovery_v2(paused_owner_frontier())
        old_id = first["owner_reconciliation_requests"][0]["request_id"]
        for status in ("requested", "unknown", "completed", "failed"):
            with self.subTest(status=status):
                snapshot = paused_owner_frontier()
                snapshot["goal_control"]["observed"].update(
                    revision=3, directive_id="directive:paused:new")
                snapshot["goal_control"]["intent"].update(
                    revision=4, directive_id="directive:active:new")
                snapshot["operation_history"] = deepcopy(first["operation_history"])
                snapshot["reconciliation_history"] = deepcopy(first["reconciliation_history"])
                snapshot["reconciliation_history"][0].update(
                    status=status, result=None if status == "requested" else {"receipt": "receipt:" + status})
                result = plan_agent_turn_recovery_v2(snapshot)
                self.assertEqual(result["selected_task_ids"], ["independent"])
                if status in ("requested", "unknown"):
                    self.assertEqual(result["owner_reconciliation_requests"], [])
                    self.assertEqual(result["pending_owner_reconciliation_ids"], [old_id])
                    self.assertEqual(result["reconciliation_reason"], "existing_reconciliation_pending")
                else:
                    self.assertEqual(len(result["owner_reconciliation_requests"]), 1)
                    request = result["owner_reconciliation_requests"][0]
                    self.assertNotEqual(request["request_id"], old_id)
                    self.assertEqual(request["directive_revision"], 4)
                    self.assertEqual(request["expected_goal_observation"], snapshot["goal_control"]["observed"])
                    self.assertEqual(result["pending_owner_reconciliation_ids"], [request["request_id"]])
                    self.assertEqual(result["reconciliation_history"][0], snapshot["reconciliation_history"][0])

    def test_historical_live_policy_refusal_survives_later_clean_completion(self):
        for status in ("inProgress", "observation_unavailable"):
            with self.subTest(status=status):
                original = observation("old", status=status, error=POLICY_ERROR, cleanup=False)
                tasks = [task("owner", used=1), task("old", used=1),
                         task("renamed", operation="operation:old"), task("independent")]
                first = plan_agent_turn_recovery_v2(paused_owner_frontier(
                    tasks, [observation("owner"), original], width=3))
                closed = observation("old", status="completed", accepted=True,
                                     thread=original["thread_id"], turn=original["turn_id"])
                snapshot = paused_owner_frontier(tasks, [observation("owner"), closed], width=3)
                snapshot["operation_history"] = deepcopy(first["operation_history"])
                snapshot["reconciliation_history"] = deepcopy(first["reconciliation_history"])
                result = plan_agent_turn_recovery_v2(snapshot)
                self.assertEqual(result["selected_task_ids"], ["independent"])
                self.assertEqual(result["policy_holds"], first["policy_holds"])
                self.assertEqual(result["policy_holds"][0]["error"], POLICY_ERROR)
                self.assertIn("policy_refusal_requires_review", decision(result, "old")["reasons"])
                self.assertIn("policy_refusal_requires_review", decision(result, "renamed")["reasons"])
                later = paused_owner_frontier([
                    task("owner", used=1), task("alias", operation="operation:old"), task("independent"),
                ])
                later["operation_history"] = deepcopy(result["operation_history"])
                later["reconciliation_history"] = deepcopy(result["reconciliation_history"])
                later["policy_holds"] = deepcopy(result["policy_holds"])
                third = plan_agent_turn_recovery_v2(later)
                self.assertEqual(third["selected_task_ids"], ["independent"])
                self.assertEqual(third["policy_holds"], first["policy_holds"])
                self.assertIn("policy_refusal_requires_review", decision(third, "alias")["reasons"])

    def test_historical_codex_cyber_policy_cannot_be_erased_by_accepted_completion(self):
        for status in ("inProgress", "observation_unavailable"):
            with self.subTest(status=status):
                error = {"codexErrorInfo": "cyberPolicy", "message": "Anfrage gesperrt.",
                         "details": {"request_id": "provider:historical", "original": ["retained"]}}
                original = observation("old", status=status, error=error, cleanup=False)
                tasks = [task("owner", used=1), task("old", used=1),
                         task("renamed", operation="operation:old"),
                         task("dependent", dependencies=["old"]), task("independent")]
                first = plan_agent_turn_recovery_v2(paused_owner_frontier(
                    tasks, [observation("owner"), original], width=3))
                closed = observation("old", status="completed", accepted=True,
                                     thread=original["thread_id"], turn=original["turn_id"])
                snapshot = paused_owner_frontier(tasks, [observation("owner"), closed], width=3)
                snapshot["operation_history"] = deepcopy(first["operation_history"])
                snapshot["reconciliation_history"] = deepcopy(first["reconciliation_history"])
                # Reconstruct the refusal from retained history without a supplied hold.
                self.assertEqual(snapshot["policy_holds"], [])
                before = deepcopy(snapshot)
                result = plan_agent_turn_recovery_v2(snapshot)
                self.assertEqual(result["selected_task_ids"], ["independent"])
                self.assertEqual(result["policy_holds"], [{
                    "operation_key": "operation:old", "task_id": "old",
                    "thread_id": original["thread_id"], "turn_id": original["turn_id"],
                    "error": error, "evidence_refs": original["evidence_refs"],
                }])
                for task_id in ("old", "renamed"):
                    self.assertIn("policy_refusal_requires_review", decision(result, task_id)["reasons"])
                self.assertEqual(decision(result, "dependent")["unaccepted_dependencies"], ["old"])
                self.assertEqual(snapshot, before)
                self.assert_metadata_only(result)

    def test_higher_spent_count_with_retained_observation_is_preserved_and_never_reset(self):
        first = plan_agent_turn_recovery_v2(paused_owner_frontier([
            task("owner", used=1, limit=3), task("independent"),
        ]))
        snapshot = paused_owner_frontier([
            task("owner", used=3, limit=3), task("independent"),
        ], [])
        snapshot["operation_history"] = deepcopy(first["operation_history"])
        snapshot["reconciliation_history"] = deepcopy(first["reconciliation_history"])
        result = plan_agent_turn_recovery_v2(snapshot)
        self.assertEqual(result["selected_task_ids"], ["independent"])
        saved = next(entry for entry in result["operation_history"]
                     if entry["task"]["task_id"] == "owner")
        self.assertEqual(saved["task"]["attempts_used"], 3)
        self.assertEqual(saved["task"]["max_attempts"], 3)
        self.assertEqual(saved["observation"], first["operation_history"][0]["observation"])
        self.assertIn("attempt_budget_exhausted", decision(result, "owner")["reasons"])
        self.assert_metadata_only(result)
        snapshot["operation_history"] = deepcopy(result["operation_history"])
        snapshot["tasks"][0]["attempts_used"] = 2
        with self.assertRaises(ValueError):
            plan_agent_turn_recovery_v2(snapshot)

    def test_saved_pause_cannot_roll_back_or_precede_closed_reconciliation(self):
        for prior_pause, prior_resume, newer_pause in ((3, 4, 1), (1, 4, 3)):
            with self.subTest(prior_pause=prior_pause, newer_pause=newer_pause):
                original = paused_owner_frontier()
                original['goal_control']['observed'].update(revision=prior_pause, directive_id='pause:old')
                original['goal_control']['intent'].update(revision=prior_resume, directive_id='run:old')
                prior = plan_agent_turn_recovery_v2(original)
                snapshot = paused_owner_frontier()
                snapshot['goal_control']['observed'].update(revision=newer_pause, directive_id='pause:older')
                snapshot['goal_control']['intent'].update(revision=5, directive_id='run:new')
                snapshot['reconciliation_history'] = deepcopy(prior['reconciliation_history'])
                snapshot['reconciliation_history'][0]['status'] = 'completed'
                snapshot['reconciliation_history'][0]['result'] = {'goal_update_confirmed': True}
                with self.assertRaises(ValueError):
                    plan_agent_turn_recovery_v2(snapshot)


class GoalAwareRecoveryCliTests(unittest.TestCase):
    setUpClass = classmethod(AgentTurnRecoveryCliTests.setUpClass.__func__)
    invoke = AgentTurnRecoveryCliTests.invoke
    write_input = AgentTurnRecoveryCliTests.write_input

    def test_cli_routes_v2_to_goal_aware_planner(self):
        with tempfile.TemporaryDirectory() as directory:
            source = self.write_input(Path(directory), paused_owner_frontier())
            code, stdout, stderr = self.invoke(['agent-turn-recovery', '--inputs', str(source)])
            self.assertEqual((code, stderr), (0, ''))
            result = json.loads(stdout)
            self.assertEqual(result['schema'], 'legal-ir-agent-turn-recovery/v2')
            self.assertEqual(result['selected_task_ids'], ['independent'])
            self.assertEqual(len(result['owner_reconciliation_requests']), 1)
            self.assertFalse(result['goal_mutation_authorized'])

    def test_cli_preserves_explicit_goal_pause(self):
        with tempfile.TemporaryDirectory() as directory:
            snapshot = paused_owner_frontier()
            snapshot['goal_control']['intent']['state'] = 'paused'
            source = self.write_input(Path(directory), snapshot)
            code, stdout, stderr = self.invoke(['agent-turn-recovery', '--inputs', str(source)])
            self.assertEqual((code, stderr), (0, ''))
            result = json.loads(stdout)
            self.assertEqual(result['status'], 'goal_paused')
            self.assertEqual(result['selected_task_ids'], [])
            self.assertEqual(result['owner_reconciliation_requests'], [])


if __name__ == "__main__":
    unittest.main()


class AgentTurnObservationCheckpointTests(unittest.TestCase):
    def snapshot(self):
        result = paused_owner_frontier(observations=[
            observation('owner', status='inProgress', cleanup=False)])
        result['goal_control']['observed'] = deepcopy(result['goal_control']['intent'])
        return result

    def event(self, *, cleanup=True):
        return {
            'schema': 'legal-ir-agent-turn-observation/v1', 'task_id': 'owner',
            'thread_id': 'original-thread:owner',
            'turn': {'id': 'original-turn:owner', 'status': 'failed',
                     'error': {'message': 'This content was flagged for possible cybersecurity risk.',
                               'details': {'original': ['preserved']}}},
            'cleanup_confirmed': cleanup, 'accepted': False,
            'evidence_refs': [{'path': 'saved/owner-turn.json', 'sha256': 'b' * 64}],
        }

    def prepare(self, snapshot=None, event=None):
        result = supervisor_loop.prepare_agent_turn_recovery_checkpoint_v1(
            self.snapshot() if snapshot is None else snapshot,
            self.event() if event is None else event)
        for key in ('dispatch_authorized', 'retries_authorized', 'attempt_budgets_reset',
                    'workers_started', 'owner_resume_authorized', 'goal_mutation_authorized',
                    'goal_complete', 'admitted'):
            self.assertIs(result[key], False, key)
        self.assertIs(result['requires_durable_checkpoint_before_claim'], True)
        return result

    def test_actual_refusal_holds_aliases_and_dependents_but_not_independent_work(self):
        snapshot = self.snapshot()
        snapshot['tasks'] += [task('alias', operation='operation:owner'),
                              task('dependent', dependencies=['owner']),
                              task('unauthorized', authorized=False)]
        result = self.prepare(snapshot)
        self.assertEqual(result['selected_task_ids'], ['independent'])
        self.assertEqual(result['policy_holds'][0]['error'], self.event()['turn']['error'])
        self.assertEqual(result['policy_holds'][0]['evidence_refs'], self.event()['evidence_refs'])
        self.assertIn('policy_refusal_requires_review', decision(result, 'alias')['reasons'])
        self.assertEqual(decision(result, 'dependent')['unaccepted_dependencies'], ['owner'])

    def test_codex_cyber_policy_duplicate_checkpoint_preserves_evidence_and_counters(self):
        snapshot = self.snapshot()
        snapshot['tasks'][0]['max_attempts'] = 7
        event = self.event(cleanup=False)
        event['turn']['error'] = {
            'codexErrorInfo': 'cyberPolicy', 'message': 'Anfrage gesperrt.',
            'details': {'request_id': 'provider:checkpoint', 'original': ['retained']},
        }
        event['evidence_refs'].append({'path': 'saved/original-provider.json', 'sha256': 'd' * 64})
        originals = deepcopy((snapshot, event))
        first = self.prepare(snapshot, event)
        second = self.prepare(first['next_frontier'], event)
        self.assertEqual((snapshot, event), originals)
        self.assertEqual(first['next_frontier'], second['next_frontier'])
        self.assertEqual(second['next_frontier']['tasks'], snapshot['tasks'])
        self.assertEqual(len(second['policy_holds']), 1)
        self.assertEqual(second['policy_holds'], first['policy_holds'])
        self.assertEqual(second['policy_holds'][0]['error'], event['turn']['error'])
        self.assertEqual(second['policy_holds'][0]['evidence_refs'], event['evidence_refs'])
        self.assertEqual(second['observation_checkpoint']['event'], event)
        self.assertEqual(second['owner_reconciliation_requests'], [])

    def test_codex_cyber_policy_unknown_cleanup_keeps_scope_and_capacity(self):
        for width, selected in ((1, []), (2, ['independent'])):
            with self.subTest(width=width):
                snapshot = self.snapshot()
                snapshot['max_parallel'] = width
                snapshot['tasks'].append(task('overlap', keys=['scope:owner']))
                event = self.event(cleanup=False)
                event['turn']['error'] = {'codexErrorInfo': 'cyberPolicy'}
                result = self.prepare(snapshot, event)
                self.assertEqual(result['selected_task_ids'], selected)
                self.assertEqual(result['cleanup_required'], ['owner'])
                self.assertEqual(result['occupied_slots'], 1)
                self.assertEqual(result['poll_targets'], [])
                self.assertIn('exclusive_scope_held', decision(result, 'overlap')['reasons'])
                if width == 1:
                    self.assertIn('parallel_capacity_full', decision(result, 'independent')['reasons'])
                self.assertEqual(len(result['policy_holds']), 1)
                self.assertEqual(result['policy_holds'][0]['error'], event['turn']['error'])
                self.assertEqual(result['next_frontier']['observations'][0]['cleanup_confirmed'], False)

    def test_codex_cyber_policy_pause_and_runwide_holds_preserve_review_evidence(self):
        for mode in ('pause', 'usage_limit', 'policy_hold'):
            with self.subTest(mode=mode):
                snapshot = self.snapshot()
                if mode == 'pause':
                    snapshot['goal_control']['intent']['state'] = 'paused'
                else:
                    snapshot['execution_hold'] = {
                        'kind': mode, 'reason': 'Existing run-wide restriction.',
                        'evidence_refs': [{'path': 'saved/run-hold.json', 'sha256': 'e' * 64}],
                    }
                event = self.event(cleanup=False)
                event['turn']['error'] = {'codexErrorInfo': 'cyberPolicy'}
                originals = deepcopy((snapshot, event))
                result = self.prepare(snapshot, event)
                self.assertEqual(result['selected_task_ids'], [])
                self.assertEqual(result['owner_reconciliation_requests'], [])
                self.assertEqual(len(result['policy_holds']), 1)
                self.assertEqual(result['policy_holds'][0]['error'], event['turn']['error'])
                self.assertEqual(result['policy_holds'][0]['evidence_refs'], event['evidence_refs'])
                self.assertEqual(result['next_frontier']['execution_hold'], snapshot['execution_hold'])
                self.assertEqual(result['next_frontier']['goal_control'], snapshot['goal_control'])
                self.assertEqual((snapshot, event), originals)

    def test_checkpoint_preserves_inputs_and_binds_exact_json(self):
        snapshot, event = self.snapshot(), self.event()
        originals = deepcopy((snapshot, event))
        result = self.prepare(snapshot, event)
        self.assertEqual((snapshot, event), originals)
        checkpoint = result['observation_checkpoint']
        self.assertEqual(checkpoint['event'], event)
        for key, value in [('input_frontier_sha256', snapshot), ('event_sha256', event),
                           ('next_frontier_sha256', result['next_frontier'])]:
            self.assertEqual(checkpoint[key], hashlib.sha256(
                supervisor_loop._handoff_reconciliation_bytes_v2(value)).hexdigest())

    def test_duplicate_delivery_preserves_counters_holds_and_next_frontier(self):
        first = self.prepare()
        second = self.prepare(first['next_frontier'])
        self.assertEqual(first['next_frontier'], second['next_frontier'])
        self.assertEqual(len(second['policy_holds']), 1)
        self.assertEqual(second['owner_reconciliation_requests'], [])
        self.assertEqual(second['next_frontier']['tasks'][0]['attempts_used'], 1)

    def test_digest_binds_consumed_snapshot_despite_later_caller_mutation(self):
        snapshot = self.snapshot()
        serializer = supervisor_loop._handoff_reconciliation_bytes_v2
        original = serializer(snapshot)
        def mutate_after_serialization(value):
            raw = serializer(value)
            if value is snapshot: snapshot['frontier_id'] = 'caller-mutated-after-read'
            return raw
        with patch.object(supervisor_loop, '_handoff_reconciliation_bytes_v2',
                          side_effect=mutate_after_serialization):
            result = self.prepare(snapshot)
        self.assertEqual(result['observation_checkpoint']['input_frontier_sha256'],
                         hashlib.sha256(original).hexdigest())
        self.assertEqual(result['next_frontier']['frontier_id'], 'frontier:original')

    def test_refusal_evidence_cannot_be_rewritten_into_unreplayable_checkpoint(self):
        first = self.prepare(); event = self.event()
        event['evidence_refs'] = [{'path': 'replacement.json', 'sha256': 'c' * 64}]
        with self.assertRaisesRegex(ValueError, 'evidence cannot be rewritten'):
            self.prepare(first['next_frontier'], event)

    def test_wrong_task_thread_or_turn_refused(self):
        for field in ('task_id', 'thread_id', 'turn'):
            event = self.event()
            if field == 'turn': event['turn']['id'] = 'replacement-turn'
            else: event[field] = 'replacement-owner'
            with self.subTest(field=field), self.assertRaises(ValueError):
                self.prepare(event=event)

    def test_missing_or_unavailable_provider_turn_refused(self):
        for value in (None, {}, {'id': 'original-turn:owner',
                                 'status': 'observation_unavailable', 'error': None}):
            event = self.event(); event['turn'] = value
            with self.subTest(value=value), self.assertRaises(ValueError):
                self.prepare(event=event)

    def test_existing_attempt_must_remain_charged(self):
        snapshot = self.snapshot(); snapshot['tasks'][0]['attempts_used'] = 0
        with self.assertRaisesRegex(ValueError, 'charged'):
            self.prepare(snapshot)

    def test_terminal_status_does_not_infer_cleanup(self):
        snapshot = self.snapshot()
        snapshot['tasks'].append(task('overlap', keys=['scope:owner']))
        result = self.prepare(snapshot, self.event(cleanup=False))
        self.assertEqual(result['cleanup_required'], ['owner'])
        self.assertEqual(result['occupied_slots'], 1)
        self.assertEqual(result['selected_task_ids'], ['independent'])
        self.assertIn('exclusive_scope_held', decision(result, 'overlap')['reasons'])

    def test_live_owner_keeps_original_poll_target(self):
        event = self.event(cleanup=False)
        event['turn'].update(status='inProgress', error=None)
        result = self.prepare(event=event)
        self.assertEqual(result['poll_targets'], [{
            'task_id': 'owner', 'thread_id': event['thread_id'],
            'turn_id': event['turn']['id'], 'status': 'inProgress'}])

    def test_live_owner_cannot_claim_cleanup_or_acceptance(self):
        for field in ('cleanup_confirmed', 'accepted'):
            event = self.event(cleanup=False)
            event['turn'].update(status='inProgress', error=None); event[field] = True
            with self.subTest(field=field), self.assertRaises(ValueError):
                self.prepare(event=event)

    def test_refusal_cannot_be_accepted(self):
        event = self.event(); event['accepted'] = True
        with self.assertRaises(ValueError): self.prepare(event=event)

    def test_terminal_error_or_status_cannot_be_rewritten(self):
        first = self.prepare()
        for change in ('error', 'status'):
            event = self.event()
            if change == 'error': event['turn']['error'] = None
            else: event['turn']['status'] = 'completed'
            with self.subTest(change=change), self.assertRaises(ValueError):
                self.prepare(first['next_frontier'], event)

    def test_later_cleanup_evidence_preserves_refusal_and_spent_attempt(self):
        first = self.prepare(event=self.event(cleanup=False))
        second = self.prepare(first['next_frontier'])
        self.assertEqual(second['cleanup_required'], [])
        self.assertEqual(second['policy_holds'], first['policy_holds'])
        self.assertEqual(second['next_frontier']['tasks'][0]['attempts_used'], 1)

    def test_explicit_pause_and_runwide_hold_block_independent_selection(self):
        for mode in ('pause', 'hold'):
            snapshot = self.snapshot()
            if mode == 'pause': snapshot['goal_control']['intent']['state'] = 'paused'
            else: snapshot['execution_hold'] = {
                'kind': 'usage_limit', 'reason': 'original restriction', 'evidence_refs': []}
            result = self.prepare(snapshot)
            with self.subTest(mode=mode):
                self.assertEqual(result['selected_task_ids'], [])
                self.assertEqual(len(result['policy_holds']), 1)

    def test_original_omitted_from_frontier_is_recovered_only_from_retained_history(self):
        first = self.prepare()
        snapshot = deepcopy(first['next_frontier'])
        snapshot['tasks'] = [row for row in snapshot['tasks'] if row['task_id'] != 'owner']
        snapshot['observations'] = []
        snapshot['tasks'].append(task('renamed', operation='operation:owner'))
        result = self.prepare(snapshot)
        self.assertEqual(result['policy_holds'], first['policy_holds'])
        self.assertIn('policy_refusal_requires_review', decision(result, 'renamed')['reasons'])

    def test_completed_provider_turn_alone_is_not_task_acceptance(self):
        event = self.event(); event['turn'].update(status='completed', error=None)
        snapshot = self.snapshot(); snapshot['tasks'].append(task('dependent', dependencies=['owner']))
        result = self.prepare(snapshot, event)
        self.assertEqual(decision(result, 'dependent')['unaccepted_dependencies'], ['owner'])

    def test_malformed_event_is_rejected(self):
        for change in ('extra', 'schema', 'cleanup_confirmed', 'evidence_refs'):
            event = self.event()
            event[change] = {'extra': True} if change == 'extra' else 'invalid'
            with self.subTest(change=change), self.assertRaises(ValueError):
                self.prepare(event=event)

    def test_observation_ingestion_is_metadata_only(self):
        snapshot, event = self.snapshot(), self.event()
        with ExitStack() as stack:
            guards = [stack.enter_context(patch.object(Path, name,
                      side_effect=AssertionError('filesystem access'))) for name in ('open', 'read_bytes')]
            guards += [stack.enter_context(patch.object(subprocess, name,
                       side_effect=AssertionError('process call'))) for name in ('Popen', 'run')]
            guards.append(stack.enter_context(patch.object(socket, 'create_connection',
                          side_effect=AssertionError('network call'))))
            self.prepare(snapshot, event)
            for guard in guards: guard.assert_not_called()


class AgentTurnObservationCheckpointCliTests(unittest.TestCase):
    @classmethod
    def setUpClass(cls):
        AgentTurnRecoveryCliTests.setUpClass()
        cls.cli = AgentTurnRecoveryCliTests.cli

    invoke = AgentTurnRecoveryCliTests.invoke

    def inputs(self, root):
        fixture = AgentTurnObservationCheckpointTests()
        source, event = root/'frontier.json', root/'turn.json'
        source.write_text(json.dumps(fixture.snapshot()))
        event.write_text(json.dumps(fixture.event()))
        return source, event, root/'checkpoint.json'

    def argv(self, source, event, output):
        return ['agent-turn-recovery', '--inputs', str(source), '--observation', str(event),
                '--output', str(output)]

    def test_cli_ingests_refusal_and_syncs_checkpoint_and_directory(self):
        import os
        with tempfile.TemporaryDirectory() as directory:
            source, event, output = self.inputs(Path(directory))
            original = (source.read_bytes(), event.read_bytes())
            with patch.object(self.cli.os, 'fsync', wraps=os.fsync) as synced:
                code, stdout, stderr = self.invoke(self.argv(source, event, output))
            self.assertEqual((code, stdout, stderr), (0, '', ''))
            self.assertEqual(synced.call_count, 2)
            result = json.loads(output.read_bytes())
            self.assertEqual(result['selected_task_ids'], ['independent'])
            self.assertEqual(len(result['next_frontier']['policy_holds']), 1)
            self.assertEqual((source.read_bytes(), event.read_bytes()), original)
            self.assertEqual(output.stat().st_mode & 0o777, 0o600)

    def test_cli_structured_cyber_policy_commits_original_refusal_and_independent_selection(self):
        import os
        for label, message in (("absent", None), ("localized", "Anfrage gesperrt.")):
            with self.subTest(message=label), tempfile.TemporaryDirectory() as directory:
                source, event_path, output = self.inputs(Path(directory))
                snapshot = json.loads(source.read_bytes())
                snapshot['tasks'][0]['max_attempts'] = 7
                snapshot['tasks'] += [task('alias', operation='operation:owner'),
                                      task('dependent', dependencies=['owner']),
                                      task('unauthorized', authorized=False)]
                event = json.loads(event_path.read_bytes())
                event['cleanup_confirmed'] = False
                event['turn']['error'] = {
                    'codexErrorInfo': 'cyberPolicy',
                    'details': {'request_id': 'provider:cli-original', 'original': ['retained']},
                }
                if label == 'localized':
                    event['turn']['error']['message'] = message
                source.write_text(json.dumps(snapshot))
                event_path.write_text(json.dumps(event))
                original_bytes = (source.read_bytes(), event_path.read_bytes())
                with patch.object(self.cli.os, 'fsync', wraps=os.fsync) as synced:
                    code, stdout, stderr = self.invoke(self.argv(source, event_path, output))
                self.assertEqual((code, stdout, stderr), (0, '', ''))
                self.assertEqual(synced.call_count, 2)
                result = json.loads(output.read_bytes())
                self.assertEqual(result['selected_task_ids'], ['independent'])
                self.assertIn('policy_refusal_requires_review', decision(result, 'alias')['reasons'])
                self.assertEqual(decision(result, 'dependent')['unaccepted_dependencies'], ['owner'])
                self.assertIn('not_authorized', decision(result, 'unauthorized')['reasons'])
                self.assertEqual(len(result['policy_holds']), 1)
                self.assertEqual(result['policy_holds'][0]['error'], event['turn']['error'])
                self.assertEqual(result['policy_holds'][0]['evidence_refs'], event['evidence_refs'])
                self.assertEqual(result['next_frontier']['policy_holds'], result['policy_holds'])
                self.assertEqual(result['next_frontier']['tasks'], snapshot['tasks'])
                self.assertEqual(result['observation_checkpoint']['event'], event)
                self.assertIs(result['next_frontier']['observations'][0]['cleanup_confirmed'], False)
                self.assertEqual(result['cleanup_required'], ['owner'])
                self.assertEqual(result['occupied_slots'], 1)
                for key in ('dispatch_authorized', 'retries_authorized', 'attempt_budgets_reset',
                            'workers_started', 'owner_resume_authorized', 'goal_mutation_authorized',
                            'goal_complete', 'admitted'):
                    self.assertIs(result[key], False, key)
                self.assertIs(result['requires_durable_checkpoint_before_claim'], True)
                self.assertEqual((source.read_bytes(), event_path.read_bytes()), original_bytes)

    def test_checkpoint_status_summarizes_only_the_durable_checkpoint(self):
        import hashlib

        for held, cleanup in ((True, False), (True, True), (False, True)):
            with self.subTest(held=held, cleanup=cleanup), tempfile.TemporaryDirectory() as directory:
                source, event_path, output = self.inputs(Path(directory))
                event = json.loads(event_path.read_bytes())
                event['cleanup_confirmed'] = cleanup
                event['turn']['error'] = {'code': 'policy_refusal', 'details': {'private': 'original'}} if held else None
                event_path.write_text(json.dumps(event))
                code, stdout, stderr = self.invoke(self.argv(source, event_path, output) + ['--checkpoint-status'])
                self.assertEqual((code, stderr), (0, ''))
                raw = output.read_bytes()
                result = json.loads(raw)
                checkpoint = result['observation_checkpoint']
                self.assertEqual(result['selected_task_ids'], ['independent'])
                self.assertEqual(checkpoint['event'], event)
                self.assertEqual(json.loads(stdout), {
                    'schema': 'legal-ir-agent-turn-checkpoint-status/v1',
                    'checkpoint_bytes': len(raw),
                    'checkpoint_sha256': hashlib.sha256(raw).hexdigest(),
                    'input_frontier_sha256': checkpoint['input_frontier_sha256'],
                    'event_sha256': checkpoint['event_sha256'],
                    'next_frontier_sha256': checkpoint['next_frontier_sha256'],
                    'observed_turn_status': 'failed',
                    'policy_hold_retained': held,
                    'cleanup_confirmed': cleanup,
                    'dispatch_authorized': False,
                    'retries_authorized': False,
                })
                other = output.with_name('default-checkpoint.json')
                self.assertEqual(self.invoke(self.argv(source, event_path, other)), (0, '', ''))
                self.assertEqual(other.read_bytes(), raw)

    def test_checkpoint_status_requires_observation_before_any_input_read(self):
        with patch.object(self.cli, '_read_handoff_metadata_v2') as read:
            with redirect_stderr(io.StringIO()) as stderr, self.assertRaises(SystemExit) as stopped:
                self.cli.main(['agent-turn-recovery', '--inputs', 'frontier.json',
                               '--output', 'checkpoint.json', '--checkpoint-status'])
        self.assertEqual(stopped.exception.code, 2)
        self.assertIn('--checkpoint-status requires --observation', stderr.getvalue())
        read.assert_not_called()

    def test_observation_mode_requires_output_before_any_input_read(self):
        with patch.object(self.cli, '_read_handoff_metadata_v2') as read:
            with redirect_stderr(io.StringIO()), self.assertRaises(SystemExit) as stopped:
                self.cli.main(['agent-turn-recovery', '--inputs', 'frontier.json',
                               '--observation', 'turn.json'])
        self.assertEqual(stopped.exception.code, 2); read.assert_not_called()

    def test_existing_checkpoint_is_not_overwritten(self):
        with tempfile.TemporaryDirectory() as directory:
            source, event, output = self.inputs(Path(directory)); output.write_bytes(b'original evidence')
            code, stdout, stderr = self.invoke(self.argv(source, event, output) + ['--checkpoint-status'])
            self.assertEqual((code, stdout), (2, ''))
            self.assertEqual(output.read_bytes(), b'original evidence')
            self.assertIs(json.loads(stderr)['workers_started'], False)

    def test_output_cannot_alias_event_input(self):
        with tempfile.TemporaryDirectory() as directory:
            source, event, output = self.inputs(Path(directory)); original = event.read_bytes()
            with redirect_stderr(io.StringIO()), self.assertRaises(SystemExit):
                self.cli.main(self.argv(source, event, event))
            self.assertEqual(event.read_bytes(), original)

    def test_bad_owner_event_creates_no_checkpoint(self):
        with tempfile.TemporaryDirectory() as directory:
            source, event, output = self.inputs(Path(directory))
            data = json.loads(event.read_bytes()); data['turn']['id'] = 'wrong-turn'
            event.write_text(json.dumps(data))
            code, stdout, stderr = self.invoke(self.argv(source, event, output) + ['--checkpoint-status'])
            self.assertEqual((code, stdout), (2, '')); self.assertFalse(output.exists())

    def test_file_or_directory_sync_failure_preserves_partial_and_refuses_success(self):
        for failure in (1, 2):
            with self.subTest(failure=failure), tempfile.TemporaryDirectory() as directory:
                source, event, output = self.inputs(Path(directory))
                calls = 0
                def fail_at(fd):
                    nonlocal calls
                    calls += 1
                    if calls == failure: raise OSError('injected checkpoint sync failure')
                with patch.object(self.cli.os, 'fsync', side_effect=fail_at):
                    code, stdout, stderr = self.invoke(self.argv(source, event, output) + ['--checkpoint-status'])
                self.assertEqual((code, stdout), (2, '')); self.assertTrue(output.exists())
                self.assertIn('injected checkpoint sync failure', json.loads(stderr)['error'])
                self.assertEqual(len(json.loads(output.read_bytes())['policy_holds']), 1)

    def test_symlink_observation_is_rejected(self):
        with tempfile.TemporaryDirectory() as directory:
            source, event, output = self.inputs(Path(directory)); link = event.with_name('turn-link.json')
            link.symlink_to(event)
            code, stdout, stderr = self.invoke(self.argv(source, link, output))
            self.assertEqual((code, stdout), (2, '')); self.assertFalse(output.exists())

    def test_symlink_output_directory_is_rejected(self):
        with tempfile.TemporaryDirectory() as directory:
            root = Path(directory); source, event, output = self.inputs(root)
            target = root/'real'; target.mkdir(); link = root/'link'; link.symlink_to(target, target_is_directory=True)
            code, stdout, stderr = self.invoke(self.argv(source, event, link/'checkpoint.json'))
            self.assertEqual((code, stdout), (2, '')); self.assertEqual(list(target.iterdir()), [])

    def test_replacement_during_directory_sync_cannot_acknowledge_checkpoint(self):
        import os
        for replace_parent in (False, True):
            with self.subTest(replace_parent=replace_parent), tempfile.TemporaryDirectory() as directory:
                root = Path(directory); parent = root/'output'; parent.mkdir()
                source, event, unused = self.inputs(root); output = parent/'checkpoint.json'
                original_sync = os.fsync; calls = 0
                def replace_at_sync(fd):
                    nonlocal calls
                    calls += 1
                    original_sync(fd)
                    if calls == 2:
                        if replace_parent:
                            parent.rename(root/'retained-output'); parent.mkdir()
                        else:
                            output.rename(parent/'retained-checkpoint.json')
                        output.write_bytes(b'replacement must not be acknowledged')
                with patch.object(self.cli.os, 'fsync', side_effect=replace_at_sync):
                    code, stdout, stderr = self.invoke(self.argv(source, event, output) + ['--checkpoint-status'])
                self.assertEqual((code, stdout), (2, ''))
                self.assertIn('changed during directory sync', json.loads(stderr)['error'])


class AgentOwnedOperationHandoffTests(unittest.TestCase):
    def snapshot(self):
        return AgentTurnObservationCheckpointTests().snapshot()

    def handoff(self, snapshot=None):
        snapshot = self.snapshot() if snapshot is None else snapshot
        owner = next(row for row in snapshot['tasks'] if row['task_id'] == 'owner')
        return {
            'schema': 'legal-ir-owned-operation-handoff/v1',
            'operation_id': 'native:original', 'generation': 1,
            'task_id': 'owner', 'operation_key': owner['operation_key'],
            'thread_id': 'original-thread:owner', 'turn_id': 'original-turn:owner',
            'exclusive_keys': deepcopy(owner['exclusive_keys']),
            'handle': {'kind': 'scheduler_job', 'id': 'run:original'},
            'closeout_ref': {'path': '/owned-runs/original/closeout.json',
                             'schema': 'owned-native-closeout/v1'},
        }

    def with_operation(self):
        snapshot = self.snapshot()
        snapshot['tasks'][0]['owned_operations'] = [
            {'handoff': self.handoff(snapshot), 'closeout': None}]
        return snapshot

    def operation_event(self, action='register', payload=None, snapshot=None):
        if payload is None:
            payload = self.handoff(snapshot)
        return {
            'schema': 'legal-ir-agent-operation-event/v1', 'action': action,
            'task_id': 'owner', 'thread_id': 'original-thread:owner', 'turn_id': 'original-turn:owner',
            'handoff' if action == 'register' else 'closeout': deepcopy(payload),
        }

    def register(self, snapshot=None, handoff=None):
        snapshot = self.snapshot() if snapshot is None else snapshot
        return supervisor_loop.prepare_agent_operation_checkpoint_v1(
            snapshot, self.operation_event(payload=handoff, snapshot=snapshot))

    def closeout(self, handoff=None):
        handoff = self.handoff() if handoff is None else handoff
        return {
            'schema': 'legal-ir-owned-operation-closeout/v1',
            'operation_id': handoff['operation_id'], 'generation': handoff['generation'],
            'handoff_sha256': hashlib.sha256(
                supervisor_loop._handoff_reconciliation_bytes_v2(handoff)).hexdigest(),
            'receipt_ref': {**handoff['closeout_ref'], 'bytes': 512, 'sha256': 'c' * 64},
            'checks': {key: True for key in ('operation_terminal', 'owner_and_children_closed',
                       'source_custody_closed', 'compute_custody_closed', 'storage_accounting_closed')},
        }

    def record_closeout(self, snapshot, closeout=None):
        return supervisor_loop.prepare_agent_operation_checkpoint_v1(
            snapshot, self.operation_event('record_closeout', self.closeout() if closeout is None else closeout))

    def handle_event(self, handoff, *, kind="exec_session", identifier="session:original"):
        return {
            "schema": "legal-ir-agent-operation-event/v1", "action": "record_handle",
            "task_id": handoff["task_id"], "thread_id": handoff["thread_id"], "turn_id": handoff["turn_id"],
            "handle_observation": {
                "schema": "legal-ir-owned-operation-handle-observation/v1",
                "operation_id": handoff["operation_id"], "generation": handoff["generation"],
                "handoff_sha256": hashlib.sha256(supervisor_loop._handoff_reconciliation_bytes_v2(handoff)).hexdigest(),
                "handle": {"kind": kind, "id": identifier},
            },
        }

    def unknown_registration(self):
        handoff = {**self.handoff(), "handle": None}
        snapshot = self.snapshot()
        snapshot["requesting_task_id"] = "owner"
        return handoff, self.register(snapshot, handoff)

    def test_prelaunch_handoff_can_record_its_original_returned_handle(self):
        handoff, registered = self.unknown_registration()
        event = self.handle_event(handoff)
        event_before = deepcopy(event)
        snapshot = registered["next_frontier"]
        original = deepcopy(snapshot)
        recorded = supervisor_loop.prepare_agent_operation_checkpoint_v1(snapshot, event)
        self.assertEqual(snapshot, original)
        self.assertEqual(event, event_before)
        following = recorded["next_frontier"]
        task_record = next(row for row in following["tasks"] if row["task_id"] == "owner")
        record, = task_record["owned_operations"]
        self.assertEqual(record["handoff"], handoff)
        self.assertEqual(record["handle_observation"], event["handle_observation"])
        self.assertIsNone(record["closeout"])
        self.assertEqual(task_record["attempts_used"], 1)
        row, = recorded["owned_operation_status"]
        self.assertEqual(row["handle"], event["handle_observation"]["handle"])
        self.assertEqual(row["handoff_sha256"], event["handle_observation"]["handoff_sha256"])
        self.assertEqual(row["custody_status"], "unverified")
        self.assertEqual(recorded["lane_scheduling"]["action"], "observe_owned_operation")
        self.assertNotEqual(recorded["lane_scheduling"]["wake_key"], registered["lane_scheduling"]["wake_key"])
        replay = supervisor_loop.prepare_agent_operation_checkpoint_v1(following, event)
        self.assertEqual(replay["next_frontier"], following)
        inspection = supervisor_loop.inspect_agent_turn_checkpoint_v1(recorded)
        self.assertEqual(inspection["owned_operations"], [row])
        self.assertFalse(inspection["dispatch_authorized"])
        self.assertFalse(recorded["dispatch_authorized"])
        self.assertFalse(recorded["goal_mutation_authorized"])

    def test_returned_handle_still_allows_original_closeout_and_owner_stop(self):
        handoff, registered = self.unknown_registration()
        event = self.handle_event(handoff, kind="native_run")
        recorded = supervisor_loop.prepare_agent_operation_checkpoint_v1(registered["next_frontier"], event)
        stopped = supervisor_loop.prepare_agent_turn_recovery_checkpoint_v1(
            recorded["next_frontier"], AgentTurnObservationCheckpointTests().event(cleanup=False))
        replay = supervisor_loop.prepare_agent_operation_checkpoint_v1(stopped["next_frontier"], event)
        self.assertEqual(replay["next_frontier"], stopped["next_frontier"])
        closed = self.record_closeout(stopped["next_frontier"], self.closeout(handoff))
        row, = closed["owned_operation_status"]
        self.assertEqual(row["handle"], event["handle_observation"]["handle"])
        self.assertEqual(row["custody_status"], "closure_metadata_recorded")
        self.assertEqual(closed["cleanup_required"], ["owner"])
        self.assertTrue(closed["policy_holds"])

    def test_handle_observation_refuses_mismatched_or_stopped_owner(self):
        handoff, registered = self.unknown_registration()
        for target, value in (
            ("handoff_sha256", "0" * 64), ("generation", 2), ("operation_id", "another"),
            ("handle", {"kind": "foreign", "id": "other"}),
        ):
            with self.subTest(target=target), self.assertRaises(ValueError):
                event = self.handle_event(handoff)
                event["handle_observation"][target] = value
                supervisor_loop.prepare_agent_operation_checkpoint_v1(registered["next_frontier"], event)
        stopped = supervisor_loop.prepare_agent_turn_recovery_checkpoint_v1(
            registered["next_frontier"], AgentTurnObservationCheckpointTests().event(cleanup=False))
        with self.assertRaises(ValueError):
            supervisor_loop.prepare_agent_operation_checkpoint_v1(stopped["next_frontier"], self.handle_event(handoff))
        with self.assertRaises(ValueError):
            supervisor_loop.prepare_agent_operation_checkpoint_v1(
                self.register()["next_frontier"], self.handle_event(self.handoff()))
        event = self.handle_event(handoff)
        event["thread_id"] = "foreign-agent"
        with self.assertRaises(ValueError):
            supervisor_loop.prepare_agent_operation_checkpoint_v1(registered["next_frontier"], event)

    def test_retained_owner_observation_alone_cannot_record_a_first_handle(self):
        handoff, registered = self.unknown_registration()
        snapshot = deepcopy(registered["next_frontier"])
        snapshot["observations"] = [row for row in snapshot["observations"] if row["task_id"] != "owner"]
        with self.assertRaisesRegex(ValueError, "only a live original owner"):
            supervisor_loop.prepare_agent_operation_checkpoint_v1(snapshot, self.handle_event(handoff))

    def test_returned_handle_cannot_move_or_disappear_from_retained_history(self):
        handoff, registered = self.unknown_registration()
        initial = self.handle_event(handoff)
        recorded = supervisor_loop.prepare_agent_operation_checkpoint_v1(registered["next_frontier"], initial)
        with self.assertRaises(ValueError):
            supervisor_loop.prepare_agent_operation_checkpoint_v1(
                recorded["next_frontier"], self.handle_event(handoff, identifier="session:other"))
        omitted = deepcopy(recorded["next_frontier"])
        del omitted["tasks"][0]["owned_operations"][0]["handle_observation"]
        with self.assertRaises(ValueError):
            supervisor_loop.plan_agent_turn_recovery_v2(omitted)

        collision = deepcopy(recorded["next_frontier"])
        other = task("other", keys=["different-root"], used=1)
        duplicate = {**self.handoff(), "task_id": "other", "operation_id": "another",
                     "operation_key": other["operation_key"], "exclusive_keys": other["exclusive_keys"],
                     "thread_id": "original-thread:other", "turn_id": "original-turn:other",
                     "handle": initial["handle_observation"]["handle"]}
        other["owned_operations"] = [{"handoff": duplicate, "closeout": None}]
        collision["tasks"].append(other)
        collision["observations"].append(observation("other", status="inProgress", cleanup=False))
        with self.assertRaises(ValueError):
            supervisor_loop.plan_agent_turn_recovery_v2(collision)

    def test_raw_frontier_cannot_add_a_returned_handle_without_prior_registration(self):
        _, registered = self.unknown_registration()
        for mode in ("no_history", "new_tail", "new_tail_without_fresh_owner"):
            with self.subTest(mode=mode):
                snapshot = deepcopy(registered["next_frontier"])
                owner = snapshot["tasks"][0]
                candidate = {**self.handoff(), "operation_id": "unregistered:tail", "handle": None}
                owner["owned_operations"].append({
                    "handoff": candidate, "closeout": None,
                    "handle_observation": self.handle_event(candidate)["handle_observation"],
                })
                if mode == "no_history":
                    snapshot["operation_history"] = []
                if mode == "new_tail_without_fresh_owner":
                    snapshot["observations"] = []
                with self.assertRaisesRegex(ValueError, "prior registration"):
                    supervisor_loop.plan_agent_turn_recovery_v2(snapshot)

    def test_stopped_turn_keeps_typed_operation_and_closeout_locator_visible(self):
        result = supervisor_loop.prepare_agent_turn_recovery_checkpoint_v1(
            self.with_operation(), AgentTurnObservationCheckpointTests().event(cleanup=False))
        rows = result.get('owned_operation_status', [])
        self.assertEqual([row['operation_id'] for row in rows], ['native:original'])
        self.assertEqual(rows[0]['custody_status'], 'unverified')
        self.assertEqual(rows[0]['closeout_ref']['path'], '/owned-runs/original/closeout.json')
        self.assertEqual(rows[0]['handle'], {'kind': 'scheduler_job', 'id': 'run:original'})
        self.assertEqual(result['occupied_slots'], 1)
        self.assertEqual(result['cleanup_required'], ['owner'])
        self.assertIs(result['dispatch_authorized'], False)

    def test_task_stop_cannot_claim_cleanup_of_unclosed_owned_operation(self):
        with self.assertRaises(ValueError):
            supervisor_loop.prepare_agent_turn_recovery_checkpoint_v1(
                self.with_operation(), AgentTurnObservationCheckpointTests().event(cleanup=True))

    def test_retained_owned_handoff_cannot_be_replaced(self):
        snapshot = self.with_operation()
        first = supervisor_loop.plan_agent_turn_recovery_v2(snapshot)
        snapshot['operation_history'] = first['operation_history']
        changed = deepcopy(snapshot)
        changed['tasks'][0]['owned_operations'][0]['handoff']['closeout_ref']['path'] = 'saved/replaced.json'
        with self.assertRaises(ValueError):
            supervisor_loop.plan_agent_turn_recovery_v2(changed)

    def test_owned_operation_and_handle_cannot_acquire_another_task_owner(self):
        for collision, omit_original in [('identity', False), ('handle', False), ('handle', True)]:
            snapshot = self.with_operation()
            prior = supervisor_loop.plan_agent_turn_recovery_v2(snapshot)
            other = task('other', keys=['different-root'], used=1)
            handoff = self.handoff()
            handoff.update(task_id='other', operation_key=other['operation_key'],
                           thread_id='original-thread:other', turn_id='original-turn:other',
                           exclusive_keys=other['exclusive_keys'])
            if collision == 'identity':
                handoff['handle']['id'] = 'different-handle'
            else:
                handoff['operation_id'] = 'different-operation'
            other['owned_operations'] = [{'handoff': handoff, 'closeout': None}]
            snapshot['tasks'].append(other)
            snapshot['observations'].append(observation('other', status='inProgress', cleanup=False))
            if omit_original:
                snapshot['operation_history'] = prior['operation_history']
                snapshot['tasks'] = [row for row in snapshot['tasks'] if row['task_id'] != 'owner']
                snapshot['observations'] = [row for row in snapshot['observations'] if row['task_id'] != 'owner']
            with self.subTest(collision=collision, omit_original=omit_original), self.assertRaises(ValueError):
                supervisor_loop.plan_agent_turn_recovery_v2(snapshot)

    def test_registration_preserves_inputs_order_budgets_and_no_authority(self):
        snapshot = self.snapshot()
        snapshot['tasks'][0]['max_attempts'] = 7
        event = self.operation_event(snapshot=snapshot)
        original = deepcopy((snapshot, event))
        result = supervisor_loop.prepare_agent_operation_checkpoint_v1(snapshot, event)
        self.assertEqual((snapshot, event), original)
        self.assertEqual([row['task_id'] for row in result['next_frontier']['tasks']],
                         [row['task_id'] for row in snapshot['tasks']])
        owner = next(row for row in result['next_frontier']['tasks'] if row['task_id'] == 'owner')
        self.assertEqual((owner['attempts_used'], owner['max_attempts']), (1, 7))
        self.assertEqual(result['operation_checkpoint']['event'], event)
        for key in ('dispatch_authorized', 'retries_authorized', 'attempt_budgets_reset',
                    'workers_started', 'owner_resume_authorized', 'goal_mutation_authorized',
                    'goal_complete', 'admitted'):
            self.assertIs(result[key], False, key)
        self.assertIs(result['requires_durable_checkpoint_before_claim'], True)
        result['next_frontier']['tasks'][0]['task_id'] = 'changed-output'
        self.assertEqual((snapshot, event), original)

    def test_duplicate_registration_is_idempotent_without_spending_attempt(self):
        first = self.register()
        second = self.register(first['next_frontier'])
        self.assertEqual(first['next_frontier'], second['next_frontier'])
        self.assertEqual(len(second['owned_operation_status']), 1)

    def test_new_operation_after_owner_stop_is_rejected_but_exact_handoff_survives(self):
        first = self.register()
        stopped = supervisor_loop.prepare_agent_turn_recovery_checkpoint_v1(
            first['next_frontier'], AgentTurnObservationCheckpointTests().event(cleanup=False))
        repeated = self.register(stopped['next_frontier'])
        self.assertEqual(repeated['next_frontier'], stopped['next_frontier'])
        self.assertEqual(repeated['policy_holds'], stopped['policy_holds'])
        changed = self.handoff()
        changed['operation_id'] = 'new'
        changed['handle']['id'] = 'run:new'
        with self.assertRaises(ValueError): self.register(stopped['next_frontier'], changed)

    def test_wrong_owner_scope_and_generation_fail_closed(self):
        for field, value in [('task_id', 'different-task'), ('operation_key', 'different-operation'),
                             ('thread_id', 'other-thread'), ('turn_id', 'other-turn'),
                             ('exclusive_keys', ['different-root']), ('generation', False),
                             ('generation', 0), ('generation', 2 ** 31)]:
            with self.subTest(field=field, value=value):
                handoff = self.handoff()
                handoff[field] = value
                with self.assertRaises(ValueError): self.register(handoff=handoff)
        for field in ('task_id', 'thread_id', 'turn_id'):
            with self.subTest(event_field=field):
                event = self.operation_event()
                event[field] = 'wrong'
                with self.assertRaises(ValueError):
                    supervisor_loop.prepare_agent_operation_checkpoint_v1(self.snapshot(), event)

    def test_handoff_requires_charged_attempt_and_explicit_unknown_handle(self):
        snapshot = self.snapshot()
        snapshot['tasks'][0]['attempts_used'] = 0
        with self.assertRaises(ValueError): self.register(snapshot)
        handoff = self.handoff()
        handoff['handle'] = None
        result = self.register(handoff=handoff)
        self.assertIsNone(result['owned_operation_status'][0]['handle'])
        self.assertEqual(result['owned_operation_status'][0]['custody_status'], 'unverified')
        self.assertEqual(result['occupied_slots'], 1)

    def test_malformed_handoff_and_duplicate_handle_fail_closed(self):
        for mutation in ('missing_reference', 'extra_authority', 'bad_handle', 'unknown_schema'):
            handoff = self.handoff()
            if mutation == 'missing_reference': del handoff['closeout_ref']
            elif mutation == 'extra_authority': handoff['cleanup_confirmed'] = True
            elif mutation == 'bad_handle': handoff['handle'] = {'kind': 'shell_command', 'id': 'opaque'}
            else: handoff['schema'] = 'unsupported/v1'
            with self.subTest(mutation=mutation), self.assertRaises(ValueError):
                self.register(handoff=handoff)
        first = self.register()
        second = self.handoff()
        second['operation_id'] = 'different-operation'
        with self.assertRaises(ValueError): self.register(first['next_frontier'], second)

    def test_omitted_owner_keeps_handoff_and_occupied_capacity(self):
        first = self.register()
        omitted = deepcopy(first['next_frontier'])
        omitted['tasks'] = [row for row in omitted['tasks'] if row['task_id'] != 'owner']
        omitted['observations'] = []
        result = supervisor_loop.plan_agent_turn_recovery_v2(omitted)
        self.assertEqual(result['occupied_slots'], 1)
        self.assertEqual(result['poll_targets'][0]['thread_id'], 'original-thread:owner')
        self.assertEqual(result['owned_operation_status'][0]['operation_id'], 'native:original')

    def test_legacy_missing_observation_is_unknown_not_free_capacity(self):
        snapshot = self.with_operation()
        legacy = {key: snapshot[key] for key in ('frontier_id', 'max_parallel', 'tasks', 'policy_holds')}
        legacy.update(schema='legal-ir-agent-turn-frontier/v1', observations=[])
        result = supervisor_loop.plan_agent_turn_recovery_v1(legacy)
        self.assertEqual(result['occupied_slots'], 1)
        self.assertEqual(result['poll_targets'][0]['status'], 'observation_unavailable')
        self.assertNotIn('owner', result['selected_task_ids'])

    def test_closeout_metadata_does_not_auto_confirm_turn_cleanup(self):
        closed = self.record_closeout(self.register()['next_frontier'])
        self.assertEqual(closed['owned_operation_status'][0]['custody_status'], 'closure_metadata_recorded')
        self.assertEqual(closed['occupied_slots'], 1)
        self.assertEqual(closed['cleanup_required'], ['owner'])
        self.assertIs(closed['next_frontier']['observations'][0]['cleanup_confirmed'], False)

    def test_closeout_binds_generation_receipt_and_every_custody_check(self):
        first = self.register()
        changes = [
            (('operation_id',), 'different'), (('generation',), 2), (('generation',), True),
            (('handoff_sha256',), 'd' * 64), (('receipt_ref', 'path'), 'saved/stale.json'),
            (('receipt_ref', 'schema'), 'wrong/v1'), (('receipt_ref', 'bytes'), 0),
            (('receipt_ref', 'sha256'), 'not-a-digest'),
        ]
        for key in self.closeout()['checks']:
            changes += [(('checks', key), False), (('checks', key), 1)]
        for path, value in changes:
            with self.subTest(path=path, value=value):
                closeout = self.closeout()
                selected = closeout
                for key in path[:-1]: selected = selected[key]
                selected[path[-1]] = value
                with self.assertRaises(ValueError): self.record_closeout(first['next_frontier'], closeout)
        closeout = self.closeout()
        del closeout['checks']['source_custody_closed']
        with self.assertRaises(ValueError): self.record_closeout(first['next_frontier'], closeout)

    def test_references_are_not_opened_and_no_process_or_network_is_polled(self):
        first = self.register()
        with ExitStack() as stack:
            guards = [stack.enter_context(patch.object(Path, name,
                      side_effect=AssertionError('receipt IO'))) for name in ('open', 'read_bytes')]
            guards += [stack.enter_context(patch.object(subprocess, name,
                       side_effect=AssertionError('process IO'))) for name in ('Popen', 'run')]
            guards.append(stack.enter_context(patch.object(socket, 'create_connection',
                          side_effect=AssertionError('network IO'))))
            self.record_closeout(first['next_frontier'])
            for guard in guards: guard.assert_not_called()

    def test_closeout_is_idempotent_and_cannot_be_replaced_or_dropped(self):
        first = self.record_closeout(self.register()['next_frontier'])
        repeated = self.record_closeout(first['next_frontier'])
        self.assertEqual(first['next_frontier'], repeated['next_frontier'])
        changed = self.closeout()
        changed['receipt_ref']['sha256'] = 'd' * 64
        with self.assertRaises(ValueError): self.record_closeout(first['next_frontier'], changed)
        for drop in ('closeout', 'operations'):
            snapshot = deepcopy(first['next_frontier'])
            owner = next(row for row in snapshot['tasks'] if row['task_id'] == 'owner')
            if drop == 'closeout': owner['owned_operations'][0]['closeout'] = None
            else: owner.pop('owned_operations')
            with self.subTest(drop=drop), self.assertRaises(ValueError):
                supervisor_loop.plan_agent_turn_recovery_v2(snapshot)

    def test_terminal_observation_cannot_backdate_new_operation(self):
        first = self.register()
        changed = deepcopy(first['next_frontier'])
        second = self.handoff()
        second['operation_id'] = 'late'
        second['handle']['id'] = 'run:late'
        changed['tasks'][0]['owned_operations'].append({'handoff': second, 'closeout': None})
        changed['observations'][0].update(status='failed', error=None, cleanup_confirmed=False)
        with self.assertRaises(ValueError): supervisor_loop.plan_agent_turn_recovery_v2(changed)

    def test_mixed_partial_closeout_holds_scope_and_complete_closeout_retains_policy(self):
        snapshot = self.snapshot()
        snapshot['tasks'] += [task('alias', operation='operation:owner'),
                              task('dependent', dependencies=['owner']),
                              task('overlap', keys=snapshot['tasks'][0]['exclusive_keys'])]
        first = self.register(snapshot)
        second = self.handoff()
        second.update(operation_id='native:second', handle={'kind': 'native_run', 'id': 'run:second'})
        second['closeout_ref']['path'] = '/owned-runs/second/closeout.json'
        registered = self.register(first['next_frontier'], second)
        failure = AgentTurnObservationCheckpointTests().event(cleanup=False)
        stopped = supervisor_loop.prepare_agent_turn_recovery_checkpoint_v1(registered['next_frontier'], failure)
        partial = self.record_closeout(stopped['next_frontier'])
        done_event = deepcopy(failure)
        done_event['cleanup_confirmed'] = True
        with self.assertRaises(ValueError):
            supervisor_loop.prepare_agent_turn_recovery_checkpoint_v1(partial['next_frontier'], done_event)
        all_closed = self.record_closeout(partial['next_frontier'], self.closeout(second))
        result = supervisor_loop.prepare_agent_turn_recovery_checkpoint_v1(all_closed['next_frontier'], done_event)
        self.assertEqual(result['occupied_slots'], 0)
        self.assertEqual(result['policy_holds'], stopped['policy_holds'])
        self.assertIn('policy_refusal_requires_review', decision(result, 'alias')['reasons'])
        self.assertEqual(decision(result, 'dependent')['unaccepted_dependencies'], ['owner'])
        self.assertEqual(result['selected_task_ids'], ['independent', 'overlap'])
        self.assertIs(result['dispatch_authorized'], False)
        self.assertEqual(result['next_frontier']['tasks'][0]['attempts_used'], 1)

    def test_pause_runwide_hold_and_capacity_remain_barriers(self):
        for kind in ('pause', 'hold', 'capacity'):
            snapshot = self.snapshot()
            if kind == 'pause': snapshot['goal_control']['intent']['state'] = 'paused'
            elif kind == 'hold':
                snapshot['execution_hold'] = {'kind': 'operator', 'reason': 'original hold', 'evidence_refs': []}
            else: snapshot['max_parallel'] = 1
            result = self.register(snapshot)
            with self.subTest(kind=kind):
                self.assertEqual(result['selected_task_ids'], [])
                self.assertIs(result['owner_resume_authorized'], False)
                self.assertIs(result['goal_mutation_authorized'], False)

    def test_operation_count_is_bounded(self):
        snapshot = self.with_operation()
        original = snapshot['tasks'][0]['owned_operations'][0]
        snapshot['tasks'][0]['owned_operations'] = []
        for i in range(65):
            row = deepcopy(original)
            row['handoff']['operation_id'] = 'operation:' + str(i)
            row['handoff']['handle']['id'] = 'run:' + str(i)
            snapshot['tasks'][0]['owned_operations'].append(row)
        with self.assertRaises(ValueError): supervisor_loop.plan_agent_turn_recovery_v2(snapshot)


class AgentOwnedOperationCheckpointCliTests(unittest.TestCase):
    @classmethod
    def setUpClass(cls):
        AgentTurnRecoveryCliTests.setUpClass()
        cls.cli = AgentTurnRecoveryCliTests.cli

    invoke = AgentTurnRecoveryCliTests.invoke

    def inputs(self, root):
        fixture = AgentOwnedOperationHandoffTests()
        source, event, output = root/'frontier.json', root/'operation.json', root/'checkpoint.json'
        source.write_text(json.dumps(fixture.snapshot()))
        event.write_text(json.dumps(fixture.operation_event()))
        return source, event, output

    def argv(self, source, event, output):
        return ['agent-turn-recovery', '--inputs', str(source), '--operation-event', str(event),
                '--output', str(output), '--checkpoint-status']

    def test_registration_acknowledges_only_durable_exact_checkpoint(self):
        import os
        with tempfile.TemporaryDirectory() as directory:
            source, event, output = self.inputs(Path(directory))
            original = (source.read_bytes(), event.read_bytes())
            with patch.object(self.cli.os, 'fsync', wraps=os.fsync) as synced:
                code, stdout, stderr = self.invoke(self.argv(source, event, output))
            self.assertEqual((code, stderr), (0, ''))
            self.assertEqual(synced.call_count, 2)
            raw = output.read_bytes()
            result, status = json.loads(raw), json.loads(stdout)
            self.assertEqual(status['schema'], 'legal-ir-agent-operation-checkpoint-status/v1')
            self.assertEqual(status['checkpoint_sha256'], hashlib.sha256(raw).hexdigest())
            self.assertEqual(status['checkpoint_bytes'], len(raw))
            self.assertEqual(status['checkpoint_ref'], {
                'path': str(output), 'bytes': len(raw), 'sha256': hashlib.sha256(raw).hexdigest()})
            self.assertEqual(status['next_frontier_sha256'], result['operation_checkpoint']['next_frontier_sha256'])
            self.assertEqual(status['operation_action'], 'register')
            self.assertEqual(status['owned_operations'][0]['closeout_ref']['path'], '/owned-runs/original/closeout.json')
            self.assertEqual(status['owned_operations'][0]['custody_status'], 'unverified')
            self.assertEqual(status['observed_turn_status'], 'inProgress')
            self.assertIs(status['cleanup_confirmed'], False)
            self.assertIs(status['dispatch_authorized'], False)
            self.assertEqual(output.stat().st_mode & 0o777, 0o600)
            self.assertEqual((source.read_bytes(), event.read_bytes()), original)

    def test_original_owner_records_returned_handle_from_authenticated_prelaunch_checkpoint(self):
        fixture = AgentOwnedOperationHandoffTests()
        handoff, registered = fixture.unknown_registration()
        event = fixture.handle_event(handoff)
        with tempfile.TemporaryDirectory() as directory:
            source, event_path, output = self.inputs(Path(directory))
            raw = json.dumps(registered).encode()
            source.write_bytes(raw)
            event_path.write_text(json.dumps(event))
            args = [*self.argv(source, event_path, output), "--checkpoint-input",
                    "--expected-checkpoint-sha256", hashlib.sha256(raw).hexdigest()]
            code, stdout, stderr = self.invoke(args)
            self.assertEqual((code, stderr), (0, ""))
            status = json.loads(stdout)
            saved = output.read_bytes()
            self.assertEqual(status["operation_action"], "record_handle")
            self.assertEqual(status["checkpoint_sha256"], hashlib.sha256(saved).hexdigest())
            row, = status["owned_operations"]
            self.assertEqual(row["handle"], event["handle_observation"]["handle"])
            self.assertEqual(row["custody_status"], "unverified")
            self.assertFalse(status["cleanup_confirmed"])
            self.assertFalse(status["dispatch_authorized"])
            self.assertEqual(source.read_bytes(), raw)
            self.assertEqual(supervisor_loop.inspect_agent_turn_checkpoint_v1(json.loads(saved))["owned_operations"], [row])

    def test_stop_ack_exposes_closeout_locator_without_private_error_body(self):
        fixture = AgentOwnedOperationHandoffTests()
        with tempfile.TemporaryDirectory() as directory:
            root = Path(directory)
            source, event, output = self.inputs(root)
            source.write_text(json.dumps(fixture.register()['next_frontier']))
            observation_path = root/'turn.json'
            observed = AgentTurnObservationCheckpointTests().event(cleanup=False)
            observed['turn']['error']['details']['private'] = 'PRIVATE_ERROR_BODY'
            observation_path.write_text(json.dumps(observed))
            argv = ['agent-turn-recovery', '--inputs', str(source), '--observation', str(observation_path),
                    '--output', str(output), '--checkpoint-status']
            code, stdout, stderr = self.invoke(argv)
            self.assertEqual((code, stderr), (0, ''))
            status = json.loads(stdout)
            self.assertEqual(status['schema'], 'legal-ir-agent-turn-checkpoint-status/v2')
            self.assertEqual(status['observed_turn_status'], 'failed')
            self.assertIs(status['policy_hold_retained'], True)
            self.assertIs(status['cleanup_confirmed'], False)
            self.assertEqual(status['owned_operations'][0]['handle']['id'], 'run:original')
            self.assertNotIn('PRIVATE_ERROR_BODY', stdout)
            self.assertNotIn('saved/owner-turn.json', stdout)

    def test_closeout_ack_keeps_turn_cleanup_separate(self):
        fixture = AgentOwnedOperationHandoffTests()
        registered = fixture.register()
        stopped = supervisor_loop.prepare_agent_turn_recovery_checkpoint_v1(
            registered['next_frontier'], AgentTurnObservationCheckpointTests().event(cleanup=False))
        with tempfile.TemporaryDirectory() as directory:
            source, event, output = self.inputs(Path(directory))
            source.write_text(json.dumps(stopped['next_frontier']))
            event.write_text(json.dumps(fixture.operation_event('record_closeout', fixture.closeout())))
            code, stdout, stderr = self.invoke(self.argv(source, event, output))
            self.assertEqual((code, stderr), (0, ''))
            status, result = json.loads(stdout), json.loads(output.read_bytes())
            self.assertEqual(status['operation_action'], 'record_closeout')
            self.assertEqual(status['owned_operations'][0]['custody_status'], 'closure_metadata_recorded')
            self.assertIs(status['cleanup_confirmed'], False)
            self.assertIs(status['policy_hold_retained'], True)
            self.assertEqual(result['occupied_slots'], 1)

    def test_output_is_required_and_events_are_exclusive_before_input_read(self):
        for extra in ([], ['--observation', 'turn.json']):
            with self.subTest(extra=extra), patch.object(self.cli, '_read_handoff_metadata_v2') as read:
                with redirect_stderr(io.StringIO()), self.assertRaises(SystemExit):
                    self.cli.main(['agent-turn-recovery', '--inputs', 'frontier.json',
                                   '--operation-event', 'operation.json', *extra])
                read.assert_not_called()

    def test_operation_input_cannot_alias_checkpoint(self):
        with tempfile.TemporaryDirectory() as directory:
            source, event, output = self.inputs(Path(directory))
            original = event.read_bytes()
            with redirect_stderr(io.StringIO()), self.assertRaises(SystemExit):
                self.cli.main(self.argv(source, event, event))
            self.assertEqual(event.read_bytes(), original)

    def test_bad_generation_creates_no_checkpoint(self):
        with tempfile.TemporaryDirectory() as directory:
            source, event, output = self.inputs(Path(directory))
            data = json.loads(event.read_bytes())
            data['handoff']['generation'] = False
            event.write_text(json.dumps(data))
            code, stdout, stderr = self.invoke(self.argv(source, event, output))
            self.assertEqual((code, stdout), (2, ''))
            self.assertFalse(output.exists())

    def test_sync_failures_preserve_partial_without_success_ack(self):
        for fail_at in (1, 2):
            with self.subTest(fail_at=fail_at), tempfile.TemporaryDirectory() as directory:
                source, event, output = self.inputs(Path(directory))
                calls = 0
                def fail(fd):
                    nonlocal calls
                    calls += 1
                    if calls == fail_at: raise OSError('injected operation checkpoint sync failure')
                with patch.object(self.cli.os, 'fsync', side_effect=fail):
                    code, stdout, stderr = self.invoke(self.argv(source, event, output))
                self.assertEqual((code, stdout), (2, ''))
                self.assertTrue(output.exists())
                self.assertIn('sync failure', json.loads(stderr)['error'])
                self.assertEqual(json.loads(output.read_bytes())['owned_operation_status'][0]['operation_id'],
                                 'native:original')

    def test_existing_output_and_symlink_input_are_preserved(self):
        with tempfile.TemporaryDirectory() as directory:
            source, event, output = self.inputs(Path(directory))
            output.write_bytes(b'original record')
            code, stdout, stderr = self.invoke(self.argv(source, event, output))
            self.assertEqual((code, stdout), (2, ''))
            self.assertEqual(output.read_bytes(), b'original record')
            link = event.with_name('operation-link.json')
            link.symlink_to(event)
            other = output.with_name('other.json')
            code, stdout, stderr = self.invoke(self.argv(source, link, other))
            self.assertEqual((code, stdout), (2, ''))
            self.assertFalse(other.exists())


class AgentOperationCheckpointInspectionTests(unittest.TestCase):
    @classmethod
    def setUpClass(cls):
        AgentTurnRecoveryCliTests.setUpClass()
        cls.cli = AgentTurnRecoveryCliTests.cli

    invoke = AgentTurnRecoveryCliTests.invoke

    def checkpoint(self, *, stopped=False):
        fixture = AgentOwnedOperationHandoffTests()
        registered = fixture.register()
        if not stopped:
            return registered
        event = AgentTurnObservationCheckpointTests().event(cleanup=False)
        event['turn']['error']['details']['private'] = 'PRIVATE_ERROR_BODY'
        return supervisor_loop.prepare_agent_turn_recovery_checkpoint_v1(registered['next_frontier'], event)

    def write_checkpoint(self, root, document):
        path = root/'saved-checkpoint.json'
        raw = supervisor_loop._handoff_reconciliation_bytes_v2(document)
        path.write_bytes(raw)
        return path, hashlib.sha256(raw).hexdigest()

    def argv(self, path, digest):
        return ['agent-turn-recovery', '--inputs', str(path), '--inspect-checkpoint',
                '--expected-checkpoint-sha256', digest]

    def test_inspection_recovers_owned_locator_without_replaying_or_writing(self):
        for stopped in (False, True):
            with self.subTest(stopped=stopped), tempfile.TemporaryDirectory() as directory:
                root = Path(directory)
                source, digest = self.write_checkpoint(root, self.checkpoint(stopped=stopped))
                before = source.read_bytes()
                with patch.object(self.cli, '_write_agent_turn_checkpoint_v1') as write:
                    code, stdout, stderr = self.invoke(self.argv(source, digest))
                self.assertEqual((code, stderr), (0, ''))
                write.assert_not_called()
                result = json.loads(stdout)
                self.assertEqual(result['schema'], 'legal-ir-agent-turn-checkpoint-inspection/v1')
                self.assertEqual(result['checkpoint_ref'], {'path': str(source), 'sha256': digest})
                self.assertEqual(result['owned_operations'][0]['closeout_ref']['path'],
                                 '/owned-runs/original/closeout.json')
                self.assertEqual(result['observed_turn_status'], 'failed' if stopped else 'inProgress')
                self.assertEqual(result['policy_hold_retained'], stopped)
                for key in ('current_runtime_observed', 'cleanup_confirmed', 'dispatch_authorized',
                            'retries_authorized', 'goal_mutation_authorized', 'owner_resume_authorized'):
                    self.assertIs(result[key], False)
                self.assertNotIn('PRIVATE_ERROR_BODY', stdout)
                self.assertEqual(source.read_bytes(), before)
                self.assertEqual(list(root.iterdir()), [source])

    def test_raw_sha_mismatch_precedes_json_parse_and_produces_no_status(self):
        with tempfile.TemporaryDirectory() as directory:
            source = Path(directory)/'checkpoint.json'
            source.write_bytes(b'not JSON')
            code, stdout, stderr = self.invoke(self.argv(source, '0'*64))
            self.assertEqual((code, stdout), (2, ''))
            self.assertIn('checkpoint bytes differ', json.loads(stderr)['error'])

    def test_inspection_arguments_are_validated_before_any_input_read(self):
        base = ['agent-turn-recovery', '--inputs', 'checkpoint.json']
        for extra in (['--inspect-checkpoint'],
                      ['--inspect-checkpoint', '--expected-checkpoint-sha256', 'not-a-digest'],
                      ['--expected-checkpoint-sha256', 'a'*64],
                      ['--inspect-checkpoint', '--expected-checkpoint-sha256', 'a'*64, '--output', 'copy.json'],
                      ['--inspect-checkpoint', '--expected-checkpoint-sha256', 'a'*64, '--operation-event', 'event.json']):
            with self.subTest(extra=extra), patch.object(self.cli, '_read_handoff_metadata_v2') as read:
                with redirect_stderr(io.StringIO()), self.assertRaises(SystemExit):
                    self.cli.main(base + extra)
                read.assert_not_called()

    def test_internal_commitment_or_authority_changes_refuse_even_with_new_file_digest(self):
        mutations = [
            lambda doc: doc['operation_checkpoint']['event']['handoff'].update(operation_id='another'),
            lambda doc: doc['next_frontier']['tasks'][0].update(attempts_used=2),
            lambda doc: doc.update(dispatch_authorized=True),
            lambda doc: doc['owned_operation_status'][0].update(custody_status='closed'),
        ]
        for mutate in mutations:
            with self.subTest(mutate=mutate), tempfile.TemporaryDirectory() as directory:
                document = self.checkpoint(); mutate(document)
                source, digest = self.write_checkpoint(Path(directory), document)
                code, stdout, stderr = self.invoke(self.argv(source, digest))
                self.assertEqual((code, stdout), (2, ''))
                self.assertEqual(json.loads(stderr)['workers_started'], False)

    def test_recommitted_event_cannot_disagree_with_saved_frontier(self):
        document = self.checkpoint()
        marker = document['operation_checkpoint']
        marker['event']['handoff']['operation_id'] = 'another'
        marker['event']['handoff']['handle']['id'] = 'run:another'
        marker['event_sha256'] = hashlib.sha256(
            supervisor_loop._handoff_reconciliation_bytes_v2(marker['event'])).hexdigest()
        with self.assertRaises(ValueError):
            supervisor_loop.inspect_agent_turn_checkpoint_v1(document)

    def test_plain_frontier_and_malformed_observation_are_not_checkpoints(self):
        with self.assertRaises(ValueError):
            supervisor_loop.inspect_agent_turn_checkpoint_v1(AgentOwnedOperationHandoffTests().snapshot())
        document = self.checkpoint(stopped=True)
        marker = document['observation_checkpoint']
        marker['event']['turn'] = 'not-a-turn'
        marker['event_sha256'] = hashlib.sha256(
            supervisor_loop._handoff_reconciliation_bytes_v2(marker['event'])).hexdigest()
        with self.assertRaises(ValueError):
            supervisor_loop.inspect_agent_turn_checkpoint_v1(document)

    def test_closeout_locator_requires_normalized_absolute_path(self):
        fixture = AgentOwnedOperationHandoffTests()
        for path in ('saved/closeout.json', '/owned-runs/../other.json', '/owned-runs//closeout.json', ''):
            with self.subTest(path=path):
                handoff = fixture.handoff(); handoff['closeout_ref']['path'] = path
                with self.assertRaises(ValueError): fixture.register(handoff=handoff)

    def test_direct_inspection_rejects_non_object_metadata(self):
        for value in (None, [], 'checkpoint', 7):
            with self.subTest(value=value), self.assertRaises(ValueError):
                supervisor_loop.inspect_agent_turn_checkpoint_v1(value)

    def test_deep_authenticated_json_returns_structured_error(self):
        with tempfile.TemporaryDirectory() as directory:
            source = Path(directory)/'checkpoint.json'
            raw = b'{"nested":' + b'['*5000 + b'0' + b']'*5000 + b'}'
            source.write_bytes(raw)
            code, stdout, stderr = self.invoke(self.argv(source, hashlib.sha256(raw).hexdigest()))
            self.assertEqual((code, stdout), (2, ''))
            self.assertIs(json.loads(stderr)['workers_started'], False)

    def test_json_reader_recursion_failure_is_normalized(self):
        with tempfile.TemporaryDirectory() as directory:
            source = Path(directory)/'checkpoint.json'
            source.write_bytes(b'{}')
            with patch.object(self.cli.json, 'loads', side_effect=RecursionError('decoder depth')):
                code, stdout, stderr = self.invoke(self.argv(source, hashlib.sha256(b'{}').hexdigest()))
            self.assertEqual((code, stdout), (2, ''))
            self.assertIn('nesting', json.loads(stderr)['error'])


class AgentCheckpointChainContractTests(unittest.TestCase):
    @classmethod
    def setUpClass(cls):
        AgentTurnRecoveryCliTests.setUpClass()
        cls.cli = AgentTurnRecoveryCliTests.cli

    invoke = AgentTurnRecoveryCliTests.invoke

    def test_saved_checkpoint_feeds_the_next_observation_without_manual_extraction(self):
        checkpoint = AgentOwnedOperationHandoffTests().register()
        with tempfile.TemporaryDirectory() as directory:
            root = Path(directory); source = root/'saved.json'; event = root/'event.json'; output = root/'next.json'
            raw = supervisor_loop._handoff_reconciliation_bytes_v2(checkpoint)
            source.write_bytes(raw)
            event.write_text(json.dumps(AgentTurnObservationCheckpointTests().event(cleanup=False)))
            try:
                code, stdout, stderr = self.invoke(['agent-turn-recovery', '--inputs', str(source),
                    '--checkpoint-input', '--expected-checkpoint-sha256', hashlib.sha256(raw).hexdigest(),
                    '--observation', str(event), '--output', str(output), '--checkpoint-status'])
            except SystemExit:
                self.fail('saved checkpoint input is not supported by the existing observation adapter')
            self.assertEqual((code, stderr), (0, ''))
            following, status = json.loads(output.read_bytes()), json.loads(stdout)
            self.assertEqual(following['input_checkpoint_ref'], {'path': str(source), 'sha256': hashlib.sha256(raw).hexdigest()})
            self.assertEqual(status['continuation']['frontier_sha256'], status['next_frontier_sha256'])
            self.assertEqual(status['continuation']['independent_candidates']['items'], ['independent'])
            self.assertIs(status['policy_hold_retained'], True)
            self.assertIs(status['cleanup_confirmed'], False)
            self.assertEqual(source.read_bytes(), raw)

    def test_independent_candidates_have_a_bounded_non_authorizing_summary(self):
        self.assertTrue(hasattr(supervisor_loop, 'summarize_agent_turn_recovery_v1'))
        checkpoint = supervisor_loop.prepare_agent_turn_recovery_checkpoint_v1(
            AgentOwnedOperationHandoffTests().register()['next_frontier'],
            AgentTurnObservationCheckpointTests().event(cleanup=False))
        summary = supervisor_loop.summarize_agent_turn_recovery_v1(checkpoint['next_frontier'])
        self.assertEqual(summary['independent_candidates']['items'], ['independent'])
        self.assertEqual(summary['cleanup_required']['items'], ['owner'])
        self.assertIs(summary['policy_review_required'], True)
        self.assertIs(summary['custody_resolution_required'], True)
        self.assertIs(summary['dispatch_authorized'], False)
        self.assertIs(summary['current_runtime_observed'], False)

    def test_live_or_unavailable_owner_still_requires_custody_resolution(self):
        for status in ('inProgress', 'observation_unavailable'):
            snapshot = AgentTurnObservationCheckpointTests().snapshot()
            snapshot['observations'][0].update(status=status, cleanup_confirmed=True)
            planned = supervisor_loop.plan_agent_turn_recovery_v2(snapshot)
            self.assertGreater(planned['occupied_slots'], 0)
            summary = supervisor_loop.summarize_agent_turn_recovery_v1(snapshot)
            with self.subTest(status=status):
                self.assertIs(summary['custody_resolution_required'], True)

    def test_unsupported_checkpoint_locator_is_rejected_before_output(self):
        with tempfile.TemporaryDirectory() as directory:
            root = Path(directory); source = root/'saved\ncheckpoint.json'; event = root/'event.json'; output = root/'next.json'
            raw = supervisor_loop._handoff_reconciliation_bytes_v2(AgentOwnedOperationHandoffTests().register())
            source.write_bytes(raw)
            event.write_text(json.dumps(AgentTurnObservationCheckpointTests().event(cleanup=False)))
            try:
                code, stdout, stderr = self.invoke(['agent-turn-recovery', '--inputs', str(source),
                    '--checkpoint-input', '--expected-checkpoint-sha256', hashlib.sha256(raw).hexdigest(),
                    '--observation', str(event), '--output', str(output), '--checkpoint-status'])
            except SystemExit as exc:
                code = exc.code
            self.assertEqual(code, 2)
            self.assertFalse(output.exists())




class AgentAuthenticatedCheckpointInputAdversarialTests(unittest.TestCase):
    @classmethod
    def setUpClass(cls):
        AgentTurnRecoveryCliTests.setUpClass()
        cls.cli = AgentTurnRecoveryCliTests.cli

    invoke = AgentTurnRecoveryCliTests.invoke
    checkpoint = AgentOperationCheckpointInspectionTests.checkpoint
    write_checkpoint = AgentOperationCheckpointInspectionTests.write_checkpoint
    assert_metadata_only = PausedOwnerRecoveryV2Tests.assert_metadata_only

    def checkpoint_argv(self, source, digest, *, event_kind=None, event=None,
                        output=None, status=False):
        argv = ['agent-turn-recovery', '--inputs', str(source), '--checkpoint-input',
                '--expected-checkpoint-sha256', digest]
        if event_kind is not None:
            argv += ['--' + event_kind, str(event)]
        if output is not None:
            argv += ['--output', str(output)]
        if status:
            argv += ['--checkpoint-status']
        return argv

    def assert_summary_has_no_authority(self, summary):
        self.assertEqual(summary['schema'], 'legal-ir-agent-turn-continuation-summary/v1')
        for key in ('dispatch_authorized', 'retries_authorized', 'attempt_budgets_reset',
                    'workers_started', 'goal_complete', 'admitted',
                    'goal_mutation_authorized', 'owner_resume_authorized',
                    'current_runtime_observed'):
            self.assertIs(summary.get(key, False), False, key)

    def test_summary_rejects_non_integer_limits_and_bounds_every_group(self):
        snapshot = AgentTurnObservationCheckpointTests().snapshot()
        snapshot['max_parallel'] = 64
        snapshot['tasks'] += [task('candidate-' + str(i)) for i in range(5)]
        for i in range(3):
            unknown = 'unknown-' + str(i)
            held = 'held-' + str(i)
            snapshot['tasks'] += [task(unknown, used=1), task(held, used=1)]
            snapshot['observations'] += [
                observation(unknown, status='observation_unavailable', cleanup=False),
                observation(held, error=POLICY_ERROR, cleanup=True),
            ]
        original = deepcopy(snapshot)
        for limit in (True, False, 0, -1, 65, 1.5, '2', None):
            with self.subTest(limit=limit), self.assertRaises(ValueError):
                supervisor_loop.summarize_agent_turn_recovery_v1(snapshot, max_items=limit)
        report = supervisor_loop.plan_agent_turn_recovery_v2(snapshot)
        summary = supervisor_loop.summarize_agent_turn_recovery_v1(snapshot, max_items=2)
        self.assertEqual(summary['max_items'], 2)
        self.assertEqual(summary['planning_status'], report['status'])
        expected = {
            'independent_candidates': report['selected_task_ids'],
            'owner_poll_targets': report['poll_targets'],
            'cleanup_required': report['cleanup_required'],
            'policy_held_operation_keys': sorted({row['operation_key'] for row in report['policy_holds']}),
        }
        for name, values in expected.items():
            with self.subTest(group=name):
                self.assertGreater(len(values), 2)
                self.assertEqual(summary[name], {
                    'items': values[:2], 'total': len(values), 'truncated': True})
        self.assertIs(summary['policy_review_required'], True)
        self.assertIs(summary['custody_resolution_required'], True)
        self.assert_summary_has_no_authority(summary)
        self.assertEqual(snapshot, original)
        complete = supervisor_loop.summarize_agent_turn_recovery_v1(snapshot, max_items=64)
        for name, values in expected.items():
            self.assertEqual(complete[name], {
                'items': values, 'total': len(values), 'truncated': False})

    def test_summary_keeps_pause_execution_hold_and_admission_restrictions(self):
        snapshot = AgentTurnObservationCheckpointTests().snapshot()
        snapshot['tasks'] += [
            task('conflict', keys=['scope:owner']),
            task('dependent', dependencies=['owner']),
            task('unauthorized', authorized=False),
            task('exhausted', used=2, limit=2),
        ]
        active = supervisor_loop.summarize_agent_turn_recovery_v1(snapshot)
        self.assertEqual(active['independent_candidates']['items'], ['independent'])
        self.assertEqual(active['cleanup_required']['items'], ['owner'])
        self.assertIs(active['custody_resolution_required'], True)
        self.assert_summary_has_no_authority(active)
        for mode in ('pause', 'execution-hold'):
            changed = deepcopy(snapshot)
            if mode == 'pause':
                changed['goal_control']['intent']['state'] = 'paused'
            else:
                changed['execution_hold'] = {
                    'kind': 'original-hold', 'reason': 'Retain the supplied execution hold.',
                    'evidence_refs': [{'path': 'saved/hold.json', 'sha256': 'd' * 64}],
                }
            original = deepcopy(changed)
            summary = supervisor_loop.summarize_agent_turn_recovery_v1(changed)
            self.assertEqual(summary['independent_candidates'], {
                'items': [], 'total': 0, 'truncated': False})
            self.assertEqual(summary['planning_status'],
                             'goal_paused' if mode == 'pause' else 'execution_hold')
            self.assertEqual(changed, original)
            self.assert_summary_has_no_authority(summary)

    def test_checkpoint_input_authenticates_raw_bytes_before_inspection_or_event(self):
        document = self.checkpoint()
        raw = supervisor_loop._handoff_reconciliation_bytes_v2(document)
        digest = hashlib.sha256(raw).hexdigest()
        reformatted = json.dumps(document, sort_keys=True, indent=2).encode() + b'\n'
        self.assertNotEqual(raw, reformatted)
        for payload in (b'not JSON', reformatted):
            with self.subTest(payload=payload[:20]), tempfile.TemporaryDirectory() as directory:
                root = Path(directory)
                source, event, output = root/'checkpoint.json', root/'turn.json', root/'next.json'
                source.write_bytes(payload)
                event.write_text(json.dumps(AgentTurnObservationCheckpointTests().event(cleanup=False)))
                original = (source.read_bytes(), event.read_bytes())
                with patch.object(supervisor_loop, 'inspect_agent_turn_checkpoint_v1',
                                  side_effect=AssertionError('inspection before raw authentication')) as inspect:
                    code, stdout, stderr = self.invoke(self.checkpoint_argv(
                        source, digest, event_kind='observation', event=event, output=output, status=True))
                inspect.assert_not_called()
                self.assertEqual((code, stdout), (2, ''))
                self.assertIn('checkpoint bytes differ', json.loads(stderr)['error'])
                self.assertFalse(output.exists())
                self.assertEqual((source.read_bytes(), event.read_bytes()), original)

    def test_checkpoint_input_argument_errors_precede_all_input_reads(self):
        base = ['agent-turn-recovery', '--inputs', 'checkpoint.json']
        invalid = [
            ['--checkpoint-input'],
            ['--checkpoint-input', '--expected-checkpoint-sha256', 'not-a-digest'],
            ['--checkpoint-input', '--expected-checkpoint-sha256', 'A' * 64],
            ['--expected-checkpoint-sha256', 'a' * 64],
            ['--checkpoint-input', '--inspect-checkpoint', '--expected-checkpoint-sha256', 'a' * 64],
            ['--checkpoint-input', '--expected-checkpoint-sha256', 'a' * 64,
             '--observation', 'turn.json'],
            ['--checkpoint-input', '--expected-checkpoint-sha256', 'a' * 64,
             '--operation-event', 'operation.json'],
            ['--checkpoint-input', '--expected-checkpoint-sha256', 'a' * 64,
             '--observation', 'turn.json', '--operation-event', 'operation.json', '--output', 'next.json'],
        ]
        for extra in invalid:
            with self.subTest(extra=extra), patch.object(self.cli, '_read_handoff_metadata_v2') as read:
                with redirect_stderr(io.StringIO()), self.assertRaises(SystemExit) as stopped:
                    self.cli.main(base + extra)
                self.assertEqual(stopped.exception.code, 2)
                read.assert_not_called()

    def test_authenticated_plain_frontier_and_inconsistent_checkpoint_never_reach_event_adapter(self):
        documents = [AgentOwnedOperationHandoffTests().snapshot()]
        changed = self.checkpoint()
        changed['dispatch_authorized'] = True
        documents.append(changed)
        changed = self.checkpoint()
        changed['next_frontier']['tasks'][0]['attempts_used'] += 1
        documents.append(changed)
        changed = self.checkpoint()
        marker = changed['operation_checkpoint']
        marker['event']['handoff']['operation_id'] = 'different-operation'
        marker['event']['handoff']['handle']['id'] = 'different-handle'
        marker['event_sha256'] = hashlib.sha256(
            supervisor_loop._handoff_reconciliation_bytes_v2(marker['event'])).hexdigest()
        documents.append(changed)
        for index, document in enumerate(documents):
            with self.subTest(document=index), tempfile.TemporaryDirectory() as directory:
                root = Path(directory)
                source, digest = self.write_checkpoint(root, document)
                event, output = root/'turn.json', root/'next.json'
                event.write_text(json.dumps(AgentTurnObservationCheckpointTests().event(cleanup=False)))
                with patch.object(supervisor_loop, 'prepare_agent_turn_recovery_checkpoint_v1',
                                  side_effect=AssertionError('uninspected checkpoint reached event adapter')) as prepare:
                    code, stdout, stderr = self.invoke(self.checkpoint_argv(
                        source, digest, event_kind='observation', event=event, output=output, status=True))
                prepare.assert_not_called()
                self.assertEqual((code, stdout), (2, ''))
                self.assertIs(json.loads(stderr)['workers_started'], False)
                self.assertFalse(output.exists())

    def test_read_only_checkpoint_plan_recomputes_candidates_and_writes_nothing(self):
        document = self.checkpoint(stopped=True)
        document['selected_task_ids'] = ['owner']
        document['task_decisions'] = [{'task_id': 'owner', 'selected': True, 'reasons': []}]
        with tempfile.TemporaryDirectory() as directory:
            root = Path(directory)
            source, digest = self.write_checkpoint(root, document)
            before = source.read_bytes()
            with patch.object(self.cli, '_write_agent_turn_checkpoint_v1') as durable_write, \
                    patch.object(self.cli, '_write_handoff_metadata_v2') as plan_write:
                code, stdout, stderr = self.invoke(self.checkpoint_argv(source, digest))
            self.assertEqual((code, stderr), (0, ''))
            durable_write.assert_not_called()
            plan_write.assert_not_called()
            result = json.loads(stdout)
            self.assertEqual(result['input_checkpoint_ref'], {'path': str(source), 'sha256': digest})
            self.assertEqual(result['selected_task_ids'], ['independent'])
            self.assertEqual(result['continuation']['independent_candidates']['items'], ['independent'])
            self.assertEqual(result['continuation']['policy_held_operation_keys']['items'], ['operation:owner'])
            self.assertEqual(result['continuation']['cleanup_required']['items'], ['owner'])
            self.assert_summary_has_no_authority(result['continuation'])
            self.assert_metadata_only(result)
            self.assertEqual(source.read_bytes(), before)
            self.assertEqual(list(root.iterdir()), [source])

    def test_checkpoint_event_chain_preserves_original_unknown_custody_holds_and_budgets(self):
        fixture = AgentOwnedOperationHandoffTests()
        snapshot = fixture.snapshot()
        snapshot['tasks'][0]['max_attempts'] = 7
        snapshot['tasks'] += [
            task('alias', operation='operation:owner'),
            task('dependent', dependencies=['owner']),
            task('conflict', keys=['scope:owner']),
            task('unauthorized', authorized=False),
            task('exhausted', used=2, limit=2),
        ]
        handoff = fixture.handoff(snapshot)
        handoff['handle'] = None
        registered = fixture.register(snapshot=snapshot, handoff=handoff)
        stopped = AgentTurnObservationCheckpointTests().event(cleanup=False)
        stopped['turn']['error']['details']['private'] = 'PRIVATE_CHAIN_ERROR_BODY'
        with tempfile.TemporaryDirectory() as directory:
            root = Path(directory)
            source, digest = self.write_checkpoint(root, registered)
            stop_path, first_output = root/'stop.json', root/'stopped-checkpoint.json'
            stop_path.write_text(json.dumps(stopped))
            original = (source.read_bytes(), stop_path.read_bytes())
            code, stdout, stderr = self.invoke(self.checkpoint_argv(
                source, digest, event_kind='observation', event=stop_path,
                output=first_output, status=True))
            self.assertEqual((code, stderr), (0, ''))
            status, first = json.loads(stdout), json.loads(first_output.read_bytes())
            self.assertEqual(status['schema'], 'legal-ir-agent-turn-checkpoint-status/v3')
            expected_ref = {'path': str(source), 'sha256': digest}
            self.assertEqual(first['input_checkpoint_ref'], expected_ref)
            self.assertEqual(status['input_checkpoint_ref'], expected_ref)
            self.assertEqual(status['continuation'], first['continuation'])
            self.assertEqual(first['next_frontier']['tasks'], registered['next_frontier']['tasks'])
            self.assertEqual(first['selected_task_ids'], ['independent'])
            self.assertEqual(first['occupied_slots'], 1)
            self.assertEqual(first['cleanup_required'], ['owner'])
            self.assertEqual(len(first['policy_holds']), 1)
            self.assertEqual(first['policy_holds'][0]['error'], stopped['turn']['error'])
            self.assertEqual(first['policy_holds'][0]['evidence_refs'], stopped['evidence_refs'])
            owner = next(row for row in first['next_frontier']['observations'] if row['task_id'] == 'owner')
            self.assertEqual((owner['thread_id'], owner['turn_id']),
                             ('original-thread:owner', 'original-turn:owner'))
            self.assertIs(owner['cleanup_confirmed'], False)
            self.assertEqual(status['owned_operations'][0]['custody_status'], 'unverified')
            self.assertIsNone(status['owned_operations'][0]['handle'])
            self.assertNotIn('PRIVATE_CHAIN_ERROR_BODY', stdout)
            self.assertEqual((source.read_bytes(), stop_path.read_bytes()), original)
            self.assert_metadata_only(first)
            self.assert_summary_has_no_authority(first['continuation'])

            closeout = fixture.closeout(handoff)
            close_path, second_output = root/'closeout.json', root/'closeout-checkpoint.json'
            close_path.write_text(json.dumps(fixture.operation_event('record_closeout', closeout)))
            first_raw = first_output.read_bytes()
            first_digest = hashlib.sha256(first_raw).hexdigest()
            code, stdout, stderr = self.invoke(self.checkpoint_argv(
                first_output, first_digest, event_kind='operation-event', event=close_path,
                output=second_output, status=True))
            self.assertEqual((code, stderr), (0, ''))
            status, second = json.loads(stdout), json.loads(second_output.read_bytes())
            self.assertEqual(status['schema'], 'legal-ir-agent-operation-checkpoint-status/v2')
            self.assertEqual(second['input_checkpoint_ref'], {'path': str(first_output), 'sha256': first_digest})
            self.assertEqual(status['input_checkpoint_ref'], second['input_checkpoint_ref'])
            self.assertEqual(status['continuation'], second['continuation'])
            self.assertEqual(second['policy_holds'], first['policy_holds'])
            self.assertEqual(second['next_frontier']['observations'], first['next_frontier']['observations'])
            owner_task = next(row for row in second['next_frontier']['tasks'] if row['task_id'] == 'owner')
            self.assertEqual((owner_task['attempts_used'], owner_task['max_attempts']), (1, 7))
            self.assertEqual(owner_task['owned_operations'], [{'handoff': handoff, 'closeout': closeout}])
            self.assertEqual(second['next_frontier']['goal_control'], snapshot['goal_control'])
            self.assertEqual(second['next_frontier']['execution_hold'], snapshot['execution_hold'])
            self.assertEqual(second['occupied_slots'], 1)
            self.assertEqual(second['cleanup_required'], ['owner'])
            self.assertEqual(second['selected_task_ids'], ['independent'])
            self.assertEqual(status['owned_operations'][0]['custody_status'], 'closure_metadata_recorded')
            self.assertIs(status['cleanup_confirmed'], False)
            self.assertEqual(first_output.read_bytes(), first_raw)
            self.assert_metadata_only(second)
            self.assert_summary_has_no_authority(second['continuation'])

    def test_checkpoint_input_event_cannot_replace_original_owner(self):
        for kind in ('observation', 'operation-event'):
            with self.subTest(kind=kind), tempfile.TemporaryDirectory() as directory:
                root = Path(directory)
                source, digest = self.write_checkpoint(root, self.checkpoint())
                event, output = root/'event.json', root/'next.json'
                payload = (AgentTurnObservationCheckpointTests().event(cleanup=False)
                           if kind == 'observation' else AgentOwnedOperationHandoffTests().operation_event())
                payload['thread_id'] = 'replacement-thread'
                event.write_text(json.dumps(payload))
                original = (source.read_bytes(), event.read_bytes())
                code, stdout, stderr = self.invoke(self.checkpoint_argv(
                    source, digest, event_kind=kind, event=event, output=output, status=True))
                self.assertEqual((code, stdout), (2, ''))
                self.assertIs(json.loads(stderr)['workers_started'], False)
                self.assertFalse(output.exists())
                self.assertEqual((source.read_bytes(), event.read_bytes()), original)

    def test_checkpoint_input_output_aliases_and_existing_evidence_are_never_overwritten(self):
        for target in ('checkpoint', 'event', 'checkpoint-symlink', 'existing', 'checkpoint-hardlink'):
            with self.subTest(target=target), tempfile.TemporaryDirectory() as directory:
                root = Path(directory)
                source, digest = self.write_checkpoint(root, self.checkpoint())
                event = root/'turn.json'
                event.write_text(json.dumps(AgentTurnObservationCheckpointTests().event(cleanup=False)))
                output = root/'next.json'
                if target == 'checkpoint':
                    output = source
                elif target == 'event':
                    output = event
                elif target == 'checkpoint-symlink':
                    output.symlink_to(source)
                elif target == 'checkpoint-hardlink':
                    self.cli.os.link(source, output)
                else:
                    output.write_bytes(b'original saved evidence')
                original = (source.read_bytes(), event.read_bytes(), output.read_bytes())
                argv = self.checkpoint_argv(source, digest, event_kind='observation',
                                            event=event, output=output, status=True)
                if target in ('checkpoint', 'event', 'checkpoint-symlink'):
                    with patch.object(self.cli, '_read_handoff_metadata_v2') as read:
                        with redirect_stderr(io.StringIO()), self.assertRaises(SystemExit):
                            self.cli.main(argv)
                        read.assert_not_called()
                else:
                    code, stdout, stderr = self.invoke(argv)
                    self.assertEqual((code, stdout), (2, ''))
                    self.assertIs(json.loads(stderr)['workers_started'], False)
                self.assertEqual((source.read_bytes(), event.read_bytes(), output.read_bytes()), original)

    def test_checkpoint_input_durability_failures_never_acknowledge_status(self):
        for kind in ('observation', 'operation-event'):
            for failure in (1, 2):
                with self.subTest(kind=kind, sync=failure), tempfile.TemporaryDirectory() as directory:
                    root = Path(directory)
                    source, digest = self.write_checkpoint(root, self.checkpoint())
                    event, output = root/'event.json', root/'next.json'
                    payload = (AgentTurnObservationCheckpointTests().event(cleanup=False)
                               if kind == 'observation' else AgentOwnedOperationHandoffTests().operation_event())
                    event.write_text(json.dumps(payload))
                    original = (source.read_bytes(), event.read_bytes())
                    calls = 0
                    def fail_at(fd):
                        nonlocal calls
                        calls += 1
                        if calls == failure:
                            raise OSError('injected checkpoint-input sync failure')
                    with patch.object(self.cli.os, 'fsync', side_effect=fail_at):
                        code, stdout, stderr = self.invoke(self.checkpoint_argv(
                            source, digest, event_kind=kind, event=event, output=output, status=True))
                    self.assertEqual((code, stdout), (2, ''))
                    self.assertIn('injected checkpoint-input sync failure', json.loads(stderr)['error'])
                    self.assertTrue(output.exists())
                    retained = json.loads(output.read_bytes())
                    self.assertEqual(retained['input_checkpoint_ref'], {'path': str(source), 'sha256': digest})
                    self.assert_metadata_only(retained)
                    self.assertEqual((source.read_bytes(), event.read_bytes()), original)


class AgentRequestingLaneTests(unittest.TestCase):
    def snapshot(self, *, width=4):
        value = AgentTurnObservationCheckpointTests().snapshot()
        value["max_parallel"] = width
        value["tasks"] = [value["tasks"][0], task("finished-lane", used=1)]
        value["observations"].append(observation(
            "finished-lane", status="completed", accepted=True))
        value["requesting_task_id"] = "finished-lane"
        return value

    def plan(self, snapshot):
        before = deepcopy(snapshot)
        result = plan_agent_turn_recovery_v2(snapshot)
        self.assertEqual((snapshot, result["preserved_snapshot"]), (before, before))
        for record in (result, result["lane_scheduling"]):
            PausedOwnerRecoveryV2Tests.assert_metadata_only(self, record)
        return result

    def test_completed_lane_stops_status_only_turns_for_a_foreign_owner(self):
        snapshot = self.snapshot()
        result = self.plan(snapshot)
        self.assertEqual(result["status"], "poll_existing")
        lane = result["lane_scheduling"]
        self.assertEqual(lane["action"], "await_dependency_change")
        self.assertIs(lane["stop_status_only_turn"], True)
        owner, = lane["dependencies"]
        self.assertEqual((owner["task_id"], owner["thread_id"], owner["turn_id"]),
                         ("owner", "original-thread:owner", "original-turn:owner"))
        self.assertEqual(len(lane["wake_key"]), 64)
        summary = supervisor_loop.summarize_agent_turn_recovery_v1(snapshot)
        self.assertEqual(summary["planning_status"], "await_dependency_change")
        self.assertEqual(summary["global_planning_status"], "poll_existing")
        self.assertEqual(summary["owner_poll_targets"]["items"], [])
        self.assertEqual(summary["cleanup_required"]["items"], [])
        self.assertIs(summary["custody_resolution_required"], False)

    def test_handoff_uses_existing_authorized_disjoint_selection(self):
        snapshot = self.snapshot()
        snapshot["tasks"] += [
            task("not-authorized", authorized=False),
            task("conflict", keys=["scope:owner"]),
            task("spent", used=2),
            task("ready"),
        ]
        result = self.plan(snapshot)
        self.assertEqual(result["selected_task_ids"], ["ready"])
        lane = result["lane_scheduling"]
        self.assertEqual(lane["action"], "handoff_authorized_candidates")
        self.assertEqual(lane["candidate_task_ids"], ["ready"])
        self.assertFalse(lane["stop_status_only_turn"])
        blocked = {row["task_id"]: row["reasons"] for row in lane["blockers"]}
        self.assertIn("not_authorized", blocked["not-authorized"])
        self.assertIn("exclusive_scope_held", blocked["conflict"])
        self.assertIn("attempt_budget_exhausted", blocked["spent"])
        summary = supervisor_loop.summarize_agent_turn_recovery_v1(snapshot)
        self.assertEqual(summary["independent_candidates"]["items"], ["ready"])
        self.assertEqual(summary["owner_poll_targets"]["items"], [])

    def test_owned_observation_and_terminal_cleanup_have_precedence(self):
        for status, expected in (
            ("inProgress", "observe_owned_operation"),
            ("observation_unavailable", "observe_owned_operation"),
            ("failed", "resolve_owned_custody"),
        ):
            with self.subTest(status=status):
                snapshot = self.snapshot()
                snapshot["requesting_task_id"] = "owner"
                snapshot["observations"][0] = observation("owner", status=status, cleanup=False)
                snapshot["tasks"].append(task("ready"))
                summary = supervisor_loop.summarize_agent_turn_recovery_v1(snapshot)
                self.assertEqual(summary["planning_status"], expected)
                self.assertEqual(summary["independent_candidates"]["items"], [])
                self.assertEqual(summary["cleanup_required"]["items"], ["owner"])
                self.assertTrue(summary["custody_resolution_required"])
                self.assertEqual(len(summary["owner_poll_targets"]["items"]), int(status != "failed"))

    def test_missing_observation_does_not_drop_durable_operation_custody(self):
        snapshot = self.snapshot()
        snapshot["tasks"][0]["owned_operations"] = AgentOwnedOperationHandoffTests().with_operation()["tasks"][0]["owned_operations"]
        snapshot["goal_control"]["owner_task_id"] = "finished-lane"
        snapshot["observations"] = snapshot["observations"][1:]
        result = self.plan(snapshot)
        lane = result["lane_scheduling"]
        self.assertEqual(lane["action"], "await_dependency_change")
        owner, = lane["dependencies"]
        self.assertEqual((owner["task_id"], owner["status"], owner["turn_id"]),
                         ("owner", "observation_unavailable", "original-turn:owner"))
        snapshot["requesting_task_id"] = "owner"
        lane = self.plan(snapshot)["lane_scheduling"]
        self.assertEqual(lane["action"], "observe_owned_operation")
        self.assertEqual(lane["dependencies"], [owner])

    def test_policy_hold_and_spent_attempt_are_retained_by_handoff(self):
        snapshot = self.snapshot()
        snapshot["observations"][1] = observation("finished-lane", error=POLICY_ERROR)
        snapshot["tasks"] += [
            task("alias", operation="operation:finished-lane"), task("spent", used=2)]
        result = self.plan(snapshot)
        self.assertEqual(result["lane_scheduling"]["candidate_task_ids"], [])
        self.assertEqual(len(result["policy_holds"]), 1)
        self.assertEqual(result["policy_holds"][0]["error"], POLICY_ERROR)
        self.assertIn("policy_refusal_requires_review", decision(result, "alias")["reasons"])
        self.assertIn("attempt_budget_exhausted", decision(result, "spent")["reasons"])

    def test_pause_and_execution_hold_preserve_custody_without_handoff(self):
        for paused in (False, True):
            with self.subTest(paused=paused):
                snapshot = self.snapshot()
                snapshot["tasks"].append(task("ready"))
                if paused:
                    snapshot["goal_control"]["intent"]["state"] = "paused"
                else:
                    snapshot["execution_hold"] = {
                        "kind": "source-owner", "reason": "original custody pending",
                        "evidence_refs": ["original hold"],
                    }
                lane = self.plan(snapshot)["lane_scheduling"]
                self.assertEqual(lane["action"], "blocked")
                self.assertEqual(lane["reason"], "explicit_goal_pause" if paused else "execution_hold")
                self.assertEqual(lane["candidate_task_ids"], [])
                snapshot["requesting_task_id"] = "owner"
                lane = self.plan(snapshot)["lane_scheduling"]
                self.assertEqual(lane["action"], "observe_owned_operation")

    def test_bounded_blockers_identify_missing_dependency_and_conflicting_scope(self):
        snapshot = self.snapshot()
        snapshot["tasks"] += [
            task("dependency-blocked", dependencies=["source:missing-capture"]),
            task("scope-blocked", keys=["scope:owner"]),
        ]
        lane = supervisor_loop.summarize_agent_turn_recovery_v1(snapshot)["lane_scheduling"]
        blockers = {row["task_id"]: row for row in lane["blockers"]["items"]}
        self.assertEqual(blockers["dependency-blocked"]["unaccepted_dependencies"], ["source:missing-capture"])
        self.assertEqual(blockers["scope-blocked"]["conflicting_keys"], ["scope:owner"])

    def test_wake_key_ignores_observation_and_policy_hold_bookkeeping(self):
        snapshot = self.snapshot()
        snapshot["observations"][1] = observation("finished-lane", error=POLICY_ERROR)
        first = self.plan(snapshot)
        snapshot["policy_holds"] = deepcopy(first["policy_holds"])
        snapshot["policy_holds"][0]["observed_at"] = "later"
        snapshot["policy_holds"][0]["evidence_refs"].append({"path": "new-observation.json"})
        snapshot["observations"][0]["elapsed_seconds"] = 1
        snapshot["observations"][0]["evidence_refs"].append({"path": "later-observation.json"})
        snapshot["goal_control"]["observed"]["observed_at"] = "later"
        snapshot["frontier_id"] = "frontier:later"
        second = self.plan(snapshot)
        self.assertEqual(first["lane_scheduling"]["wake_key"], second["lane_scheduling"]["wake_key"])
        self.assertEqual(second["policy_holds"], snapshot["policy_holds"])

    def test_wake_key_changes_on_scheduling_state_and_closed_owner(self):
        snapshot = self.snapshot(width=2)
        snapshot["tasks"] += [task("first"), task("second")]
        first = self.plan(snapshot)["lane_scheduling"]
        snapshot["tasks"][-2:] = list(reversed(snapshot["tasks"][-2:]))
        second = self.plan(snapshot)["lane_scheduling"]
        self.assertEqual((first["candidate_task_ids"], second["candidate_task_ids"]), (["first"], ["second"]))
        self.assertNotEqual(first["wake_key"], second["wake_key"])
        snapshot["tasks"][1]["attempts_used"] += 1
        third = self.plan(snapshot)["lane_scheduling"]
        self.assertNotEqual(second["wake_key"], third["wake_key"])
        del snapshot["tasks"][2:]
        snapshot["observations"][0] = observation("owner", status="completed", accepted=True)
        final = self.plan(snapshot)["lane_scheduling"]
        self.assertEqual(final["action"], "blocked")
        self.assertEqual(final["dependencies"], [])
        self.assertNotEqual(third["wake_key"], final["wake_key"])

    def test_invalid_lane_ids_are_rejected_and_legacy_results_are_unscoped(self):
        snapshot = self.snapshot()
        snapshot["tasks"].append(task("unobserved"))
        for invalid in (None, "", True, "unknown", "unobserved"):
            with self.subTest(invalid=invalid), self.assertRaises(ValueError):
                plan_agent_turn_recovery_v2({**snapshot, "requesting_task_id": invalid})
        with self.assertRaisesRegex(ValueError, "requires frontier/v2"):
            plan_agent_turn_recovery_v1({**frontier([task("known")]), "requesting_task_id": "known"})
        del snapshot["requesting_task_id"]
        report = plan_agent_turn_recovery_v2(snapshot)
        summary = supervisor_loop.summarize_agent_turn_recovery_v1(snapshot)
        self.assertNotIn("lane_scheduling", report)
        self.assertNotIn("lane_scheduling", summary)
        self.assertEqual(summary["planning_status"], report["status"])

    def test_bounded_summary_keeps_counts_and_dependencies(self):
        snapshot = self.snapshot(width=64)
        for i in range(4):
            name = f"foreign-{i}"
            snapshot["tasks"].append(task(name, used=1))
            snapshot["observations"].append(observation(
                name, status="observation_unavailable", cleanup=False))
        lane = supervisor_loop.summarize_agent_turn_recovery_v1(snapshot, max_items=2)["lane_scheduling"]
        self.assertEqual(lane["dependencies"]["total"], 5)
        self.assertEqual(len(lane["dependencies"]["items"]), 2)
        self.assertTrue(lane["dependencies"]["truncated"])


class AgentRequestingLaneCliTests(unittest.TestCase):
    @classmethod
    def setUpClass(cls):
        AgentTurnRecoveryCliTests.setUpClass()
        cls.cli = AgentTurnRecoveryCliTests.cli

    invoke = AgentTurnRecoveryCliTests.invoke
    write_checkpoint = AgentOperationCheckpointInspectionTests.write_checkpoint

    def test_raw_frontier_preserves_embedded_requester(self):
        snapshot = AgentRequestingLaneTests().snapshot()
        with tempfile.TemporaryDirectory() as directory:
            source = Path(directory) / "frontier.json"
            source.write_text(json.dumps(snapshot))
            code, stdout, stderr = self.invoke(["agent-turn-recovery", "--inputs", str(source)])
            self.assertEqual((code, stderr), (0, ""))
            lane = json.loads(stdout)["lane_scheduling"]
            self.assertEqual(lane["requesting_task_id"], "finished-lane")
            self.assertTrue(lane["stop_status_only_turn"])

    def test_requester_can_read_old_authenticated_checkpoint_without_rewriting_it(self):
        snapshot = AgentRequestingLaneTests().snapshot()
        del snapshot["requesting_task_id"]
        fixture = AgentOwnedOperationHandoffTests()
        checkpoint = fixture.register(snapshot)
        with tempfile.TemporaryDirectory() as directory:
            source, digest = self.write_checkpoint(Path(directory), checkpoint)
            before = source.read_bytes()
            args = ["agent-turn-recovery", "--inputs", str(source), "--checkpoint-input",
                    "--expected-checkpoint-sha256", digest, "--requesting-task-id", "finished-lane"]
            code, stdout, stderr = self.invoke(args)
            self.assertEqual((code, stderr), (0, ""))
            report = json.loads(stdout)
            self.assertEqual(report["input_checkpoint_ref"], {"path": str(source), "sha256": digest})
            self.assertEqual(report["continuation"]["planning_status"], "await_dependency_change")
            self.assertTrue(report["continuation"]["stop_status_only_turn"])
            self.assertEqual(report["continuation"]["owner_poll_targets"]["items"], [])
            self.assertEqual(source.read_bytes(), before)
            self.assertEqual(list(Path(directory).iterdir()), [source])
            code, stdout, stderr = self.invoke([item if item != digest else "0"*64 for item in args])
            self.assertEqual((code, stdout), (2, ""))
            self.assertIn("authenticated descriptor", json.loads(stderr)["error"])

    def test_requester_override_can_neither_ingest_events_nor_replace_identity(self):
        snapshot = AgentRequestingLaneTests().snapshot()
        with tempfile.TemporaryDirectory() as directory:
            source = Path(directory) / "frontier.json"
            source.write_text(json.dumps(snapshot))
            args = ["agent-turn-recovery", "--inputs", str(source), "--requesting-task-id", "owner"]
            code, stdout, stderr = self.invoke(args)
            self.assertEqual((code, stdout), (2, ""))
            self.assertIn("requesting task", json.loads(stderr)["error"])
            with redirect_stderr(io.StringIO()), self.assertRaises(SystemExit) as stopped:
                self.invoke([*args, "--observation", str(source), "--output", str(source)])
            self.assertEqual(stopped.exception.code, 2)
