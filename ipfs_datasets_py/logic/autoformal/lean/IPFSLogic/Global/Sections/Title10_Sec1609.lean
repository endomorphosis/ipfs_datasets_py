-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1609
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:29bba814e9342a2e8ff0ced031ed9b8fce50beb220b352dbdc81dde07c7a320d
-- 10 U.S.C. § 1609 (kernel_status=pass)
namespace c8ba5ea95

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

def rule : CanonicalRule := { modality := "P", actor := "action_toward_terminate_employment", action := "be_appealed", object := "appealed", conditions := ["actor_qualifier_of_such_an_employee_by_any_such_official", "recipient_secretary_of_defense"], exceptions := [], temporal := [] }

theorem shardTransport3444 :
    readRule rule = ("P", "action_toward_terminate_employment",
      "be_appealed", "appealed",
      ["actor_qualifier_of_such_an_employee_by_any_such_official", "recipient_secretary_of_defense"], [],
      []) := rfl

#print axioms shardTransport3444
end c8ba5ea95

-- Original draft: clause:sha256:73731f6dfa9902e812152b680fa754ff7ea8a3dd77bf99a4b1c4244f85d10e8c
-- 10 U.S.C. § 1609 (kernel_status=pass)
namespace c0e04a65c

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

def rule : CanonicalRule := { modality := "F", actor := "decision_by_the_secretary", action := "be_appealed", object := "alt_reviewed_outside_the_department_of_defense", conditions := ["actor_qualifier_of_defense_toward_terminate_the_employment_of_an_employee", "cross_reference_this_section", "scope_b", "scope_finality"], exceptions := [], temporal := [] }

theorem shardTransport3442 :
    readRule rule = ("F", "decision_by_the_secretary",
      "be_appealed", "alt_reviewed_outside_the_department_of_defense",
      ["actor_qualifier_of_defense_toward_terminate_the_employment_of_an_employee", "cross_reference_this_section", "scope_b", "scope_finality"], [],
      []) := rfl

#print axioms shardTransport3442
end c0e04a65c

-- Original draft: clause:sha256:c3592596bd5cf7c0db5bbcc90e787e241e93f1daf60d532bebb4f824bdd66965
-- 10 U.S.C. § 1609 (kernel_status=pass)
namespace c9b0dbb0f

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "be_delegated", object := "delegated", conditions := ["actor_qualifier_of_the_secretary_of_defense", "adjunct_respect", "condition_only", "cross_reference_this_section", "object_qualifier_of_defense_the_head_of_an_intelligence_component_50d6f706", "recipient_deputy_secretary", "recipient_employees_of_thatm_component_alt_the_secretary_of_a_military_department", "recipient_employees_of_thatm_department", "scope_e", "scope_limitation_on_delegation"], exceptions := [], temporal := [] }

theorem shardTransport3443 :
    readRule rule = ("P", "authority",
      "be_delegated", "delegated",
      ["actor_qualifier_of_the_secretary_of_defense", "adjunct_respect", "condition_only", "cross_reference_this_section", "object_qualifier_of_defense_the_head_of_an_intelligence_component_50d6f706", "recipient_deputy_secretary", "recipient_employees_of_thatm_component_alt_the_secretary_of_a_military_department", "recipient_employees_of_thatm_department", "scope_e", "scope_limitation_on_delegation"], [],
      []) := rfl

#print axioms shardTransport3443
end c9b0dbb0f

-- Original draft: clause:sha256:fbb373e4fdfba3b723af9ea39f8d0ce75132a9460cf608c483d17f2ba9b62d66
-- 10 U.S.C. § 1609 (kernel_status=pass)
namespace c0b618fc2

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "terminate", object := "employment_of_any_employee", conditions := ["adjunct_national_security", "condition_secretary_1_considers_thatm_action", "condition_secretary_1_considers_thatm_action_toward_be_in_a1df4adf", "locative_defense_intelligence_position", "locative_interests_of_the_united_states_plus_2_determines_thatm_the_procedures_prescribed", "locative_manner_consistent", "locative_other_provisions_of_law_thatm_authorize_the_termination_a613f263", "recipient_be", "scope_a", "scope_termination_authority"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport3441 :
    readRule rule = ("P", "secretary_of_defense",
      "terminate", "employment_of_any_employee",
      ["adjunct_national_security", "condition_secretary_1_considers_thatm_action", "condition_secretary_1_considers_thatm_action_toward_be_in_a1df4adf", "locative_defense_intelligence_position", "locative_interests_of_the_united_states_plus_2_determines_thatm_the_procedures_prescribed", "locative_manner_consistent", "locative_other_provisions_of_law_thatm_authorize_the_termination_a613f263", "recipient_be", "scope_a", "scope_termination_authority"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport3441
end c0b618fc2

-- Registration of usc:us:10:1609 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1609
