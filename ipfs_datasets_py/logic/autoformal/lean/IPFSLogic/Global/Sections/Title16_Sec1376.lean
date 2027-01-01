-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1376
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4931025ef9776dcd0bcc9ab18ce6ff16ed6d94d853064f288aceba8c4d9738b5
-- 16 U.S.C. § 1376 (kernel_status=pass)
namespace ce627b43a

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "havem", object := "its_entire_cargo_alt_the_monetary_value_thereof", conditions := ["actor_qualifier_of_consistent_provisions_any_vessel_alt_other_conveyance", "condition_jurisdiction_of_the_united_states_thatm_ism_employed", "condition_seizure_plus_forfeiture", "locative_any_manner", "locative_unlawful_taking_of_any_marine_mammal", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport814 :
    readRule rule = ("O", "application",
      "havem", "its_entire_cargo_alt_the_monetary_value_thereof",
      ["actor_qualifier_of_consistent_provisions_any_vessel_alt_other_conveyance", "condition_jurisdiction_of_the_united_states_thatm_ism_employed", "condition_seizure_plus_forfeiture", "locative_any_manner", "locative_unlawful_taking_of_any_marine_mammal", "scope_a"], [],
      []) := rfl

#print axioms shardTransport814
end ce627b43a

-- Original draft: clause:sha256:518cb1392db95f34673c0566bf8e09aa309f459d8a933941c760f94ae9883a6a
-- 16 U.S.C. § 1376 (kernel_status=pass)
namespace cd1fff6c9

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

def rule : CanonicalRule := { modality := "O", actor := "such_penalty", action := "be_assessed", object := "assessed", conditions := ["manner_district_court", "object_qualifier_of_the_united_states_having_jurisdiction_over_the_vessel"], exceptions := [], temporal := [] }

theorem shardTransport816 :
    readRule rule = ("O", "such_penalty",
      "be_assessed", "assessed",
      ["manner_district_court", "object_qualifier_of_the_united_states_having_jurisdiction_over_the_vessel"], [],
      []) := rfl

#print axioms shardTransport816
end cd1fff6c9

-- Original draft: clause:sha256:5be936f32689dcb573768f423f1f8e3b89decfed07c8370269ab5a42d620e2fc
-- 16 U.S.C. § 1376 (kernel_status=pass)
namespace c4fcc3626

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

def rule : CanonicalRule := { modality := "F", actor := "any_officer_alt_employee", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_of_the_united_states_alt_of_any_state_alt_local_government", "actor_qualifier_whomarker_furnishes_information_alt_renders_service_in_the_21d86f30", "cross_reference_this_section", "purpose_payment"], exceptions := [], temporal := [] }

theorem shardTransport819 :
    readRule rule = ("F", "any_officer_alt_employee",
      "be_eligible", "eligible",
      ["actor_qualifier_of_the_united_states_alt_of_any_state_alt_local_government", "actor_qualifier_whomarker_furnishes_information_alt_renders_service_in_the_21d86f30", "cross_reference_this_section", "purpose_payment"], [],
      []) := rfl

#print axioms shardTransport819
end c4fcc3626

-- Original draft: clause:sha256:720b411e3092386f15bbfd8dbe641f5a8cf3bcdf8d62b73a8a0d8323f0e04cc3
-- 16 U.S.C. § 1376 (kernel_status=pass)
namespace cb571b26d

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

def rule : CanonicalRule := { modality := "P", actor := "clearance", action := "be_withheld", object := "till_such_penalty", conditions := ["actor_qualifier_of_a_vessel_against", "actor_qualifier_whichm_a_penalty_hasm_beenm_assessed_from_a_2717e36a", "object_qualifier_ism_paid_alt"], exceptions := [], temporal := ["until_a_bond_alt_otherwisem_satisfactory_surety_ism_posted"] }

theorem shardTransport817 :
    readRule rule = ("P", "clearance",
      "be_withheld", "till_such_penalty",
      ["actor_qualifier_of_a_vessel_against", "actor_qualifier_whichm_a_penalty_hasm_beenm_assessed_from_a_2717e36a", "object_qualifier_ism_paid_alt"], [],
      ["until_a_bond_alt_otherwisem_satisfactory_surety_ism_posted"]) := rfl

#print axioms shardTransport817
end cb571b26d

-- Original draft: clause:sha256:82b25c9d40ef05512aa8f77f2e5747fc489ca1ed7b255fd7e6eab4c77dacf9e6
-- 16 U.S.C. § 1376 (kernel_status=pass)
namespace c4adce272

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

def rule : CanonicalRule := { modality := "O", actor := "such_penalty", action := "constitute", object := "maritime_lien", conditions := ["adjunct_such_vessel_whichm_maym_be_recovered", "locative_district_court_of_the_united_states_having_jurisdiction_over_the_vessel", "locative_rem", "manner_action"], exceptions := [], temporal := [] }

theorem shardTransport818 :
    readRule rule = ("O", "such_penalty",
      "constitute", "maritime_lien",
      ["adjunct_such_vessel_whichm_maym_be_recovered", "locative_district_court_of_the_united_states_having_jurisdiction_over_the_vessel", "locative_rem", "manner_action"], [],
      []) := rfl

#print axioms shardTransport818
end c4adce272

-- Original draft: clause:sha256:dc4e30e1e1b50a5ad0d3140aed641e60c39805c7a7e3917eaa6d7b67a29e82f2
-- 16 U.S.C. § 1376 (kernel_status=pass)
namespace c1daaa6f5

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

def rule : CanonicalRule := { modality := "O", actor := "penalties_any_vessel", action := "be_liable", object := "liable", conditions := ["condition_jurisdiction_of_the_united_states_thatm_ism_employed", "locative_any_manner", "locative_unlawful_taking_of_any_marine_mammal", "purpose_civil_penalty_of_non_more_thanm_25_000", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport815 :
    readRule rule = ("O", "penalties_any_vessel",
      "be_liable", "liable",
      ["condition_jurisdiction_of_the_united_states_thatm_ism_employed", "locative_any_manner", "locative_unlawful_taking_of_any_marine_mammal", "purpose_civil_penalty_of_non_more_thanm_25_000", "scope_b"], [],
      []) := rfl

#print axioms shardTransport815
end c1daaa6f5

-- Registration of usc:us:16:1376 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1376
