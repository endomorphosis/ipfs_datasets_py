"""Tests for the enhanced GitHub Actions workflow validator.

Regression coverage for the false "Missing trigger configuration (on:)"
critical reported on every workflow with an unquoted ``on:`` key
(``yaml.safe_load`` follows YAML 1.1, where ``on`` parses as boolean
``True``), and for the "argument of type 'NoneType' is not iterable"
crash on steps with an empty ``with:`` mapping.
"""

from __future__ import annotations

import importlib.util
import sys
from pathlib import Path

import pytest

_SCRIPT_PATH = (
    Path(__file__).resolve().parents[3]
    / ".github"
    / "scripts"
    / "enhanced_workflow_validator.py"
)
_SPEC = importlib.util.spec_from_file_location(
    "enhanced_workflow_validator_test_target", _SCRIPT_PATH
)
assert _SPEC is not None and _SPEC.loader is not None
validator_module = importlib.util.module_from_spec(_SPEC)
sys.modules[_SPEC.name] = validator_module
_SPEC.loader.exec_module(validator_module)

EnhancedWorkflowValidator = validator_module.EnhancedWorkflowValidator

MISSING_ON = "Missing trigger configuration (on:)"
VALIDATION_ERROR = "Validation error"


def _validate(text: str, tmp_path: Path) -> list[dict]:
    workflow_file = tmp_path / "candidate.yml"
    workflow_file.write_text(text)
    return EnhancedWorkflowValidator().validate_workflow(workflow_file)["issues"]


def _messages(issues: list[dict]) -> list[str]:
    return [issue["message"] for issue in issues]


def test_unquoted_on_is_accepted(tmp_path: Path) -> None:
    issues = _validate(
        "name: some descriptive workflow name\n"
        "on: push\n"
        "jobs:\n"
        "  build:\n"
        "    runs-on: ubuntu-latest\n"
        "    steps:\n"
        "      - run: echo hi\n",
        tmp_path,
    )
    assert MISSING_ON not in _messages(issues)


def test_quoted_on_is_accepted(tmp_path: Path) -> None:
    issues = _validate(
        'name: some descriptive workflow name\n'
        "'on': push\n"
        "jobs:\n"
        "  build:\n"
        "    runs-on: ubuntu-latest\n"
        "    steps:\n"
        "      - run: echo hi\n",
        tmp_path,
    )
    assert MISSING_ON not in _messages(issues)


def test_genuinely_missing_on_is_still_critical(tmp_path: Path) -> None:
    issues = _validate(
        "name: some descriptive workflow name\n"
        "jobs:\n"
        "  build:\n"
        "    runs-on: ubuntu-latest\n"
        "    steps:\n"
        "      - run: echo hi\n",
        tmp_path,
    )
    matching = [i for i in issues if i["message"] == MISSING_ON]
    assert len(matching) == 1
    assert matching[0]["severity"] == "critical"


def test_empty_with_on_checkout_reports_low_instead_of_crashing(
    tmp_path: Path,
) -> None:
    issues = _validate(
        "name: some descriptive workflow name\n"
        "on: push\n"
        "jobs:\n"
        "  build:\n"
        "    runs-on: ubuntu-latest\n"
        "    steps:\n"
        "      - uses: actions/checkout@v5\n"
        "        with:\n",
        tmp_path,
    )
    messages = _messages(issues)
    assert not any(m.startswith(VALIDATION_ERROR) for m in messages)
    matching = [i for i in issues if "fetch-depth" in i["message"]]
    assert len(matching) == 1
    assert matching[0]["severity"] == "low"


@pytest.mark.parametrize(
    "document",
    [
        pytest.param(
            "name: some descriptive workflow name\n"
            "on: push\n"
            "jobs:\n"
            "  build:\n"
            "    runs-on: ubuntu-latest\n"
            "    steps:\n"
            "      - name:\n"
            "        run:\n"
            "      - uses:\n",
            id="empty-step-scalars",
        ),
        pytest.param(
            "name: some descriptive workflow name\n"
            "on: push\n"
            "jobs:\n"
            "  build:\n"
            "    runs-on: ubuntu-latest\n"
            "    steps:\n",
            id="empty-steps",
        ),
        pytest.param(
            "name:\n"
            "on: push\n"
            "jobs:\n"
            "  build:\n"
            "    runs-on: ubuntu-latest\n"
            "    steps:\n"
            "      - run: echo hi\n",
            id="empty-name",
        ),
    ],
)
def test_empty_yaml_values_never_crash_validation(
    tmp_path: Path, document: str
) -> None:
    messages = _messages(_validate(document, tmp_path))
    assert not any(m.startswith(VALIDATION_ERROR) for m in messages)


def test_empty_jobs_reports_missing_jobs_instead_of_crashing(
    tmp_path: Path,
) -> None:
    messages = _messages(
        _validate(
            "name: some descriptive workflow name\non: push\njobs:\n",
            tmp_path,
        )
    )
    assert "Missing or empty jobs section" in messages
    assert not any(m.startswith(VALIDATION_ERROR) for m in messages)
