-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec470aaa7
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2c691d0b59f4100bfdccff1fa8ab8cc4b9087e03847131bb6874afc2ba414e04
-- 16 U.S.C. § 470aaa-7 (kernel_status=pass)
namespace c644634fe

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

def rule : CanonicalRule := { modality := "O", actor := "forfeiture_all_paleontological_resources", action := "be_subject", object := "subject", conditions := ["adjunct_respect", "cross_reference_section_470aaa", "locative_possession_of_any_person", "recipient_civil_forfeiture_alt_upon_conviction", "recipient_criminal_forfeiture", "recipient_whichm_a_violation", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8834 :
    readRule rule = ("O", "forfeiture_all_paleontological_resources",
      "be_subject", "subject",
      ["adjunct_respect", "cross_reference_section_470aaa", "locative_possession_of_any_person", "recipient_civil_forfeiture_alt_upon_conviction", "recipient_criminal_forfeiture", "recipient_whichm_a_violation", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8834
end c644634fe

-- Original draft: clause:sha256:6604cc2d3e5b3e01e624df4a698dccaee980fd15c31c208f5505e3a308d7b1b6
-- 16 U.S.C. § 470aaa-7 (kernel_status=pass)
namespace c64d6f14f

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

def rule : CanonicalRule := { modality := "F", actor := "officer_alt_employee", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_of_the_united_states_alt_of_any_state_alt_local_government", "actor_qualifier_whomarker_furnishes_information_alt_renders_service_in_the_21d86f30", "cross_reference_this_subsection", "purpose_payment"], exceptions := [], temporal := [] }

theorem shardTransport8833 :
    readRule rule = ("F", "officer_alt_employee",
      "be_eligible", "eligible",
      ["actor_qualifier_of_the_united_states_alt_of_any_state_alt_local_government", "actor_qualifier_whomarker_furnishes_information_alt_renders_service_in_the_21d86f30", "cross_reference_this_subsection", "purpose_payment"], [],
      []) := rfl

#print axioms shardTransport8833
end c64d6f14f

-- Original draft: clause:sha256:b2fa941a96cb5e001e00d20bec52ec66331770e4e02ada305daaa8836f2cab6a
-- 16 U.S.C. § 470aaa-7 (kernel_status=pass)
namespace cdc248b01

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

def rule : CanonicalRule := { modality := "P", actor := "transfer", action := "transfer", object := "administration_of_seized_paleontological_resources", conditions := ["actor_qualifier_of_seized_resources_the_secretary", "purpose_scientific_alt_educational_purposes", "recipient_be_used", "recipient_federal_alt_non_federal_educational_institutions", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8835 :
    readRule rule = ("P", "transfer",
      "transfer", "administration_of_seized_paleontological_resources",
      ["actor_qualifier_of_seized_resources_the_secretary", "purpose_scientific_alt_educational_purposes", "recipient_be_used", "recipient_federal_alt_non_federal_educational_institutions", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8835
end cdc248b01

-- Original draft: clause:sha256:e7089fc45143dc4fe19f61dd80cdaeaf45d24697dff457cc7d21b7eae36ce50c
-- 16 U.S.C. § 470aaa-7 (kernel_status=pass)
namespace c906861bd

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

def rule : CanonicalRule := { modality := "P", actor := "rewards_the_secretary", action := "pay", object := "from_penalties_collected", conditions := ["adjunct_amounts_established", "adjunct_appropriated_funds_1_consistent", "adjunct_respect", "condition_none_such_regulation_exists_an_amount_up", "cross_reference_section_470aaa", "locative_regulations", "manner_secretary_alt_2", "recipient_1_2_of_the_penalties", "recipient_any_person_whomarker_furnishes_information_whichm_leads", "recipient_finding_of_a_civil_violation_alt_the_conviction_of_criminal_violation", "recipient_whichm_the_penalty_wasm_paid", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport8831 :
    readRule rule = ("P", "rewards_the_secretary",
      "pay", "from_penalties_collected",
      ["adjunct_amounts_established", "adjunct_appropriated_funds_1_consistent", "adjunct_respect", "condition_none_such_regulation_exists_an_amount_up", "cross_reference_section_470aaa", "locative_regulations", "manner_secretary_alt_2", "recipient_1_2_of_the_penalties", "recipient_any_person_whomarker_furnishes_information_whichm_leads", "recipient_finding_of_a_civil_violation_alt_the_conviction_of_criminal_violation", "recipient_whichm_the_penalty_wasm_paid", "scope_a"], [],
      []) := rfl

#print axioms shardTransport8831
end c906861bd

-- Original draft: clause:sha256:ee1b431623ea8222bfba2af4609c39d0ac708b069679ff3d79872f6ba011f22e
-- 16 U.S.C. § 470aaa-7 (kernel_status=pass)
namespace c3da5f62a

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_divided", object := "among_the_persons", conditions := ["condition_cond_several_persons_provided_the_information"], exceptions := [], temporal := [] }

theorem shardTransport8832 :
    readRule rule = ("O", "amount",
      "be_divided", "among_the_persons",
      ["condition_cond_several_persons_provided_the_information"], [],
      []) := rfl

#print axioms shardTransport8832
end c3da5f62a

-- Registration of usc:us:16:470aaa-7 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec470aaa7
