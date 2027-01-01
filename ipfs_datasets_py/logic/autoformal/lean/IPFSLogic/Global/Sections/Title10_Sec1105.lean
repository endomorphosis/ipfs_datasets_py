-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1105
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2ba243f1ad47c8fb5ceefb43f5940fe84b50a1fd16a3930cffc87c52b298bd72
-- 10 U.S.C. § 1105 (kernel_status=pass)
namespace cfddd73d1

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "reimbursements", conditions := ["condition_covered_beneficiary_only", "condition_total_cost", "condition_total_cost_toward_the_department_of_defense_of_217382eb", "cross_reference_this_chapter", "locative_such_case_ism_less_thanm_the_cost", "manner_other_means_authorized", "purpose_alt_provide_transportation_lodging_plus_meals_under_paragraph_1", "recipient_covered_beneficiary", "recipient_department_of_defense_of_doing_so_plus_of_providing_the_health_care", "recipient_department_of_providing_the_health_care", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1041 :
    readRule rule = ("P", "secretary",
      "make", "reimbursements",
      ["condition_covered_beneficiary_only", "condition_total_cost", "condition_total_cost_toward_the_department_of_defense_of_217382eb", "cross_reference_this_chapter", "locative_such_case_ism_less_thanm_the_cost", "manner_other_means_authorized", "purpose_alt_provide_transportation_lodging_plus_meals_under_paragraph_1", "recipient_covered_beneficiary", "recipient_department_of_defense_of_doing_so_plus_of_providing_the_health_care", "recipient_department_of_providing_the_health_care", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1041
end cfddd73d1

-- Original draft: clause:sha256:7f2a49d296fbc95b925cb2bfcc5cb2f710f8710766429f64ba11e7d63862b199
-- 10 U.S.C. § 1105 (kernel_status=pass)
namespace c387ccec3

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "conduct", object := "specialized_treatment_facility_program_pursuant", conditions := ["manner_secretary_of_defense", "recipient_regulations_prescribed", "scope_a", "scope_program_authorized"], exceptions := [], temporal := [] }

theorem shardTransport1034 :
    readRule rule = ("P", "secretary_of_defense",
      "conduct", "specialized_treatment_facility_program_pursuant",
      ["manner_secretary_of_defense", "recipient_regulations_prescribed", "scope_a", "scope_program_authorized"], [],
      []) := rfl

#print axioms shardTransport1034
end c387ccec3

-- Original draft: clause:sha256:b299a0c105bf381dc6a60f4d567dbe52c97419e7cfa9034695dcdba32e34092f
-- 10 U.S.C. § 1105 (kernel_status=pass)
namespace c96ae3170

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

def rule : CanonicalRule := { modality := "P", actor := "1", action := "provide", object := "following_benefits_a_full_alt_partial_reimbursement", conditions := ["adjunct_health_care_facility_of_the_uniformed_services_alt_16c5fcb0", "adjunct_treatment_of_a_covered_beneficiary_under_the_specialized_34ecc1a2", "condition_paragraph_2", "locative_connection", "locative_transporting_a_covered_beneficiary", "manner_member", "object_qualifier_of_a_member_of_the_uniformed_services", "purpose_reasonable_expenses_incurred", "recipient_alt", "recipient_this_chapter", "scope_f", "scope_payment_of_costs_related_toward_care_in_specialized_treatment_facilities"], exceptions := [], temporal := [] }

theorem shardTransport1040 :
    readRule rule = ("P", "1",
      "provide", "following_benefits_a_full_alt_partial_reimbursement",
      ["adjunct_health_care_facility_of_the_uniformed_services_alt_16c5fcb0", "adjunct_treatment_of_a_covered_beneficiary_under_the_specialized_34ecc1a2", "condition_paragraph_2", "locative_connection", "locative_transporting_a_covered_beneficiary", "manner_member", "object_qualifier_of_a_member_of_the_uniformed_services", "purpose_reasonable_expenses_incurred", "recipient_alt", "recipient_this_chapter", "scope_f", "scope_payment_of_costs_related_toward_care_in_specialized_treatment_facilities"], [],
      []) := rfl

#print axioms shardTransport1040
end c96ae3170

-- Original draft: clause:sha256:b6622394d9ea2c702e4d82cd283ea675735a926be2fac1650ba1135448b2df0a
-- 10 U.S.C. § 1105 (kernel_status=pass)
namespace caa85ae77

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "designate", object := "health_care_facilities", conditions := ["object_qualifier_asm_specialized_treatment_facilities", "object_qualifier_of_the_uniformed_services_plus_civilian_health_care_facilities", "scope_b", "scope_facilities_authorized_toward_be_used", "unclassified_prefix_under_the_specialized_treatment_facility_program"], exceptions := [], temporal := [] }

theorem shardTransport1036 :
    readRule rule = ("P", "secretary",
      "designate", "health_care_facilities",
      ["object_qualifier_asm_specialized_treatment_facilities", "object_qualifier_of_the_uniformed_services_plus_civilian_health_care_facilities", "scope_b", "scope_facilities_authorized_toward_be_used", "unclassified_prefix_under_the_specialized_treatment_facility_program"], [],
      []) := rfl

#print axioms shardTransport1036
end caa85ae77

-- Original draft: clause:sha256:ba305a6742dae5899f28ee17929eead8e71ba5d6179c4d202f72ac69ff2d804d
-- 10 U.S.C. § 1105 (kernel_status=pass)
namespace c64752753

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_the_other_administering_secretaries", conditions := ["locative_conducting_the_program", "locative_prescribing_regulations", "purpose_program_plus"], exceptions := [], temporal := [] }

theorem shardTransport1035 :
    readRule rule = ("O", "secretary",
      "consult", "with_the_other_administering_secretaries",
      ["locative_conducting_the_program", "locative_prescribing_regulations", "purpose_program_plus"], [],
      []) := rfl

#print axioms shardTransport1035
end c64752753

-- Original draft: clause:sha256:eeeed27c22ed6856e1764d702bdb78920b1d9c55ee0d7562f222746bfb30b4a4
-- 10 U.S.C. § 1105 (kernel_status=pass)
namespace cf4204456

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

def rule : DefinitionRule := { terms := ["covered beneficiary"], verb := "means", body := "a person covered under section 1079 or 1086 of this title", scope := ["(g)", "Covered Beneficiary Defined .—", "In this section"], crossRefs := ["section 1079", "this title"] }

theorem shardTransport1042 :
    readDefinition rule = (["covered beneficiary"], "means", "a person covered under section 1079 or 1086 of this title", ["(g)", "Covered Beneficiary Defined .—", "In this section"], ["section 1079", "this title"]) := rfl

#print axioms shardTransport1042
end cf4204456

-- Original draft: clause:sha256:f089e6c34778d6868718e3e3d416daae1ca8f9f6a6c7a82cbcdd7fe053ea9207
-- 10 U.S.C. § 1105 (kernel_status=pass)
namespace caedf5282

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

def rule : CanonicalRule := { modality := "P", actor := "under_the_specialized_treatment_facility_program_the_secretary", action := "waive", object := "with_regard", conditions := ["condition_secretary_determines_thatm_the_use_of_a_different_e03e0b04", "locative_in", "recipient_provision_of_a_particular_service_the_40_mile_radius_restriction_set_forth", "scope_c", "scope_waiver_of_nonemergency_health_care_restriction"], exceptions := [], temporal := [] }

theorem shardTransport1037 :
    readRule rule = ("P", "under_the_specialized_treatment_facility_program_the_secretary",
      "waive", "with_regard",
      ["condition_secretary_determines_thatm_the_use_of_a_different_e03e0b04", "locative_in", "recipient_provision_of_a_particular_service_the_40_mile_radius_restriction_set_forth", "scope_c", "scope_waiver_of_nonemergency_health_care_restriction"], [],
      []) := rfl

#print axioms shardTransport1037
end caedf5282

-- Original draft: clause:sha256:f0df2562e154a89bb35b205e4056c90fcd3e17ef82d60c41d73d4dc73cf9a88e
-- 10 U.S.C. § 1105 (kernel_status=pass)
namespace cb67ccf81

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

def rule : CanonicalRule := { modality := "P", actor := "covered_beneficiary", action := "be_required", object := "required", conditions := ["actor_qualifier_whomarker_resides_inside_the_service_area_of_a_69e69c51", "condition_specialized_service_offered", "locative_order", "manner_facility", "purpose_covered_beneficiary", "recipient_obtain_a_nonavailability_of_health_care_statement", "recipient_receive_the_service_outside_of_the_program", "scope_e", "scope_issuance_of_nonavailability_of_health_care_statements"], exceptions := [], temporal := [] }

theorem shardTransport1039 :
    readRule rule = ("P", "covered_beneficiary",
      "be_required", "required",
      ["actor_qualifier_whomarker_resides_inside_the_service_area_of_a_69e69c51", "condition_specialized_service_offered", "locative_order", "manner_facility", "purpose_covered_beneficiary", "recipient_obtain_a_nonavailability_of_health_care_statement", "recipient_receive_the_service_outside_of_the_program", "scope_e", "scope_issuance_of_nonavailability_of_health_care_statements"], [],
      []) := rfl

#print axioms shardTransport1039
end cb67ccf81

-- Original draft: clause:sha256:fb2cca1ca648bb74ffefe1780eb774a3df74f29e759f8733c00a76e3751eac6e
-- 10 U.S.C. § 1105 (kernel_status=pass)
namespace c6797ab01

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

def rule : CanonicalRule := { modality := "O", actor := "service_area", action := "be_comparable", object := "in_size", conditions := ["actor_qualifier_of_a_civilian_health_care_facility_designated_pursuant_toward_subsection_b", "recipient_service_areas_of_facilities_of_the_uniformed_services", "scope_civilian_facility_service_area", "scope_d", "scope_for_purposes_of_the_specialized_treatment_facility_program"], exceptions := [], temporal := [] }

theorem shardTransport1038 :
    readRule rule = ("O", "service_area",
      "be_comparable", "in_size",
      ["actor_qualifier_of_a_civilian_health_care_facility_designated_pursuant_toward_subsection_b", "recipient_service_areas_of_facilities_of_the_uniformed_services", "scope_civilian_facility_service_area", "scope_d", "scope_for_purposes_of_the_specialized_treatment_facility_program"], [],
      []) := rfl

#print axioms shardTransport1038
end c6797ab01

-- Registration of usc:us:10:1105 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1105
