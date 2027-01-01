-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2350p
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4df5d381688231566ad9f7207918dbc46dfc361072e3d6ef25e38fe72f1dee02
-- 10 U.S.C. § 2350p (kernel_status=pass)
namespace c239a5894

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "certify", object := "in_writing", conditions := ["condition_prior_entering_into_a_memorandum_of_understanding_alt_199aa308", "manner_department_of_defense", "object_qualifier_thatm_the_professional_credentials_certifications_licenses_plus_approvals", "purpose_level_of_care_comparable", "purpose_patient_movement_personnel_plus_patient_movement_equipment_of_64bc0317", "purpose_similar_personnel_plus_equipment_plus_b_will_provide", "recipient_alt_better_thanm_the_level_of_care_provided", "scope_1", "scope_b", "scope_certification"], exceptions := [], temporal := [] }

theorem shardTransport5469 :
    readRule rule = ("O", "secretary_of_defense",
      "certify", "in_writing",
      ["condition_prior_entering_into_a_memorandum_of_understanding_alt_199aa308", "manner_department_of_defense", "object_qualifier_thatm_the_professional_credentials_certifications_licenses_plus_approvals", "purpose_level_of_care_comparable", "purpose_patient_movement_personnel_plus_patient_movement_equipment_of_64bc0317", "purpose_similar_personnel_plus_equipment_plus_b_will_provide", "recipient_alt_better_thanm_the_level_of_care_provided", "scope_1", "scope_b", "scope_certification"], [],
      []) := rfl

#print axioms shardTransport5469
end c239a5894

-- Original draft: clause:sha256:550fe4ba8b0a119ea6bf43e3efdc45341a48d46666e9a34fd89faa6ac81508c6
-- 10 U.S.C. § 2350p (kernel_status=pass)
namespace c4683aab8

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_suspended", object := "till_the_date", conditions := ["actor_qualifier_of_the_personnel_alt_equipment_of_the_partner_country", "adjunct_whichm_the_secretary_of_defense_ism_able", "condition_cond_the_secretary_of_defense_ism_unable_toward_5ba75519", "manner_department_of_defense_under_a_memorandum_of_understanding_e8089339", "recipient_recertify_the_partner_country", "recipient_subsection_a", "scope_c", "scope_suspension"], exceptions := [], temporal := [] }

theorem shardTransport5471 :
    readRule rule = ("O", "use",
      "be_suspended", "till_the_date",
      ["actor_qualifier_of_the_personnel_alt_equipment_of_the_partner_country", "adjunct_whichm_the_secretary_of_defense_ism_able", "condition_cond_the_secretary_of_defense_ism_unable_toward_5ba75519", "manner_department_of_defense_under_a_memorandum_of_understanding_e8089339", "recipient_recertify_the_partner_country", "recipient_subsection_a", "scope_c", "scope_suspension"], [],
      []) := rfl

#print axioms shardTransport5471
end c4683aab8

-- Original draft: clause:sha256:bed549f17d5d78793f10228b7929402f008d132881f8b2389cb46e028fea5625
-- 10 U.S.C. § 2350p (kernel_status=pass)
namespace cda2b9cb9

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

def rule : DefinitionRule := { terms := ["patient movement"], verb := "means", body := "the act or process of moving wounded, ill, injured, or other persons (including contaminated, contagious, and potentially exposed patients) to obtain medical, surgical, mental health, or dental care or treatment", scope := ["(3)", "Patient movement .—"], crossRefs := [] }

theorem shardTransport5473 :
    readDefinition rule = (["patient movement"], "means", "the act or process of moving wounded, ill, injured, or other persons (including contaminated, contagious, and potentially exposed patients) to obtain medical, surgical, mental health, or dental care or treatment", ["(3)", "Patient movement .—"], []) := rfl

#print axioms shardTransport5473
end cda2b9cb9

