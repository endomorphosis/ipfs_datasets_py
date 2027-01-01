-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec7101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:093b3adc412b1c75b489db93742b52a02142905c3e39c49cb86cdb0f29a27e42
-- 46 U.S.C. § 7101 (kernel_status=pass)
namespace c81cbd494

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "issue", object := "license", conditions := ["adjunct_vessels_of_the_uniformed_services_asm_thatm_term_ism_defined", "cross_reference_c", "cross_reference_this_section", "locative_class", "locative_of_appropriate_tonnage_alt_horsepower", "purpose_such_a_license", "recipient_applicant_thatm_1_hasm_at_least_3_months_of_qualifying_service", "scope_j"], exceptions := [], temporal := ["within_the_7_year_period_immediately_preceding_the_date_of_application_plus_2_satisfies_all_other_requirements"] }

theorem shardTransport2851 :
    readRule rule = ("P", "secretary",
      "issue", "license",
      ["adjunct_vessels_of_the_uniformed_services_asm_thatm_term_ism_defined", "cross_reference_c", "cross_reference_this_section", "locative_class", "locative_of_appropriate_tonnage_alt_horsepower", "purpose_such_a_license", "recipient_applicant_thatm_1_hasm_at_least_3_months_of_qualifying_service", "scope_j"], [],
      ["within_the_7_year_period_immediately_preceding_the_date_of_application_plus_2_satisfies_all_other_requirements"]) := rfl

#print axioms shardTransport2851
end c81cbd494

-- Original draft: clause:sha256:280f64683dd8c0d94a62ecc444187ea487a5727f5ac2e336e5f32a18bfa729c4
-- 46 U.S.C. § 7101 (kernel_status=pass)
namespace c9cfeb3f5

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "issue", object := "license_alt_certificate_of_registry", conditions := ["cross_reference_section_206_b_7", "cross_reference_this_section", "locative_national_driver_register_related", "locative_section_205_a_3_a_alt_b_of_thatm_act_committed", "manner_individual", "purpose_license_alt_certificate_makes_available", "recipient_offense_described", "recipient_secretary", "scope_g"], exceptions := ["exception_individual_applying", "exception_individual_applying_for_the_license_alt_certificate_makes_available_toward_the_secretary"], temporal := [] }

theorem shardTransport2848 :
    readRule rule = ("F", "secretary",
      "issue", "license_alt_certificate_of_registry",
      ["cross_reference_section_206_b_7", "cross_reference_this_section", "locative_national_driver_register_related", "locative_section_205_a_3_a_alt_b_of_thatm_act_committed", "manner_individual", "purpose_license_alt_certificate_makes_available", "recipient_offense_described", "recipient_secretary", "scope_g"], ["exception_individual_applying", "exception_individual_applying_for_the_license_alt_certificate_makes_available_toward_the_secretary"],
      []) := rfl

#print axioms shardTransport2848
end c9cfeb3f5

-- Original draft: clause:sha256:51764ba84d46131b9a81c8f5e13ef195d991522b09817b3d62a7140ade278fca
-- 46 U.S.C. § 7101 (kernel_status=pass)
namespace cadabb65a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "issue", object := "certificates_of_registry", conditions := ["locative_following_classes", "recipient_applicants_found_qualified_asm", "recipient_character_knowledge_skill_plus_experience_1_pursers", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2847 :
    readRule rule = ("P", "secretary",
      "issue", "certificates_of_registry",
      ["locative_following_classes", "recipient_applicants_found_qualified_asm", "recipient_character_knowledge_skill_plus_experience_1_pursers", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2847
end cadabb65a

-- Original draft: clause:sha256:738b8f93e59c8a8955a6a8dbdd605970424e0307097aacbd3186000e0a5e59c2
-- 46 U.S.C. § 7101 (kernel_status=pass)
namespace c2432e9d9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "testing_of_an_individual", conditions := ["cross_reference_4fdfe3ad1158", "locative_40a928209a2d", "object_qualifier_026add840dac", "purpose_0178d74a93f8", "purpose_0d2a01d94461", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport2850 :
    readRule rule = ("O", "secretary",
      "require", "testing_of_an_individual",
      ["cross_reference_4fdfe3ad1158", "locative_40a928209a2d", "object_qualifier_026add840dac", "purpose_0178d74a93f8", "purpose_0d2a01d94461", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport2850
end c2432e9d9

-- Original draft: clause:sha256:757b2b91175a60850e4ea71f7e452fbe2c03f06b8a6fe49e2c8c97266901e1dd
-- 46 U.S.C. § 7101 (kernel_status=pass)
namespace c58c2292b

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

def rule : CanonicalRule := { modality := "P", actor := "issues_the_licenses_plus_certificates", action := "classify", object := "licenses_plus_certificates_of_registry", conditions := ["actor_qualifier_of_registry_plus_2", "adjunct_a_the_tonnage_means_of_propulsion_plus_horsepower_925a7d46", "adjunct_whichm_vessels_arem", "locative_subsections_c_plus_f_of_this_section_based", "object_qualifier_asm_provided", "recipient_be_operated_alt_c_other_reasonable_standards", "scope_1", "scope_b", "scope_under_regulations_prescribed_by_the_secretary_the_secretary"], exceptions := [], temporal := [] }

theorem shardTransport2845 :
    readRule rule = ("P", "issues_the_licenses_plus_certificates",
      "classify", "licenses_plus_certificates_of_registry",
      ["actor_qualifier_of_registry_plus_2", "adjunct_a_the_tonnage_means_of_propulsion_plus_horsepower_925a7d46", "adjunct_whichm_vessels_arem", "locative_subsections_c_plus_f_of_this_section_based", "object_qualifier_asm_provided", "recipient_be_operated_alt_c_other_reasonable_standards", "scope_1", "scope_b", "scope_under_regulations_prescribed_by_the_secretary_the_secretary"], [],
      []) := rfl

#print axioms shardTransport2845
end c58c2292b

-- Original draft: clause:sha256:a9af33b5ef0d3801593e0c0de898906d70b69f5d16825a32e5e6face6a6142fd
-- 46 U.S.C. § 7101 (kernel_status=pass)
namespace cbe224fca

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "review", object := "criminal_record_of_an_individual", conditions := ["cross_reference_this_section", "object_qualifier_whomarker_applies", "purpose_license_alt_certificate_of_registry", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport2849 :
    readRule rule = ("P", "secretary",
      "review", "criminal_record_of_an_individual",
      ["cross_reference_this_section", "object_qualifier_whomarker_applies", "purpose_license_alt_certificate_of_registry", "scope_h"], [],
      []) := rfl

#print axioms shardTransport2849
end cbe224fca

-- Original draft: clause:sha256:ff3c28dd322523585d68bc24d743fdf02d59087f008eb6b740c16bae61bd1325
-- 46 U.S.C. § 7101 (kernel_status=pass)
namespace ccd08c629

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "issue", object := "licenses", conditions := ["locative_following_classes", "recipient_age_character_habits_of_life_experience_professional_qualifications_b710f91a", "recipient_applicants_found_qualified_asm", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2846 :
    readRule rule = ("P", "secretary",
      "issue", "licenses",
      ["locative_following_classes", "recipient_age_character_habits_of_life_experience_professional_qualifications_b710f91a", "recipient_applicants_found_qualified_asm", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2846
end ccd08c629

-- Registration of usc:us:46:7101 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec7101
