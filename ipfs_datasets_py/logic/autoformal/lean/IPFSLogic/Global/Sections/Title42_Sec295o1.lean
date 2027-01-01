-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec295o1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f849a6b9a1832e5a43c9c7eec0400e2e52b70f848899336cdc8d7fe14db0dad
-- 42 U.S.C. § 295o-1 (kernel_status=pass)
namespace c90698e95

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "sex", conditions := ["object_qualifier_racial_ethnic_plus_geographic_balance_among_the_membership_of_such_groups", "unclassified_prefix_in_providing_for_the_establishment_of_peer_review_groups_plus_procedures"], exceptions := [], temporal := [] }

theorem shardTransport23986 :
    readRule rule = ("O", "secretary",
      "ensure", "sex",
      ["object_qualifier_racial_ethnic_plus_geographic_balance_among_the_membership_of_such_groups", "unclassified_prefix_in_providing_for_the_establishment_of_peer_review_groups_plus_procedures"], [],
      []) := rfl

#print axioms shardTransport23986
end c90698e95

-- Original draft: clause:sha256:365b1b66c7f500b2376b6b456436131c894311c08b0fc6cd48f572983f5fead7
-- 42 U.S.C. § 295o-1 (kernel_status=pass)
namespace ccb3a7de2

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

def rule : CanonicalRule := { modality := "O", actor := "such_procedures", action := "ensure", object := "continued_funding", conditions := ["locative_c04218e436a4", "manner_d4523053db09", "purpose_b0c39d646752"], exceptions := [], temporal := [] }

theorem shardTransport23980 :
    readRule rule = ("O", "such_procedures",
      "ensure", "continued_funding",
      ["locative_c04218e436a4", "manner_d4523053db09", "purpose_b0c39d646752"], [],
      []) := rfl

#print axioms shardTransport23980
end ccb3a7de2

-- Original draft: clause:sha256:3a9c979ec28ea71183c53da1a9ad87aefae688d9c84c20cba66c26f0b7eda95a
-- 42 U.S.C. § 295o-1 (kernel_status=pass)
namespace cfc3a718b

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