-- Original draft: clause:sha256:da9f161a40cfe9ee29e22f8230e2297a56e36c85c9fc84b58edb71a4db7f9baf
-- 10 U.S.C. § 2350p (kernel_status=pass)
namespace c4944eb63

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "enter", object := "into_a_bilateral_alt_multilateral_memorandum", conditions := ["adjunct_concurrence_of_the_secretary_of_state", "adjunct_one_alt_more_governments_of_partner_countries_thatm_provides", "condition_subject_toward_the_availability_of_appropriations", "locative_provision_of_patient_movement_services_plus_3_the_c8276920", "manner_aircraft_vessel_alt_vehicle_including_asm_determined", "manner_law_the_harmonization_of_patient_treatment_standards_plus_procedures", "object_qualifier_of_understanding_alt_other_formal_agreement", "purpose_1_the_interchangeable_nonreimbursable_use_of_patient_movement_22ea9290", "purpose_plus_equipment_belonging", "purpose_provision_of_patient_movement_services", "recipient_alt_vehicles_of_another_partner_country_2_the_d78c243a", "recipient_be_beneficial_plus_otherwisem_permitted", "recipient_one_partner_country", "recipient_perform_patient_movement_services_aboard_the_aircraft_vessels", "recipient_plus_licenses_of_equipment_used", "recipient_plus_licenses_of_patient_movement_personnel_plus_b_national_certifications_approvals", "scope_a", "scope_authority"], exceptions := [], temporal := [] }

theorem shardTransport5468 :
    readRule rule = ("P", "secretary_of_defense",
      "enter", "into_a_bilateral_alt_multilateral_memorandum",
      ["adjunct_concurrence_of_the_secretary_of_state", "adjunct_one_alt_more_governments_of_partner_countries_thatm_provides", "condition_subject_toward_the_availability_of_appropriations", "locative_provision_of_patient_movement_services_plus_3_the_c8276920", "manner_aircraft_vessel_alt_vehicle_including_asm_determined", "manner_law_the_harmonization_of_patient_treatment_standards_plus_procedures", "object_qualifier_of_understanding_alt_other_formal_agreement", "purpose_1_the_interchangeable_nonreimbursable_use_of_patient_movement_22ea9290", "purpose_plus_equipment_belonging", "purpose_provision_of_patient_movement_services", "recipient_alt_vehicles_of_another_partner_country_2_the_d78c243a", "recipient_be_beneficial_plus_otherwisem_permitted", "recipient_one_partner_country", "recipient_perform_patient_movement_services_aboard_the_aircraft_vessels", "recipient_plus_licenses_of_equipment_used", "recipient_plus_licenses_of_patient_movement_personnel_plus_b_national_certifications_approvals", "scope_a", "scope_authority"], [],
      []) := rfl

#print axioms shardTransport5468
end c4944eb63

-- Original draft: clause:sha256:dd797a0ed904874a1891bb367486b558532de0c1c2a22482fe26c1f6833c3109
-- 10 U.S.C. § 2350p (kernel_status=pass)
namespace c69aac839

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

def rule : DefinitionRule := { terms := ["partner country"], verb := "means", body := "any of the following: (A) A member country of the North Atlantic Treaty Organization", scope := ["(2)", "Partner country .—"], crossRefs := [] }

theorem shardTransport5472 :
    readDefinition rule = (["partner country"], "means", "any of the following: (A) A member country of the North Atlantic Treaty Organization", ["(2)", "Partner country .—"], []) := rfl

#print axioms shardTransport5472
end c69aac839

-- Original draft: clause:sha256:e5624e144ead9ec35f4c6ebb825695a72e09ed53b9fe70e73e1bf25cb84c3835
-- 10 U.S.C. § 2350p (kernel_status=pass)
namespace c654df98b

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

def rule : CanonicalRule := { modality := "O", actor := "certification", action := "be", object := "a", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_whichm_the_secretary_of_defense_makes_the_certification_b2c043c6", "manner_secretary_of_defense_non_less_frequently_thanm_annually", "object_qualifier_submitted", "recipient_appropriate_committees_of_congress", "scope_2", "scope_a"], exceptions := [], temporal := ["after_the_date", "within_15_days"] }

theorem shardTransport5470 :
    readRule rule = ("O", "certification",
      "be", "a",
      ["actor_qualifier_under_paragraph_1", "adjunct_whichm_the_secretary_of_defense_makes_the_certification_b2c043c6", "manner_secretary_of_defense_non_less_frequently_thanm_annually", "object_qualifier_submitted", "recipient_appropriate_committees_of_congress", "scope_2", "scope_a"], [],
      ["after_the_date", "within_15_days"]) := rfl

#print axioms shardTransport5470
end c654df98b

-- Registration of usc:us:10:2350p is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2350p
