-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300j12
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01afbf19e5cb64c91f69244b68ab1d1095851e1e12fc1ca2b9520673f48d50ea
-- 42 U.S.C. § 300j-12 (kernel_status=pass)
namespace cc0fd6d5d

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

def rule : CanonicalRule := { modality := "P", actor := "funds_allotted_toward", action := "be_loaned", object := "loaned", conditions := ["actor_qualifier_thatm_state_plus_deposited_in_the_state_loan_fund", "locative_this_subsection_under_a_plan", "manner_administrator", "purpose_purpose_set_forth", "recipient_be_approved", "recipient_regional_endowment_fund"], exceptions := [], temporal := [] }

theorem shardTransport26444 :
    readRule rule = ("P", "funds_allotted_toward",
      "be_loaned", "loaned",
      ["actor_qualifier_thatm_state_plus_deposited_in_the_state_loan_fund", "locative_this_subsection_under_a_plan", "manner_administrator", "purpose_purpose_set_forth", "recipient_be_approved", "recipient_regional_endowment_fund"], [],
      []) := rfl

#print axioms shardTransport26444
end cc0fd6d5d

-- Original draft: clause:sha256:0ca47718017a0742f8484fb1a95f7c88df1562e9159506ef7d0f28734245479c
-- 42 U.S.C. § 300j-12 (kernel_status=pass)
namespace ce1e5b334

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

def rule : CanonicalRule := { modality := "O", actor := "all_funds_withheld_by_the_administrator_pursuant_toward_this_clause", action := "be_reallotted", object := "reallotted", conditions := ["basis_same_ratio_asm_ism_applicable", "manner_administrator", "recipient_funds_allotted_under_subparagraph_d"], exceptions := [], temporal := [] }

theorem shardTransport26396 :
    readRule rule = ("O", "all_funds_withheld_by_the_administrator_pursuant_toward_this_clause",
      "be_reallotted", "reallotted",
      ["basis_same_ratio_asm_ism_applicable", "manner_administrator", "recipient_funds_allotted_under_subparagraph_d"], [],
      []) := rfl

#print axioms shardTransport26396
end ce1e5b334

-- Original draft: clause:sha256:2614167f45a63ebf5df02f1ff83c1841ba57d9caf3d71bab384b554f525926a1
-- 42 U.S.C. § 300j-12 (kernel_status=pass)
namespace c8be0f77d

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

