-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec290ee3a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a5b0402fb49dfe04ec30447b6a85d1f9b9de97d6bbb5b810781163b21b5d954
-- 42 U.S.C. § 290ee-3a (kernel_status=pass)
namespace c8974164c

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "carry", object := "out_the_grant_program", conditions := ["actor_qualifier_of_health_plus_human_services_referred_toward_in_93376d85", "locative_subsection_b", "manner_tribal_organizations_plus_urban_indian_organizations", "object_qualifier_described", "purpose_purposes_of_addressing_opioid_misuse_plus_use_disorders_fd0df133", "scope_a"], exceptions := [], temporal := ["within_states_indian_tribes_plus_populations_served"] }

theorem shardTransport23315 :
    readRule rule = ("O", "in_general_the_secretary",
      "carry", "out_the_grant_program",
      ["actor_qualifier_of_health_plus_human_services_referred_toward_in_93376d85", "locative_subsection_b", "manner_tribal_organizations_plus_urban_indian_organizations", "object_qualifier_described", "purpose_purposes_of_addressing_opioid_misuse_plus_use_disorders_fd0df133", "scope_a"], [],
      ["within_states_indian_tribes_plus_populations_served"]) := rfl

#print axioms shardTransport23315
end c8974164c

-- Original draft: clause:sha256:2cb5c77bcbfb019c4e56b7b9c347d79307cd7e0ab7c52b0c5d9305db0fb829e9
-- 42 U.S.C. § 290ee-3a (kernel_status=pass)
namespace cbb5d3bd5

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

