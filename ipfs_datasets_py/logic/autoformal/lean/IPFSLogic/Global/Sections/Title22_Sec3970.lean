-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3970
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2b3878f1a41d065dc9a0f881fc53544c2ba41c72fe07cca91bdb24fcd8de2da7
-- 22 U.S.C. § 3970 (kernel_status=pass)
namespace c2c8bf5b1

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

def rule : CanonicalRule := { modality := "F", actor := "such_compensation", action := "exceed", object := "amount", conditions := ["object_qualifier_thatm_the_agency_head_determines_approximates_the_salary_plus_other_benefits", "recipient_whichm_the_foreign_national_wouldm_havem_beenm_entitled_70ce3b24"], exceptions := [], temporal := ["during_the_period_of_such_imprisonment"] }

theorem shardTransport4280 :
    readRule rule = ("F", "such_compensation",
      "exceed", "amount",
      ["object_qualifier_thatm_the_agency_head_determines_approximates_the_salary_plus_other_benefits", "recipient_whichm_the_foreign_national_wouldm_havem_beenm_entitled_70ce3b24"], [],
      ["during_the_period_of_such_imprisonment"]) := rfl

#print axioms shardTransport4280
end c2c8bf5b1

-- Original draft: clause:sha256:61415d72c0255379eac6af8c31b356dbe9a538ea09d80ebe5f276ddfd8b780d9
-- 22 U.S.C. § 3970 (kernel_status=pass)
namespace c93184811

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

def rule : CanonicalRule := { modality := "P", actor := "regulations_the_secretary", action := "prescribe", object := "regulations_governing_payments", conditions := ["actor_qualifier_of_state", "cross_reference_this_section", "manner_all_agencies_plus_other_government_establishments", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4283 :
    readRule rule = ("P", "regulations_the_secretary",
      "prescribe", "regulations_governing_payments",
      ["actor_qualifier_of_state", "cross_reference_this_section", "manner_all_agencies_plus_other_government_establishments", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4283
end c93184811

-- Original draft: clause:sha256:887b5d16c41333c399564e660ea2e9500fde9045ed852f7e5b4d13de2b500d71
-- 22 U.S.C. § 3970 (kernel_status=pass)
namespace c0edacd34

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

def rule : CanonicalRule := { modality := "O", actor := "agency_head", action := "havem", object := "same_powers", conditions := ["adjunct_respect", "adjunct_this_section", "manner_agency_asm_an_agency_head_hasm_under_subchapter_6d85fab5", "recipient_extent_thatm_such_powers_arem_consistent", "recipient_imprisoned_foreign_nationals_whomarker_arem_alt_werem_employed", "scope_for_purposes_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport4282 :
    readRule rule = ("O", "agency_head",
      "havem", "same_powers",
      ["adjunct_respect", "adjunct_this_section", "manner_agency_asm_an_agency_head_hasm_under_subchapter_6d85fab5", "recipient_extent_thatm_such_powers_arem_consistent", "recipient_imprisoned_foreign_nationals_whomarker_arem_alt_werem_employed", "scope_for_purposes_of_this_section"], [],
      []) := rfl

#print axioms shardTransport4282
end c0edacd34

-- Original draft: clause:sha256:91a07466633509be4eeb1e16527b21d6b1f5f4b7dc914890a7db2168cbbb735e
-- 22 U.S.C. § 3970 (kernel_status=pass)
namespace cb151cd04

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

def rule : CanonicalRule := { modality := "P", actor := "eligibility_rates", action := "compensate", object := "any_current_alt_former_foreign_national_employee", conditions := ["actor_qualifier_alt_other_government_establishment_including_any", "actor_qualifier_of_compensation_terms_plus_conditions_of_payment_applicability_9a47216b", "condition_foreign_national_employed", "condition_secretary_of_state_alt", "locative_legislative_alt_judicial_branch", "manner_central_intelligence_agency_the_director_of_central_intelligence_a2557e04", "manner_foreign_government", "manner_united_states", "object_qualifier_alt_any_foreign_national", "object_qualifier_whomarker_ism_alt_wasm_employed_under_a_personal_496ecf9d", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4279 :
    readRule rule = ("P", "eligibility_rates",
      "compensate", "any_current_alt_former_foreign_national_employee",
      ["actor_qualifier_alt_other_government_establishment_including_any", "actor_qualifier_of_compensation_terms_plus_conditions_of_payment_applicability_9a47216b", "condition_foreign_national_employed", "condition_secretary_of_state_alt", "locative_legislative_alt_judicial_branch", "manner_central_intelligence_agency_the_director_of_central_intelligence_a2557e04", "manner_foreign_government", "manner_united_states", "object_qualifier_alt_any_foreign_national", "object_qualifier_whomarker_ism_alt_wasm_employed_under_a_personal_496ecf9d", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4279
end cb151cd04

-- Original draft: clause:sha256:b5973399372c0bbd831beeabb05d2ac8eef432645f30c4689aa8813c547c685c
-- 22 U.S.C. § 3970 (kernel_status=pass)
namespace c132616f7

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

def rule : CanonicalRule := { modality := "P", actor := "such_compensation", action := "be_paid", object := "under_such_terms_plus_conditions", conditions := ["object_qualifier_asm_the_secretary_of_state_deems_appropriate"], exceptions := [], temporal := [] }

theorem shardTransport4281 :
    readRule rule = ("P", "such_compensation",
      "be_paid", "under_such_terms_plus_conditions",
      ["object_qualifier_asm_the_secretary_of_state_deems_appropriate"], [],
      []) := rfl

#print axioms shardTransport4281
end c132616f7

-- Registration of usc:us:22:3970 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3970