def rule : CanonicalRule := { modality := "O", actor := "evaluations_the_secretary", action := "establish", object := "procedures", conditions := ["manner_recipients_of_grants_alt_contracts_under_this_subchapter", "recipient_ensure_the_annual_evaluation_of_programs_plus_projects_operated", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport23979 :
    readRule rule = ("O", "evaluations_the_secretary",
      "establish", "procedures",
      ["manner_recipients_of_grants_alt_contracts_under_this_subchapter", "recipient_ensure_the_annual_evaluation_of_programs_plus_projects_operated", "scope_4"], [],
      []) := rfl

#print axioms shardTransport23979
end cfc3a718b

-- Original draft: clause:sha256:3e28987949e92d17cab1303863e4ba1e67baeeb86709860f3fac654a9479b802
-- 42 U.S.C. § 295o-1 (kernel_status=pass)
namespace ce8d194b2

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "accept", object := "applications", conditions := ["adjunct_from", "condition_determined_appropriate_by_the_secretary", "purpose_profit_private_entities"], exceptions := [], temporal := [] }

theorem shardTransport23975 :
    readRule rule = ("P", "secretary",
      "accept", "applications",
      ["adjunct_from", "condition_determined_appropriate_by_the_secretary", "purpose_profit_private_entities"], [],
      []) := rfl

#print axioms shardTransport23975
end ce8d194b2

-- Original draft: clause:sha256:438c3e48a3625f0544b31e9cdf6b5c0926285df945cac6a2ad7cab7d0b0b4c9e
-- 42 U.S.C. § 295o-1 (kernel_status=pass)
namespace c1a9fa5c1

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

def rule : CanonicalRule := { modality := "O", actor := "data_collection_the_secretary", action := "establish", object := "procedures", conditions := ["adjunct_respect", "locative_account_age_sex_race_plus_ethnicity", "locative_manner_thatm_takes", "recipient_any_data_collection_required_under_this_subchapter_such_data_ism_collected", "recipient_ensure_thatm", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport23977 :
    readRule rule = ("O", "data_collection_the_secretary",
      "establish", "procedures",
      ["adjunct_respect", "locative_account_age_sex_race_plus_ethnicity", "locative_manner_thatm_takes", "recipient_any_data_collection_required_under_this_subchapter_such_data_ism_collected", "recipient_ensure_thatm", "scope_2"], [],
      []) := rfl

#print axioms shardTransport23977
end c1a9fa5c1

-- Original draft: clause:sha256:65426578a223788f41c32ca4030fd9589046e9f7da2503b390fd057b97aa00bd
-- 42 U.S.C. § 295o-1 (kernel_status=pass)
namespace c8fd08262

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

def rule : CanonicalRule := { modality := "P", actor := "preference_alt_priority_considerations", action := "consider", object := "future_ability_of_the_eligible_entity", conditions := ["actor_qualifier_whichm_ism_based_on_outcome_measures_for_an_96805617", "adjunct_improvements", "discourse_also", "locative_considering_a_preference_alt_priority", "locative_eligible_entity_s_program_design", "purpose_funding", "recipient_meet_the_outcome_preference_alt_priority", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport23988 :
    readRule rule = ("P", "preference_alt_priority_considerations",
      "consider", "future_ability_of_the_eligible_entity",
      ["actor_qualifier_whichm_ism_based_on_outcome_measures_for_an_96805617", "adjunct_improvements", "discourse_also", "locative_considering_a_preference_alt_priority", "locative_eligible_entity_s_program_design", "purpose_funding", "recipient_meet_the_outcome_preference_alt_priority", "scope_g"], [],
      []) := rfl

#print axioms shardTransport23988
end c8fd08262

-- Original draft: clause:sha256:661ad4d978a12dcfa52fd197690718835208049540f207c523f1b60e70f759b1
-- 42 U.S.C. § 295o-1 (kernel_status=pass)
namespace ccf5836a0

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

def rule : CanonicalRule := { modality := "O", actor := "administration_this_subsection", action := "be_carried", object := "out", conditions := ["adjunct_administrator_of_the_health_resources_plus_services_administration", "manner_secretary_acting", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport23987 :
    readRule rule = ("O", "administration_this_subsection",
      "be_carried", "out",
      ["adjunct_administrator_of_the_health_resources_plus_services_administration", "manner_secretary_acting", "scope_3"], [],
      []) := rfl

#print axioms shardTransport23987
end ccf5836a0

-- Original draft: clause:sha256:667cb6c64fcc5739c07aa8e303f6e22a6b464e286f546df74e904c7842ed72ee
-- 42 U.S.C. § 295o-1 (kernel_status=pass)
namespace c258978ae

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "approve", object := "such_an_application", conditions := [], exceptions := ["exception_peer_review_group_hasm_recommended_the_application_for_approval"], temporal := [] }

theorem shardTransport23985 :
    readRule rule = ("F", "secretary",
      "approve", "such_an_application",
      [], ["exception_peer_review_group_hasm_recommended_the_application_for_approval"],
      []) := rfl

#print axioms shardTransport23985
end c258978ae

-- Original draft: clause:sha256:73bdfc60c2143c00bbc97e180448d8aafdc6a2fe7e2d09a1f9c1943fc9481191
-- 42 U.S.C. § 295o-1 (kernel_status=pass)
namespace ce71aeedc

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

def rule : CanonicalRule := { modality := "O", actor := "training_programs_training_programs_conducted_with_amounts_received", action := "meet", object := "applicable_accreditation_plus_quality_standards", conditions := ["actor_qualifier_under_this_subchapter", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport23981 :
    readRule rule = ("O", "training_programs_training_programs_conducted_with_amounts_received",
      "meet", "applicable_accreditation_plus_quality_standards",
      ["actor_qualifier_under_this_subchapter", "scope_d"], [],
      []) := rfl

#print axioms shardTransport23981
end ce71aeedc

-- Original draft: clause:sha256:812d4d4e1c4dbf048a1ba94af3074477e9043801a7ad0788abbf9f3aa382e89d
-- 42 U.S.C. § 295o-1 (kernel_status=pass)
namespace c49e25bd1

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

def rule : CanonicalRule := { modality := "O", actor := "peer_review_regarding_certain_programs_1", action := "be_submitted", object := "submitted", conditions := ["actor_qualifier_5a6ecebf556b", "locative_813fe2f30ec3", "locative_84c28346d5b6", "purpose_38f87004c99b", "purpose_ca3baf1a92a3", "recipient_16e0bc6ca663", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport23984 :
    readRule rule = ("O", "peer_review_regarding_certain_programs_1",
      "be_submitted", "submitted",
      ["actor_qualifier_5a6ecebf556b", "locative_813fe2f30ec3", "locative_84c28346d5b6", "purpose_38f87004c99b", "purpose_ca3baf1a92a3", "recipient_16e0bc6ca663", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport23984
end c49e25bd1

-- Original draft: clause:sha256:9064a4de52264b2b5b06b39d314feeb06619bccb5329d6ef946d3e7ceb73c628
-- 42 U.S.C. § 295o-1 (kernel_status=pass)
namespace c6677e795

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

def rule : CanonicalRule := { modality := "F", actor := "duration", action := "exceed", object := "5_years", conditions := ["actor_qualifier_of_assistance_1_in_general", "condition_award", "condition_paragraph_2", "recipient_entity_of_a_grant_cooperative_agreement_alt_contract_51179b9f", "recipient_entity_under_the_award", "scope_e"], exceptions := [], temporal := ["during_whichm_payments_arem_made"] }

theorem shardTransport23982 :
    readRule rule = ("F", "duration",
      "exceed", "5_years",
      ["actor_qualifier_of_assistance_1_in_general", "condition_award", "condition_paragraph_2", "recipient_entity_of_a_grant_cooperative_agreement_alt_contract_51179b9f", "recipient_entity_under_the_award", "scope_e"], [],
      ["during_whichm_payments_arem_made"]) := rfl

#print axioms shardTransport23982
end c6677e795

-- Original draft: clause:sha256:92a0472cdbf3b9d1c15eeccfb987722c8fea60b655a0ba18613bcf1c27c05425
-- 42 U.S.C. § 295o-1 (kernel_status=pass)
namespace cab97798a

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

def rule : CanonicalRule := { modality := "O", actor := "awarding", action := "ensure", object := "grants_plus_contracts_under_this_subchapter", conditions := ["actor_qualifier_of_grants_plus_contracts_the_secretary", "adjunct_competitive_basis_asm_appropriate", "manner_this_subchapter", "object_qualifier_arem_awarded", "purpose_strategic_workforce_supplementation_activities_asm_needed", "recipient_carry_out_innovative_demonstration_projects_alt_provide", "recipient_meet_health_workforce_goals_plus", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport23972 :
    readRule rule = ("O", "awarding",
      "ensure", "grants_plus_contracts_under_this_subchapter",
      ["actor_qualifier_of_grants_plus_contracts_the_secretary", "adjunct_competitive_basis_asm_appropriate", "manner_this_subchapter", "object_qualifier_arem_awarded", "purpose_strategic_workforce_supplementation_activities_asm_needed", "recipient_carry_out_innovative_demonstration_projects_alt_provide", "recipient_meet_health_workforce_goals_plus", "scope_a"], [],
      []) := rfl

#print axioms shardTransport23972
end cab97798a

-- Original draft: clause:sha256:9565927f598dc5a2d5f96a8c5b44ba908f15dfef47106f30a506a8b1ba7867f8
-- 42 U.S.C. § 295o-1 (kernel_status=pass)
namespace c9adb6629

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_entities_exceptmarker_specifically_required_otherwisem", action := "accept", object := "applications", conditions := ["adjunct_health_professions_schools_academic_health_centers_state_alt_8e02d121", "locative_health_professions_plus_nursing_training_activities", "locative_this_subchapter_the_secretary", "purpose_funding_plus_participation", "purpose_grants_alt_contracts_under_this_subchapter", "scope_b"], exceptions := ["exception_specifically_required_otherwisem_in_this_subchapter"], temporal := [] }

theorem shardTransport23974 :
    readRule rule = ("O", "eligible_entities_exceptmarker_specifically_required_otherwisem",
      "accept", "applications",
      ["adjunct_health_professions_schools_academic_health_centers_state_alt_8e02d121", "locative_health_professions_plus_nursing_training_activities", "locative_this_subchapter_the_secretary", "purpose_funding_plus_participation", "purpose_grants_alt_contracts_under_this_subchapter", "scope_b"], ["exception_specifically_required_otherwisem_in_this_subchapter"],
      []) := rfl

#print axioms shardTransport23974
end c9adb6629

-- Original draft: clause:sha256:a23b55539802dd09c4762772bc388bd4fb393245840c3337aeeab3b003bbc5eb
-- 42 U.S.C. § 295o-1 (kernel_status=pass)
namespace cbbcf45d9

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

def rule : CanonicalRule := { modality := "P", actor := "contracts", action := "be_entered", object := "into_under_this_subchapter", conditions := ["adjunct_public_alt_private_entities_asm_maym_be_necessary"], exceptions := [], temporal := [] }

theorem shardTransport23973 :
    readRule rule = ("P", "contracts",
      "be_entered", "into_under_this_subchapter",
      ["adjunct_public_alt_private_entities_asm_maym_be_necessary"], [],
      []) := rfl

#print axioms shardTransport23973
end cbbcf45d9

-- Original draft: clause:sha256:b4588f6cc3bde74e160bd001745571a33523f2f51207a1c9d681a9919be9124c
-- 42 U.S.C. § 295o-1 (kernel_status=pass)
namespace c20462680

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

def rule : CanonicalRule := { modality := "O", actor := "provision", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_payments_under_the_award", "condition_availability_of_appropriations", "manner_secretary_of_the_payments_plus", "purpose_fiscal_year_involved", "recipient_annual_approval", "recipient_make_the_payments"], exceptions := [], temporal := [] }

theorem shardTransport23983 :
    readRule rule = ("O", "provision",
      "be_subject", "subject",
      ["actor_qualifier_of_payments_under_the_award", "condition_availability_of_appropriations", "manner_secretary_of_the_payments_plus", "purpose_fiscal_year_involved", "recipient_annual_approval", "recipient_make_the_payments"], [],
      []) := rfl

#print axioms shardTransport23983
end c20462680

-- Original draft: clause:sha256:daf2a9ebc6efea8b3a6074acff7087030dcffce4b112c885dc537eb612216da3
-- 42 U.S.C. § 295o-1 (kernel_status=pass)
namespace cf35f78a7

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

def rule : CanonicalRule := { modality := "O", actor := "information_requirements_1", action := "meet", object := "information_requirements", conditions := ["actor_qualifier_under_this_subchapter", "locative_general_recipients_of_grants_plus_contracts", "manner_secretary", "object_qualifier_asm_specified", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport23976 :
    readRule rule = ("O", "information_requirements_1",
      "meet", "information_requirements",
      ["actor_qualifier_under_this_subchapter", "locative_general_recipients_of_grants_plus_contracts", "manner_secretary", "object_qualifier_asm_specified", "scope_c"], [],
      []) := rfl

#print axioms shardTransport23976
end cf35f78a7

-- Original draft: clause:sha256:dd41b546e7ab9bac1af8b021dc8ce15d1473938d69083c512cda68d28774aa6a
-- 42 U.S.C. § 295o-1 (kernel_status=pass)
namespace ca204f549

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "establish", object := "procedures", conditions := ["actor_qualifier_of_funds_the_secretary", "purpose_data_collection_purposes", "recipient_be_used", "recipient_permit_the_use_of_amounts_appropriated_under_this_subchapter", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport23978 :
    readRule rule = ("O", "use",
      "establish", "procedures",
      ["actor_qualifier_of_funds_the_secretary", "purpose_data_collection_purposes", "recipient_be_used", "recipient_permit_the_use_of_amounts_appropriated_under_this_subchapter", "scope_3"], [],
      []) := rfl

#print axioms shardTransport23978
end ca204f549

-- Original draft: clause:sha256:fa2231502c0886d5cf3b4c79f742e2a1e729e18d2cd677acde7e6a31ddbe0075
-- 42 U.S.C. § 295o-1 (kernel_status=pass)
namespace c85e61c9c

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

def rule : EnumeratedObligationRule := { preamble := "Analytic activities The Secretary", verb := "shall ensure that", items := ["(1) cross-cutting workforce analytical activities are carried out as part of the workforce information and analysis activities under", "(2) discipline-specific workforce information and analytical activities are carried out as part of— (A) the community-based linkage program under part D", "(B) the health workforce development program under subpart 2 of part E"], scope := ["(h)"], crossRefs := [] }

theorem shardTransport23989 :
    readEnumerated rule = ("Analytic activities The Secretary", "shall ensure that", ["(1) cross-cutting workforce analytical activities are carried out as part of the workforce information and analysis activities under", "(2) discipline-specific workforce information and analytical activities are carried out as part of— (A) the community-based linkage program under part D", "(B) the health workforce development program under subpart 2 of part E"], ["(h)"], []) := rfl

#print axioms shardTransport23989
end c85e61c9c

-- Registration of usc:us:42:295o-1 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec295o1