def rule : CanonicalRule := { modality := "F", actor := "funds_authorized_by_other_provisions", action := "be_deposited", object := "in_any_state_loan_fund", conditions := ["actor_qualifier_of_this_subchapter_toward_be_used_for_other_purposes", "actor_qualifier_specified_in_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport26393 :
    readRule rule = ("F", "funds_authorized_by_other_provisions",
      "be_deposited", "in_any_state_loan_fund",
      ["actor_qualifier_of_this_subchapter_toward_be_used_for_other_purposes", "actor_qualifier_specified_in_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport26393
end c8be0f77d

-- Original draft: clause:sha256:264b2dc785b56ff2e481da07e9fb29e2a5db64247a68cfeaca540df8be7b287b
-- 42 U.S.C. § 300j-12 (kernel_status=pass)
namespace c69f25a59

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "provide", object := "toward_the_maximum_extent_practicable", conditions := ["actor_qualifier_1b0adef22cc9", "adjunct_3f698591c5bd", "adjunct_9c6ffa978241", "locative_34360a759d22", "object_qualifier_4568f6bc9236", "purpose_415c01bb0918", "purpose_9663cb1c83eb", "recipient_77c6f24d94e8", "recipient_ab4545d233ea", "recipient_af198002668e", "recipient_fb1530293da6", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport26416 :
    readRule rule = ("O", "use",
      "provide", "toward_the_maximum_extent_practicable",
      ["actor_qualifier_1b0adef22cc9", "adjunct_3f698591c5bd", "adjunct_9c6ffa978241", "locative_34360a759d22", "object_qualifier_4568f6bc9236", "purpose_415c01bb0918", "purpose_9663cb1c83eb", "recipient_77c6f24d94e8", "recipient_ab4545d233ea", "recipient_af198002668e", "recipient_fb1530293da6", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport26416
end c69f25a59

-- Original draft: clause:sha256:2c24b99230d3666405ffe66524d7fc57044dd6506211aa8cbc964c1befc0197f
-- 42 U.S.C. § 300j-12 (kernel_status=pass)
namespace c56c8f718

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

def rule : CanonicalRule := { modality := "P", actor := "training_plus_operator_certification_a", action := "use", object := "funds", conditions := ["adjunct_applicable_national_primary_drinking_water_regulations", "cross_reference_this_subsection", "locative_general_the_administrator", "object_qualifier_made_available", "purpose_purpose_of_providing_operations_plus_maintenance_training_plus_operator_certification_services", "recipient_achieve_plus_maintain_compliance", "recipient_enable_public_water_systems_thatm_serve_indian_tribes", "recipient_indian_tribes", "recipient_intertribal_consortia_alt_tribal_organizations", "recipient_make_grants", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport26433 :
    readRule rule = ("P", "training_plus_operator_certification_a",
      "use", "funds",
      ["adjunct_applicable_national_primary_drinking_water_regulations", "cross_reference_this_subsection", "locative_general_the_administrator", "object_qualifier_made_available", "purpose_purpose_of_providing_operations_plus_maintenance_training_plus_operator_certification_services", "recipient_achieve_plus_maintain_compliance", "recipient_enable_public_water_systems_thatm_serve_indian_tribes", "recipient_indian_tribes", "recipient_intertribal_consortia_alt_tribal_organizations", "recipient_make_grants", "scope_5"], [],
      []) := rfl

#print axioms shardTransport26433
end c56c8f718

-- Original draft: clause:sha256:31c8069771c29b4aaefe6b149af4c3d887e196d0d5fc16828c3f9ace26852c6a
-- 42 U.S.C. § 300j-12 (kernel_status=pass)
namespace c8b115f20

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

def rule : CanonicalRule := { modality := "P", actor := "assistance", action := "provide", object := "additional_subsidization_including_forgiveness", conditions := ["actor_qualifier_whichm_the_state_makes_a_loan_pursuant", "adjunct_buying_refinancing_alt_restructuring_debt", "locative_any_case", "locative_general", "locative_in", "object_qualifier_of_principal_grants_negative_interest_loans_other_loan_forgiveness_plus", "purpose_disadvantaged_communities_1_loan_subsidy_a", "recipient_become_a_disadvantaged_community_asm_the_result_of_ea0435c5", "recipient_community_thatm_the_state_expects", "recipient_disadvantaged_community_alt", "recipient_subsection_a_2", "scope_d"], exceptions := ["exception_any_other_provision_of_this_section"], temporal := [] }

theorem shardTransport26419 :
    readRule rule = ("P", "assistance",
      "provide", "additional_subsidization_including_forgiveness",
      ["actor_qualifier_whichm_the_state_makes_a_loan_pursuant", "adjunct_buying_refinancing_alt_restructuring_debt", "locative_any_case", "locative_general", "locative_in", "object_qualifier_of_principal_grants_negative_interest_loans_other_loan_forgiveness_plus", "purpose_disadvantaged_communities_1_loan_subsidy_a", "recipient_become_a_disadvantaged_community_asm_the_result_of_ea0435c5", "recipient_community_thatm_the_state_expects", "recipient_disadvantaged_community_alt", "recipient_subsection_a_2", "scope_d"], ["exception_any_other_provision_of_this_section"],
      []) := rfl

#print axioms shardTransport26419
end c8b115f20

-- Original draft: clause:sha256:3594a01746ba3223bfdf97dd9cc2a74bcca7ddf9e120c372782d6fb617268ab2
-- 42 U.S.C. § 300j-12 (kernel_status=pass)
namespace cb7563041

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

def rule : ConstitutiveRule := { preamble := "Prevailing wages The requirements of", verb := "shall apply", complement := "to any construction project carried out in whole or in part with assistance made available by a State loan fund", scope := ["(5)"], crossRefs := [] }

theorem shardTransport26414 :
    readConstitutive rule = ("Prevailing wages The requirements of", "shall apply", "to any construction project carried out in whole or in part with assistance made available by a State loan fund", ["(5)"], []) := rfl

#print axioms shardTransport26414
end cb7563041

-- Original draft: clause:sha256:366da0255d0c181d391118bb491c764f0435e691d9e6c1a7ba64813255585a00
-- 42 U.S.C. § 300j-12 (kernel_status=pass)
namespace cc8c9217a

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

def rule : CanonicalRule := { modality := "F", actor := "grants", action := "be_deposited", object := "in_state_loan_funds", conditions := ["actor_coordination_plus_grants_for_the_district_of_columbia"], exceptions := [], temporal := [] }

theorem shardTransport26436 :
    readRule rule = ("F", "grants",
      "be_deposited", "in_state_loan_funds",
      ["actor_coordination_plus_grants_for_the_district_of_columbia"], [],
      []) := rfl

#print axioms shardTransport26436
end cc8c9217a

-- Original draft: clause:sha256:37b77b4399035590bb54da5ce5287f46a8c3478caf0a2eb6198094081ac70587
-- 42 U.S.C. § 300j-12 (kernel_status=pass)
namespace c3e2c47df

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

def rule : CanonicalRule := { modality := "P", actor := "water_treatment_loans_the_funds", action := "be_used", object := "used", conditions := ["cross_reference_this_section", "discourse_also", "locative_in", "purpose_purpose_of_providing_the_treatment_described", "recipient_provide_loans", "recipient_system_referred", "recipient_toward", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport26401 :
    readRule rule = ("P", "water_treatment_loans_the_funds",
      "be_used", "used",
      ["cross_reference_this_section", "discourse_also", "locative_in", "purpose_purpose_of_providing_the_treatment_described", "recipient_provide_loans", "recipient_system_referred", "recipient_toward", "scope_d"], [],
      []) := rfl

#print axioms shardTransport26401
end c3e2c47df

-- Original draft: clause:sha256:3bb30b50099d85aedd3cbd21f8ebdcab3789e1b60d1901cfa2677d80e847d3c8
-- 42 U.S.C. § 300j-12 (kernel_status=pass)
namespace c04f1cadf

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

def rule : CanonicalRule := { modality := "O", actor := "general_authority_1_grants_toward_states_toward_establish_state_loan_funds_a", action := "offer", object := "toward_enter", conditions := ["adjunct_eligible_states", "cross_reference_this_subsection", "locative_agreements", "locative_general_the_administrator", "locative_this_subchapter", "purpose_other_purposes_asm_arem_specified", "recipient_further_the_health_protection_objectives_of_this_subchapter_8c95a37e", "recipient_make_capitalization_grants_including_letters_of_credit", "recipient_states", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport26390 :
    readRule rule = ("O", "general_authority_1_grants_toward_states_toward_establish_state_loan_funds_a",
      "offer", "toward_enter",
      ["adjunct_eligible_states", "cross_reference_this_subsection", "locative_agreements", "locative_general_the_administrator", "locative_this_subchapter", "purpose_other_purposes_asm_arem_specified", "recipient_further_the_health_protection_objectives_of_this_subchapter_8c95a37e", "recipient_make_capitalization_grants_including_letters_of_credit", "recipient_states", "scope_a"], [],
      []) := rfl

#print axioms shardTransport26390
end c04f1cadf

-- Original draft: clause:sha256:3e2c7ed1424df70a01b6b5eab97931760bf0d2f55551fb029167ea8ac92fcfd5
-- 42 U.S.C. § 300j-12 (kernel_status=pass)
namespace c2a1df300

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

def rule : CanonicalRule := { modality := "P", actor := "cost", action := "use", object := "amount", conditions := ["actor_qualifier_cb838d335fc1", "cross_reference_a9e17743eee8", "locative_70d2a5ee2256", "object_qualifier_4249a1a0ce3a", "recipient_06ebd9961c56", "recipient_78d5235508e9", "recipient_7b9f7cbd2237", "recipient_a7219718c1c9", "scope_0e77e68ba547"], exceptions := [], temporal := ["after_august_6_1996_plus_ii", "within_the_state"] }

theorem shardTransport26421 :
    readRule rule = ("P", "cost",
      "use", "amount",
      ["actor_qualifier_cb838d335fc1", "cross_reference_a9e17743eee8", "locative_70d2a5ee2256", "object_qualifier_4249a1a0ce3a", "recipient_06ebd9961c56", "recipient_78d5235508e9", "recipient_7b9f7cbd2237", "recipient_a7219718c1c9", "scope_0e77e68ba547"], [],
      ["after_august_6_1996_plus_ii", "within_the_state"]) := rfl

#print axioms shardTransport26421
end c2a1df300

-- Original draft: clause:sha256:3f8d0e9d35abdd62a06b50578caf3bcf37f9841a6893750b29c9d25b51f073c6
-- 42 U.S.C. § 300j-12 (kernel_status=pass)
namespace cb1f184d4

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

def rule : ConstitutiveRule := { preamble := "Contents An intended use plan", verb := "shall include", complement := "— (A) a list of the projects to be assisted in the first fiscal year that begins after the date of the plan, including a description of the project, the expected terms of financial assistance, and the size of the community served; (B) the criteria and methods established for the distribution of funds; and (C) a description of the financial status of the State loan fund and the short-term and long-term goals of the State loan fund", scope := ["(2)"], crossRefs := [] }

theorem shardTransport26415 :
    readConstitutive rule = ("Contents An intended use plan", "shall include", "— (A) a list of the projects to be assisted in the first fiscal year that begins after the date of the plan, including a description of the project, the expected terms of financial assistance, and the size of the community served; (B) the criteria and methods established for the distribution of funds; and (C) a description of the financial status of the State loan fund and the short-term and long-term goals of the State loan fund", ["(2)"], []) := rfl

#print axioms shardTransport26415
end cb1f184d4

-- Original draft: clause:sha256:43efdbae1980eba965fb0ffd072bef4bbf091bb24cb059edc90152a1aeb6fdec
-- 42 U.S.C. § 300j-12 (kernel_status=pass)
namespace c4db38281

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Authorization of appropriations (1) There are authorized to be appropriated to carry out the purposes of this section, except for subsections (a)(2)(G) and (t)— (A) $1,174,000,000 for fiscal year 2019", "(B) $1,300,000,000 for fiscal year 2020", "(C) $1,950,000,000 for fiscal year 2021", "(D) $2,400,000,000 for fiscal year 2022", "(E) $2,750,000,000 for fiscal year 2023", "(F) $3,000,000,000 for fiscal year 2024", "and (G) $3,250,000,000 for each of fiscal years 2025 and 2026"], joiner := "; ", scope := ["(m)"], crossRefs := ["this section"] }

theorem shardTransport26442 :
    readFeeSchedule rule = (["Authorization of appropriations (1) There are authorized to be appropriated to carry out the purposes of this section, except for subsections (a)(2)(G) and (t)— (A) $1,174,000,000 for fiscal year 2019", "(B) $1,300,000,000 for fiscal year 2020", "(C) $1,950,000,000 for fiscal year 2021", "(D) $2,400,000,000 for fiscal year 2022", "(E) $2,750,000,000 for fiscal year 2023", "(F) $3,000,000,000 for fiscal year 2024", "and (G) $3,250,000,000 for each of fiscal years 2025 and 2026"], "; ", ["(m)"], ["this section"]) := rfl

#print axioms shardTransport26442
end c4db38281

-- Original draft: clause:sha256:460dc95cab734f4122107c3eb45910f8df44326d46bb2f7800f997e7bc4d3de4
-- 42 U.S.C. § 300j-12 (kernel_status=pass)
namespace c4c71da8a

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

def rule : CanonicalRule := { modality := "F", actor := "enforcement_actions_funds_used_under_subparagraph_b_ii", action := "be_used", object := "used", conditions := ["purpose_enforcement_actions", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport26424 :
    readRule rule = ("F", "enforcement_actions_funds_used_under_subparagraph_b_ii",
      "be_used", "used",
      ["purpose_enforcement_actions", "scope_d"], [],
      []) := rfl

#print axioms shardTransport26424
end c4c71da8a

-- Original draft: clause:sha256:47db31b6088609b132ed16a9eba2c27fa3de9aca683b1803f02ea7c5be877fd1
-- 42 U.S.C. § 300j-12 (kernel_status=pass)
namespace c68b828f1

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

def rule : CanonicalRule := { modality := "F", actor := "limitation", action := "exceed", object := "10_percent_of", conditions := ["actor_qualifier_4e47aa66fba7", "object_qualifier_597038eb9261", "purpose_6fd5f49b3a76", "purpose_8cb4cb0f3ab2", "recipient_3e98741615dc", "recipient_4e2eb8b36e08", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport26440 :
    readRule rule = ("F", "limitation",
      "exceed", "10_percent_of",
      ["actor_qualifier_4e47aa66fba7", "object_qualifier_597038eb9261", "purpose_6fd5f49b3a76", "purpose_8cb4cb0f3ab2", "recipient_3e98741615dc", "recipient_4e2eb8b36e08", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport26440
end c68b828f1

-- Original draft: clause:sha256:600bf15c2011828603348ac66cc0068bd51a5a902ee4d6c8de832234233047ed
-- 42 U.S.C. § 300j-12 (kernel_status=pass)
namespace c6e83af9d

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

def rule : CanonicalRule := { modality := "F", actor := "acquisition", action := "be_used", object := "used", conditions := ["actor_qualifier_of_real_property_the_funds", "adjunct_willing_seller", "cross_reference_this_section", "manner_this_paragraph_plus_the_purchase_ism", "purpose_acquisition_of_real_property_alt_interests_therein", "recipient_project_authorized", "scope_e"], exceptions := ["exception_acquisition_ism_integral", "exception_acquisition_ism_integral_toward_a_project_authorized_by_e5d379b9"], temporal := [] }

theorem shardTransport26402 :
    readRule rule = ("F", "acquisition",
      "be_used", "used",
      ["actor_qualifier_of_real_property_the_funds", "adjunct_willing_seller", "cross_reference_this_section", "manner_this_paragraph_plus_the_purchase_ism", "purpose_acquisition_of_real_property_alt_interests_therein", "recipient_project_authorized", "scope_e"], ["exception_acquisition_ism_integral", "exception_acquisition_ism_integral_toward_a_project_authorized_by_e5d379b9"],
      []) := rfl

#print axioms shardTransport26402
end c6e83af9d

-- Original draft: clause:sha256:6186a2f0dd5cc36848ef9883c17e9bb2256e2b966a8381dff76d74ae23db51e9
-- 42 U.S.C. § 300j-12 (kernel_status=pass)
namespace c8a5971be

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Best practices for State loan fund administration The Administrator", verb := "shall", items := ["(1) collect information from States on administration of State loan funds established pursuant to subsection (a)(1), including— (A) efforts to streamline the process for applying for assistance through such State loan funds", "(B) programs in place to assist with the completion of applications for assistance through such State loan funds", "(C) incentives provided to public water systems that partner with small public water systems to assist with the application process for assistance through such State loan funds", "(D) practices to ensure that amounts in such State loan funds are used to provide loans, loan guarantees, or other authorized assistance in a timely fashion", "(E) practices that support effective management of such State loan funds", "(F) practices and tools to enhance financial management of such State loan funds", "(G) key financial measures for use in evaluating State loan fund operations, including— (i) measures of lending capacity, such as current assets and current liabilities or undisbursed loan assistance liability", "(ii) measures of growth or sustainability, such as return on net interest", "(2) not later than 3 years after October 23, 2018 , disseminate to the States best practices for administration of such State loan funds, based on the information collected pursuant to this subsection", "(3) periodically update such best practices, as appropriate"], scope := ["(s)"], crossRefs := ["this subsection"] }

theorem shardTransport26447 :
    readEnumerated rule = ("Best practices for State loan fund administration The Administrator", "shall", ["(1) collect information from States on administration of State loan funds established pursuant to subsection (a)(1), including— (A) efforts to streamline the process for applying for assistance through such State loan funds", "(B) programs in place to assist with the completion of applications for assistance through such State loan funds", "(C) incentives provided to public water systems that partner with small public water systems to assist with the application process for assistance through such State loan funds", "(D) practices to ensure that amounts in such State loan funds are used to provide loans, loan guarantees, or other authorized assistance in a timely fashion", "(E) practices that support effective management of such State loan funds", "(F) practices and tools to enhance financial management of such State loan funds", "(G) key financial measures for use in evaluating State loan fund operations, including— (i) measures of lending capacity, such as current assets and current liabilities or undisbursed loan assistance liability", "(ii) measures of growth or sustainability, such as return on net interest", "(2) not later than 3 years after October 23, 2018 , disseminate to the States best practices for administration of such State loan funds, based on the information collected pursuant to this subsection", "(3) periodically update such best practices, as appropriate"], ["(s)"], ["this subsection"]) := rfl

#print axioms shardTransport26447
end c8a5971be

-- Original draft: clause:sha256:671bf8a2991ff0781f10d6c6dcae6a9656c57d68482b9aad02455a404ae2fff0
-- 42 U.S.C. § 300j-12 (kernel_status=pass)
namespace c37ac77a5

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

def rule : CanonicalRule := { modality := "O", actor := "such_sums", action := "remain", object := "available", conditions := [], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport26443 :
    readRule rule = ("O", "such_sums",
      "remain", "available",
      [], [],
      ["until_expended"]) := rfl

#print axioms shardTransport26443
end c37ac77a5

-- Original draft: clause:sha256:682a0bd58f1fbdded4a412895bdedd90a70ef9bbbc409b74ce0ccdaee45898c1
-- 42 U.S.C. § 300j-12 (kernel_status=pass)
namespace c08f8eeb6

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

def rule : CanonicalRule := { modality := "P", actor := "restructuring_a_public_water_system", action := "receive", object := "assistance", conditions := ["actor_qualifier_4fe785f5a816", "adjunct_2d707cc7b8ff", "condition_0cbb7f51fd15", "condition_1f99c417ac34", "condition_41604b284652", "condition_4db2ffc220b0", "cross_reference_03870c04d399", "locative_5c9f40bc7e6f", "recipient_04a5810ffa12", "recipient_20d75394ac5e", "recipient_a166963a256a", "recipient_c9565826ab17", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport26405 :
    readRule rule = ("P", "restructuring_a_public_water_system",
      "receive", "assistance",
      ["actor_qualifier_4fe785f5a816", "adjunct_2d707cc7b8ff", "condition_0cbb7f51fd15", "condition_1f99c417ac34", "condition_41604b284652", "condition_4db2ffc220b0", "cross_reference_03870c04d399", "locative_5c9f40bc7e6f", "recipient_04a5810ffa12", "recipient_20d75394ac5e", "recipient_a166963a256a", "recipient_c9565826ab17", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport26405
end c08f8eeb6

-- Original draft: clause:sha256:6d2b3a0d364df729678d4b137e43f207e7c68c049345536122b0342c9663d2a0
-- 42 U.S.C. § 300j-12 (kernel_status=pass)
namespace cd8d17404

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation", action := "be_submitted", object := "submitted", conditions := ["object_qualifier_asm_the_president_submits", "purpose_fiscal_year_2003_relating", "recipient_an_appropriations_request", "recipient_budget_of_the_environmental_protection_agency", "recipient_congress_at_the_same_time", "recipient_congress_pursuant"], exceptions := [], temporal := [] }

theorem shardTransport26446 :
    readRule rule = ("O", "evaluation",
      "be_submitted", "submitted",
      ["object_qualifier_asm_the_president_submits", "purpose_fiscal_year_2003_relating", "recipient_an_appropriations_request", "recipient_budget_of_the_environmental_protection_agency", "recipient_congress_at_the_same_time", "recipient_congress_pursuant"], [],
      []) := rfl

#print axioms shardTransport26446
end cd8d17404

-- Original draft: clause:sha256:77dec2e2b8adc9badf25f700555897948b10c8d1139a5cb8363112047f8d8672
-- 42 U.S.C. § 300j-12 (kernel_status=pass)
namespace c14edc7a1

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_a_total", action := "be_withheld", object := "under_the_preceding_provisions_of_this_clause", conditions := ["actor_qualifier_made_toward_a_state_in_any_fiscal_year", "actor_qualifier_of_20_percent_of_the_capitalization_grants"], exceptions := [], temporal := [] }

theorem shardTransport26395 :
    readRule rule = ("P", "non_more_thanm_a_total",
      "be_withheld", "under_the_preceding_provisions_of_this_clause",
      ["actor_qualifier_made_toward_a_state_in_any_fiscal_year", "actor_qualifier_of_20_percent_of_the_capitalization_grants"], [],
      []) := rfl

#print axioms shardTransport26395
end c14edc7a1

-- Original draft: clause:sha256:77f3aced85bfd5448cff83cdae81d576a7cfe699f41254749acc96195084eb15
-- 42 U.S.C. § 300j-12 (kernel_status=pass)
namespace cdb12ee54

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

def rule : CanonicalRule := { modality := "O", actor := "review_prior_toward_providing_assistance", action := "conduct", object := "review", conditions := ["adjunct_a2002d327a7d", "cross_reference_03870c04d399", "locative_2f6777aaf77b", "recipient_17a816bdcd75", "recipient_22cd16ea5a34", "recipient_4cc600245558", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport26406 :
    readRule rule = ("O", "review_prior_toward_providing_assistance",
      "conduct", "review",
      ["adjunct_a2002d327a7d", "cross_reference_03870c04d399", "locative_2f6777aaf77b", "recipient_17a816bdcd75", "recipient_22cd16ea5a34", "recipient_4cc600245558", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport26406
end cdb12ee54

-- Original draft: clause:sha256:7ab2c46875b3975e3febe548a7611dfc519a78ca1f8ecf91779720e1b0d537d5
-- 42 U.S.C. § 300j-12 (kernel_status=pass)
namespace c1a2f44b2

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

def rule : CanonicalRule := { modality := "O", actor := "guidance_plus_regulations", action := "ensure", object := "states_plus_public_water_systems_receiving_assistance", conditions := ["cross_reference_this_section", "discourse_also", "recipient_generally_accepted_accounting_standards"], exceptions := [], temporal := [] }

theorem shardTransport26426 :
    readRule rule = ("O", "guidance_plus_regulations",
      "ensure", "states_plus_public_water_systems_receiving_assistance",
      ["cross_reference_this_section", "discourse_also", "recipient_generally_accepted_accounting_standards"], [],
      []) := rfl

#print axioms shardTransport26426
end c1a2f44b2

-- Original draft: clause:sha256:7bf46e9489000eab28477b3bf725f389585bfd5d9c4db3f73462840c73f53545
-- 42 U.S.C. § 300j-12 (kernel_status=pass)
namespace cd86c636c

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation_the_administrator", action := "conduct", object := "evaluation_of_the_effectiveness_of_the_state_loan_funds", conditions := ["adjunct_fiscal_year_2001", "scope_r"], exceptions := [], temporal := [] }

theorem shardTransport26445 :
    readRule rule = ("O", "evaluation_the_administrator",
      "conduct", "evaluation_of_the_effectiveness_of_the_state_loan_funds",
      ["adjunct_fiscal_year_2001", "scope_r"], [],
      []) := rfl

#print axioms shardTransport26445
end cd86c636c

-- Original draft: clause:sha256:7f94f9f1d38a6acb14393972299b9602ff606a85892552d5c356cbc42f3d6f51
-- 42 U.S.C. § 300j-12 (kernel_status=pass)
namespace ca5222bb4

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "establish", object := "drinking_water_treatment_revolving_loan_fund_referred", conditions := ["actor_qualifier_of_fund_toward_be_eligible_toward_receive_a_capitalization_grant", "adjunct_other_requirements_of_this_section", "cross_reference_this_section", "locative_this_section_asm_a_state_loan_fund_plus_comply", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport26391 :
    readRule rule = ("O", "establishment",
      "establish", "drinking_water_treatment_revolving_loan_fund_referred",
      ["actor_qualifier_of_fund_toward_be_eligible_toward_receive_a_capitalization_grant", "adjunct_other_requirements_of_this_section", "cross_reference_this_section", "locative_this_section_asm_a_state_loan_fund_plus_comply", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport26391
end ca5222bb4

-- Original draft: clause:sha256:7fe06bc2bf905138e6bf1b9fea641d053d8d207ab9b968ea470414cea3a4e8de
-- 42 U.S.C. § 300j-12 (kernel_status=pass)
namespace cf1da6a0b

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

def rule : CanonicalRule := { modality := "O", actor := "application_subparagraph_a", action := "be_waived", object := "in_any_case_alt_category_of_cases", conditions := ["adjunct_c2ebd58bff97", "locative_07df684a26b1", "locative_ae7f07429fd6", "locative_b820c2c2e816", "locative_f2f5737361bb", "manner_c2bcf24c6b47", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport26408 :
    readRule rule = ("O", "application_subparagraph_a",
      "be_waived", "in_any_case_alt_category_of_cases",
      ["adjunct_c2ebd58bff97", "locative_07df684a26b1", "locative_ae7f07429fd6", "locative_b820c2c2e816", "locative_f2f5737361bb", "manner_c2bcf24c6b47", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport26408
end cf1da6a0b

-- Original draft: clause:sha256:82c0fc5163f9616c1091c009478f12833b1295893bba5d16c08ae514d31b3111
-- 42 U.S.C. § 300j-12 (kernel_status=pass)
namespace c336edcc4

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "periodically", object := "audit_all_state_loan_funds_established", conditions := ["manner_comptroller_general", "manner_plus_all_other_amounts_allotted", "manner_procedures_established", "recipient_the_states_pursuant", "recipient_this_section"], exceptions := [], temporal := [] }

theorem shardTransport26427 :
    readRule rule = ("O", "administrator",
      "periodically", "audit_all_state_loan_funds_established",
      ["manner_comptroller_general", "manner_plus_all_other_amounts_allotted", "manner_procedures_established", "recipient_the_states_pursuant", "recipient_this_section"], [],
      []) := rfl

#print axioms shardTransport26427
end c336edcc4

-- Original draft: clause:sha256:838c7827588ff1a4b4fd5aa45af29a3e1bf2fb7f9ff8d7789fd74c684dcb76c7
-- 42 U.S.C. § 300j-12 (kernel_status=pass)
namespace c65fa2dec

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

def rule : CanonicalRule := { modality := "O", actor := "make_expenditures", action := "be_obligated", object := "inside_4_fiscal_years", conditions := ["actor_coordination_assess_plus_update_assessments_for_source_water_protection_d114f85d", "adjunct_capitalization_grant_of_the_state", "recipient_delineate", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport26438 :
    readRule rule = ("O", "make_expenditures",
      "be_obligated", "inside_4_fiscal_years",
      ["actor_coordination_assess_plus_update_assessments_for_source_water_protection_d114f85d", "adjunct_capitalization_grant_of_the_state", "recipient_delineate", "scope_c"], [],
      []) := rfl

#print axioms shardTransport26438
end c65fa2dec

-- Original draft: clause:sha256:854713307e9c9f84e258b14eb7dcd9a66014dc3668323943be12bcfbbf3f54cf
-- 42 U.S.C. § 300j-12 (kernel_status=pass)
namespace cb5532ad2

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "publish", object := "information", conditions := ["locative_establishing_affordability_criteria", "recipient_assist_states"], exceptions := [], temporal := [] }

theorem shardTransport26420 :
    readRule rule = ("P", "administrator",
      "publish", "information",
      ["locative_establishing_affordability_criteria", "recipient_assist_states"], [],
      []) := rfl

#print axioms shardTransport26420
end cb5532ad2

-- Original draft: clause:sha256:87f38a91c5e20c4cba58c1e74b9b873c79cd5d18260091cd7e4df362d198ded8
-- 42 U.S.C. § 300j-12 (kernel_status=pass)
namespace cecc76bd0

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

def rule : CanonicalRule := { modality := "O", actor := "all_funds_withheld_by_the_administrator_pursuant_toward_this_clause", action := "be_reallotted", object := "reallotted", conditions := ["basis_same_ratio_asm_applicable", "manner_administrator", "recipient_funds_allotted_under_subparagraph_d"], exceptions := [], temporal := [] }

theorem shardTransport26397 :
    readRule rule = ("O", "all_funds_withheld_by_the_administrator_pursuant_toward_this_clause",
      "be_reallotted", "reallotted",
      ["basis_same_ratio_asm_applicable", "manner_administrator", "recipient_funds_allotted_under_subparagraph_d"], [],
      []) := rfl

#print axioms shardTransport26397
end cecc76bd0

-- Original draft: clause:sha256:888896345ef1180603d7823c6bd5aca55284c45bbac6b05f150ab8befe0be7b9
-- 42 U.S.C. § 300j-12 (kernel_status=pass)
namespace c7e566fac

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

def rule : CanonicalRule := { modality := "O", actor := "such_amounts", action := "be_invested", object := "in_interest_bearing_obligations", conditions := ["purpose_toward_the_extent_amounts_in_the_fund_arem_d5c503ad"], exceptions := [], temporal := [] }

theorem shardTransport26418 :
    readRule rule = ("O", "such_amounts",
      "be_invested", "in_interest_bearing_obligations",
      ["purpose_toward_the_extent_amounts_in_the_fund_arem_d5c503ad"], [],
      []) := rfl

#print axioms shardTransport26418
end c7e566fac

-- Original draft: clause:sha256:8adeeb43750850faadb79a4748b0fa3d4095578a15498c7bcbac9aa378cef7b0
-- 42 U.S.C. § 300j-12 (kernel_status=pass)
namespace c4339cb2d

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

def rule : CanonicalRule := { modality := "O", actor := "emerging_contaminants_1", action := "be_allotted", object := "allotted", conditions := ["actor_qualifier_made_available_under_this_subsection", "condition_allotted", "condition_allotted_under_subsection_a_1_d_asm_a_capitalization_grant", "cross_reference_a_1_d_asm_a_capitalization_grant", "locative_general_amounts", "locative_state_loan_fund_of_the_state", "locative_subsection_a_2_g", "object_qualifier_asm", "purpose_deposit", "purpose_purposes_described", "recipient_state", "scope_t"], exceptions := [], temporal := [] }

theorem shardTransport26448 :
    readRule rule = ("O", "emerging_contaminants_1",
      "be_allotted", "allotted",
      ["actor_qualifier_made_available_under_this_subsection", "condition_allotted", "condition_allotted_under_subsection_a_1_d_asm_a_capitalization_grant", "cross_reference_a_1_d_asm_a_capitalization_grant", "locative_general_amounts", "locative_state_loan_fund_of_the_state", "locative_subsection_a_2_g", "object_qualifier_asm", "purpose_deposit", "purpose_purposes_described", "recipient_state", "scope_t"], [],
      []) := rfl

#print axioms shardTransport26448
end c4339cb2d

-- Original draft: clause:sha256:8cf0efe74a879a474d7316aec103b0e31435d18f9aea4c674125890235d4fa0c
-- 42 U.S.C. § 300j-12 (kernel_status=pass)
namespace c203841fa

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

def rule : ConstitutiveRule := { preamble := "This subparagraph", verb := "shall not apply", complement := "to any State not exercising primary enforcement responsibility for public water systems as of August 6, 1996", scope := [], crossRefs := [] }

theorem shardTransport26394 :
    readConstitutive rule = ("This subparagraph", "shall not apply", "to any State not exercising primary enforcement responsibility for public water systems as of August 6, 1996", [], []) := rfl

#print axioms shardTransport26394
end c203841fa

-- Original draft: clause:sha256:8d7454be6874d2b9a005eeeb8ed4513c3e7f6144367be17a145d47f8765bb94d
-- 42 U.S.C. § 300j-12 (kernel_status=pass)
namespace c224d7302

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

def rule : CanonicalRule := { modality := "F", actor := "american_iron_plus_steel_products_a", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_from_a_state_loan_fund_established_pursuant_toward_this_section", "locative_general_funds", "locative_project_arem_produced", "locative_united_states", "purpose_construction_alteration_alt_repair_of_a_public_water_system", "purpose_project", "scope_4"], exceptions := ["exception_all_of_the_iron_plus_steel_products_used", "exception_all_of_the_iron_plus_steel_products_used_e9d04c71"], temporal := [] }

theorem shardTransport26407 :
    readRule rule = ("F", "american_iron_plus_steel_products_a",
      "be_used", "used",
      ["actor_qualifier_made_available_from_a_state_loan_fund_established_pursuant_toward_this_section", "locative_general_funds", "locative_project_arem_produced", "locative_united_states", "purpose_construction_alteration_alt_repair_of_a_public_water_system", "purpose_project", "scope_4"], ["exception_all_of_the_iron_plus_steel_products_used", "exception_all_of_the_iron_plus_steel_products_used_e9d04c71"],
      []) := rfl

#print axioms shardTransport26407
end c224d7302

-- Original draft: clause:sha256:946b230d9c2132247729f2eb994199d6016f7e692cff691cdb8bf8124374661c
-- 42 U.S.C. § 300j-12 (kernel_status=pass)
namespace c9607eac9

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

def rule : CanonicalRule := { modality := "P", actor := "funds_authorized", action := "be_used", object := "used", conditions := ["actor_qualifier_under_this_clause", "recipient_fund_only_voluntary_incentive_based_mechanisms"], exceptions := [], temporal := [] }

theorem shardTransport26437 :
    readRule rule = ("P", "funds_authorized",
      "be_used", "used",
      ["actor_qualifier_under_this_clause", "recipient_fund_only_voluntary_incentive_based_mechanisms"], [],
      []) := rfl

#print axioms shardTransport26437
end c9607eac9

-- Original draft: clause:sha256:9fdc3111b2f15bfad34a170bd87822bf0968243733841a9ad6aaaf2cb4f9b58b
-- 42 U.S.C. § 300j-12 (kernel_status=pass)
namespace c2db05c44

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_of_funds_a_in_general_exceptm_asm_otherwisem_authorized", "adjunct_such_amounts", "condition_only", "cross_reference_this_section", "locative_state_loan_fund_established_under_paragraph_1_alt_other_financial_assistance_authorized", "locative_state_loan_fund_including_loan_repayments_plus_interest_earned", "manner_federal_agencies", "manner_this_subchapter_amounts_deposited", "object_qualifier_asm_a_source_of_reserve_plus_security", "purpose_leveraged_loans_the_proceeds_of_whichm_arem_deposited", "purpose_providing_loans_alt_loan_guarantees_alt", "recipient_community_water_systems_plus_nonprofit_noncommunity_water_systems", "scope_2"], exceptions := ["exception_systems_owned"], temporal := [] }

theorem shardTransport26398 :
    readRule rule = ("O", "use",
      "be_used", "used",
      ["actor_qualifier_of_funds_a_in_general_exceptm_asm_otherwisem_authorized", "adjunct_such_amounts", "condition_only", "cross_reference_this_section", "locative_state_loan_fund_established_under_paragraph_1_alt_other_financial_assistance_authorized", "locative_state_loan_fund_including_loan_repayments_plus_interest_earned", "manner_federal_agencies", "manner_this_subchapter_amounts_deposited", "object_qualifier_asm_a_source_of_reserve_plus_security", "purpose_leveraged_loans_the_proceeds_of_whichm_arem_deposited", "purpose_providing_loans_alt_loan_guarantees_alt", "recipient_community_water_systems_plus_nonprofit_noncommunity_water_systems", "scope_2"], ["exception_systems_owned"],
      []) := rfl

#print axioms shardTransport26398
end c2db05c44

-- Original draft: clause:sha256:a10fb4557d77877b0f1a375f77e9a70a6e82b4a4a2d59d21be6c179272bbfb77
-- 42 U.S.C. § 300j-12 (kernel_status=pass)
namespace c83e96f0f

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

def rule : CanonicalRule := { modality := "P", actor := "amount_non_toward_exceed_4_percent", action := "be_used", object := "used", conditions := ["actor_qualifier_of_the_grant_amount", "manner_state_of_alaska", "purpose_project_management"], exceptions := [], temporal := [] }

theorem shardTransport26432 :
    readRule rule = ("P", "amount_non_toward_exceed_4_percent",
      "be_used", "used",
      ["actor_qualifier_of_the_grant_amount", "manner_state_of_alaska", "purpose_project_management"], [],
      []) := rfl

#print axioms shardTransport26432
end c83e96f0f

-- Original draft: clause:sha256:a162223c81bf5e815019a51bceda50e6ebdc1d581c94c801cafc3dfacb48ed79
-- 42 U.S.C. § 300j-12 (kernel_status=pass)
namespace c03e8ea30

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

def rule : CanonicalRule := { modality := "P", actor := "grants", action := "be_used", object := "used", conditions := ["condition_only", "locative_subsection_a_2", "manner_tribes_plus_villages", "purpose_expenditures", "purpose_public_water_system_expenditures_referred", "recipient_toward"], exceptions := ["exception_exceptm_asm_otherwisem_provided"], temporal := [] }

theorem shardTransport26430 :
    readRule rule = ("P", "grants",
      "be_used", "used",
      ["condition_only", "locative_subsection_a_2", "manner_tribes_plus_villages", "purpose_expenditures", "purpose_public_water_system_expenditures_referred", "recipient_toward"], ["exception_exceptm_asm_otherwisem_provided"],
      []) := rfl

#print axioms shardTransport26430
end c03e8ea30

-- Original draft: clause:sha256:a25d5cfd637e3c74facf11503776d4df52b3f8bf77f625ce80ba77bd5b0a65dc
-- 42 U.S.C. § 300j-12 (kernel_status=pass)
namespace c223bc5d2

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

def rule : CanonicalRule := { modality := "P", actor := "limitation_financial_assistance", action := "be_used", object := "used", conditions := ["adjunct_guidance_will_facilitate_compliance", "adjunct_national_primary_drinking_water_regulations_applicable", "cross_reference_this_section", "manner_public_water_system_only", "purpose_alt_distribution_facilities_of_public_water_systems_but_non_including_monitoring_operation", "purpose_expenditures_including_expenditures", "purpose_planning_design_siting_plus_associated_preconstruction_activities_alt", "purpose_plus_maintenance_expenditures_of_a_type_alt_category_1f608191", "purpose_replacing_alt_rehabilitating_aging_treatment_storage", "recipient_system_under_alt_otherwisem_significantly_further_the_health_512272f2", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport26399 :
    readRule rule = ("P", "limitation_financial_assistance",
      "be_used", "used",
      ["adjunct_guidance_will_facilitate_compliance", "adjunct_national_primary_drinking_water_regulations_applicable", "cross_reference_this_section", "manner_public_water_system_only", "purpose_alt_distribution_facilities_of_public_water_systems_but_non_including_monitoring_operation", "purpose_expenditures_including_expenditures", "purpose_planning_design_siting_plus_associated_preconstruction_activities_alt", "purpose_plus_maintenance_expenditures_of_a_type_alt_category_1f608191", "purpose_replacing_alt_rehabilitating_aging_treatment_storage", "recipient_system_under_alt_otherwisem_significantly_further_the_health_512272f2", "scope_b"], [],
      []) := rfl

#print axioms shardTransport26399
end c223bc5d2

-- Original draft: clause:sha256:ba41692ede6b2f8b4375c3076a5589401e4cde5fb4d15d49eabe819ad5db987d
-- 42 U.S.C. § 300j-12 (kernel_status=pass)
namespace cd27e0e07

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

def rule : CanonicalRule := { modality := "P", actor := "indian_tribes_1", action := "be_used", object := "used", conditions := ["adjunct_554a81988044", "adjunct_944e86a37da5", "cross_reference_03870c04d399", "cross_reference_d7ee8a78b457", "locative_02d23bf39717", "manner_96b442c1185a", "purpose_7ab93e6943b8", "recipient_6796cba0395b", "recipient_a4c4d7136d37", "recipient_c4dca202a6e2", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport26429 :
    readRule rule = ("P", "indian_tribes_1",
      "be_used", "used",
      ["adjunct_554a81988044", "adjunct_944e86a37da5", "cross_reference_03870c04d399", "cross_reference_d7ee8a78b457", "locative_02d23bf39717", "manner_96b442c1185a", "purpose_7ab93e6943b8", "recipient_6796cba0395b", "recipient_a4c4d7136d37", "recipient_c4dca202a6e2", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport26429
end cd27e0e07

-- Original draft: clause:sha256:bf9b502d575894810dc70225865616c49a7ced4984441967d3c17741de362be2
-- 42 U.S.C. § 300j-12 (kernel_status=pass)
namespace cc0976001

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_of_funds_funds_reserved_pursuant_toward_paragraph_1", "adjunct_director_of_the_indian_health_service_plus_indian_tribes", "adjunct_public_water_systems_thatm_serve_indian_tribes_asm_determined", "locative_consultation", "manner_administrator", "recipient_address_the_most_significant_threats", "recipient_public_health_associated", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport26431 :
    readRule rule = ("O", "use",
      "be_used", "used",
      ["actor_qualifier_of_funds_funds_reserved_pursuant_toward_paragraph_1", "adjunct_director_of_the_indian_health_service_plus_indian_tribes", "adjunct_public_water_systems_thatm_serve_indian_tribes_asm_determined", "locative_consultation", "manner_administrator", "recipient_address_the_most_significant_threats", "recipient_public_health_associated", "scope_2"], [],
      []) := rfl

#print axioms shardTransport26431
end cc0976001

-- Original draft: clause:sha256:c3399c0f344040d76d11ce3ce448a514764f941360672adc00b70ad4ac1ffb79
-- 42 U.S.C. § 300j-12 (kernel_status=pass)
namespace cad1e3076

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

def rule : CanonicalRule := { modality := "O", actor := "fund_corpus", action := "be_available", object := "in_perpetuity", conditions := ["cross_reference_this_section", "purpose_providing_financial_assistance"], exceptions := [], temporal := [] }

theorem shardTransport26417 :
    readRule rule = ("O", "fund_corpus",
      "be_available", "in_perpetuity",
      ["cross_reference_this_section", "purpose_providing_financial_assistance"], [],
      []) := rfl

#print axioms shardTransport26417
end cad1e3076

-- Original draft: clause:sha256:c5436791b64313c2d37ac4a39ea2fbe6dd40521c220ebe9dc41f6bb0bd8a2c12
-- 42 U.S.C. § 300j-12 (kernel_status=pass)
namespace cab3611d6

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

def rule : CanonicalRule := { modality := "O", actor := "other_areas", action := "make", object := "allotments", conditions := ["actor_qualifier_of_the_funds_annually_available", "cross_reference_this_section", "manner_in_accordance_with", "purpose_grants", "purpose_virgin_islands_the_commonwealth_of_the_northern_mariana_b9fb65c9", "recipient_states_the_administrator", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport26434 :
    readRule rule = ("O", "other_areas",
      "make", "allotments",
      ["actor_qualifier_of_the_funds_annually_available", "cross_reference_this_section", "manner_in_accordance_with", "purpose_grants", "purpose_virgin_islands_the_commonwealth_of_the_northern_mariana_b9fb65c9", "recipient_states_the_administrator", "scope_j"], [],
      []) := rfl

#print axioms shardTransport26434
end cab3611d6

-- Original draft: clause:sha256:d593814d48e31a3a5c5c7d1af2b092bd1febb330bf4dac5e5946d6cff8ae29e9
-- 42 U.S.C. § 300j-12 (kernel_status=pass)
namespace c7bd44afd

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

def rule : CanonicalRule := { modality := "O", actor := "international_agreements_this_paragraph", action := "be_applied", object := "in_a_manner_consistent", conditions := ["adjunct_united_states_obligations_under_international_agreements", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport26412 :
    readRule rule = ("O", "international_agreements_this_paragraph",
      "be_applied", "in_a_manner_consistent",
      ["adjunct_united_states_obligations_under_international_agreements", "scope_e"], [],
      []) := rfl

#print axioms shardTransport26412
end c7bd44afd

-- Original draft: clause:sha256:d6644123fa5fdf373fc043d9f6a8aa9658359e45f8bd857f0c6042163e38efd8
-- 42 U.S.C. § 300j-12 (kernel_status=pass)
namespace cf8adca8c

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

def rule : CanonicalRule := { modality := "F", actor := "savings_the_failure_alt_inability", action := "alter", object := "obligation_of_the_system", conditions := ["actor_qualifier_of_any_public_water_system_toward_receive_funds", "adjunct_all_applicable_drinking_water_standards_plus_requirements_of_this_subchapter", "cross_reference_this_section", "locative_obtaining_the_funds", "locative_timely_manner", "recipient_comply", "scope_l"], exceptions := [], temporal := [] }

theorem shardTransport26441 :
    readRule rule = ("F", "savings_the_failure_alt_inability",
      "alter", "obligation_of_the_system",
      ["actor_qualifier_of_any_public_water_system_toward_receive_funds", "adjunct_all_applicable_drinking_water_standards_plus_requirements_of_this_subchapter", "cross_reference_this_section", "locative_obtaining_the_funds", "locative_timely_manner", "recipient_comply", "scope_l"], [],
      []) := rfl

#print axioms shardTransport26441
end cf8adca8c

-- Original draft: clause:sha256:daf8996073e5f7ec6e572b8b6c4d15d0ddcdb354041a44c820b2a3ff26125a08
-- 42 U.S.C. § 300j-12 (kernel_status=pass)
namespace cfb8163dd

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

def rule : CanonicalRule := { modality := "P", actor := "grants_allotted_asm_provided", action := "be_provided", object := "provided", conditions := ["locative_subsection_a_2", "locative_such_areas_alt", "locative_this_subsection", "manner_administrator", "purpose_public_water_system_expenditures_referred", "recipient_be_used", "recipient_both", "recipient_governments_of_such_areas", "recipient_public_water_systems", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport26435 :
    readRule rule = ("P", "grants_allotted_asm_provided",
      "be_provided", "provided",
      ["locative_subsection_a_2", "locative_such_areas_alt", "locative_this_subsection", "manner_administrator", "purpose_public_water_system_expenditures_referred", "recipient_be_used", "recipient_both", "recipient_governments_of_such_areas", "recipient_public_water_systems", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport26435
end cfb8163dd

-- Original draft: clause:sha256:dcffb026038df0e2fdc70e1691996d70036ebfca1ae225b9ffde8c0a42d2fe5b
-- 42 U.S.C. § 300j-12 (kernel_status=pass)
namespace c4ea1bb6a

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

def rule : CanonicalRule := { modality := "O", actor := "needs_survey_1_the_administrator", action := "conduct", object := "assessment", conditions := ["locative_7af7f6d61c32", "object_qualifier_32831f386823", "recipient_c774ea248a1c", "scope_5cc4dd3e0012", "temporal_bada51eb1203", "temporal_f736f11a0913"], exceptions := [], temporal := [] }

theorem shardTransport26428 :
    readRule rule = ("O", "needs_survey_1_the_administrator",
      "conduct", "assessment",
      ["locative_7af7f6d61c32", "object_qualifier_32831f386823", "recipient_c774ea248a1c", "scope_5cc4dd3e0012", "temporal_bada51eb1203", "temporal_f736f11a0913"], [],
      []) := rfl

#print axioms shardTransport26428
end c4ea1bb6a

-- Original draft: clause:sha256:de11f5cbc387d09fa67324f216d46a81d697c8c91fbdcb80fc8584bb8ca9bb7f
-- 42 U.S.C. § 300j-12 (kernel_status=pass)
namespace c72295af9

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

def rule : CanonicalRule := { modality := "O", actor := "grant_toward_a_state", action := "be_deposited", object := "in_the_state_loan_fund_established", conditions := ["actor_quantifier_a9531f640279", "cross_reference_03870c04d399", "locative_8916514cbaad", "locative_add4d5992e67", "manner_60421ea62869"], exceptions := ["exception_d681ec42454b"], temporal := [] }

theorem shardTransport26392 :
    readRule rule = ("O", "grant_toward_a_state",
      "be_deposited", "in_the_state_loan_fund_established",
      ["actor_quantifier_a9531f640279", "cross_reference_03870c04d399", "locative_8916514cbaad", "locative_add4d5992e67", "manner_60421ea62869"], ["exception_d681ec42454b"],
      []) := rfl

#print axioms shardTransport26392
end c72295af9

-- Original draft: clause:sha256:e0eb5cf0fbdeb41a1e92e0aa55ef575b14561f8920febe92e37ef989497f8865
-- 42 U.S.C. § 300j-12 (kernel_status=pass)
namespace c6dd4f2d5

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

def rule : CanonicalRule := { modality := "P", actor := "sale_of_bonds_funds", action := "be_used", object := "used", conditions := ["adjunct_revenue_alt_general_obligation_bonds_issued", "condition_proceeds_of_the_sale_of_the_bonds_will_be_deposited", "condition_proceeds_of_the_sale_of_the_bonds_will_cf725a6b", "cross_reference_e", "discourse_also", "locative_state_loan_fund", "manner_public_water_system", "manner_state", "object_qualifier_asm_a_source_of_revenue_restricted_solely", "purpose_payment_of_the_principal_plus_interest", "recipient_interest_earnings_of_the_applicable_state_loan_fund_alt_security", "recipient_provide_matching_funds", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport26400 :
    readRule rule = ("P", "sale_of_bonds_funds",
      "be_used", "used",
      ["adjunct_revenue_alt_general_obligation_bonds_issued", "condition_proceeds_of_the_sale_of_the_bonds_will_be_deposited", "condition_proceeds_of_the_sale_of_the_bonds_will_cf725a6b", "cross_reference_e", "discourse_also", "locative_state_loan_fund", "manner_public_water_system", "manner_state", "object_qualifier_asm_a_source_of_revenue_restricted_solely", "purpose_payment_of_the_principal_plus_interest", "recipient_interest_earnings_of_the_applicable_state_loan_fund_alt_security", "recipient_provide_matching_funds", "scope_c"], [],
      []) := rfl

#print axioms shardTransport26400
end c6dd4f2d5

-- Original draft: clause:sha256:ea8cbb188313333ac63c2e384ca815d3e436a1604a7cc5388df3003ceb40f7b2
-- 42 U.S.C. § 300j-12 (kernel_status=pass)
namespace c51918087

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

def rule : CanonicalRule := { modality := "O", actor := "priorities", action := "use", object := "priorities", conditions := ["actor_qualifier_6ce19ab93539", "locative_0efb1d4057e7", "locative_d2ecaf71974c", "object_qualifier_4249a1a0ce3a", "scope_fd2d87758d6e"], exceptions := [], temporal := [] }

theorem shardTransport26403 :
    readRule rule = ("O", "priorities",
      "use", "priorities",
      ["actor_qualifier_6ce19ab93539", "locative_0efb1d4057e7", "locative_d2ecaf71974c", "object_qualifier_4249a1a0ce3a", "scope_fd2d87758d6e"], [],
      []) := rfl

#print axioms shardTransport26403
end c51918087

-- Original draft: clause:sha256:f72d460b34807bd89df066968a5b63558ba0bac235c62ed55341a9cf82a6f2b7
-- 42 U.S.C. § 300j-12 (kernel_status=pass)
namespace cd34a5c3d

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

def rule : CanonicalRule := { modality := "O", actor := "waiver_cond_the_administrator_receives_a_request", action := "allow", object := "for_informal_public_input", conditions := ["actor_qualifier_under_this_paragraph_the_administrator", "adjunct_request", "purpose_at_least_15_days_prior", "purpose_waiver", "recipient_making_a_finding_based", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport26410 :
    readRule rule = ("O", "waiver_cond_the_administrator_receives_a_request",
      "allow", "for_informal_public_input",
      ["actor_qualifier_under_this_paragraph_the_administrator", "adjunct_request", "purpose_at_least_15_days_prior", "purpose_waiver", "recipient_making_a_finding_based", "scope_d"], [],
      []) := rfl

#print axioms shardTransport26410
end cd34a5c3d

-- Original draft: clause:sha256:f87863a4c330f22b50c3f201eb1e8d203782b3d5b91e0dd8e02d2095a6c33fbf
-- 42 U.S.C. § 300j-12 (kernel_status=pass)
namespace c1627d792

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

def rule : CanonicalRule := { modality := "O", actor := "guidance_plus_regulations_the_administrator", action := "publish", object := "guidance_plus_promulgate_regulations", conditions := ["cross_reference_03870c04d399", "cross_reference_463b456bb94c", "locative_7fe096052536", "manner_ff54b36c7930", "object_qualifier_1f0a33e7f1d1", "recipient_0f2646b8375a", "recipient_425ab167f61f", "recipient_7024351ad60c", "recipient_74f500ff2463", "recipient_9f1d39472b76", "recipient_f79fa7a46383", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport26425 :
    readRule rule = ("O", "guidance_plus_regulations_the_administrator",
      "publish", "guidance_plus_promulgate_regulations",
      ["cross_reference_03870c04d399", "cross_reference_463b456bb94c", "locative_7fe096052536", "manner_ff54b36c7930", "object_qualifier_1f0a33e7f1d1", "recipient_0f2646b8375a", "recipient_425ab167f61f", "recipient_7024351ad60c", "recipient_74f500ff2463", "recipient_9f1d39472b76", "recipient_f79fa7a46383", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport26425
end c1627d792

-- Original draft: clause:sha256:fccdff35bce9cedd90151f704bf37dd63cce34c1e6e5e441ecc3404939fa581b
-- 42 U.S.C. § 300j-12 (kernel_status=pass)
namespace c9aedb5a7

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

def rule : CanonicalRule := { modality := "P", actor := "additional_use", action := "use", object := "up", conditions := ["actor_qualifier_0a0d1b890609", "adjunct_8f5bda10f36c", "cross_reference_3acaa4811e6d", "purpose_574eab772db6", "purpose_7767fcee7607", "purpose_c2da698b5a08", "recipient_0df3d56b0691", "recipient_3c7d2904485a", "recipient_4772434c46dc", "recipient_7024351ad60c", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport26422 :
    readRule rule = ("P", "additional_use",
      "use", "up",
      ["actor_qualifier_0a0d1b890609", "adjunct_8f5bda10f36c", "cross_reference_3acaa4811e6d", "purpose_574eab772db6", "purpose_7767fcee7607", "purpose_c2da698b5a08", "recipient_0df3d56b0691", "recipient_3c7d2904485a", "recipient_4772434c46dc", "recipient_7024351ad60c", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport26422
end c9aedb5a7

-- Original draft: clause:sha256:fdeb712b35e29128092da069f455d8db5784c3dfebb5973066ae9e39c686da02
-- 42 U.S.C. § 300j-12 (kernel_status=pass)
namespace cd8f5a8ff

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "make", object := "request_plus_accompanying_information_available", conditions := ["adjunct_official_public_internet_site_of_the_agency", "manner_electronic_means_including"], exceptions := [], temporal := [] }

theorem shardTransport26411 :
    readRule rule = ("O", "administrator",
      "make", "request_plus_accompanying_information_available",
      ["adjunct_official_public_internet_site_of_the_agency", "manner_electronic_means_including"], [],
      []) := rfl

#print axioms shardTransport26411
end cd8f5a8ff

-- Original draft: clause:sha256:fdfaf76b4255f10179ca43d3fbf062c45be9f70992b1b726f05d1607df05f161
-- 42 U.S.C. § 300j-12 (kernel_status=pass)
namespace c396dbb62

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

def rule : CanonicalRule := { modality := "P", actor := "technical_assistance_an_additional_2_percent", action := "be_used", object := "used", conditions := ["actor_qualifier_e17fa2320d66", "cross_reference_03870c04d399", "locative_d57945f4de4d", "manner_60421ea62869", "recipient_2e76a1afe93f", "recipient_7b9f7cbd2237", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport26423 :
    readRule rule = ("P", "technical_assistance_an_additional_2_percent",
      "be_used", "used",
      ["actor_qualifier_e17fa2320d66", "cross_reference_03870c04d399", "locative_d57945f4de4d", "manner_60421ea62869", "recipient_2e76a1afe93f", "recipient_7b9f7cbd2237", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport26423
end c396dbb62

-- Original draft: clause:sha256:fe4ea26c3f73b220659664ca658c5d5a8d3e28bb3c5446a2a282cc68919fb5b6
-- 42 U.S.C. § 300j-12 (kernel_status=pass)
namespace c7d505ce7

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

def rule : CanonicalRule := { modality := "P", actor := "management_plus_oversight_the_administrator", action := "retain", object := "up", conditions := ["purpose_management_plus_oversight_of_the_requirements_of_this_paragraph", "purpose_this_section", "recipient_0_25_percent_of_the_funds_appropriated", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport26413 :
    readRule rule = ("P", "management_plus_oversight_the_administrator",
      "retain", "up",
      ["purpose_management_plus_oversight_of_the_requirements_of_this_paragraph", "purpose_this_section", "recipient_0_25_percent_of_the_funds_appropriated", "scope_f"], [],
      []) := rfl

#print axioms shardTransport26413
end c7d505ce7

-- Original draft: clause:sha256:fe5922753bd492ec2a064394a85c113e23ef8d3f3dc3ec7e17a316224b6e4e24
-- 42 U.S.C. § 300j-12 (kernel_status=pass)
namespace c84412c4b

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

def rule : CanonicalRule := { modality := "F", actor := "increased_bonding_authority_the_amounts_deposited", action := "be_used", object := "asm_a_source_of_payment_of_alt_security", conditions := ["adjunct_tax_imposed_under_chapter_1_of_the_internal_revenue_code_of_1986", "adjunct_whichm_ism_exempt", "cross_reference_t", "locative_part_any_obligation_the_interest", "locative_state_loan_fund_of_a_state", "locative_whole_alt", "purpose_directly_alt_indirectly", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport26404 :
    readRule rule = ("F", "increased_bonding_authority_the_amounts_deposited",
      "be_used", "asm_a_source_of_payment_of_alt_security",
      ["adjunct_tax_imposed_under_chapter_1_of_the_internal_revenue_code_of_1986", "adjunct_whichm_ism_exempt", "cross_reference_t", "locative_part_any_obligation_the_interest", "locative_state_loan_fund_of_a_state", "locative_whole_alt", "purpose_directly_alt_indirectly", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport26404
end c84412c4b

-- Registration of usc:us:42:300j-12 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300j12
