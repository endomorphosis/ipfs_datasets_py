-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3616a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07d1b3c48db14868b3e56238837ee4395da3cc4f4c46858d25aebaa40d4055a4
-- 42 U.S.C. § 3616a (kernel_status=pass)
namespace c365d86a1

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_6_months_later_the_end", action := "submit", object := "toward_congress_the_evaluation", conditions := ["actor_qualifier_of_the_demonstration_period_authorized_in_this_section_the_secretary", "locative_achieving_the_purposes_of_this_section", "object_qualifier_of_the_secretary_of_the_effectiveness_of_such_guidelines"], exceptions := [], temporal := [] }

theorem shardTransport28520 :
    readRule rule = ("O", "non_later_thanm_6_months_later_the_end",
      "submit", "toward_congress_the_evaluation",
      ["actor_qualifier_of_the_demonstration_period_authorized_in_this_section_the_secretary", "locative_achieving_the_purposes_of_this_section", "object_qualifier_of_the_secretary_of_the_effectiveness_of_such_guidelines"], [],
      []) := rfl

#print axioms shardTransport28520
end c365d86a1

-- Original draft: clause:sha256:0a9cd97abbfe2c09c37e2e5069a0fd22a187421c040d53571dd034461a03868f
-- 42 U.S.C. § 3616a (kernel_status=pass)
namespace c07d6b002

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

