-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1092
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0adb79bc2c97fe0618e57242d2240b22bfc9451ebcab4e0db8dda9d8043598c7
-- 10 U.S.C. § 1092 (kernel_status=pass)
namespace c50414d39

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

def rule : CanonicalRule := { modality := "O", actor := "such_committee_consulted_by_the_secretary", action := "evaluate", object := "proposed_study_alt_demonstration_project", conditions := ["actor_quantifier_a9531f640279", "adjunct_371c2b8b03d1", "adjunct_71341c521f41", "cross_reference_f3f8b6b0bd61", "object_qualifier_f4bf9f7fcbed", "recipient_4c84b0403039", "recipient_8d4ba038afb0", "recipient_c54e8de4617d"], exceptions := [], temporal := [] }

theorem shardTransport877 :
    readRule rule = ("O", "such_committee_consulted_by_the_secretary",
      "evaluate", "proposed_study_alt_demonstration_project",
      ["actor_quantifier_a9531f640279", "adjunct_371c2b8b03d1", "adjunct_71341c521f41", "cross_reference_f3f8b6b0bd61", "object_qualifier_f4bf9f7fcbed", "recipient_4c84b0403039", "recipient_8d4ba038afb0", "recipient_c54e8de4617d"], [],
      []) := rfl

#print axioms shardTransport877
end c50414d39

-- Original draft: clause:sha256:3e91e2ddfd317b4b70dcbb6aff75e5a457959b815236d3012edeac5bd86fa90a
-- 10 U.S.C. § 1092 (kernel_status=pass)
namespace cd1ab1dda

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_available", action := "be_available", object := "available", conditions := ["adjunct_respect", "purpose_awards_plus_incentives_under_this_paragraph", "purpose_pay_of_members_of_the_uniformed_services", "recipient_members_of_the_uniformed_services", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport874 :
    readRule rule = ("O", "amounts_available",
      "be_available", "available",
      ["adjunct_respect", "purpose_awards_plus_incentives_under_this_paragraph", "purpose_pay_of_members_of_the_uniformed_services", "recipient_members_of_the_uniformed_services", "scope_b"], [],
      []) := rfl

#print axioms shardTransport874
end cd1ab1dda

-- Original draft: clause:sha256:47224c8958ed24a5c1bbf1e4f42f6d43f6583029e4442d348b1629248694d3c7
-- 10 U.S.C. § 1092 (kernel_status=pass)
namespace c516e4a46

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

def rule : CanonicalRule := { modality := "O", actor := "studies_plus_demonstration_projects_relating_toward_delivery", action := "conduct", object := "studies_plus_demonstration_projects", conditions := ["actor_qualifier_of_health_plus_medical_care_a_1_the_012edf83", "adjunct_health_care_delivery_system_of_the_uniformed_services", "adjunct_view", "cross_reference_this_title", "recipient_improving_the_quality_efficiency_convenience_plus_cost_effectiveness_d6656147", "recipient_members_plus_former_members_plus_their_dependents"], exceptions := [], temporal := [] }

theorem shardTransport872 :
    readRule rule = ("O", "studies_plus_demonstration_projects_relating_toward_delivery",
      "conduct", "studies_plus_demonstration_projects",
      ["actor_qualifier_of_health_plus_medical_care_a_1_the_012edf83", "adjunct_health_care_delivery_system_of_the_uniformed_services", "adjunct_view", "cross_reference_this_title", "recipient_improving_the_quality_efficiency_convenience_plus_cost_effectiveness_d6656147", "recipient_members_plus_former_members_plus_their_dependents"], [],
      []) := rfl

#print axioms shardTransport872
end c516e4a46

-- Original draft: clause:sha256:6ae7f72b3c73bf5b83f5f7bd5c2e537c381d8fedf521d3946c06dd04c68c9200
-- 10 U.S.C. § 1092 (kernel_status=pass)
namespace c0f32ea82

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "obtain", object := "advice_plus_recommendations_of_such_advisory_committees", conditions := ["object_qualifier_asm_the_secretary_considers_appropriate", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport876 :
    readRule rule = ("P", "secretary_of_defense",
      "obtain", "advice_plus_recommendations_of_such_advisory_committees",
      ["object_qualifier_asm_the_secretary_considers_appropriate", "scope_c"], [],
      []) := rfl

#print axioms shardTransport876
end c0f32ea82

-- Original draft: clause:sha256:853734f7be192b1b3ccdbc4007bfec5cd71853d158b5d71080bc26da120cc1a2
-- 10 U.S.C. § 1092 (kernel_status=pass)
namespace c6ca306cb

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "enter", object := "into_contracts_alt_transactions", conditions := ["adjunct_public_alt_private_agencies_institutions_plus_organizations", "condition_subject_toward_the_availability_of_appropriations_for_thatm_purpose", "cross_reference_a", "recipient_conduct_studies_plus_demonstration_projects", "scope_b"], exceptions := ["exception_contracts_cooperative_agreements_plus_grants"], temporal := [] }

theorem shardTransport875 :
    readRule rule = ("P", "secretary_of_defense",
      "enter", "into_contracts_alt_transactions",
      ["adjunct_public_alt_private_agencies_institutions_plus_organizations", "condition_subject_toward_the_availability_of_appropriations_for_thatm_purpose", "cross_reference_a", "recipient_conduct_studies_plus_demonstration_projects", "scope_b"], ["exception_contracts_cooperative_agreements_plus_grants"],
      []) := rfl

#print axioms shardTransport875
end c6ca306cb

-- Original draft: clause:sha256:fd64592222a7ac1873ec99dcc5b264735a17d89ca24c58e100b1d924c5f0badd
-- 10 U.S.C. § 1092 (kernel_status=pass)
namespace cf706d43b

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

def rule : CanonicalRule := { modality := "F", actor := "demonstration_project", action := "be_conducted", object := "conducted", conditions := ["cross_reference_this_section", "object_qualifier_thatm_provides", "purpose_furnishing_of_dental_care_under_an_insurance_alt_dental_plan_contract"], exceptions := [], temporal := [] }

theorem shardTransport873 :
    readRule rule = ("F", "demonstration_project",
      "be_conducted", "conducted",
      ["cross_reference_this_section", "object_qualifier_thatm_provides", "purpose_furnishing_of_dental_care_under_an_insurance_alt_dental_plan_contract"], [],
      []) := rfl

#print axioms shardTransport873
end cf706d43b

-- Registration of usc:us:10:1092 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1092
