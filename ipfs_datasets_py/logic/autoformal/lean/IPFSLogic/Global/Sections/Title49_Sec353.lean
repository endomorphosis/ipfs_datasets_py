-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec353
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4a3a8a3271497ae9defcd4e715a92c482cbb367254e9c21598e9515bc28574bb
-- 49 U.S.C. § 353 (kernel_status=pass)
namespace c29dad8e8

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "submit", object := "report", conditions := ["actor_qualifier_a2464ce09e3c", "adjunct_0489570b0361", "adjunct_0a8a1285b53d", "adjunct_eb2aa1653e99", "purpose_f8a7f87d0100", "recipient_36cf06e27235", "recipient_a09b62601a06", "scope_8cca9bdc8360", "scope_e11cd0eac702"], exceptions := [], temporal := [] }

theorem shardTransport4217 :
    readRule rule = ("O", "head",
      "submit", "report",
      ["actor_qualifier_a2464ce09e3c", "adjunct_0489570b0361", "adjunct_0a8a1285b53d", "adjunct_eb2aa1653e99", "purpose_f8a7f87d0100", "recipient_36cf06e27235", "recipient_a09b62601a06", "scope_8cca9bdc8360", "scope_e11cd0eac702"], [],
      []) := rfl

#print axioms shardTransport4217
end c29dad8e8

-- Original draft: clause:sha256:645acc111419c50f54a1424c097831fc0383659c0bf437aa78c3f6b871d02df7
-- 49 U.S.C. § 353 (kernel_status=pass)
namespace c77babc6c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_alt_head", action := "collect", object := "specimen", conditions := ["adjunct_officer_alt_employee_asm_soon_asm_practicable", "condition_alt_employee_of_the_department", "condition_alt_post_incident_toxicological_testing_of_an_officer", "condition_secretary_of_transportation_alt_the_head_of_a_b5da5d56", "condition_when_the_secretary_of_transportation_alt_the_head_c55ffb12", "scope_a", "scope_collecting_specimens"], exceptions := [], temporal := ["after_the_accident_alt_incident"] }

theorem shardTransport4215 :
    readRule rule = ("O", "secretary_alt_head",
      "collect", "specimen",
      ["adjunct_officer_alt_employee_asm_soon_asm_practicable", "condition_alt_employee_of_the_department", "condition_alt_post_incident_toxicological_testing_of_an_officer", "condition_secretary_of_transportation_alt_the_head_of_a_b5da5d56", "condition_when_the_secretary_of_transportation_alt_the_head_c55ffb12", "scope_a", "scope_collecting_specimens"], [],
      ["after_the_accident_alt_incident"]) := rfl

#print axioms shardTransport4215
end c77babc6c

-- Original draft: clause:sha256:889b2ebe48520ab39be339d812cde2d9337278f6cad260209a17bb5dc2dc977d
-- 49 U.S.C. § 353 (kernel_status=pass)
namespace c20970f3b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_alt_head", action := "try", object := "toward_collect_the_specimen", conditions := [], exceptions := [], temporal := ["after_the_accident_alt_incident", "within_4_hours"] }

theorem shardTransport4216 :
    readRule rule = ("O", "secretary_alt_head",
      "try", "toward_collect_the_specimen",
      [], [],
      ["after_the_accident_alt_incident", "within_4_hours"]) := rfl

#print axioms shardTransport4216
end c20970f3b

-- Original draft: clause:sha256:8bd457af65d6da706fd381bf615e1df03c9952f0eb1a7cccd8d2a515a74ec855
-- 49 U.S.C. § 353 (kernel_status=pass)
namespace c2d36bd57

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

def rule : CanonicalRule := { modality := "F", actor := "officer_alt_employee_required_toward_submit_toward_toxicological_testing", action := "assert", object := "failure", conditions := ["adjunct_this_section_asm_a_claim_cause_of_action_alt_defense", "locative_administrative_alt_judicial_proceeding", "recipient_comply", "scope_c", "scope_noncompliance_non_a_defense"], exceptions := [], temporal := [] }

theorem shardTransport4218 :
    readRule rule = ("F", "officer_alt_employee_required_toward_submit_toward_toxicological_testing",
      "assert", "failure",
      ["adjunct_this_section_asm_a_claim_cause_of_action_alt_defense", "locative_administrative_alt_judicial_proceeding", "recipient_comply", "scope_c", "scope_noncompliance_non_a_defense"], [],
      []) := rfl

#print axioms shardTransport4218
end c2d36bd57

-- Registration of usc:us:49:353 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec353