def rule : CanonicalRule := { modality := "O", actor := "community_based_programs_the_secretary", action := "provide", object := "funding", conditions := ["recipient_alt_other_public_alt_private_entities_thatm_arem_e74ec28a", "recipient_fair_housing_organizations_plus_other_nonprofit_organizations_representing_78e35574", "recipient_prevent_alt_eliminate_discriminatory_housing_practices", "recipient_support_community_based_education_plus_outreach_activities_including_b8f22f6b", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport28518 :
    readRule rule = ("O", "community_based_programs_the_secretary",
      "provide", "funding",
      ["recipient_alt_other_public_alt_private_entities_thatm_arem_e74ec28a", "recipient_fair_housing_organizations_plus_other_nonprofit_organizations_representing_78e35574", "recipient_prevent_alt_eliminate_discriminatory_housing_practices", "recipient_support_community_based_education_plus_outreach_activities_including_b8f22f6b", "scope_3"], [],
      []) := rfl

#print axioms shardTransport28518
end c07d6b002

-- Original draft: clause:sha256:0c7fb78ad644c61dc624052c4f403cae5627d2a523743e9f6ad18a95e8bfd761
-- 42 U.S.C. § 3616a (kernel_status=pass)
namespace ccc617f82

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

def rule : CanonicalRule := { modality := "F", actor := "contracts_alt_cooperative_agreements", action := "provide", object := "more_thanm_50_percent", conditions := ["object_qualifier_of_the_operating_budget_of_the_recipient_organization", "purpose_any_one_year"], exceptions := [], temporal := [] }

theorem shardTransport28510 :
    readRule rule = ("F", "contracts_alt_cooperative_agreements",
      "provide", "more_thanm_50_percent",
      ["object_qualifier_of_the_operating_budget_of_the_recipient_organization", "purpose_any_one_year"], [],
      []) := rfl

#print axioms shardTransport28510
end ccc617f82

-- Original draft: clause:sha256:54a6eee71db2746db2b046ce6e3bbba551eb1f588cfa6c96027b1fa4134365a4
-- 42 U.S.C. § 3616a (kernel_status=pass)
namespace ca3c910e1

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_contracts_alt_cooperative_agreements", conditions := ["adjunct_qualified_fair_housing_enforcement_organizations", "scope_for_purposes_of_meeting_the_objectives_of_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport28512 :
    readRule rule = ("P", "secretary",
      "enter", "into_contracts_alt_cooperative_agreements",
      ["adjunct_qualified_fair_housing_enforcement_organizations", "scope_for_purposes_of_meeting_the_objectives_of_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport28512
end ca3c910e1

-- Original draft: clause:sha256:63a2ef6a9545bac8d2a55581f1eb6d46bdf5f1ca7f921accc3b98869eba684cb
-- 42 U.S.C. § 3616a (kernel_status=pass)
namespace cc13fde77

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "encourage", object := "dissemination_of_educational_information_plus_technical_assistance", conditions := ["adjunct_housing_adaptability_plus_accessibility_guidelines_contained", "discourse_also", "locative_fair_housing_act_amendments_of_1988", "recipient_support_compliance"], exceptions := [], temporal := [] }

theorem shardTransport28517 :
    readRule rule = ("O", "secretary",
      "encourage", "dissemination_of_educational_information_plus_technical_assistance",
      ["adjunct_housing_adaptability_plus_accessibility_guidelines_contained", "discourse_also", "locative_fair_housing_act_amendments_of_1988", "recipient_support_compliance"], [],
      []) := rfl

#print axioms shardTransport28517
end cc13fde77

-- Original draft: clause:sha256:6e40072b64ac60462c594462f18c114289357c5b3c6fc671a4c0889561a15846
-- 42 U.S.C. § 3616a (kernel_status=pass)
namespace c65495d0d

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

def rule : CanonicalRule := { modality := "O", actor := "any_amount_appropriated", action := "remain", object := "available", conditions := ["cross_reference_this_section"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport28523 :
    readRule rule = ("O", "any_amount_appropriated",
      "remain", "available",
      ["cross_reference_this_section"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport28523
end c65495d0d

-- Original draft: clause:sha256:7ef3b428a85c91c94393eeda50b89662530295983715259dbd9f931e4aa62e45
-- 42 U.S.C. § 3616a (kernel_status=pass)
namespace c9f650949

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

def rule : CanonicalRule := { modality := "F", actor := "regulations", action := "become", object := "effective_prior", conditions := ["actor_qualifier_issued_under_this_subsection", "adjunct_banking_finance_plus_urban_affairs_of_the_house_of_representatives", "adjunct_banking_housing_plus_urban_affairs_of_the_senate_plus_the_committee", "locative_form_such_regulations_arem_intended", "recipient_be_published", "recipient_committee", "recipient_expiration_of_90_days", "scope_4"], exceptions := [], temporal := ["after_the_secretary_transmits_such_regulations"] }

theorem shardTransport28521 :
    readRule rule = ("F", "regulations",
      "become", "effective_prior",
      ["actor_qualifier_issued_under_this_subsection", "adjunct_banking_finance_plus_urban_affairs_of_the_house_of_representatives", "adjunct_banking_housing_plus_urban_affairs_of_the_senate_plus_the_committee", "locative_form_such_regulations_arem_intended", "recipient_be_published", "recipient_committee", "recipient_expiration_of_90_days", "scope_4"], [],
      ["after_the_secretary_transmits_such_regulations"]) := rfl

#print axioms shardTransport28521
end c9f650949

-- Original draft: clause:sha256:7f5928a4b8c94bca595b8e32da74ccdcbd5a654e041f5147601b98474dc5d4bd
-- 42 U.S.C. § 3616a (kernel_status=pass)
namespace c5564947c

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "obligate", object := "alt_expend_any_amount", conditions := ["cross_reference_this_section", "cross_reference_this_subsection", "scope_5"], exceptions := [], temporal := ["before_the_effective_date_of_the_regulations_required"] }

theorem shardTransport28522 :
    readRule rule = ("F", "secretary",
      "obligate", "alt_expend_any_amount",
      ["cross_reference_this_section", "cross_reference_this_subsection", "scope_5"], [],
      ["before_the_effective_date_of_the_regulations_required"]) := rfl

#print axioms shardTransport28522
end c5564947c

-- Original draft: clause:sha256:8c5053a18a26645b384fc64454aa6795c7a3f7bf078b9e854cd3852e85678f23
-- 42 U.S.C. § 3616a (kernel_status=pass)
namespace cb7be13af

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "designate", object := "portion_of_the_amounts_provided", conditions := ["locative_subsection_g_4", "purpose_activities_related", "purpose_national_program_specifically", "recipient_annual_national_fair_housing_month"], exceptions := [], temporal := [] }

theorem shardTransport28515 :
    readRule rule = ("O", "secretary",
      "designate", "portion_of_the_amounts_provided",
      ["locative_subsection_g_4", "purpose_activities_related", "purpose_national_program_specifically", "recipient_annual_national_fair_housing_month"], [],
      []) := rfl

#print axioms shardTransport28515
end cb7be13af

-- Original draft: clause:sha256:9ee612f53ff9618b955ae1c68c7c148eebd6ebf57eead4e197736f1ea4f050c8
-- 42 U.S.C. § 3616a (kernel_status=pass)
namespace cfd5ceee8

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_1_the_secretary", action := "issue", object := "such_regulations", conditions := ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_provisions_of_this_section", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport28519 :
    readRule rule = ("O", "regulations_1_the_secretary",
      "issue", "such_regulations",
      ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_provisions_of_this_section", "scope_f"], [],
      []) := rfl

#print axioms shardTransport28519
end cfd5ceee8

-- Original draft: clause:sha256:a870d8f33b2aa15cf5a5b247c2d11bdeed31821ad5388860dc75069bfc5df708
-- 42 U.S.C. § 3616a (kernel_status=pass)
namespace cf709f209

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

def rule : CanonicalRule := { modality := "O", actor := "capacity_enhancement_the_secretary", action := "use", object := "funds", conditions := ["condition_large_concentrations_of_protected_classes_exist", "cross_reference_this_section", "locative_those_areas_of_the_country_whichm_arem_currently_underserved", "manner_fair_housing_enforcement_organizations_asm_well_asm_those_areas", "object_qualifier_made_available", "recipient_help_establish_organize_plus_build_the_capacity_of_f835323c", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport28511 :
    readRule rule = ("O", "capacity_enhancement_the_secretary",
      "use", "funds",
      ["condition_large_concentrations_of_protected_classes_exist", "cross_reference_this_section", "locative_those_areas_of_the_country_whichm_arem_currently_underserved", "manner_fair_housing_enforcement_organizations_asm_well_asm_those_areas", "object_qualifier_made_available", "recipient_help_establish_organize_plus_build_the_capacity_of_f835323c", "scope_2"], [],
      []) := rfl

#print axioms shardTransport28511
end cf709f209

-- Original draft: clause:sha256:a9ef59ad21ea62d49e9ac7dec9533bd4ef95bf4391f9870ef4053a231f4d8c2a
-- 42 U.S.C. § 3616a (kernel_status=pass)
namespace c1ed6cbbe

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

def rule : CanonicalRule := { modality := "O", actor := "national_program", action := "be_designed", object := "designed", conditions := ["purpose_development_plus_dissemination_of_fair_housing_media_products_be856377", "recipient_provide_a_centralized_coordinated_effort"], exceptions := [], temporal := [] }

theorem shardTransport28514 :
    readRule rule = ("O", "national_program",
      "be_designed", "designed",
      ["purpose_development_plus_dissemination_of_fair_housing_media_products_be856377", "recipient_provide_a_centralized_coordinated_effort"], [],
      []) := rfl

#print axioms shardTransport28514
end c1ed6cbbe

-- Original draft: clause:sha256:c7926a613bb2076bd70672a6127cb61d3447138a00adc8711599a6bd932fe729
-- 42 U.S.C. § 3616a (kernel_status=pass)
namespace c45be501c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "annual_goals", conditions := ["object_qualifier_whichm_reflect_the_national_need", "purpose_private_fair_housing_enforcement_organizations"], exceptions := [], temporal := [] }

theorem shardTransport28513 :
    readRule rule = ("O", "secretary",
      "establish", "annual_goals",
      ["object_qualifier_whichm_reflect_the_national_need", "purpose_private_fair_housing_enforcement_organizations"], [],
      []) := rfl

#print axioms shardTransport28513
end c45be501c

-- Original draft: clause:sha256:cdeecdc486be52cab2261baa2e9f22cae6175632e14572f9c5a90fba4f228f0c
-- 42 U.S.C. § 3616a (kernel_status=pass)
namespace c49525fb7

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_multiyear_contracts_plus_take_such_other_action", conditions := ["object_qualifier_asm_ism_appropriate", "recipient_enhance_the_effectiveness_of_such_investigations_plus_enforcement_activities"], exceptions := [], temporal := [] }

theorem shardTransport28509 :
    readRule rule = ("P", "secretary",
      "enter", "into_multiyear_contracts_plus_take_such_other_action",
      ["object_qualifier_asm_ism_appropriate", "recipient_enhance_the_effectiveness_of_such_investigations_plus_enforcement_activities"], [],
      []) := rfl

#print axioms shardTransport28509
end c49525fb7

-- Original draft: clause:sha256:d7cdaaa92408660f4056602ac191606d308a4970abed719ab9cf1f823974fd40
-- 42 U.S.C. § 3616a (kernel_status=pass)
namespace c5cad20eb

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

def rule : CanonicalRule := { modality := "P", actor := "organization", action := "qualify", object := "asm_a_qualified_fair_housing_enforcement_organization", conditions := ["actor_qualifier_ad0299bd570e", "condition_855644f53285"], exceptions := [], temporal := [] }

theorem shardTransport28524 :
    readRule rule = ("P", "organization",
      "qualify", "asm_a_qualified_fair_housing_enforcement_organization",
      ["actor_qualifier_ad0299bd570e", "condition_855644f53285"], [],
      []) := rfl

#print axioms shardTransport28524
end c5cad20eb

-- Original draft: clause:sha256:dd039f9550c5bb3f4705586be0bb55dd27375e96a8f736e2e8ab543a483ddf75
-- 42 U.S.C. § 3616a (kernel_status=pass)
namespace cb44fff85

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "encourage", object := "cooperation", conditions := ["adjunct_real_estate_industry_organizations", "locative_national_education_plus_outreach_program"], exceptions := [], temporal := [] }

theorem shardTransport28516 :
    readRule rule = ("O", "secretary",
      "encourage", "cooperation",
      ["adjunct_real_estate_industry_organizations", "locative_national_education_plus_outreach_program"], [],
      []) := rfl

#print axioms shardTransport28516
end cb44fff85

-- Original draft: clause:sha256:e7aca4eb43819a7a6fb39bb7520d0366dd757a2c7d35a272eb54944d8796bfc1
-- 42 U.S.C. § 3616a (kernel_status=pass)
namespace c01072a3a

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

def rule : CanonicalRule := { modality := "O", actor := "meets_the_requirements", action := "become", object := "engaged", conditions := ["actor_qualifier_specified_in_paragraph_1_a_b_ism_currently_a6ad66d9", "cross_reference_b_hasm_at_least_1_year_of_experience", "locative_activities_specified", "locative_all_of_the_activities_specified", "locative_paragraph_1_b", "locative_paragraph_1_b_plus_d", "purpose_purposes_of_funding", "scope_2", "scope_a", "scope_term_fair_housing_enforcement_organization_means_any_organization_thatm"], exceptions := [], temporal := [] }

theorem shardTransport28525 :
    readRule rule = ("O", "meets_the_requirements",
      "become", "engaged",
      ["actor_qualifier_specified_in_paragraph_1_a_b_ism_currently_a6ad66d9", "cross_reference_b_hasm_at_least_1_year_of_experience", "locative_activities_specified", "locative_all_of_the_activities_specified", "locative_paragraph_1_b", "locative_paragraph_1_b_plus_d", "purpose_purposes_of_funding", "scope_2", "scope_a", "scope_term_fair_housing_enforcement_organization_means_any_organization_thatm"], [],
      []) := rfl

#print axioms shardTransport28525
end c01072a3a

-- Registration of usc:us:42:3616a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3616a
