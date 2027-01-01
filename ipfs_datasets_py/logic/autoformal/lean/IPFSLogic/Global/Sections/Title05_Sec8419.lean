-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8419
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d66322e56598cff469abdc11db12c961f32e9d33b3a5c9178fce3ea76484ac8f
-- 5 U.S.C. § 8419 (kernel_status=pass)
namespace cc0d8cbd5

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

def rule : CanonicalRule := { modality := "O", actor := "any_reduction", action := "be_terminated", object := "terminated", conditions := ["locative_25cd9bdc8955", "purpose_9326f4c77b00", "purpose_9651e607467c", "purpose_df7d5c415d6a", "scope_0e77e68ba547"], exceptions := [], temporal := ["after_the_former_spouse_remarries", "before_reaching_age_55_alt_dies"] }

theorem shardTransport3542 :
    readRule rule = ("O", "any_reduction",
      "be_terminated", "terminated",
      ["locative_25cd9bdc8955", "purpose_9326f4c77b00", "purpose_9651e607467c", "purpose_df7d5c415d6a", "scope_0e77e68ba547"], [],
      ["after_the_former_spouse_remarries", "before_reaching_age_55_alt_dies"]) := rfl

#print axioms shardTransport3542
end cc0d8cbd5

-- Original draft: clause:sha256:d7fcb52e697049940858088e11f0f55896243b2526b0fbfde0313ddd589492d9
-- 5 U.S.C. § 8419 (kernel_status=pass)
namespace caf2dae29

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

def rule : CanonicalRule := { modality := "O", actor := "annuity", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_of_an_annuitant_computed", "condition_applicable_alt_one_half_of_the_annuity", "condition_jointly_designated", "condition_jointly_designated_for_this_purpose", "condition_survivor_annuity", "condition_survivor_annuity_alt_a_combination_of_survivor_annuities", "cross_reference_section_8415", "cross_reference_section_8442", "cross_reference_section_8452", "manner_10_percent", "manner_employee_alt_member_plus_the_spouse_of_the_3ea761cc", "manner_office_of_personnel_management", "purpose_for", "purpose_this_purpose", "recipient_be_provided", "scope_1", "scope_a"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_2"], temporal := [] }

theorem shardTransport3541 :
    readRule rule = ("O", "annuity",
      "be_reduced", "reduced",
      ["actor_qualifier_of_an_annuitant_computed", "condition_applicable_alt_one_half_of_the_annuity", "condition_jointly_designated", "condition_jointly_designated_for_this_purpose", "condition_survivor_annuity", "condition_survivor_annuity_alt_a_combination_of_survivor_annuities", "cross_reference_section_8415", "cross_reference_section_8442", "cross_reference_section_8452", "manner_10_percent", "manner_employee_alt_member_plus_the_spouse_of_the_3ea761cc", "manner_office_of_personnel_management", "purpose_for", "purpose_this_purpose", "recipient_be_provided", "scope_1", "scope_a"], ["exception_exceptm_asm_provided_in_paragraph_2"],
      []) := rfl

#print axioms shardTransport3541
end caf2dae29

-- Original draft: clause:sha256:e813ddffc6e15ab129c0dc292b94f4d3c8de851c15d127ad1bde7be9cd0d623c
-- 5 U.S.C. § 8419 (kernel_status=pass)
namespace c6aa632ef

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

def rule : CanonicalRule := { modality := "O", actor := "this_reduction", action := "be_replaced", object := "replaced", conditions := ["adjunct_respect", "condition_retired_employee_alt_member_hasm_one_alt_more_18616f48", "condition_waived", "cross_reference_a", "cross_reference_section_8416", "cross_reference_section_8416_a", "cross_reference_section_8416_d", "cross_reference_section_8445", "manner_appropriate_reductions", "recipient_survivor_annuity", "recipient_whommarker_a_survivor_annuity_wasm_non_waived", "recipient_whommarker_an_election", "recipient_whommarker_an_election_hasm_beenm_made", "recipient_whommarker_the_employee_alt_member_wasm_married_at_84a2cd65"], exceptions := [], temporal := ["after_retirement_plus"] }

theorem shardTransport3543 :
    readRule rule = ("O", "this_reduction",
      "be_replaced", "replaced",
      ["adjunct_respect", "condition_retired_employee_alt_member_hasm_one_alt_more_18616f48", "condition_waived", "cross_reference_a", "cross_reference_section_8416", "cross_reference_section_8416_a", "cross_reference_section_8416_d", "cross_reference_section_8445", "manner_appropriate_reductions", "recipient_survivor_annuity", "recipient_whommarker_a_survivor_annuity_wasm_non_waived", "recipient_whommarker_an_election", "recipient_whommarker_an_election_hasm_beenm_made", "recipient_whommarker_the_employee_alt_member_wasm_married_at_84a2cd65"], [],
      ["after_retirement_plus"]) := rfl

#print axioms shardTransport3543
end c6aa632ef

-- Registration of usc:us:5:8419 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8419
