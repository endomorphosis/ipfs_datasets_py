-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec4723
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0718a6fdcc61f50b80775e00c497c64fa70e446c7d70b73b6efdf8b05e68d04e
-- 15 U.S.C. § 4723 (kernel_status=pass)
namespace c5fa00ae3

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

def rule : CanonicalRule := { modality := "O", actor := "activities_under_such_a_contract", action := "be_carried", object := "out", conditions := ["adjunct_approval_plus_assistance_of_the_secretary", "manner_cooperator"], exceptions := [], temporal := [] }

theorem shardTransport4899 :
    readRule rule = ("O", "activities_under_such_a_contract",
      "be_carried", "out",
      ["adjunct_approval_plus_assistance_of_the_secretary", "manner_cooperator"], [],
      []) := rfl

#print axioms shardTransport4899
end c5fa00ae3

-- Original draft: clause:sha256:072f6efbe401fa597d55406b53ee48c85575f2f10a6321dc8287386bde2161fc
-- 15 U.S.C. § 4723 (kernel_status=pass)
namespace c3bbdabf5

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

def rule : CanonicalRule := { modality := "O", actor := "qualifications", action := "havem", object := "demonstrated_expertise", conditions := ["actor_qualifier_of_participants_in_order_toward_qualify_for_the_program_established", "cross_reference_this_subsection", "locative_at_least_2_of_the_following_areas_marketing_178e33a2", "locative_international_business_arena", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4902 :
    readRule rule = ("O", "qualifications",
      "havem", "demonstrated_expertise",
      ["actor_qualifier_of_participants_in_order_toward_qualify_for_the_program_established", "cross_reference_this_subsection", "locative_at_least_2_of_the_following_areas_marketing_178e33a2", "locative_international_business_arena", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4902
end c3bbdabf5

-- Original draft: clause:sha256:2c984624d42a824e4e05b22bae511143db03fca3d93db635150cb435b04aaa92
-- 15 U.S.C. § 4723 (kernel_status=pass)
namespace cd43b7c88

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

def rule : CanonicalRule := { modality := "O", actor := "costs", action := "be_shared", object := "equitably_among_the_department", conditions := ["actor_qualifier_of_activities_under_such_a_contract", "object_qualifier_of_commerce_the_cooperator_involved_plus_whenever_appropriate_foreign_businesses"], exceptions := [], temporal := [] }

theorem shardTransport4898 :
    readRule rule = ("O", "costs",
      "be_shared", "equitably_among_the_department",
      ["actor_qualifier_of_activities_under_such_a_contract", "object_qualifier_of_commerce_the_cooperator_involved_plus_whenever_appropriate_foreign_businesses"], [],
      []) := rfl

#print axioms shardTransport4898
end cd43b7c88

-- Original draft: clause:sha256:36e0faf975661da3718354447fd61eb2682e2c1fd2d97fe14a83ea78d9a85389
-- 15 U.S.C. § 4723 (kernel_status=pass)
namespace c7feab2dc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_commerce", action := "pay", object := "transportation_plus_housing_costs", conditions := ["cross_reference_f3f8b6b0bd61", "locative_7575f0cf961a", "purpose_93d0d31a41d9", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport4904 :
    readRule rule = ("O", "secretary_of_commerce",
      "pay", "transportation_plus_housing_costs",
      ["cross_reference_f3f8b6b0bd61", "locative_7575f0cf961a", "purpose_93d0d31a41d9", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport4904
end c7feab2dc

-- Original draft: clause:sha256:60156dc39a31d8007685a8483c4fecec0e8657a2dae97ef2049ed1a98fc40c1f
-- 15 U.S.C. § 4723 (kernel_status=pass)
namespace c89bf3c0e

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

def rule : CanonicalRule := { modality := "O", actor := "cooperator_partnership_program_1", action := "establish", object := "partnership_program", conditions := ["adjunct_cooperators_under_whichm_a_cooperator_maym_detail_individuals", "condition_approval_of_the_secretary", "cross_reference_a_the_secretary_of_commerce", "locative_general_a_asm_part_of_the_market_development_cooperator_program_established", "purpose_period_of_non_less_thanm_1_year_alt_more_thanm_2_years", "recipient_supplement_the_commercial_service", "recipient_united_states_plus_foreign_commercial_service", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4900 :
    readRule rule = ("O", "cooperator_partnership_program_1",
      "establish", "partnership_program",
      ["adjunct_cooperators_under_whichm_a_cooperator_maym_detail_individuals", "condition_approval_of_the_secretary", "cross_reference_a_the_secretary_of_commerce", "locative_general_a_asm_part_of_the_market_development_cooperator_program_established", "purpose_period_of_non_less_thanm_1_year_alt_more_thanm_2_years", "recipient_supplement_the_commercial_service", "recipient_united_states_plus_foreign_commercial_service", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4900
end c89bf3c0e

-- Original draft: clause:sha256:86d9dfee6720d1a08a88e0fea05e6b1d0b09a516a161efc11d3fc231c822354f
-- 15 U.S.C. § 4723 (kernel_status=pass)
namespace cf93fe237

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Individuals detailed to the United States and Foreign Commercial Service under this subsection", verb := "shall not be considered", complement := "to be employees of the United States for the purposes of any law administered by the Office of Personnel Management, except that the Secretary of State may determine the applicability to such individuals of and of any other law administered by the Secretary of State concerning the detail of such individuals abroad", scope := ["(C)"], crossRefs := ["this subsection"] }

theorem shardTransport4901 :
    readConstitutive rule = ("Individuals detailed to the United States and Foreign Commercial Service under this subsection", "shall not be considered", "to be employees of the United States for the purposes of any law administered by the Office of Personnel Management, except that the Secretary of State may determine the applicability to such individuals of and of any other law administered by the Secretary of State concerning the detail of such individuals abroad", ["(C)"], ["this subsection"]) := rfl

#print axioms shardTransport4901
end cf93fe237

-- Original draft: clause:sha256:b3a55736d248b8f06cdcbfb731b4baa10964552851ccb5d4daa9f7b1643b95af
-- 15 U.S.C. § 4723 (kernel_status=pass)
namespace c420a0d02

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

def rule : CanonicalRule := { modality := "P", actor := "budget_act_contracts", action := "be_entered", object := "into", conditions := ["cross_reference_this_section", "locative_appropriations_acts", "locative_fiscal_year_only", "locative_such_amounts_asm_arem_provided", "recipient_such_extent_alt", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4905 :
    readRule rule = ("P", "budget_act_contracts",
      "be_entered", "into",
      ["cross_reference_this_section", "locative_appropriations_acts", "locative_fiscal_year_only", "locative_such_amounts_asm_arem_provided", "recipient_such_extent_alt", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4905
end c420a0d02

-- Original draft: clause:sha256:b606d984148422e5d94283d5504e22adb48d69ece5eec4a04cb03512334d39bd
-- 15 U.S.C. § 4723 (kernel_status=pass)
namespace c75f31ad6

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

def rule : CanonicalRule := { modality := "O", actor := "expenses", action := "be_responsible", object := "responsible", conditions := ["actor_qualifier_of_the_program_a_the_cooperator", "actor_qualifier_whomarker_details_an_individual_toward_the_united_states_1888eccd", "condition_any", "condition_any_normally_paid", "manner_such_cooperator", "object_qualifier_thatm_individual_s_salary_plus_related_expenses_including_d967d60a", "purpose_for", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4903 :
    readRule rule = ("O", "expenses",
      "be_responsible", "responsible",
      ["actor_qualifier_of_the_program_a_the_cooperator", "actor_qualifier_whomarker_details_an_individual_toward_the_united_states_1888eccd", "condition_any", "condition_any_normally_paid", "manner_such_cooperator", "object_qualifier_thatm_individual_s_salary_plus_related_expenses_including_d967d60a", "purpose_for", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4903
end c75f31ad6

-- Original draft: clause:sha256:e56e05d3d4ed85863562e26d4b98634bde48ea0396e885c91e2c3d9888dfc8a8
-- 15 U.S.C. § 4723 (kernel_status=pass)
namespace c2f2a3562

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

def rule : CanonicalRule := { modality := "O", actor := "implementation", action := "carry", object := "out_the_market_development_cooperator_program", conditions := ["actor_qualifier_of_program_the_secretary_of_commerce", "adjunct_1_nonprofit_industry_organizations_2_trade_associations_3_86b45529", "condition_none_entity_described", "locative_activities", "locative_cases", "locative_contracts", "locative_order", "locative_paragraph_1_2_alt_3_represents_thatm_industry", "locative_subsection_a", "locative_this_section_referred", "manner_entering", "purpose_international_trade_development_plus_4_private_industry_firms_alt_groups_of_firms", "recipient_asm_cooperators", "recipient_carry_out_the_purpose_of_the_market_development_cooperator_program_set_forth", "recipient_engage", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4897 :
    readRule rule = ("O", "implementation",
      "carry", "out_the_market_development_cooperator_program",
      ["actor_qualifier_of_program_the_secretary_of_commerce", "adjunct_1_nonprofit_industry_organizations_2_trade_associations_3_86b45529", "condition_none_entity_described", "locative_activities", "locative_cases", "locative_contracts", "locative_order", "locative_paragraph_1_2_alt_3_represents_thatm_industry", "locative_subsection_a", "locative_this_section_referred", "manner_entering", "purpose_international_trade_development_plus_4_private_industry_firms_alt_groups_of_firms", "recipient_asm_cooperators", "recipient_carry_out_the_purpose_of_the_market_development_cooperator_program_set_forth", "recipient_engage", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4897
end c2f2a3562

-- Registration of usc:us:15:4723 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec4723
