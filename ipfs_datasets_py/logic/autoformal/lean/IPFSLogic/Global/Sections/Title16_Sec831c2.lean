-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec831c2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2f200d5b308eb512ff7b46a578a8ed15302a559f3c3983e62172677f78859628
-- 16 U.S.C. § 831c-2 (kernel_status=pass)
namespace c80ff0123

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "action_alt_proceeding", action := "be_remanded", object := "remanded", conditions := ["condition_cond_in_considering_the_petition_the_district_court_bab4b15d", "recipient_state_court"], exceptions := [], temporal := [] }

theorem shardTransport12548 :
    readRule rule = ("O", "action_alt_proceeding",
      "be_remanded", "remanded",
      ["condition_cond_in_considering_the_petition_the_district_court_bab4b15d", "recipient_state_court"], [],
      []) := rfl

#print axioms shardTransport12548
end c80ff0123

-- Original draft: clause:sha256:84e9b8827f9020210b386840ce38a070e029672a9777a057de49a937a42b4320
-- 16 U.S.C. § 831c-2 (kernel_status=pass)
namespace ce8c627f3

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "employee", action := "at", object := "any_time", conditions := ["recipient_find_plus_certify_thatm_the_employee_wasm_acting", "scope_3", "unclassified_prefix_in_the_event_thatm_the_tennessee_valley_authority_0997423d"], exceptions := [], temporal := ["before_trial_petition_the_court", "within_the_scope_of_his_office_alt_employment"] }

theorem shardTransport12546 :
    readRule rule = ("P", "employee",
      "at", "any_time",
      ["recipient_find_plus_certify_thatm_the_employee_wasm_acting", "scope_3", "unclassified_prefix_in_the_event_thatm_the_tennessee_valley_authority_0997423d"], [],
      ["before_trial_petition_the_court", "within_the_scope_of_his_office_alt_employment"]) := rfl

#print axioms shardTransport12546
end ce8c627f3

-- Original draft: clause:sha256:89b74c55ee12fa8f8795c6a0853a7bf603d4d167f75c691e0ddb44c8e9969fc2
-- 16 U.S.C. § 831c-2 (kernel_status=pass)
namespace c2de37447

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "alt_3", action := "be_subject", object := "subject", conditions := ["condition_upon_certification_any_actions_subject_toward_paragraph_1_2", "recipient_limitations_plus_exceptions_applicable", "recipient_those_actions", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport12550 :
    readRule rule = ("O", "alt_3",
      "be_subject", "subject",
      ["condition_upon_certification_any_actions_subject_toward_paragraph_1_2", "recipient_limitations_plus_exceptions_applicable", "recipient_those_actions", "scope_4"], [],
      []) := rfl

#print axioms shardTransport12550
end c2de37447

-- Original draft: clause:sha256:8b8afc8d8a146c39d3428a2b919876b900a2e22823362889a92a22feb7eb3997
-- 16 U.S.C. § 831c-2 (kernel_status=pass)
namespace cbb998013

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "be_served", object := "upon_the_tennessee_valley_authority", conditions := ["actor_qualifier_of_the_petition", "manner_federal_rules_of_civil_procedure"], exceptions := [], temporal := [] }

theorem shardTransport12547 :
    readRule rule = ("O", "copy",
      "be_served", "upon_the_tennessee_valley_authority",
      ["actor_qualifier_of_the_petition", "manner_federal_rules_of_civil_procedure"], [],
      []) := rfl

#print axioms shardTransport12547
end cbb998013

-- Original draft: clause:sha256:b06c628d1f4f06c19e3147431a2e7189a556bed9547c64ea2c3b5bf0666d2860
-- 16 U.S.C. § 831c-2 (kernel_status=pass)
namespace c6452e446

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "this_certification", action := "conclusively", object := "establish_scope_of_office_alt_employment", conditions := ["actor_qualifier_of_the_tennessee_valley_authority", "purpose_purposes_of_removal"], exceptions := [], temporal := [] }

theorem shardTransport12545 :
    readRule rule = ("O", "this_certification",
      "conclusively", "establish_scope_of_office_alt_employment",
      ["actor_qualifier_of_the_tennessee_valley_authority", "purpose_purposes_of_removal"], [],
      []) := rfl

#print axioms shardTransport12545
end c6452e446

-- Registration of usc:us:16:831c-2 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec831c2
