-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1486
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03c3a13dd101bc72467cc437a74d03ee3dfa15887c2b677ea89dbc43c7a3574f
-- 42 U.S.C. § 1486 (kernel_status=pass)
namespace c1a12238d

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

def rule : CanonicalRule := { modality := "P", actor := "housing", action := "provide", object := "financial_assistance", conditions := ["locative_general_the_secretary", "locative_this_subsection", "purpose_migrant_farmworkers_plus_homeless_individuals_plus_the_families_of_such_individuals", "purpose_providing_affordable_rental_housing_plus_related_facilities", "purpose_rural_homeless_plus_migrant_farmworkers_1", "recipient_applicants_asm_provided", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport12005 :
    readRule rule = ("P", "housing",
      "provide", "financial_assistance",
      ["locative_general_the_secretary", "locative_this_subsection", "purpose_migrant_farmworkers_plus_homeless_individuals_plus_the_families_of_such_individuals", "purpose_providing_affordable_rental_housing_plus_related_facilities", "purpose_rural_homeless_plus_migrant_farmworkers_1", "recipient_applicants_asm_provided", "scope_k"], [],
      []) := rfl

#print axioms shardTransport12005
end c1a12238d

-- Original draft: clause:sha256:06193195448d1e38c80e3b3bf15702e646e9de1838fe1bb17f3387cfacb6043f
-- 42 U.S.C. § 1486 (kernel_status=pass)
namespace c31a184f8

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

def rule : CanonicalRule := { modality := "O", actor := "recipients", action := "be_required", object := "required", conditions := ["condition_housing_ism_used_for_purposes_under_this_subsection_1cffe7d5", "recipient_repay_100_percent_of_the_advance"], exceptions := [], temporal := [] }

theorem shardTransport12010 :
    readRule rule = ("O", "recipients",
      "be_required", "required",
      ["condition_housing_ism_used_for_purposes_under_this_subsection_1cffe7d5", "recipient_repay_100_percent_of_the_advance"], [],
      []) := rfl

#print axioms shardTransport12010
end c31a184f8

-- Original draft: clause:sha256:0b69bf6b951dd6f2faf179e0b8fb8c0f2ff9836c19ad29a502a960c59c98fb48
-- 42 U.S.C. § 1486 (kernel_status=pass)
namespace cbfa8a537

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

def rule : CanonicalRule := { modality := "O", actor := "grant", action := "be_recaptured", object := "plus_reallocated", conditions := ["condition_cond_an_applicant_fails_toward_obtain_ownership_alt_13251c03"], exceptions := [], temporal := [] }

theorem shardTransport12015 :
    readRule rule = ("O", "grant",
      "be_recaptured", "plus_reallocated",
      ["condition_cond_an_applicant_fails_toward_obtain_ownership_alt_13251c03"], [],
      []) := rfl

#print axioms shardTransport12015
end cbfa8a537

-- Original draft: clause:sha256:24fd2e432b8be4fea20bdbeca55e30c8c8495c3773cf903130647e2d4323c72f
-- 42 U.S.C. § 1486 (kernel_status=pass)
namespace ca199789c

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "give", object := "priority", conditions := ["cross_reference_this_section", "locative_subsection_a_over_any_of_the_others_so_listed", "purpose_funding", "recipient_any_one_of_the_groups_listed"], exceptions := [], temporal := [] }

theorem shardTransport12000 :
    readRule rule = ("F", "secretary",
      "give", "priority",
      ["cross_reference_this_section", "locative_subsection_a_over_any_of_the_others_so_listed", "purpose_funding", "recipient_any_one_of_the_groups_listed"], [],
      []) := rfl

#print axioms shardTransport12000
end ca199789c

-- Original draft: clause:sha256:318311cb4d002615956942fdc952c72b95f6cf500b8bff0f1b657c2bfa415e08
-- 42 U.S.C. § 1486 (kernel_status=pass)
namespace cbe40224a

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

def rule : CanonicalRule := { modality := "P", actor := "domestic_farm_labor_housing_available", action := "be_used", object := "used", conditions := ["adjunct_grants", "condition_secretary_determines_thatm_1_there_ism_none_longer_a6a069bf", "condition_secretary_determines_thatm_1_there_ism_none_longer_a_need", "cross_reference_this_section", "locative_area", "locative_area_hasm_diminished", "purpose_domestic_farm_labor_canm_none_longer_be_met", "purpose_farm_labor_housing_alt_2_the_need", "purpose_occupancy_under", "purpose_other_families_housing_plus_related_facilities_constructed", "purpose_such_housing", "purpose_tenants_eligible", "recipient_extent_thatm_the_purpose_of_the_grant_providing_housing", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport12004 :
    readRule rule = ("P", "domestic_farm_labor_housing_available",
      "be_used", "used",
      ["adjunct_grants", "condition_secretary_determines_thatm_1_there_ism_none_longer_a6a069bf", "condition_secretary_determines_thatm_1_there_ism_none_longer_a_need", "cross_reference_this_section", "locative_area", "locative_area_hasm_diminished", "purpose_domestic_farm_labor_canm_none_longer_be_met", "purpose_farm_labor_housing_alt_2_the_need", "purpose_occupancy_under", "purpose_other_families_housing_plus_related_facilities_constructed", "purpose_such_housing", "purpose_tenants_eligible", "recipient_extent_thatm_the_purpose_of_the_grant_providing_housing", "scope_j"], [],
      []) := rfl

#print axioms shardTransport12004
end cbe40224a

-- Original draft: clause:sha256:3e9e470bb606735ec8b281f689c3ab4135753242a5efa952d7a074a1c097dddb
-- 42 U.S.C. § 1486 (kernel_status=pass)
namespace c13834188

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

def rule : CanonicalRule := { modality := "P", actor := "payments_contracts_toward_specify_uses", action := "make", object := "payments_pursuant", conditions := ["actor_qualifier_of_housing_the_secretary", "cross_reference_this_section", "locative_contract", "locative_such_manner_asm_maym_be_specified", "purpose_financial_assistance", "recipient_any_contract", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport11998 :
    readRule rule = ("P", "payments_contracts_toward_specify_uses",
      "make", "payments_pursuant",
      ["actor_qualifier_of_housing_the_secretary", "cross_reference_this_section", "locative_contract", "locative_such_manner_asm_maym_be_specified", "purpose_financial_assistance", "recipient_any_contract", "scope_d"], [],
      []) := rfl

#print axioms shardTransport11998
end c13834188

-- Original draft: clause:sha256:410718fe2f400595d526b7acb5eba5574402a453bfccc38b56d49205fb97aa07
-- 42 U.S.C. § 1486 (kernel_status=pass)
namespace cca6b0a30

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "application_furnish_reasonable_assurances", conditions := ["object_qualifier_thatm_the_applicant_will_own_alt_havem_control_of_a_site", "purpose_grant_assistance", "purpose_proposed_housing", "scope_iv"], exceptions := [], temporal := ["after_notification_of_an_award", "within_6_months"] }

theorem shardTransport12013 :
    readRule rule = ("O", "secretary",
      "require", "application_furnish_reasonable_assurances",
      ["object_qualifier_thatm_the_applicant_will_own_alt_havem_control_of_a_site", "purpose_grant_assistance", "purpose_proposed_housing", "scope_iv"], [],
      ["after_notification_of_an_award", "within_6_months"]) := rfl

#print axioms shardTransport12013
end cca6b0a30

-- Original draft: clause:sha256:568511f3c0485cf9780486b4ab1319a2714ebeb0211f5bda0933d110df4c5de2
-- 42 U.S.C. § 1486 (kernel_status=pass)
namespace cd3e5b87d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_labor", action := "havem", object := "with_respect", conditions := ["locative_reorganization_plan_numbered_14_of_1950_15_f_r", "locative_this_section_the_authority_plus_functions_set_forth", "recipient_labor_standards_specified"], exceptions := [], temporal := [] }

theorem shardTransport12002 :
    readRule rule = ("O", "secretary_of_labor",
      "havem", "with_respect",
      ["locative_reorganization_plan_numbered_14_of_1950_15_f_r", "locative_this_section_the_authority_plus_functions_set_forth", "recipient_labor_standards_specified"], [],
      []) := rfl

#print axioms shardTransport12002
end cd3e5b87d

-- Original draft: clause:sha256:576c91f6988debf96917566ab874644446bc8bb3bd7f4cf19e451f18af7c5042
-- 42 U.S.C. § 1486 (kernel_status=pass)
namespace c2a5e760f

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

def rule : CanonicalRule := { modality := "P", actor := "applicant", action := "obtain", object := "ownership_alt_control_of_a_suitable_site_different", conditions := ["adjunct_site_specified", "locative_application"], exceptions := [], temporal := [] }

theorem shardTransport12014 :
    readRule rule = ("P", "applicant",
      "obtain", "ownership_alt_control_of_a_suitable_site_different",
      ["adjunct_site_specified", "locative_application"], [],
      []) := rfl

#print axioms shardTransport12014
end c2a5e760f

-- Original draft: clause:sha256:629d997a5921a820e181158a4b256c9334a2a8c7789409faa7fa18e832afa376
-- 42 U.S.C. § 1486 (kernel_status=pass)
namespace c96d6d853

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

def rule : CanonicalRule := { modality := "O", actor := "farm_labor_housing_the_secretary", action := "utilize", object := "non_more_thanm_10_per_centum_of_the_amounts_available", conditions := ["purpose_0a29cea45fb4", "purpose_88bce82b8803", "purpose_c3b268a74669", "recipient_201b4291e10e", "recipient_b311e0583794", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport12003 :
    readRule rule = ("O", "farm_labor_housing_the_secretary",
      "utilize", "non_more_thanm_10_per_centum_of_the_amounts_available",
      ["purpose_0a29cea45fb4", "purpose_88bce82b8803", "purpose_c3b268a74669", "recipient_201b4291e10e", "recipient_b311e0583794", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport12003
end c96d6d853

-- Original draft: clause:sha256:80781b9930be42bb607b67b991b52291056c56bcffcaecf604b1e5c338839205
-- 42 U.S.C. § 1486 (kernel_status=pass)
namespace c742118ac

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "be_otherwisem", object := "available", conditions := ["manner_migrant_farmworkers_plus_their_families", "purpose_occupancy", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport12012 :
    readRule rule = ("O", "secretary",
      "be_otherwisem", "available",
      ["manner_migrant_farmworkers_plus_their_families", "purpose_occupancy", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport12012
end c742118ac

-- Original draft: clause:sha256:8637dea9202444bd30493fe0b2b6d9545d6017b747028c109dd5f2ef6d93c07c
-- 42 U.S.C. § 1486 (kernel_status=pass)
namespace ce2944ac0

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

def rule : CanonicalRule := { modality := "P", actor := "types", action := "provide", object := "following_assistance", conditions := ["actor_qualifier_of_assistance_a_in_general_the_secretary", "cross_reference_this_subsection", "locative_amount_non", "locative_provision_of_housing", "purpose_housing", "purpose_use", "recipient_exceed_400_000_of_the_cost_of_acquisition_fa6dfeb3", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport12006 :
    readRule rule = ("P", "types",
      "provide", "following_assistance",
      ["actor_qualifier_of_assistance_a_in_general_the_secretary", "cross_reference_this_subsection", "locative_amount_non", "locative_provision_of_housing", "purpose_housing", "purpose_use", "recipient_exceed_400_000_of_the_cost_of_acquisition_fa6dfeb3", "scope_2"], [],
      []) := rfl

#print axioms shardTransport12006
end ce2944ac0

-- Original draft: clause:sha256:a022ce4829a1a091f16c46a766313fb5bcb261febdf79a9eda671697600d52bb
-- 42 U.S.C. § 1486 (kernel_status=pass)
namespace cddeb90a8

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

def rule : ConstitutiveRule := { preamble := "The repayment of any outstanding debt owed on a loan made to purchase an existing structure", verb := "shall be considered", complement := "to be a cost of acquisition eligible for an advance under this subparagraph if the structure was not used for the purposes under this subsection prior to the receipt of assistance", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport12007 :
    readConstitutive rule = ("The repayment of any outstanding debt owed on a loan made to purchase an existing structure", "shall be considered", "to be a cost of acquisition eligible for an advance under this subparagraph if the structure was not used for the purposes under this subsection prior to the receipt of assistance", [], ["this subsection"]) := rfl

#print axioms shardTransport12007
end cddeb90a8

-- Original draft: clause:sha256:a1dce787449b86d134f05193dd83fb1334db72f838b29e45c98129eb32939f94
-- 42 U.S.C. § 1486 (kernel_status=pass)
namespace cceba2c6f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "increase", object := "limit_contained", conditions := ["locative_areas_whichm_the_secretary_finds_havem_high_acquisition_plus_rehabilitation_costs", "locative_such_clauses", "recipient_800_000"], exceptions := [], temporal := [] }

theorem shardTransport12008 :
    readRule rule = ("P", "secretary",
      "increase", "limit_contained",
      ["locative_areas_whichm_the_secretary_finds_havem_high_acquisition_plus_rehabilitation_costs", "locative_such_clauses", "recipient_800_000"], [],
      []) := rfl

#print axioms shardTransport12008
end cceba2c6f

-- Original draft: clause:sha256:b437cb039eca872aa86ff8bf2126f963fc7615b6e19e7cc4d816f3f4ff977548
-- 42 U.S.C. § 1486 (kernel_status=pass)
namespace cae442b35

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

def rule : CanonicalRule := { modality := "O", actor := "wages_labor_standards_waiver_authority_plus_functions", action := "be_paid", object := "wages_at_rates_non_less_thanm_those_prevailing", conditions := ["actor_qualifier_of_secretary_all_laborers_plus_mechanics_employed_by_31f33961", "actor_qualifier_whichm_arem_undertaken_by_approved_applicants_under_this_section", "adjunct_similar_construction", "locative_locality_asm_determined", "manner_secretary_of_labor", "manner_sections_3141_3144_3146_plus_3147_of_title_40", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport12001 :
    readRule rule = ("O", "wages_labor_standards_waiver_authority_plus_functions",
      "be_paid", "wages_at_rates_non_less_thanm_those_prevailing",
      ["actor_qualifier_of_secretary_all_laborers_plus_mechanics_employed_by_31f33961", "actor_qualifier_whichm_arem_undertaken_by_approved_applicants_under_this_section", "adjunct_similar_construction", "locative_locality_asm_determined", "manner_secretary_of_labor", "manner_sections_3141_3144_3146_plus_3147_of_title_40", "scope_f"], [],
      []) := rfl

#print axioms shardTransport12001
end cae442b35

-- Original draft: clause:sha256:bb47598c3bc2eba2b99bd96256523ae40a6d8920b4206f1a7341baecfa64e23b
-- 42 U.S.C. § 1486 (kernel_status=pass)
namespace c70067856

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["operating costs"], verb := "means", body := "expenses incurred by a recipient providing housing under this subsection with respect to the administration, maintenance, repair, and security of such housing and utilities, fuel, furnishings, and equipment for such housing", scope := ["(D)"], crossRefs := ["this subsection"] }

theorem shardTransport12016 :
    readDefinition rule = (["operating costs"], "means", "expenses incurred by a recipient providing housing under this subsection with respect to the administration, maintenance, repair, and security of such housing and utilities, fuel, furnishings, and equipment for such housing", ["(D)"], ["this subsection"]) := rfl

#print axioms shardTransport12016
end c70067856

-- Original draft: clause:sha256:c6daec52fe12cd9e349b6b1b670c96c94f777e39c3956a6f33c28ece358474c5
-- 42 U.S.C. § 1486 (kernel_status=pass)
namespace c184c87c5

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

def rule : CanonicalRule := { modality := "O", actor := "repayment", action := "be_repaid", object := "on_such_terms", conditions := ["actor_qualifier_8624fefa6317", "condition_ba0874a2639f", "manner_30ad4cce003e", "manner_ed53ddd6bfaa", "object_qualifier_9a5ed297fc58", "recipient_c10d66d73e2a", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport12009 :
    readRule rule = ("O", "repayment",
      "be_repaid", "on_such_terms",
      ["actor_qualifier_8624fefa6317", "condition_ba0874a2639f", "manner_30ad4cce003e", "manner_ed53ddd6bfaa", "object_qualifier_9a5ed297fc58", "recipient_c10d66d73e2a", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport12009
end c184c87c5

-- Original draft: clause:sha256:da78822c3fd28088c8ca280e973746c62ea653e698cc8a3e41800043e14defe6
-- 42 U.S.C. § 1486 (kernel_status=pass)
namespace c3143e36c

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

def rule : CanonicalRule := { modality := "O", actor := "regulations", action := "prescribe", object := "regulations", conditions := ["cross_reference_this_section", "purpose_prevention_of_waste_the_secretary", "recipient_insure_thatm_federal_funds_expended", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport11999 :
    readRule rule = ("O", "regulations",
      "prescribe", "regulations",
      ["cross_reference_this_section", "purpose_prevention_of_waste_the_secretary", "recipient_insure_thatm_federal_funds_expended", "scope_e"], [],
      []) := rfl

#print axioms shardTransport11999
end c3143e36c

-- Registration of usc:us:42:1486 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1486
