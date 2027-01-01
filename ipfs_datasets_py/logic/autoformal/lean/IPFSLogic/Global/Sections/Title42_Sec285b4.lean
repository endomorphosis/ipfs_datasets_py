-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec285b4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04969400045c0ce5e0402e535457d547d07a95e8c3116bb50ac201d3e6a7dd5f
-- 42 U.S.C. § 285b-4 (kernel_status=pass)
namespace c6fecb72e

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

def rule : CanonicalRule := { modality := "P", actor := "cooperative_agreements_plus_grants", action := "enter", object := "into_cooperative_agreements", conditions := ["adjunct_plus_make_grants", "locative_plus_demonstration_of_the_management_of_blood_resources_b9a4c950", "locative_training", "purpose_basic_plus_clinical_research", "purpose_centers", "purpose_establishing_plus_supporting_uses", "purpose_federal_payments_period_of_support_additional_periods_1_db3ef6c0", "purpose_heart_blood_vessel_lung_alt_blood_diseases", "recipient_pay_all_alt_part_of_the_cost_of_5bd55453", "recipient_public_alt_private_nonprofit_entities", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport22172 :
    readRule rule = ("P", "cooperative_agreements_plus_grants",
      "enter", "into_cooperative_agreements",
      ["adjunct_plus_make_grants", "locative_plus_demonstration_of_the_management_of_blood_resources_b9a4c950", "locative_training", "purpose_basic_plus_clinical_research", "purpose_centers", "purpose_establishing_plus_supporting_uses", "purpose_federal_payments_period_of_support_additional_periods_1_db3ef6c0", "purpose_heart_blood_vessel_lung_alt_blood_diseases", "recipient_pay_all_alt_part_of_the_cost_of_5bd55453", "recipient_public_alt_private_nonprofit_entities", "scope_c"], [],
      []) := rfl

#print axioms shardTransport22172
end c6fecb72e

-- Original draft: clause:sha256:38c1ae450e8326481570b76d7e88934b662dd3e996ab707edd48c1f6ce88c59a
-- 42 U.S.C. § 285b-4 (kernel_status=pass)
namespace c6d3a3ece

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

def rule : CanonicalRule := { modality := "P", actor := "research", action := "relate", object := "toward_any_one_alt_more_of_the_diseases_referred", conditions := ["actor_coordination_training_plus_demonstration_activities_carried_out_through_any_such_center", "locative_paragraph_1_of_this_subsection", "recipient_toward", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport22170 :
    readRule rule = ("P", "research",
      "relate", "toward_any_one_alt_more_of_the_diseases_referred",
      ["actor_coordination_training_plus_demonstration_activities_carried_out_through_any_such_center", "locative_paragraph_1_of_this_subsection", "recipient_toward", "scope_3"], [],
      []) := rfl

#print axioms shardTransport22170
end c6d3a3ece

-- Original draft: clause:sha256:4ccc9e198ad4e95b2de55cda88a7b1e4f878b104cbb8178b9f897716721a9d23
-- 42 U.S.C. § 285b-4 (kernel_status=pass)
namespace c38af10c7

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

def rule : CanonicalRule := { modality := "O", actor := "sickle_cell_anemia_the_director", action := "provide", object := "in_accordance_with_subsection_c", conditions := ["actor_qualifier_of_the_institute", "locative_diagnosis_treatment_plus_control_of_sickle_cell_anemia", "purpose_basic_plus_clinical_research", "purpose_development_of_ten_centers", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport22171 :
    readRule rule = ("O", "sickle_cell_anemia_the_director",
      "provide", "in_accordance_with_subsection_c",
      ["actor_qualifier_of_the_institute", "locative_diagnosis_treatment_plus_control_of_sickle_cell_anemia", "purpose_basic_plus_clinical_research", "purpose_development_of_ten_centers", "scope_b"], [],
      []) := rfl

#print axioms shardTransport22171
end c38af10c7

-- Original draft: clause:sha256:61247b4262fe98dd78db25b3f34a2f8b3773817073fd45bd772d9e452f9746d4
-- 42 U.S.C. § 285b-4 (kernel_status=pass)
namespace cca041d5c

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

def rule : CanonicalRule := { modality := "P", actor := "support_of_a_center", action := "be_for", object := "period_of_non", conditions := ["actor_qualifier_under_paragraph_1", "recipient_exceed_five_years", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport22177 :
    readRule rule = ("P", "support_of_a_center",
      "be_for", "period_of_non",
      ["actor_qualifier_under_paragraph_1", "recipient_exceed_five_years", "scope_4"], [],
      []) := rfl

#print axioms shardTransport22177
end cca041d5c

-- Original draft: clause:sha256:65a2779ff0c74d714ef2cad66b2524baece516eb7a455584f3133765ff5d97cf
-- 42 U.S.C. § 285b-4 (kernel_status=pass)
namespace c8d3c0f71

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

def rule : CanonicalRule := { modality := "P", actor := "heart", action := "provide", object := "in_accordance_with_subsection_c", conditions := ["actor_coordination_blood_vessel_lung_blood_diseases_plus_blood_resources_d6d4e1d7", "locative_blood", "locative_children", "locative_management_of_blood_resources_plus_d_three_centers", "locative_plus_acquired_heart_disease_plus_preventive_cardiology", "locative_plus_demonstration_of_advanced_diagnostic_prevention_plus_treatment_7927e0bb", "locative_plus_demonstration_of_advanced_diagnostic_prevention_plus_treatment_90b09333", "locative_plus_demonstration_of_advanced_diagnostic_prevention_plus_treatment_e77a6cb8", "locative_training", "locative_use_of_blood_products_plus", "purpose_basic_plus_clinical_research", "purpose_blood_diseases_plus_research", "purpose_cardiovascular_diseases", "purpose_development_of_a_ten_centers", "purpose_heart_plus_blood_vessel_diseases_b_ten_centers", "purpose_lung_diseases_including_bronchitis_emphysema_asthma_cystic_fibrosis_f965361b", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport22169 :
    readRule rule = ("P", "heart",
      "provide", "in_accordance_with_subsection_c",
      ["actor_coordination_blood_vessel_lung_blood_diseases_plus_blood_resources_d6d4e1d7", "locative_blood", "locative_children", "locative_management_of_blood_resources_plus_d_three_centers", "locative_plus_acquired_heart_disease_plus_preventive_cardiology", "locative_plus_demonstration_of_advanced_diagnostic_prevention_plus_treatment_7927e0bb", "locative_plus_demonstration_of_advanced_diagnostic_prevention_plus_treatment_90b09333", "locative_plus_demonstration_of_advanced_diagnostic_prevention_plus_treatment_e77a6cb8", "locative_training", "locative_use_of_blood_products_plus", "purpose_basic_plus_clinical_research", "purpose_blood_diseases_plus_research", "purpose_cardiovascular_diseases", "purpose_development_of_a_ten_centers", "purpose_heart_plus_blood_vessel_diseases_b_ten_centers", "purpose_lung_diseases_including_bronchitis_emphysema_asthma_cystic_fibrosis_f965361b", "scope_a"], [],
      []) := rfl

#print axioms shardTransport22169
end c8d3c0f71

-- Original draft: clause:sha256:6f8612eb03fa4e7e6389d46f7e756bd2317c7f87117703a99cb5a0e80c1ceb90
-- 42 U.S.C. § 285b-4 (kernel_status=pass)
namespace c20abdb98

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

def rule : DefinitionRule := { terms := ["construction"], verb := "does not include", body := "the acquisition of land, and the term “training” does not include research training for which Ruth L", scope := ["As used in this subsection"], crossRefs := [] }

theorem shardTransport22175 :
    readDefinition rule = (["construction"], "does not include", "the acquisition of land, and the term “training” does not include research training for which Ruth L", ["As used in this subsection"], []) := rfl

#print axioms shardTransport22175
end c20abdb98

-- Original draft: clause:sha256:7d0d334586f67e260686160d35d2023052afbf49871750f941b58b28b3b24d98
-- 42 U.S.C. § 285b-4 (kernel_status=pass)
namespace c4da3259c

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

def rule : CanonicalRule := { modality := "P", actor := "such_period", action := "be_extended", object := "extended", conditions := ["condition_0bbd6baf4d73", "condition_2015ba1cb141", "condition_56abeba2fae6", "condition_f8320bf1a978", "manner_039b567a8b6a", "manner_1ec98013d815", "manner_e2b519b93b1a", "purpose_9bdf16af430f", "recipient_ad97e5a16568"], exceptions := [], temporal := [] }

theorem shardTransport22178 :
    readRule rule = ("P", "such_period",
      "be_extended", "extended",
      ["condition_0bbd6baf4d73", "condition_2015ba1cb141", "condition_56abeba2fae6", "condition_f8320bf1a978", "manner_039b567a8b6a", "manner_1ec98013d815", "manner_e2b519b93b1a", "purpose_9bdf16af430f", "recipient_ad97e5a16568"], [],
      []) := rfl

#print axioms shardTransport22178
end c4da3259c

-- Original draft: clause:sha256:899fda17d81909a7837d2a2b174508912ac5634744802b06a2b054a30c354c43
-- 42 U.S.C. § 285b-4 (kernel_status=pass)
namespace c13b608d6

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

def rule : CanonicalRule := { modality := "P", actor := "kirschstein_national_research_service_awards", action := "be_provided", object := "under", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport22176 :
    readRule rule = ("P", "kirschstein_national_research_service_awards",
      "be_provided", "under",
      [], [],
      []) := rfl

#print axioms shardTransport22176
end c13b608d6

-- Original draft: clause:sha256:a2b95b6cb45a713f68b8a7117e55f7ce566d034a31235888e28e1e35baf701e3
-- 42 U.S.C. § 285b-4 (kernel_status=pass)
namespace cccbb70b9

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

def rule : CanonicalRule := { modality := "O", actor := "cooperative_agreement_alt_grant", action := "be_entered", object := "into", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_institute_s_advisory_council", "manner_director_of_nih_plus", "manner_policies_established", "scope_2"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport22173 :
    readRule rule = ("O", "cooperative_agreement_alt_grant",
      "be_entered", "into",
      ["actor_qualifier_under_paragraph_1", "adjunct_institute_s_advisory_council", "manner_director_of_nih_plus", "manner_policies_established", "scope_2"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport22173
end cccbb70b9

-- Original draft: clause:sha256:c3c496ee055aee50b572b6e16cbd663f31d867f51d37f24c8f05bfa3da76d66b
-- 42 U.S.C. § 285b-4 (kernel_status=pass)
namespace cfed3866f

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

def rule : CanonicalRule := { modality := "P", actor := "federal_payments", action := "be_used", object := "used", conditions := ["actor_qualifier_made_under_a_cooperative_agreement_alt_grant_under_paragraph_1", "purpose_a_construction", "purpose_allied_health_professionals_plus_d_demonstration_purposes", "purpose_research_c_training_including_training", "scope_3"], exceptions := ["exception_any_limitation_under_b_staffing_plus_other_basic_e208316e"], temporal := [] }

theorem shardTransport22174 :
    readRule rule = ("P", "federal_payments",
      "be_used", "used",
      ["actor_qualifier_made_under_a_cooperative_agreement_alt_grant_under_paragraph_1", "purpose_a_construction", "purpose_allied_health_professionals_plus_d_demonstration_purposes", "purpose_research_c_training_including_training", "scope_3"], ["exception_any_limitation_under_b_staffing_plus_other_basic_e208316e"],
      []) := rfl

#print axioms shardTransport22174
end cfed3866f

-- Registration of usc:us:42:285b-4 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec285b4
