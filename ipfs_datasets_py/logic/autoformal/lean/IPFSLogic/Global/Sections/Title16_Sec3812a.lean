-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3812a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2f80f59145ce5cca602bc1c37d27dc4b017c845a8a8e183c10863fff855cdde8
-- 16 U.S.C. § 3812a (kernel_status=pass)
namespace c110704ac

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

def rule : CanonicalRule := { modality := "O", actor := "revisions_plus_modifications_the_secretary", action := "permit", object := "person", conditions := ["adjunct_respect", "condition_same_level_of_conservation_treatment_provided", "condition_same_level_of_conservation_treatment_provided_for_by_eabbc18a", "locative_any_manner", "manner_conservation_system_under_the_person_s_conservation_plan_ism_maintained", "object_qualifier_whomarker_makes_a_certification_under_paragraph_1", "purpose_for", "recipient_conservation_plan", "recipient_revise_the_conservation_plan", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4036 :
    readRule rule = ("O", "revisions_plus_modifications_the_secretary",
      "permit", "person",
      ["adjunct_respect", "condition_same_level_of_conservation_treatment_provided", "condition_same_level_of_conservation_treatment_provided_for_by_eabbc18a", "locative_any_manner", "manner_conservation_system_under_the_person_s_conservation_plan_ism_maintained", "object_qualifier_whomarker_makes_a_certification_under_paragraph_1", "purpose_for", "recipient_conservation_plan", "recipient_revise_the_conservation_plan", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4036
end c110704ac

-- Original draft: clause:sha256:54ac06914a9e1ec84b84c768ad2e3a447c40f075c493266ebd4b9931d9cd341c
-- 16 U.S.C. § 3812a (kernel_status=pass)
namespace c2b429c99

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

def rule : CanonicalRule := { modality := "O", actor := "technical_requirements", action := "ensure", object := "standards_plus_guidelines_permit_a_person", conditions := ["adjunct_local_resource_conditions_plus_available_conservation_technology_3_ba53f93e", "adjunct_person_applying_the_conservation_system_under_the_person_s_conservation_plan", "adjunct_standards_plus_guidelines_contained", "locative_connection", "locative_natural_resources_conservation_service_field_office_technical_guides_applicable", "recipient_development_plus_use_of_conservation_measures_plus_management_2a2b22cf", "recipient_use_a_conservation_system_thatm_1_ism_technically_f0428485", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4030 :
    readRule rule = ("O", "technical_requirements",
      "ensure", "standards_plus_guidelines_permit_a_person",
      ["adjunct_local_resource_conditions_plus_available_conservation_technology_3_ba53f93e", "adjunct_person_applying_the_conservation_system_under_the_person_s_conservation_plan", "adjunct_standards_plus_guidelines_contained", "locative_connection", "locative_natural_resources_conservation_service_field_office_technical_guides_applicable", "recipient_development_plus_use_of_conservation_measures_plus_management_2a2b22cf", "recipient_use_a_conservation_system_thatm_1_ism_technically_f0428485", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4030
end c2b429c99

-- Original draft: clause:sha256:6a8746495059913556cea95f6dc9392163ac2538ca45ae0ed1231b7dc62be915
-- 16 U.S.C. § 3812a (kernel_status=pass)
namespace c1f37907b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "technical_assistance_regarding_conservation_measures_plus_management_practices", conditions := ["condition_at_the_request_of_the_person", "purpose_other_lands_of_the_person_thatm_do_non_contain_highly_erodible_cropland"], exceptions := [], temporal := [] }

theorem shardTransport4038 :
    readRule rule = ("P", "secretary",
      "provide", "technical_assistance_regarding_conservation_measures_plus_management_practices",
      ["condition_at_the_request_of_the_person", "purpose_other_lands_of_the_person_thatm_do_non_contain_highly_erodible_cropland"], [],
      []) := rfl

#print axioms shardTransport4038
end c1f37907b

-- Original draft: clause:sha256:99080c2eefd2494a1dfbabf3cde9a40f19921fa33e2331531b7fc339c8314cff
-- 16 U.S.C. § 3812a (kernel_status=pass)
namespace cc972fd32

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "revise", object := "person_s_conservation_plan", conditions := ["adjunct_concurrence_of_the_person"], exceptions := [], temporal := [] }

theorem shardTransport4037 :
    readRule rule = ("F", "secretary",
      "revise", "person_s_conservation_plan",
      ["adjunct_concurrence_of_the_person"], [],
      []) := rfl

#print axioms shardTransport4037
end cc972fd32

-- Original draft: clause:sha256:9e0e1ff751111c779b825d851434e1deb731fcd502269c8aa916d78a27365278
-- 16 U.S.C. § 3812a (kernel_status=pass)
namespace cc4c9d470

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

def rule : CanonicalRule := { modality := "O", actor := "acceptance", action := "be_used", object := "used", conditions := ["actor_qualifier_of_producer_measurements_annual_residue_measurements_supplied_by_0104b352", "condition_secretary_determines_thatm_the_measurements_indicate_thatm_the_228e1b32", "manner_secretary", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4033 :
    readRule rule = ("O", "acceptance",
      "be_used", "used",
      ["actor_qualifier_of_producer_measurements_annual_residue_measurements_supplied_by_0104b352", "condition_secretary_determines_thatm_the_measurements_indicate_thatm_the_228e1b32", "manner_secretary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4033
end cc4c9d470

-- Original draft: clause:sha256:a33429e9ba7ba69fa9e69fc8f55e88758cbdb7aecb0a21ebf220bafebc3e44c0
-- 16 U.S.C. § 3812a (kernel_status=pass)
namespace ce5001f72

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

def rule : EnumeratedObligationRule := { preamble := "Residue measurement (1) Responsibilities of the Secretary For the purpose of measuring the level of residue on a field, the Secretary", verb := "shall", items := ["(A) take into account any residue incorporated into the top 2 inches of soil, as well as the growing crop, in the measurement", "(B) provide technical guidelines for acceptable residue measurement methods", "(C) provide a certification system for third parties to perform residue measurements", "(D) provide for the acceptance and use of information and data voluntarily provided by the producer regarding the field"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport4032 :
    readEnumerated rule = ("Residue measurement (1) Responsibilities of the Secretary For the purpose of measuring the level of residue on a field, the Secretary", "shall", ["(A) take into account any residue incorporated into the top 2 inches of soil, as well as the growing crop, in the measurement", "(B) provide technical guidelines for acceptable residue measurement methods", "(C) provide a certification system for third parties to perform residue measurements", "(D) provide for the acceptance and use of information and data voluntarily provided by the producer regarding the field"], ["(c)"], []) := rfl

#print axioms shardTransport4032
end ce5001f72

-- Original draft: clause:sha256:caf30b9e59dd99107769171cf7aefd5c41bed443866a0b562f079d78630b92af
-- 16 U.S.C. § 3812a (kernel_status=pass)
namespace c7acdca23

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

def rule : CanonicalRule := { modality := "P", actor := "encouragement", action := "allow", object := "person", conditions := ["actor_qualifier_of_on_farm_research_toward_encourage_on_farm_conservation_research_the_secretary", "adjunct_field_trial_basis_practices_thatm_arem_non_currently_b18efbc4", "locative_person_s_conservation_plan_alt_a_conservation_system_under_the_plan", "recipient_include", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport4039 :
    readRule rule = ("P", "encouragement",
      "allow", "person",
      ["actor_qualifier_of_on_farm_research_toward_encourage_on_farm_conservation_research_the_secretary", "adjunct_field_trial_basis_practices_thatm_arem_non_currently_b18efbc4", "locative_person_s_conservation_plan_alt_a_conservation_system_under_the_plan", "recipient_include", "scope_f"], [],
      []) := rfl

#print axioms shardTransport4039
end c7acdca23

-- Original draft: clause:sha256:d3ff94266dbb438f9d31504abbe752bc5f5c389f5fd77f5f268fbe32d6891a3d
-- 16 U.S.C. § 3812a (kernel_status=pass)
namespace ce6bc25fe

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

def rule : CanonicalRule := { modality := "F", actor := "status_reviews_cond_a_person_makes_a_certification", action := "be_required", object := "required", conditions := ["actor_qualifier_under_paragraph_1_the_secretary", "adjunct_conservation_plan_under_whichm_the_conservation_system_ism_being_applied", "condition_person_makes_a_certification_under_paragraph_1", "object_qualifier_of_the_status_of_compliance_of_the_person", "recipient_carry_out_a_review", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4035 :
    readRule rule = ("F", "status_reviews_cond_a_person_makes_a_certification",
      "be_required", "required",
      ["actor_qualifier_under_paragraph_1_the_secretary", "adjunct_conservation_plan_under_whichm_the_conservation_system_ism_being_applied", "condition_person_makes_a_certification_under_paragraph_1", "object_qualifier_of_the_status_of_compliance_of_the_person", "recipient_carry_out_a_review", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4035
end ce6bc25fe

-- Original draft: clause:sha256:e6cd19630dbcb3bfd283b39bf85a93af61d06227d65d3061ec5020c4b8dcba1a
-- 16 U.S.C. § 3812a (kernel_status=pass)
namespace c38c711ab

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

def rule : CanonicalRule := { modality := "O", actor := "measurement", action := "be_based", object := "on_the_estimated_annual_level", conditions := ["actor_qualifier_of_erosion_reduction_for_the_purpose_of_determining_02aec342", "adjunct_field_containing_highly_erodible_cropland_the_measurement_of_erosion_reduction_achieved", "locative_conservation_system", "locative_soil_erosion", "manner_application_of_a_conservation_system_under_a_person_s_conservation_plan", "object_qualifier_of_erosion_at_the_time_of_the_measurement_compared", "purpose_for", "recipient_estimated_annual_level_of_erosion_thatm_existed", "scope_b"], exceptions := [], temporal := ["before_the_implementation_of_the_conservation_measures_plus_management_practices_provided"] }

theorem shardTransport4031 :
    readRule rule = ("O", "measurement",
      "be_based", "on_the_estimated_annual_level",
      ["actor_qualifier_of_erosion_reduction_for_the_purpose_of_determining_02aec342", "adjunct_field_containing_highly_erodible_cropland_the_measurement_of_erosion_reduction_achieved", "locative_conservation_system", "locative_soil_erosion", "manner_application_of_a_conservation_system_under_a_person_s_conservation_plan", "object_qualifier_of_erosion_at_the_time_of_the_measurement_compared", "purpose_for", "recipient_estimated_annual_level_of_erosion_thatm_existed", "scope_b"], [],
      ["before_the_implementation_of_the_conservation_measures_plus_management_practices_provided"]) := rfl

#print axioms shardTransport4031
end c38c711ab

-- Original draft: clause:sha256:f9d306199d1c60837a93b13c339b8ecc9fdec97a27f50a313ed9e6df6737862d
-- 16 U.S.C. § 3812a (kernel_status=pass)
namespace c5002b07f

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

def rule : CanonicalRule := { modality := "O", actor := "certification", action := "permit", object := "person", conditions := ["actor_qualifier_of_compliance_1_in_general_for_the_purpose_4d7faf29", "actor_qualifier_specified_in_at_the_time_application_ism_made_5b1b215b", "adjunct_person_s_conservation_plan", "recipient_certify_thatm_the_person_ism_complying", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4034 :
    readRule rule = ("O", "certification",
      "permit", "person",
      ["actor_qualifier_of_compliance_1_in_general_for_the_purpose_4d7faf29", "actor_qualifier_specified_in_at_the_time_application_ism_made_5b1b215b", "adjunct_person_s_conservation_plan", "recipient_certify_thatm_the_person_ism_complying", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4034
end c5002b07f

-- Registration of usc:us:16:3812a is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3812a