def rule : CanonicalRule := { modality := "O", actor := "technical_assistance_the_secretary", action := "provide", object := "entities", conditions := ["actor_qualifier_including_through_the_tribal_training_plus_technical_assistance_c90b0e0f", "adjunct_technical_assistance_concerning_grant_application_plus_submission_procedures", "cross_reference_this_section", "locative_addressing_substance_use_disorders", "locative_subsection_b_1", "object_qualifier_described", "recipient_rural_plus_underserved_communities_plus_providers", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport23321 :
    readRule rule = ("O", "technical_assistance_the_secretary",
      "provide", "entities",
      ["actor_qualifier_including_through_the_tribal_training_plus_technical_assistance_c90b0e0f", "adjunct_technical_assistance_concerning_grant_application_plus_submission_procedures", "cross_reference_this_section", "locative_addressing_substance_use_disorders", "locative_subsection_b_1", "object_qualifier_described", "recipient_rural_plus_underserved_communities_plus_providers", "scope_g"], [],
      []) := rfl

#print axioms shardTransport23321
end cbb5d3bd5

-- Original draft: clause:sha256:412a7a22cd2e0ade04e9b790148deed684bfa2d06261ea0c7eda1b775766d469
-- 42 U.S.C. § 290ee-3a (kernel_status=pass)
namespace c60689b0d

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

def rule : EnumeratedObligationRule := { preamble := "Set aside Of the amounts made available for each fiscal year to award grants under subsection (b) for a fiscal year, the Secretary", verb := "shall", items := ["(A) award not more than 5 percent to Indian Tribes and Tribal organizations", "(B) of the amount remaining after application of subparagraph (A), set aside up to 15 percent for awards to States with the highest age-adjusted rate of drug overdose death based on the ordinal ranking of States according to the Director of the Centers for Disease Control and Prevention"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport23323 :
    readEnumerated rule = ("Set aside Of the amounts made available for each fiscal year to award grants under subsection (b) for a fiscal year, the Secretary", "shall", ["(A) award not more than 5 percent to Indian Tribes and Tribal organizations", "(B) of the amount remaining after application of subparagraph (A), set aside up to 15 percent for awards to States with the highest age-adjusted rate of drug overdose death based on the ordinal ranking of States according to the Director of the Centers for Disease Control and Prevention"], ["(3)"], []) := rfl

#print axioms shardTransport23323
end c60689b0d

-- Original draft: clause:sha256:8cba7589cafbf3848a27b1c6fc6bef8d25a6767e1d95380f9a1ffd590d4591af
-- 42 U.S.C. § 290ee-3a (kernel_status=pass)
namespace c03573bbd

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

def rule : CanonicalRule := { modality := "O", actor := "accountability_plus_oversight_a_state_receiving_a_grant", action := "submit", object := "toward_the_secretary_a_description_of_1_the_purposes", conditions := ["adjunct_grant_plus_4_such_other_information_asm_determined_appropriate", "cross_reference_b", "manner_secretary", "manner_state_under_such_subsection", "purpose_plus_a_description_of_the_activities_of_the_711ee199", "purpose_preceding_fiscal_year_werem_expended", "purpose_whichm_the_grant_funds_received", "recipient_state_3_the_number_of_individuals_served", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport23318 :
    readRule rule = ("O", "accountability_plus_oversight_a_state_receiving_a_grant",
      "submit", "toward_the_secretary_a_description_of_1_the_purposes",
      ["adjunct_grant_plus_4_such_other_information_asm_determined_appropriate", "cross_reference_b", "manner_secretary", "manner_state_under_such_subsection", "purpose_plus_a_description_of_the_activities_of_the_711ee199", "purpose_preceding_fiscal_year_werem_expended", "purpose_whichm_the_grant_funds_received", "recipient_state_3_the_number_of_individuals_served", "scope_c"], [],
      []) := rfl

#print axioms shardTransport23318
end c03573bbd

-- Original draft: clause:sha256:936a4b7a39c3c1cc8cccc058834bcfdfe7e1beb97f9bcad6d77f4f0150ceb01f
-- 42 U.S.C. § 290ee-3a (kernel_status=pass)
namespace cfefcee92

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

def rule : EnumeratedObligationRule := { preamble := "Formula methodology (A) In general At least 30 days before publishing a funding opportunity announcement with respect to grants under this section, the Secretary", verb := "shall", items := ["(i) develop a formula methodology to be followed in allocating grant funds awarded under this section among grantees, which, where applicable and appropriate based on populations being served by the relevant entity— (I) with respect to allocations for States, gives preference to States whose populations have a prevalence of opioid misuse and use disorders or drug overdose deaths that is substantially higher relative to the populations of other States", "(II) with respect to allocations for Tribes and Tribal organizations, gives preferences to Tribes and Tribal organizations (including those applying in partnership with an Urban Indian organization) serving populations with demonstrated need with respect to opioid misuse and use disorders or drug overdose deaths", "(III) includes performance assessments for continuation awards", "(IV) ensures that the formula avoids a funding cliff between States with similar overdose mortality rates to prevent funding reductions when compared to prior year allocations, as determined by the Secretary", "(ii) not later than 30 days after developing the formula methodology under clause (i), submit the formula methodology to— (I) the Committee on Health, Education, Labor, and Pensions and the Committee on Appropriations of the Senate", "(II) the Committee on Energy and Commerce and the Committee on Appropriations of the House of Representatives"], scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport23317 :
    readEnumerated rule = ("Formula methodology (A) In general At least 30 days before publishing a funding opportunity announcement with respect to grants under this section, the Secretary", "shall", ["(i) develop a formula methodology to be followed in allocating grant funds awarded under this section among grantees, which, where applicable and appropriate based on populations being served by the relevant entity— (I) with respect to allocations for States, gives preference to States whose populations have a prevalence of opioid misuse and use disorders or drug overdose deaths that is substantially higher relative to the populations of other States", "(II) with respect to allocations for Tribes and Tribal organizations, gives preferences to Tribes and Tribal organizations (including those applying in partnership with an Urban Indian organization) serving populations with demonstrated need with respect to opioid misuse and use disorders or drug overdose deaths", "(III) includes performance assessments for continuation awards", "(IV) ensures that the formula avoids a funding cliff between States with similar overdose mortality rates to prevent funding reductions when compared to prior year allocations, as determined by the Secretary", "(ii) not later than 30 days after developing the formula methodology under clause (i), submit the formula methodology to— (I) the Committee on Health, Education, Labor, and Pensions and the Committee on Appropriations of the Senate", "(II) the Committee on Energy and Commerce and the Committee on Appropriations of the House of Representatives"], ["(3)"], ["this section"]) := rfl

#print axioms shardTransport23317
end cfefcee92

-- Original draft: clause:sha256:9dc4d3d9a33bf94e429f90eedcabce19383fba4a4d7317ee4e89ab947402cca9
-- 42 U.S.C. § 290ee-3a (kernel_status=pass)
namespace c9e176ead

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

def rule : CanonicalRule := { modality := "F", actor := "limitations_any_funds", action := "be_used", object := "used", conditions := ["actor_qualifier_801e12fef7e1", "cross_reference_fcb939c8ac24", "purpose_91bfa1b53434", "scope_77cabbc309c4"], exceptions := ["exception_b6b29fa98852"], temporal := [] }

theorem shardTransport23319 :
    readRule rule = ("F", "limitations_any_funds",
      "be_used", "used",
      ["actor_qualifier_801e12fef7e1", "cross_reference_fcb939c8ac24", "purpose_91bfa1b53434", "scope_77cabbc309c4"], ["exception_b6b29fa98852"],
      []) := rfl

#print axioms shardTransport23319
end c9e176ead

-- Original draft: clause:sha256:bb23f54cc2345ce5ee30465c565057f943f5167a3419c8dc0eeaadd313454ae0
-- 42 U.S.C. § 290ee-3a (kernel_status=pass)
namespace c51f89caa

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

def rule : CanonicalRule := { modality := "O", actor := "grants_program_1", action := "award", object := "grants", conditions := ["condition_availability_of_appropriations_the_secretary", "locative_general", "manner_paragraph_2", "manner_such_tribal_organizations", "purpose_administering_the_substance_use_prevention_treatment", "purpose_plus_recovery_services_block_grant_under_subpart_ii_9816eb7b", "purpose_plus_tribal_organizations", "purpose_purpose_of_addressing_opioid_misuse_plus_use_disorders_1cffb068", "recipient_single_state_agency_responsible", "scope_b"], exceptions := [], temporal := ["within_such_states_such_indian_tribes_plus_populations_served"] }

theorem shardTransport23316 :
    readRule rule = ("O", "grants_program_1",
      "award", "grants",
      ["condition_availability_of_appropriations_the_secretary", "locative_general", "manner_paragraph_2", "manner_such_tribal_organizations", "purpose_administering_the_substance_use_prevention_treatment", "purpose_plus_recovery_services_block_grant_under_subpart_ii_9816eb7b", "purpose_plus_tribal_organizations", "purpose_purpose_of_addressing_opioid_misuse_plus_use_disorders_1cffb068", "recipient_single_state_agency_responsible", "scope_b"], [],
      ["within_such_states_such_indian_tribes_plus_populations_served"]) := rfl

#print axioms shardTransport23316
end c51f89caa

-- Original draft: clause:sha256:d31b2f15ff4e8b564b623eb07f1ba334abf54c1b1dd584b1240c1ed1ba790088
-- 42 U.S.C. § 290ee-3a (kernel_status=pass)
namespace ceee60692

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

def rule : CanonicalRule := { modality := "F", actor := "federal_administrative_expenses", action := "use", object := "more_thanm_2_percent", conditions := ["actor_qualifier_1b796e989aef", "actor_qualifier_379f95f81996", "purpose_b50452c91f4f", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport23322 :
    readRule rule = ("F", "federal_administrative_expenses",
      "use", "more_thanm_2_percent",
      ["actor_qualifier_1b796e989aef", "actor_qualifier_379f95f81996", "purpose_b50452c91f4f", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport23322
end ceee60692

-- Original draft: clause:sha256:d33f48c419efeb94773cca22ccbf34bb4ef2098030441ff590f085eb74cc1108
-- 42 U.S.C. § 290ee-3a (kernel_status=pass)
namespace c829e05dc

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

def rule : CanonicalRule := { modality := "O", actor := "indian_tribes_plus_tribal_organizations_the_secretary", action := "identify", object := "plus_establish_appropriate_mechanisms", conditions := ["adjunct_indian_tribes_plus_tribal_organizations", "locative_consultation", "purpose_indian_tribes_plus_tribal_organizations", "recipient_demonstrate_alt_report_the_information_asm_required_under_8a50c47a", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport23320 :
    readRule rule = ("O", "indian_tribes_plus_tribal_organizations_the_secretary",
      "identify", "plus_establish_appropriate_mechanisms",
      ["adjunct_indian_tribes_plus_tribal_organizations", "locative_consultation", "purpose_indian_tribes_plus_tribal_organizations", "recipient_demonstrate_alt_report_the_information_asm_required_under_8a50c47a", "scope_e"], [],
      []) := rfl

#print axioms shardTransport23320
end c829e05dc

-- Registration of usc:us:42:290ee-3a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec290ee3a
