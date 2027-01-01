-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec8011
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0bfe1b903d690c931ddb5ff26c8f684b88333e93a79fb4b03ea1a50913f8b31d
-- 42 U.S.C. § 8011 (kernel_status=pass)
namespace cec33334d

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

def rule : CanonicalRule := { modality := "O", actor := "fees", action := "provide", object := "10_percent_of_the_cost", conditions := ["cross_reference_d_7", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport37423 :
    readRule rule = ("O", "fees",
      "provide", "10_percent_of_the_cost",
      ["cross_reference_d_7", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport37423
end cec33334d

-- Original draft: clause:sha256:156588cbe17f3d009cd974b86791d1294f57a9b0c0e711d894788052ff3bef87
-- 42 U.S.C. § 8011 (kernel_status=pass)
namespace cd090d03a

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

def rule : CanonicalRule := { modality := "O", actor := "reports_toward_congress_1", action := "submit", object := "toward_the_congress", conditions := ["adjunct_d20c67f2be41", "adjunct_f82cede2885d", "cross_reference_03870c04d399", "cross_reference_9df225186636", "cross_reference_a7fdf7eca985", "cross_reference_ab9b7e82c1ee", "locative_32751da9bf5e", "locative_79707842bfe8", "manner_7150208c17a7", "purpose_97085c1eb2d6", "purpose_974ddef2cc8c", "purpose_b03a13ee0e93", "purpose_b9858a2c0dd4", "purpose_df4943405dd7", "recipient_46da08387a6f", "scope_711a71c85f51"], exceptions := [], temporal := [] }

theorem shardTransport37443 :
    readRule rule = ("O", "reports_toward_congress_1",
      "submit", "toward_the_congress",
      ["adjunct_d20c67f2be41", "adjunct_f82cede2885d", "cross_reference_03870c04d399", "cross_reference_9df225186636", "cross_reference_a7fdf7eca985", "cross_reference_ab9b7e82c1ee", "locative_32751da9bf5e", "locative_79707842bfe8", "manner_7150208c17a7", "purpose_97085c1eb2d6", "purpose_974ddef2cc8c", "purpose_b03a13ee0e93", "purpose_b9858a2c0dd4", "purpose_df4943405dd7", "recipient_46da08387a6f", "scope_711a71c85f51"], [],
      []) := rfl

#print axioms shardTransport37443
end cd090d03a

-- Original draft: clause:sha256:17e472c4c0dd1895252e458b423239f52babdfea02e531889062811d070f2b26
-- 42 U.S.C. § 8011 (kernel_status=pass)
namespace cb99f4cf6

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

def rule : CanonicalRule := { modality := "O", actor := "contracts", action := "enter", object := "into_contracts", conditions := ["adjunct_administrator_of_the_farmers_home_administration", "adjunct_appropriate_supportive_services_alt_b", "adjunct_states_indian_tribes_units_of_general_local_government_805bd357", "cross_reference_n_a", "locative_general_the_secretary_of_housing_plus_urban_development_9d85b938", "purpose_congregate_services_programs_1", "purpose_eligible_project_residents", "purpose_such_residents_capable_of_self_care", "recipient_adapt_housing", "recipient_better_accommodate_the_physical_requirements_plus_service_needs_of_eligible_residents", "recipient_promote_plus_encourage_maximum_independence", "recipient_provide_congregate_services_programs", "scope_b"], exceptions := [], temporal := ["within_a_home_environment"] }

theorem shardTransport37395 :
    readRule rule = ("O", "contracts",
      "enter", "into_contracts",
      ["adjunct_administrator_of_the_farmers_home_administration", "adjunct_appropriate_supportive_services_alt_b", "adjunct_states_indian_tribes_units_of_general_local_government_805bd357", "cross_reference_n_a", "locative_general_the_secretary_of_housing_plus_urban_development_9d85b938", "purpose_congregate_services_programs_1", "purpose_eligible_project_residents", "purpose_such_residents_capable_of_self_care", "recipient_adapt_housing", "recipient_better_accommodate_the_physical_requirements_plus_service_needs_of_eligible_residents", "recipient_promote_plus_encourage_maximum_independence", "recipient_provide_congregate_services_programs", "scope_b"], [],
      ["within_a_home_environment"]) := rfl

#print axioms shardTransport37395
end cb99f4cf6

-- Original draft: clause:sha256:18c2413d3733ad6381a1b571e53a519922481a0856b140c7ff07d1756df5ca72
-- 42 U.S.C. § 8011 (kernel_status=pass)
namespace c2ed2e9af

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

def rule : CanonicalRule := { modality := "F", actor := "limitation", action := "consider", object := "any_amounts_contributed_alt_provided", conditions := ["adjunct_50f003ea1018", "cross_reference_de58f8ee0225", "manner_e46decce95b9", "purpose_21d30e9ad58d", "recipient_132775e6bdc8", "scope_cf725bc17907"], exceptions := [], temporal := [] }

theorem shardTransport37426 :
    readRule rule = ("F", "limitation",
      "consider", "any_amounts_contributed_alt_provided",
      ["adjunct_50f003ea1018", "cross_reference_de58f8ee0225", "manner_e46decce95b9", "purpose_21d30e9ad58d", "recipient_132775e6bdc8", "scope_cf725bc17907"], [],
      []) := rfl

#print axioms shardTransport37426
end c2ed2e9af

-- Original draft: clause:sha256:18decf8d9e14ceb4bf7537127622a775b80c3a4ea175370de7c354f6b91174da
-- 42 U.S.C. § 8011 (kernel_status=pass)
namespace c3c3bc7e0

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

def rule : DefinitionRule := { terms := ["case management"], verb := "means", body := "assessment of the needs of a resident, ensuring access to and coordination of services for the resident, monitoring delivery of services to the resident, and periodic reassessment to ensure that services provided are appropriate to the needs and wants of the resident", scope := ["(2)"], crossRefs := [] }

theorem shardTransport37429 :
    readDefinition rule = (["case management"], "means", "assessment of the needs of a resident, ensuring access to and coordination of services for the resident, monitoring delivery of services to the resident, and periodic reassessment to ensure that services provided are appropriate to the needs and wants of the resident", ["(2)"], []) := rfl

#print axioms shardTransport37429
end c3c3bc7e0

-- Original draft: clause:sha256:19294494c71d6c397d864b99ffb0fbac9b9024d2a1f9542abc7abb4416b0ccdf
-- 42 U.S.C. § 8011 (kernel_status=pass)
namespace ce8f05361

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

def rule : DefinitionRule := { terms := ["frail elderly"], verb := "means", body := "an elderly person who is unable to perform at least 3 activities of daily living adopted by the Secretary for purposes of this program", scope := ["(8)"], crossRefs := [] }

theorem shardTransport37434 :
    readDefinition rule = (["frail elderly"], "means", "an elderly person who is unable to perform at least 3 activities of daily living adopted by the Secretary for purposes of this program", ["(8)"], []) := rfl

#print axioms shardTransport37434
end ce8f05361

-- Original draft: clause:sha256:195993302fb9278b1453e92df33b3b5d3d0a60e3b4f99da4f83cba88cc5bc970
-- 42 U.S.C. § 8011 (kernel_status=pass)
namespace c3167c73e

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

def rule : DefinitionRule := { terms := ["Indian tribe"], verb := "means", body := "any Indian tribe, band, nation, or other organized group or community, including any Alaska Native village or regional corporation as defined in or established pursuant to the Alaska Native Claims Settlement Act [ et seq.], that is recognized as eligible for the special programs and services provided by the United States to Indians because of their status as Indians", scope := ["(9)"], crossRefs := [] }

theorem shardTransport37436 :
    readDefinition rule = (["Indian tribe"], "means", "any Indian tribe, band, nation, or other organized group or community, including any Alaska Native village or regional corporation as defined in or established pursuant to the Alaska Native Claims Settlement Act [ et seq.], that is recognized as eligible for the special programs and services provided by the United States to Indians because of their status as Indians", ["(9)"], []) := rfl

#print axioms shardTransport37436
end c3167c73e

-- Original draft: clause:sha256:1e1abf5d7f7c49349c4c61eba31b3f93d0afddd3cf2a8deb88ff65c382eda80d
-- 42 U.S.C. § 8011 (kernel_status=pass)
namespace c575206c3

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

def rule : CanonicalRule := { modality := "O", actor := "such_fees", action := "be_in", object := "amount_equal", conditions := ["recipient_cost_of_providing_the_services"], exceptions := [], temporal := [] }

theorem shardTransport37407 :
    readRule rule = ("O", "such_fees",
      "be_in", "amount_equal",
      ["recipient_cost_of_providing_the_services"], [],
      []) := rfl

#print axioms shardTransport37407
end c575206c3

-- Original draft: clause:sha256:30550d1865d2f0e70c0e53d026f1bbec8e491e070c05008cdbf4fba3c861028e
-- 42 U.S.C. § 8011 (kernel_status=pass)
namespace c8d99f00a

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_activities_1", action := "provide", object := "meal_plus_other_services", conditions := ["adjunct_site", "cross_reference_this_section", "locative_general_a_congregate_services_program", "locative_subsection_e_asm_provided", "locative_this_section_thatm_arem_coordinated", "purpose_eligible_project_residents_plus_other_residents_plus_nonresidents_asm_provided", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport37399 :
    readRule rule = ("O", "eligible_activities_1",
      "provide", "meal_plus_other_services",
      ["adjunct_site", "cross_reference_this_section", "locative_general_a_congregate_services_program", "locative_subsection_e_asm_provided", "locative_this_section_thatm_arem_coordinated", "purpose_eligible_project_residents_plus_other_residents_plus_nonresidents_asm_provided", "scope_d"], [],
      []) := rfl

#print axioms shardTransport37399
end c8d99f00a

-- Original draft: clause:sha256:332ca0ecaaf5fe55f39245d7e44a0f03598a1cbf3cf990f3234140847658d66a
-- 42 U.S.C. § 8011 (kernel_status=pass)
namespace c6b19996c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "fund", object := "employment_of_service_coordinators", conditions := ["cross_reference_this_section", "manner_permitting_owners", "manner_using_amounts_appropriated", "recipient_use_existing_sources_of_funds_including_excess_project_reserves"], exceptions := [], temporal := [] }

theorem shardTransport37402 :
    readRule rule = ("P", "secretary",
      "fund", "employment_of_service_coordinators",
      ["cross_reference_this_section", "manner_permitting_owners", "manner_using_amounts_appropriated", "recipient_use_existing_sources_of_funds_including_excess_project_reserves"], [],
      []) := rfl

#print axioms shardTransport37402
end c6b19996c

-- Original draft: clause:sha256:48364f8b692e982ab31c714e0b6afafef35f31eaac43b976756e3d6c8e0bde9a
-- 42 U.S.C. § 8011 (kernel_status=pass)
namespace c9e837ad8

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

def rule : CanonicalRule := { modality := "P", actor := "owners", action := "establish", object := "additional_eligibility_requirements_acceptable", conditions := ["adjunct_standards", "locative_local_supportive_services_programs", "recipient_secretary_based"], exceptions := [], temporal := [] }

theorem shardTransport37435 :
    readRule rule = ("P", "owners",
      "establish", "additional_eligibility_requirements_acceptable",
      ["adjunct_standards", "locative_local_supportive_services_programs", "recipient_secretary_based"], [],
      []) := rfl

#print axioms shardTransport37435
end c9e837ad8

-- Original draft: clause:sha256:497068c36fe9272c7f6c47d1dfbf7d2680efd37f88f63d7c9266d53443d373fe
-- 42 U.S.C. § 8011 (kernel_status=pass)
namespace c6f624a83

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

def rule : CanonicalRule := { modality := "P", actor := "eligible_contract_recipients_plus_distribution", action := "provide", object := "assistance", conditions := ["actor_qualifier_of_assistance_the_secretary_concerned", "adjunct_1_owners_of_eligible_housing_2_states_thatm_submit_applications", "adjunct_behalf_of_owners_of_eligible_housing", "cross_reference_b", "cross_reference_this_section", "locative_behalf_of_owners_of_eligible_housing_plus_3_27f2b2bf", "locative_contracts", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport37415 :
    readRule rule = ("P", "eligible_contract_recipients_plus_distribution",
      "provide", "assistance",
      ["actor_qualifier_of_assistance_the_secretary_concerned", "adjunct_1_owners_of_eligible_housing_2_states_thatm_submit_applications", "adjunct_behalf_of_owners_of_eligible_housing", "cross_reference_b", "cross_reference_this_section", "locative_behalf_of_owners_of_eligible_housing_plus_3_27f2b2bf", "locative_contracts", "scope_f"], [],
      []) := rfl

#print axioms shardTransport37415
end c6f624a83

-- Original draft: clause:sha256:50ebedc43d3350c5a74a09317105efb6d6022b315d6a88e38a1c14512404a463
-- 42 U.S.C. § 8011 (kernel_status=pass)
namespace c56fed331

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

def rule : CanonicalRule := { modality := "P", actor := "eligibility", action := "permit", object := "provision_of_services", conditions := ["actor_qualifier_of_nonresidents_the_secretary", "adjunct_disabilities_whomarker_arem_non_residents", "condition_participation_of_such_persons_will_non_adversely_affect_66b2af35", "cross_reference_this_section", "purpose_assistance", "recipient_elderly_persons_plus_persons", "recipient_need", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport37414 :
    readRule rule = ("P", "eligibility",
      "permit", "provision_of_services",
      ["actor_qualifier_of_nonresidents_the_secretary", "adjunct_disabilities_whomarker_arem_non_residents", "condition_participation_of_such_persons_will_non_adversely_affect_66b2af35", "cross_reference_this_section", "purpose_assistance", "recipient_elderly_persons_plus_persons", "recipient_need", "scope_5"], [],
      []) := rfl

#print axioms shardTransport37414
end c56fed331

-- Original draft: clause:sha256:527b3c9fe7a7066684135e5a08b0c5d8577d3c2788bf48e2948e3e022c6ba5c2
-- 42 U.S.C. § 8011 (kernel_status=pass)
namespace c61d6dea1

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "provide", object := "consideration", conditions := ["actor_qualifier_of_needs_in_determining_the_services_toward_be_d8551a37", "cross_reference_this_section", "object_qualifier_of_the_needs_plus_wants_of_eligible_project_residents", "scope_6", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport37403 :
    readRule rule = ("O", "determination",
      "provide", "consideration",
      ["actor_qualifier_of_needs_in_determining_the_services_toward_be_d8551a37", "cross_reference_this_section", "object_qualifier_of_the_needs_plus_wants_of_eligible_project_residents", "scope_6", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport37403
end c61d6dea1

-- Original draft: clause:sha256:564aa29f122d9f820cdacc716a0aa873f1ade5016f3aff8ffdf3e58eb34a4aac
-- 42 U.S.C. § 8011 (kernel_status=pass)
namespace c84d7ba0b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "provide", object := "40_percent_of_the_cost", conditions := ["adjunct_amounts_under_contracts", "cross_reference_b", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport37422 :
    readRule rule = ("O", "secretary_concerned",
      "provide", "40_percent_of_the_cost",
      ["adjunct_amounts_under_contracts", "cross_reference_b", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport37422
end c84d7ba0b

-- Original draft: clause:sha256:5d490cfa9a0f8886fffd6e136b1a3f62c0cda8f997fa60c3c2ce596d1619f481
-- 42 U.S.C. § 8011 (kernel_status=pass)
namespace c996fbaad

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

def rule : EnumeratedObligationRule := { preamble := "The criteria for selection", verb := "shall include consideration of", items := ["(A) the extent to which the activities described in subsection (d)(3) will foster independent living and the provision of such services", "(B) the types and priorities of the basic services proposed to be provided, the appropriateness of the targeting of services, the methods of providing for deinstitutionalized older individuals and individuals with disabilities, and the relationship of the proposal to the needs and characteristics of the eligible residents of the projects where the services are to be provided", "(C) the schedule for establishment of services following approval of the application", "(D) the degree to which local social services are adequate for the purpose of assisting eligible project residents to maintain independent living and avoid unnecessary institutionalization", "(E) the professional qualifications of the members of the professional assessment committee", "(F) the reasonableness and application of fees schedules established for congregate services", "(G) the adequacy and accuracy of the proposed budgets", "(H) the extent to which the owner will provide funds from other services in excess of that required by this section"], scope := [], crossRefs := ["this section"] }

theorem shardTransport37420 :
    readEnumerated rule = ("The criteria for selection", "shall include consideration of", ["(A) the extent to which the activities described in subsection (d)(3) will foster independent living and the provision of such services", "(B) the types and priorities of the basic services proposed to be provided, the appropriateness of the targeting of services, the methods of providing for deinstitutionalized older individuals and individuals with disabilities, and the relationship of the proposal to the needs and characteristics of the eligible residents of the projects where the services are to be provided", "(C) the schedule for establishment of services following approval of the application", "(D) the degree to which local social services are adequate for the purpose of assisting eligible project residents to maintain independent living and avoid unnecessary institutionalization", "(E) the professional qualifications of the members of the professional assessment committee", "(F) the reasonableness and application of fees schedules established for congregate services", "(G) the adequacy and accuracy of the proposed budgets", "(H) the extent to which the owner will provide funds from other services in excess of that required by this section"], [], ["this section"]) := rfl

#print axioms shardTransport37420
end c996fbaad

-- Original draft: clause:sha256:65d83c3d2c1f2ff0cf28a38636861e6d084f5cbd6107008b0ead76530986095d
-- 42 U.S.C. § 8011 (kernel_status=pass)
namespace cc594d522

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

def rule : CanonicalRule := { modality := "O", actor := "economic_need", action := "give", object := "consideration", conditions := ["adjunct_greatest_economic_need", "locative_providing_services_under_a_congregate_services_program_the_program", "recipient_serving_eligible_project_residents", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport37409 :
    readRule rule = ("O", "economic_need",
      "give", "consideration",
      ["adjunct_greatest_economic_need", "locative_providing_services_under_a_congregate_services_program_the_program", "recipient_serving_eligible_project_residents", "scope_2"], [],
      []) := rfl

#print axioms shardTransport37409
end cc594d522

-- Original draft: clause:sha256:6cb00b0adf7687782a58f9390eec956968693bc77ad6ba70c606724268e8aaf3
-- 42 U.S.C. § 8011 (kernel_status=pass)
namespace c1fcbe4df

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

def rule : DefinitionRule := { terms := ["instrumental activity of daily living"], verb := "means", body := "a regularly necessary home management activity and includes preparing meals, shopping for personal items, managing money, using the telephone, and performing light or heavy housework", scope := ["(10)"], crossRefs := [] }

theorem shardTransport37437 :
    readDefinition rule = (["instrumental activity of daily living"], "means", "a regularly necessary home management activity and includes preparing meals, shopping for personal items, managing money, using the telephone, and performing light or heavy housework", ["(10)"], []) := rfl

#print axioms shardTransport37437
end c1fcbe4df

-- Original draft: clause:sha256:6ea1949bd387bbe69763fe613580a33125700640688aa6b36a39fa5d610db8a7
-- 42 U.S.C. § 8011 (kernel_status=pass)
namespace c22b7bfad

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

def rule : CanonicalRule := { modality := "O", actor := "reservation", action := "reserve", object := "sum_equal", conditions := ["actor_coordination_1ddaa9266eef", "actor_qualifier_2199ad4ce617", "adjunct_d803b5a6f33a", "locative_8408699d4e33", "purpose_3aaf6a41b7d5", "recipient_1ab83d5eb278", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport37398 :
    readRule rule = ("O", "reservation",
      "reserve", "sum_equal",
      ["actor_coordination_1ddaa9266eef", "actor_qualifier_2199ad4ce617", "adjunct_d803b5a6f33a", "locative_8408699d4e33", "purpose_3aaf6a41b7d5", "recipient_1ab83d5eb278", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport37398
end c22b7bfad

-- Original draft: clause:sha256:703f166b1ffd4e2f1ab461c8b0d26dd8ac54a19655baed3efd9eabfb01ec8f1f
-- 42 U.S.C. § 8011 (kernel_status=pass)
namespace c9a7d7358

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

def rule : CanonicalRule := { modality := "P", actor := "effective_provision", action := "require", object := "redesign_of_units_plus_buildings", conditions := ["actor_qualifier_abaf5e5db861", "adjunct_2516a6608df5", "adjunct_428dbeaf335b", "adjunct_bfda2ff16dfc", "adjunct_ec43f8931a3d", "adjunct_fd2a8ce925f5", "locative_14d0cb37bb3f", "locative_184dba1e2160", "locative_1856cd45a3b8", "locative_305d17de7f3d", "locative_30b17bb88683", "locative_54e615341442", "locative_63bb3be13af3", "locative_75c8501dcff4", "locative_766084574698", "locative_d4d1d96adaf0", "locative_f7ecf716b612", "manner_710368bc80d9", "manner_e953a40dd097", "purpose_0b1ec2386903", "purpose_2b40a866aea8", "purpose_de0d0aba9b1d", "recipient_2d4a123e5b74", "recipient_5347dd94b77d", "recipient_5d77bae71e4f", "recipient_785f6592e591", "recipient_a457eabb6c16", "recipient_c88420ab05e4", "recipient_d10859d9d6c3", "recipient_ea60a8f3e82d", "scope_d49a21d08bc8", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport37394 :
    readRule rule = ("P", "effective_provision",
      "require", "redesign_of_units_plus_buildings",
      ["actor_qualifier_abaf5e5db861", "adjunct_2516a6608df5", "adjunct_428dbeaf335b", "adjunct_bfda2ff16dfc", "adjunct_ec43f8931a3d", "adjunct_fd2a8ce925f5", "locative_14d0cb37bb3f", "locative_184dba1e2160", "locative_1856cd45a3b8", "locative_305d17de7f3d", "locative_30b17bb88683", "locative_54e615341442", "locative_63bb3be13af3", "locative_75c8501dcff4", "locative_766084574698", "locative_d4d1d96adaf0", "locative_f7ecf716b612", "manner_710368bc80d9", "manner_e953a40dd097", "purpose_0b1ec2386903", "purpose_2b40a866aea8", "purpose_de0d0aba9b1d", "recipient_2d4a123e5b74", "recipient_5347dd94b77d", "recipient_5d77bae71e4f", "recipient_785f6592e591", "recipient_a457eabb6c16", "recipient_c88420ab05e4", "recipient_d10859d9d6c3", "recipient_ea60a8f3e82d", "scope_d49a21d08bc8", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport37394
end c9a7d7358

-- Original draft: clause:sha256:71caaab3836a01cbd1f13a828ee9279cbee67f40cbceb700a13d7ff1ceabc6d7
-- 42 U.S.C. § 8011 (kernel_status=pass)
namespace c434b2f1d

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

def rule : DefinitionRule := { terms := ["elderly person"], verb := "means", body := "a person who is at least 62 years of age", scope := ["(13)"], crossRefs := [] }

theorem shardTransport37439 :
    readDefinition rule = (["elderly person"], "means", "a person who is at least 62 years of age", ["(13)"], []) := rfl

#print axioms shardTransport37439
end c434b2f1d

-- Original draft: clause:sha256:71f2d930dfccb5872b14254242248e74a7b2f4b7103b4424f53cbbb22e85e0bd
-- 42 U.S.C. § 8011 (kernel_status=pass)
namespace c07386ca2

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

def rule : CanonicalRule := { modality := "O", actor := "term", action := "be_renewable", object := "at_the_expiration_of_the_term", conditions := ["actor_qualifier_5f9c26a4a445", "locative_db5544a8d90e", "scope_0e77e68ba547"], exceptions := ["exception_d681ec42454b"], temporal := [] }

theorem shardTransport37397 :
    readRule rule = ("O", "term",
      "be_renewable", "at_the_expiration_of_the_term",
      ["actor_qualifier_5f9c26a4a445", "locative_db5544a8d90e", "scope_0e77e68ba547"], ["exception_d681ec42454b"],
      []) := rfl

#print axioms shardTransport37397
end c07386ca2

-- Original draft: clause:sha256:7fcdd253f392fbc10a6eb415be75d26381d0fa8ebea07f91fed2b762bb4001a1
-- 42 U.S.C. § 8011 (kernel_status=pass)
namespace cae8a666d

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

def rule : DefinitionRule := { terms := ["local nonprofit housing sponsor"], verb := "includes", body := "public housing agencies (as such term is defined in section 3(b)(6) of the United States Housing Act of 1937 [ ]", scope := ["(11)"], crossRefs := ["section 3(b)(6)"] }

theorem shardTransport37438 :
    readDefinition rule = (["local nonprofit housing sponsor"], "includes", "public housing agencies (as such term is defined in section 3(b)(6) of the United States Housing Act of 1937 [ ]", ["(11)"], ["section 3(b)(6)"]) := rfl

#print axioms shardTransport37438
end cae8a666d

-- Original draft: clause:sha256:856daba988b89efe270b641286bec28fd2bec1865000b377042229593c99b75c
-- 42 U.S.C. § 8011 (kernel_status=pass)
namespace cc234a351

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

def rule : CanonicalRule := { modality := "O", actor := "applications_the_funds", action := "be_allocated", object := "allocated", conditions := ["actor_qualifier_made_available_under_this_section", "adjunct_behalf_of_owners", "manner_alt", "manner_secretary_among_approvable_applications", "object_qualifier_submitted", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport37416 :
    readRule rule = ("O", "applications_the_funds",
      "be_allocated", "allocated",
      ["actor_qualifier_made_available_under_this_section", "adjunct_behalf_of_owners", "manner_alt", "manner_secretary_among_approvable_applications", "object_qualifier_submitted", "scope_g"], [],
      []) := rfl

#print axioms shardTransport37416
end cc234a351

-- Original draft: clause:sha256:87c1c531ef27ab5d410fca1059972b62a464709c037154354e4b62b47459fc1f
-- 42 U.S.C. § 8011 (kernel_status=pass)
namespace c6f34b481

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

def rule : CanonicalRule := { modality := "O", actor := "identification_a", action := "designate", object := "services_appropriate", conditions := ["locative_a564df61cc37", "recipient_de89b1fefe86", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport37411 :
    readRule rule = ("O", "identification_a",
      "designate", "services_appropriate",
      ["locative_a564df61cc37", "recipient_de89b1fefe86", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport37411
end c6f34b481

-- Original draft: clause:sha256:8adb6881195d9b36734d0519a03ce01b9eda6338564c45bc3b40f020af73dda8
-- 42 U.S.C. § 8011 (kernel_status=pass)
namespace cf1dc453a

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

def rule : DefinitionRule := { terms := ["congregate space"], verb := "shall include", body := "space for cafeterias or dining halls, community rooms or buildings, workshops, adult day health facilities, or other outpatient health facilities, or other essential service facilities", scope := ["For purposes of this paragraph"], crossRefs := [] }

theorem shardTransport37400 :
    readDefinition rule = (["congregate space"], "shall include", "space for cafeterias or dining halls, community rooms or buildings, workshops, adult day health facilities, or other outpatient health facilities, or other essential service facilities", ["For purposes of this paragraph"], []) := rfl

#print axioms shardTransport37400
end cf1dc453a

-- Original draft: clause:sha256:9263c6c848cde269b9fac3f42b9e1b129a6d5d8dda7cfec283ddcc34bf90a104
-- 42 U.S.C. § 8011 (kernel_status=pass)
namespace cd711897e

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "the States of the United States, the District of Columbia, the Commonwealth of Puerto Rico, the Commonwealth of the Northern Mariana Islands, Guam, the Virgin Islands, American Samoa, the Trust Territory of the Pacific Islands, and any other territory or possession of the United States", scope := ["(18)"], crossRefs := [] }

theorem shardTransport37442 :
    readDefinition rule = (["State"], "means", "the States of the United States, the District of Columbia, the Commonwealth of Puerto Rico, the Commonwealth of the Northern Mariana Islands, Guam, the Virgin Islands, American Samoa, the Trust Territory of the Pacific Islands, and any other territory or possession of the United States", ["(18)"], []) := rfl

#print axioms shardTransport37442
end cd711897e

-- Original draft: clause:sha256:92659362ac2cd68734ac44f7a79ab99094bd2b4e5c1ecb39568f68d37d2b70b8
-- 42 U.S.C. § 8011 (kernel_status=pass)
namespace c09174771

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

def rule : DefinitionRule := { terms := ["qualifying supportive services"], verb := "means", body := "new or significantly expanded services that the Secretary deems essential to enable eligible residents to live independently and avoid unnecessary institutionalization", scope := ["(16)"], crossRefs := [] }

theorem shardTransport37441 :
    readDefinition rule = (["qualifying supportive services"], "means", "new or significantly expanded services that the Secretary deems essential to enable eligible residents to live independently and avoid unnecessary institutionalization", ["(16)"], []) := rfl

#print axioms shardTransport37441
end c09174771

-- Original draft: clause:sha256:94fce0de1951ad4fca0ffa3d3d79191a5d51cc5529fb48c4b08a56821d365eff
-- 42 U.S.C. § 8011 (kernel_status=pass)
namespace ce57faba2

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_the_secretary", action := "make", object := "information_available", conditions := ["cross_reference_this_section", "purpose_assistance", "recipient_applicants", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport37428 :
    readRule rule = ("O", "consultation_the_secretary",
      "make", "information_available",
      ["cross_reference_this_section", "purpose_assistance", "recipient_applicants", "scope_2"], [],
      []) := rfl

#print axioms shardTransport37428
end ce57faba2

-- Original draft: clause:sha256:977f256162ff3e5c452590ea84b3f67b3389db55669a62ec79e452d9ac397518
-- 42 U.S.C. § 8011 (kernel_status=pass)
namespace c019564f5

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

def rule : DefinitionRule := { terms := ["congregate services"], verb := "means", body := "services described in subsection (d) of this section", scope := ["(4)"], crossRefs := ["this section"] }

theorem shardTransport37431 :
    readDefinition rule = (["congregate services"], "means", "services described in subsection (d) of this section", ["(4)"], ["this section"]) := rfl

#print axioms shardTransport37431
end c019564f5

-- Original draft: clause:sha256:99d23553610303849dda691b65bf34b0f548c1bc28e1522af852a10cfdcc8b26
-- 42 U.S.C. § 8011 (kernel_status=pass)
namespace cf1519725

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

def rule : CanonicalRule := { modality := "P", actor := "reserve_fund_the_secretary", action := "reserve", object := "non_more_thanm_5_percent_of_the_amounts", conditions := ["condition_15eaa75240ae", "cross_reference_03870c04d399", "locative_337450219692", "locative_f90c2c40e171", "object_qualifier_dada937cc397", "recipient_3b664fa25287", "recipient_7e89c66b55b6", "recipient_915861b6adf3", "recipient_f1c653d417b5", "scope_165922eedf4b"], exceptions := [], temporal := [] }

theorem shardTransport37446 :
    readRule rule = ("P", "reserve_fund_the_secretary",
      "reserve", "non_more_thanm_5_percent_of_the_amounts",
      ["condition_15eaa75240ae", "cross_reference_03870c04d399", "locative_337450219692", "locative_f90c2c40e171", "object_qualifier_dada937cc397", "recipient_3b664fa25287", "recipient_7e89c66b55b6", "recipient_915861b6adf3", "recipient_f1c653d417b5", "scope_165922eedf4b"], [],
      []) := rfl

#print axioms shardTransport37446
end cf1519725

-- Original draft: clause:sha256:9beaea9a9ccb828bc1ed78f23139ef37d1f4f2b33d2be5916a27344050a41906
-- 42 U.S.C. § 8011 (kernel_status=pass)
namespace ce621facc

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

def rule : CanonicalRule := { modality := "O", actor := "other_residents_plus_nonresidents_fees", action := "be_established", object := "established", conditions := ["adjunct_congregate_services_program_pursuant", "purpose_nonresidents_thatm_receive_services", "purpose_residents_of_eligible_housing_projects", "recipient_subsection_e", "scope_b", "unclassified_tail_under_this_paragraph"], exceptions := ["exception_eligible_project_residents_plus"], temporal := [] }

theorem shardTransport37406 :
    readRule rule = ("O", "other_residents_plus_nonresidents_fees",
      "be_established", "established",
      ["adjunct_congregate_services_program_pursuant", "purpose_nonresidents_thatm_receive_services", "purpose_residents_of_eligible_housing_projects", "recipient_subsection_e", "scope_b", "unclassified_tail_under_this_paragraph"], ["exception_eligible_project_residents_plus"],
      []) := rfl

#print axioms shardTransport37406
end ce621facc

-- Original draft: clause:sha256:a773fe5af37e60561c909aa49514d03f0da4f995c3d768c8300d1a5f3a99e6fe
-- 42 U.S.C. § 8011 (kernel_status=pass)
namespace cba82f0ce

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

def rule : DefinitionRule := { terms := ["congregate housing"], verb := "means", body := "low-rent housing that is connected to a central dining facility where wholesome and economical meals can be served to the residents", scope := ["(3)"], crossRefs := [] }

theorem shardTransport37430 :
    readDefinition rule = (["congregate housing"], "means", "low-rent housing that is connected to a central dining facility where wholesome and economical meals can be served to the residents", ["(3)"], []) := rfl

#print axioms shardTransport37430
end cba82f0ce

-- Original draft: clause:sha256:a8b993b9f4dcfa9dcf953794c92681f947642049586f25baffed87963442da4d
-- 42 U.S.C. § 8011 (kernel_status=pass)
namespace c75f65fa8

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

def rule : CanonicalRule := { modality := "O", actor := "submission", action := "provide", object := "by_regulation", conditions := ["actor_qualifier_of_data_toward_secretary_concerned_the_secretary_of_3f6c71d5", "cross_reference_m", "cross_reference_this_section", "locative_repeat_required", "manner_paragraph_1", "manner_recipients_of_assistance", "purpose_submission_of_data", "recipient_be_used", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport37444 :
    readRule rule = ("O", "submission",
      "provide", "by_regulation",
      ["actor_qualifier_of_data_toward_secretary_concerned_the_secretary_of_3f6c71d5", "cross_reference_m", "cross_reference_this_section", "locative_repeat_required", "manner_paragraph_1", "manner_recipients_of_assistance", "purpose_submission_of_data", "recipient_be_used", "scope_2"], [],
      []) := rfl

#print axioms shardTransport37444
end c75f65fa8

-- Original draft: clause:sha256:b1e547c5c9eeceb8c324bdceba75aac32ff704e674db5fd79789536bb5eb6ff3
-- 42 U.S.C. § 8011 (kernel_status=pass)
namespace c2b566879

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "provide", object := "waiver_of_fees_under_this_paragraph", conditions := ["purpose_any_payment", "purpose_individuals_whose_incomes_arem_insufficient", "recipient_provide", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport37404 :
    readRule rule = ("O", "secretary_concerned",
      "provide", "waiver_of_fees_under_this_paragraph",
      ["purpose_any_payment", "purpose_individuals_whose_incomes_arem_insufficient", "recipient_provide", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport37404
end c2b566879

-- Original draft: clause:sha256:b41218b6061b82b11d395dbdf59dc329b0ab9e43d5ab21f46d55786b6315bb2e
-- 42 U.S.C. § 8011 (kernel_status=pass)
namespace c2875aa5e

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

def rule : DefinitionRule := { terms := ["professional assessment committee"], verb := "means", body := "a committee established under subsection (e)(3)(B)", scope := ["(15)"], crossRefs := [] }

theorem shardTransport37440 :
    readDefinition rule = (["professional assessment committee"], "means", "a committee established under subsection (e)(3)(B)", ["(15)"], []) := rfl

#print axioms shardTransport37440
end c2875aa5e

-- Original draft: clause:sha256:babaea942c9ee0dce23208f4fe74a9a6e4b5d4a0be878d0929516cda52948556
-- 42 U.S.C. § 8011 (kernel_status=pass)
namespace cf59823d4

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

def rule : CanonicalRule := { modality := "P", actor := "eligibility", action := "receive", object := "services", conditions := ["actor_qualifier_of_other_residents_the_elderly_plus_persons_with_disabilities", "actor_qualifier_whomarker_reside_in_an_eligible_housing_project_other_cbfbed8d", "adjunct_congregate_services_program", "condition_housing_managers", "condition_housing_managers_congregate_service_coordinators", "condition_plus_the_professional_assessment_committee_jointly_determine_thatm_bc3ff523", "cross_reference_this_section", "recipient_eligible_project_residents", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport37412 :
    readRule rule = ("P", "eligibility",
      "receive", "services",
      ["actor_qualifier_of_other_residents_the_elderly_plus_persons_with_disabilities", "actor_qualifier_whomarker_reside_in_an_eligible_housing_project_other_cbfbed8d", "adjunct_congregate_services_program", "condition_housing_managers", "condition_housing_managers_congregate_service_coordinators", "condition_plus_the_professional_assessment_committee_jointly_determine_thatm_bc3ff523", "cross_reference_this_section", "recipient_eligible_project_residents", "scope_4"], [],
      []) := rfl

#print axioms shardTransport37412
end cf59823d4

-- Original draft: clause:sha256:bce1b58a7bb2931ab9551ae0b204effbd5f6dba10117cf34e21b1dbf4daad54c
-- 42 U.S.C. § 8011 (kernel_status=pass)
namespace cf8cfe257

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

def rule : CanonicalRule := { modality := "O", actor := "applications", action := "contain", object := "1_a_description_of_the_type_of_assistance_the_applicant", conditions := ["adjunct_appropriate_state_alt_local_agency_asm_determined", "adjunct_one_alt_more_sources_of_assistance_ensuring_thatm_6ebc6880", "adjunct_other_sources_7_a_description_of_any_fees_78c44f0d", "adjunct_project_3_a_description_of_qualifying_supportive_services_90414278", "condition_application_involving_rehabilitation_alt_retrofit_a_description_of_the_activities", "cross_reference_d_5_a_description_of_public_alt_private_681bf840", "manner_secretary_thatm_a_the_provision_of_the_qualifying_faf48f3e", "manner_state_plus_local_governments_private_foundations_plus_other_organizations_including", "object_qualifier_ism_applying", "purpose_2", "purpose_assistance", "purpose_entire_period_specified_under_paragraph_3_plus_c_d22cd79e", "purpose_non_less_thanm_1_year_following_the_completion_of_activities_assisted", "purpose_profit_plus_nonprofit_organizations_6_a_certifications", "purpose_services", "purpose_such_services", "recipient_achieve_the_purposes_of_this_section", "recipient_be_associated", "recipient_be_carried_out_the_number_of_elderly_persons", "recipient_be_made_available", "recipient_be_necessary_alt_appropriate", "recipient_be_served_the_costs_of_such_activities_plus_evidence_of_a_commitment", "recipient_eligible_residents_over_a_5_year_period_4_a_firm_commitment", "recipient_fund_alt_provide_qualifying_supportive_services_including_evidence_of_any_intention", "recipient_live_independently_plus_avoid_unnecessary_institutionalization_b_there_59ecfba7", "recipient_provide_assistance_expressed", "recipient_subsection_d_plus_8_such_other_information_alt_ed3f3de3"], exceptions := [], temporal := ["during_the_term_of_the_contract_actively_seek_assistance"] }

theorem shardTransport37417 :
    readRule rule = ("O", "applications",
      "contain", "1_a_description_of_the_type_of_assistance_the_applicant",
      ["adjunct_appropriate_state_alt_local_agency_asm_determined", "adjunct_one_alt_more_sources_of_assistance_ensuring_thatm_6ebc6880", "adjunct_other_sources_7_a_description_of_any_fees_78c44f0d", "adjunct_project_3_a_description_of_qualifying_supportive_services_90414278", "condition_application_involving_rehabilitation_alt_retrofit_a_description_of_the_activities", "cross_reference_d_5_a_description_of_public_alt_private_681bf840", "manner_secretary_thatm_a_the_provision_of_the_qualifying_faf48f3e", "manner_state_plus_local_governments_private_foundations_plus_other_organizations_including", "object_qualifier_ism_applying", "purpose_2", "purpose_assistance", "purpose_entire_period_specified_under_paragraph_3_plus_c_d22cd79e", "purpose_non_less_thanm_1_year_following_the_completion_of_activities_assisted", "purpose_profit_plus_nonprofit_organizations_6_a_certifications", "purpose_services", "purpose_such_services", "recipient_achieve_the_purposes_of_this_section", "recipient_be_associated", "recipient_be_carried_out_the_number_of_elderly_persons", "recipient_be_made_available", "recipient_be_necessary_alt_appropriate", "recipient_be_served_the_costs_of_such_activities_plus_evidence_of_a_commitment", "recipient_eligible_residents_over_a_5_year_period_4_a_firm_commitment", "recipient_fund_alt_provide_qualifying_supportive_services_including_evidence_of_any_intention", "recipient_live_independently_plus_avoid_unnecessary_institutionalization_b_there_59ecfba7", "recipient_provide_assistance_expressed", "recipient_subsection_d_plus_8_such_other_information_alt_ed3f3de3"], [],
      ["during_the_term_of_the_contract_actively_seek_assistance"]) := rfl

#print axioms shardTransport37417
end cf8cfe257

-- Original draft: clause:sha256:c8dfff0e17360e6eecaabf854fd1c22c2ddd22b854ad8014dd0edf2a08853e37
-- 42 U.S.C. § 8011 (kernel_status=pass)
namespace c747e6c4a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "encourage", object := "owners", conditions := ["cross_reference_this_section", "purpose_retrofit_plus_supportive_services", "recipient_extent_available", "recipient_supplement_funds", "recipient_use_excess_residual_receipts"], exceptions := [], temporal := [] }

theorem shardTransport37421 :
    readRule rule = ("O", "secretary_concerned",
      "encourage", "owners",
      ["cross_reference_this_section", "purpose_retrofit_plus_supportive_services", "recipient_extent_available", "recipient_supplement_funds", "recipient_use_excess_residual_receipts"], [],
      []) := rfl

#print axioms shardTransport37421
end c747e6c4a

-- Original draft: clause:sha256:cf46a09b71ffe6d2c333d88aec96310601eed01dc490ad76e1c0ddf594b46c70
-- 42 U.S.C. § 8011 (kernel_status=pass)
namespace cd3b8bd95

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

def rule : CanonicalRule := { modality := "O", actor := "prohibition", action := "require", object := "state_indian_tribe_unit_of_general_local_government", conditions := ["actor_qualifier_95258c551f8b", "condition_d6a7cd2a7371", "cross_reference_03870c04d399", "locative_a968cebd3185", "object_qualifier_1e9d0830739a", "object_qualifier_6a9b44218c4b", "object_quantifier_bec1687971e3", "purpose_8e6933107f28", "purpose_c1a9754bc8d7", "recipient_06cb10c36b41", "scope_bf97bdceb17f"], exceptions := [], temporal := ["before_the_date_of_the_submission_of_the_application"] }

theorem shardTransport37425 :
    readRule rule = ("O", "prohibition",
      "require", "state_indian_tribe_unit_of_general_local_government",
      ["actor_qualifier_95258c551f8b", "condition_d6a7cd2a7371", "cross_reference_03870c04d399", "locative_a968cebd3185", "object_qualifier_1e9d0830739a", "object_qualifier_6a9b44218c4b", "object_quantifier_bec1687971e3", "purpose_8e6933107f28", "purpose_c1a9754bc8d7", "recipient_06cb10c36b41", "scope_bf97bdceb17f"], [],
      ["before_the_date_of_the_submission_of_the_application"]) := rfl

#print axioms shardTransport37425
end cd3b8bd95

-- Original draft: clause:sha256:d43bafc37dbd3c6ecc6925a04dd48eeea88ff8e4b3327ab2a70a11f089dec06a
-- 42 U.S.C. § 8011 (kernel_status=pass)
namespace c85974b30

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

def rule : DefinitionRule := { terms := ["congregate services program"], verb := "means", body := "a program assisted under this section undertaken by an eligible housing project to provide congregate services to eligible residents", scope := ["(5)"], crossRefs := ["this section"] }

theorem shardTransport37432 :
    readDefinition rule = (["congregate services program"], "means", "a program assisted under this section undertaken by an eligible housing project to provide congregate services to eligible residents", ["(5)"], ["this section"]) := rfl

#print axioms shardTransport37432
end c85974b30

-- Original draft: clause:sha256:db97af58fdacd13b665810779b301c8e55fd93e619531ebbeaeedda122f4a4dd
-- 42 U.S.C. § 8011 (kernel_status=pass)
namespace cd41a3143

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

def rule : DefinitionRule := { terms := ["eligible resident"], verb := "means", body := "a person residing in eligible housing for the elderly who qualifies under the definition of frail elderly, person with disabilities (regardless of whether the person is elderly), or temporarily disabled", scope := ["(7)"], crossRefs := [] }

theorem shardTransport37433 :
    readDefinition rule = (["eligible resident"], "means", "a person residing in eligible housing for the elderly who qualifies under the definition of frail elderly, person with disabilities (regardless of whether the person is elderly), or temporarily disabled", ["(7)"], []) := rfl

#print axioms shardTransport37433
end cd41a3143

-- Original draft: clause:sha256:dbbda9856a53e45516994e0172274efbed940e8a9d17baa5c381caf0a93c8eba
-- 42 U.S.C. § 8011 (kernel_status=pass)
namespace c4c450af5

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

def rule : CanonicalRule := { modality := "O", actor := "less_thanm_full_meal_services_the_fees", action := "be_in", object := "amount_equal", conditions := ["actor_qualifier_described_in_the_preceding_sentence", "purpose_residents_receiving_meal_services_less_frequently_thanm_asm", "recipient_10_percent_of_such_adjusted_income_of_the_11c14abe", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport37405 :
    readRule rule = ("O", "less_thanm_full_meal_services_the_fees",
      "be_in", "amount_equal",
      ["actor_qualifier_described_in_the_preceding_sentence", "purpose_residents_receiving_meal_services_less_frequently_thanm_asm", "recipient_10_percent_of_such_adjusted_income_of_the_11c14abe", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport37405
end c4c450af5

-- Original draft: clause:sha256:dc9fd897b241fd882883386cd8447994d59f41ecbe81b536fefb97d5917ddc9c
-- 42 U.S.C. § 8011 (kernel_status=pass)
namespace cf70ec360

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

def rule : CanonicalRule := { modality := "O", actor := "availability_any_amounts_appropriated", action := "remain", object := "available", conditions := ["cross_reference_this_subsection", "scope_2"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport37445 :
    readRule rule = ("O", "availability_any_amounts_appropriated",
      "remain", "available",
      ["cross_reference_this_subsection", "scope_2"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport37445
end cf70ec360

-- Original draft: clause:sha256:e89757577878e84370b1d0f584e2bf5dc4a1ead80aaf6b43fb174c889498fe63
-- 42 U.S.C. § 8011 (kernel_status=pass)
namespace cb609d4d6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "require", object := "such_program", conditions := ["cross_reference_d7b94ca21215", "locative_a5145c6475b2", "object_quantifier_bec1687971e3", "purpose_7becb1f603f1", "purpose_8e6933107f28", "recipient_b535921994fa", "recipient_b7e66f2c139c"], exceptions := [], temporal := ["during_the_year_preceding_november_28_1990"] }

theorem shardTransport37424 :
    readRule rule = ("O", "secretary_concerned",
      "require", "such_program",
      ["cross_reference_d7b94ca21215", "locative_a5145c6475b2", "object_quantifier_bec1687971e3", "purpose_7becb1f603f1", "purpose_8e6933107f28", "recipient_b535921994fa", "recipient_b7e66f2c139c"], [],
      ["during_the_year_preceding_november_28_1990"]) := rfl

#print axioms shardTransport37424
end cb609d4d6

-- Original draft: clause:sha256:eb3420b8e58b160cd3d9b26175605bd1351dfcaf0a93dd79b49266be239bfa65
-- 42 U.S.C. § 8011 (kernel_status=pass)
namespace ce51469ce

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

def rule : CanonicalRule := { modality := "O", actor := "selection_plus_evaluation", action := "select", object := "such_entities", conditions := ["actor_qualifier_e7ee39add92a", "recipient_b437e4f4edc0", "scope_5cc4dd3e0012"], exceptions := [], temporal := [] }

theorem shardTransport37419 :
    readRule rule = ("O", "selection_plus_evaluation",
      "select", "such_entities",
      ["actor_qualifier_e7ee39add92a", "recipient_b437e4f4edc0", "scope_5cc4dd3e0012"], [],
      []) := rfl

#print axioms shardTransport37419
end ce51469ce

-- Original draft: clause:sha256:edf524db9f158d7ffc952339556a6ebccbaa9b2d3bcff57d908aef67a6bf8dec
-- 42 U.S.C. § 8011 (kernel_status=pass)
namespace c97fb60c0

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_whomarker_ism_a_resident_of_an_eligible_housing_project_alt_whomarker", "adjunct_deinstitutionalization_plus_appropriate_supportive_services", "cross_reference_this_section", "purpose_services_1_eligible_project_residents_any_eligible_resident", "purpose_services_under_a_congregate_services_program_assisted", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport37408 :
    readRule rule = ("O", "eligibility",
      "be_eligible", "eligible",
      ["actor_qualifier_whomarker_ism_a_resident_of_an_eligible_housing_project_alt_whomarker", "adjunct_deinstitutionalization_plus_appropriate_supportive_services", "cross_reference_this_section", "purpose_services_1_eligible_project_residents_any_eligible_resident", "purpose_services_under_a_congregate_services_program_assisted", "scope_e"], [],
      []) := rfl

#print axioms shardTransport37408
end c97fb60c0

-- Original draft: clause:sha256:f0b9089d983ed2685d7a173ba70fd09620e4bc5ba84b4a653e51a30749b084f8
-- 42 U.S.C. § 8011 (kernel_status=pass)
namespace cf9680320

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

def rule : CanonicalRule := { modality := "O", actor := "residents_eligible", action := "pay", object := "fees", conditions := ["actor_qualifier_under_this_paragraph", "cross_reference_d", "object_qualifier_asm_provided", "purpose_services"], exceptions := [], temporal := [] }

theorem shardTransport37413 :
    readRule rule = ("O", "residents_eligible",
      "pay", "fees",
      ["actor_qualifier_under_this_paragraph", "cross_reference_d", "object_qualifier_asm_provided", "purpose_services"], [],
      []) := rfl

#print axioms shardTransport37413
end cf9680320

-- Original draft: clause:sha256:fb10f942fca9bdfd286376f48c1793f71592748ce830c1c357e8ae3d16d76ccb
-- 42 U.S.C. § 8011 (kernel_status=pass)
namespace cde58919a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "such_minimum_qualifications_plus_standards", conditions := ["purpose_position_of_service_coordinator_thatm_the_secretary_deems_necessary", "recipient_ensure_sound_management"], exceptions := [], temporal := [] }

theorem shardTransport37401 :
    readRule rule = ("O", "secretary",
      "establish", "such_minimum_qualifications_plus_standards",
      ["purpose_position_of_service_coordinator_thatm_the_secretary_deems_necessary", "recipient_ensure_sound_management"], [],
      []) := rfl

#print axioms shardTransport37401
end cde58919a

-- Registration of usc:us:42:8011 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec8011
