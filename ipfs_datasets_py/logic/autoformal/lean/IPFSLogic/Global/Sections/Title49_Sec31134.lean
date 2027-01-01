-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec31134
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:43287de526a49254e81132f9f940a72df1fa17d460f212d53824d8b143535064
-- 49 U.S.C. § 31134 (kernel_status=pass)
namespace c49d3e3e7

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

def rule : CanonicalRule := { modality := "P", actor := "employer_alt_person", action := "operate", object := "commercial_motor_vehicle", conditions := ["condition_employer_alt_person_ism_registered", "condition_employer_alt_person_ism_registered_by_the_secretary_91787e9f", "cross_reference_this_section", "locative_interstate_commerce_only", "manner_secretary"], exceptions := [], temporal := [] }

theorem shardTransport3336 :
    readRule rule = ("P", "employer_alt_person",
      "operate", "commercial_motor_vehicle",
      ["condition_employer_alt_person_ism_registered", "condition_employer_alt_person_ism_registered_by_the_secretary_91787e9f", "cross_reference_this_section", "locative_interstate_commerce_only", "manner_secretary"], [],
      []) := rfl

#print axioms shardTransport3336
end c49d3e3e7

-- Original draft: clause:sha256:5a04ea5380cf5a841e02a1ed42c50ba41040304ea2a124a2a8336af7866ec767
-- 49 U.S.C. § 31134 (kernel_status=pass)
namespace c8abc4049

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "register", object := "employer_alt_person", conditions := ["adjunct_common_ownership_common_management_common_control_alt_common_familial_relationship", "adjunct_requirements_listed", "adjunct_requirements_of_this_subchapter_plus_the_regulations_prescribed_67634121", "adjunct_requirements_of_this_subchapter_plus_the_regulations_prescribed_c118ee78", "condition_secretary_determines_thatm_1_the_employer_alt_person_16367acd", "condition_this_subchapter", "condition_this_subchapter_whomarker", "cross_reference_a_only", "locative_subsection_b_1_alt_3_the_employer_alt_person_hasm_disclosed", "purpose_registration", "recipient_any_other_person_alt_applicant", "recipient_comply", "recipient_secretary_any_relationship_involving_common_ownership_common_management_e3f5c16b", "scope_b", "scope_withholding_registration"], exceptions := [], temporal := ["before_the_date_of_the_filing_of_the_application_the_employer_alt_person_ism_non_alt_wasm_non_related", "during_such_3_year_period_ism_alt_wasm_unfit_unwilling_alt_unable", "during_the_3_year_period"] }

theorem shardTransport3337 :
    readRule rule = ("O", "secretary",
      "register", "employer_alt_person",
      ["adjunct_common_ownership_common_management_common_control_alt_common_familial_relationship", "adjunct_requirements_listed", "adjunct_requirements_of_this_subchapter_plus_the_regulations_prescribed_67634121", "adjunct_requirements_of_this_subchapter_plus_the_regulations_prescribed_c118ee78", "condition_secretary_determines_thatm_1_the_employer_alt_person_16367acd", "condition_this_subchapter", "condition_this_subchapter_whomarker", "cross_reference_a_only", "locative_subsection_b_1_alt_3_the_employer_alt_person_hasm_disclosed", "purpose_registration", "recipient_any_other_person_alt_applicant", "recipient_comply", "recipient_secretary_any_relationship_involving_common_ownership_common_management_e3f5c16b", "scope_b", "scope_withholding_registration"], [],
      ["before_the_date_of_the_filing_of_the_application_the_employer_alt_person_ism_non_alt_wasm_non_related", "during_such_3_year_period_ism_alt_wasm_unfit_unwilling_alt_unable", "during_the_3_year_period"]) := rfl

#print axioms shardTransport3337
end c8abc4049

-- Original draft: clause:sha256:5cab35a131c6155934dffcb95c396bbec50f4a6c8aa73ab4546ad95268988a3c
-- 49 U.S.C. § 31134 (kernel_status=pass)
namespace c4f3155da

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "register", object := "employer_alt_person", conditions := ["condition_safety_jurisdiction_of_this_subchapter", "condition_upon_application_plus_subject_toward_subsections_b_plus_c", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport3335 :
    readRule rule = ("O", "secretary",
      "register", "employer_alt_person",
      ["condition_safety_jurisdiction_of_this_subchapter", "condition_upon_application_plus_subject_toward_subsections_b_plus_c", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport3335
end c4f3155da

-- Original draft: clause:sha256:86885332e11f5e979e30d0cd3b21ab726a738fc99bb72336d233d60afc7d130f
-- 49 U.S.C. § 31134 (kernel_status=pass)
namespace c316b6581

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "as affecting the authority of a State to issue a Department of Transportation number under State law to a person operating in intrastate commerce", scope := ["(e)", "State Authority .—"], crossRefs := ["this section"] }

theorem shardTransport3340 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "as affecting the authority of a State to issue a Department of Transportation number under State law to a person operating in intrastate commerce", ["(e)", "State Authority .—"], ["this section"]) := rfl

#print axioms shardTransport3340
end c316b6581

-- Original draft: clause:sha256:bb513f959c54f95557a791c49ea2694b91e9bbca7a3f85a232ab88e9a2516034
-- 49 U.S.C. § 31134 (kernel_status=pass)
namespace cf1fd505a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "require", object := "employer", conditions := ["cross_reference_this_section", "locative_employer_s_address_other_contact_information_officers_process_8841b5ee", "manner_secretary", "recipient_update_a_registration", "scope_d", "scope_periodic_registration_update"], exceptions := [], temporal := ["after_a_change", "within_30_days"] }

theorem shardTransport3339 :
    readRule rule = ("P", "secretary",
      "require", "employer",
      ["cross_reference_this_section", "locative_employer_s_address_other_contact_information_officers_process_8841b5ee", "manner_secretary", "recipient_update_a_registration", "scope_d", "scope_periodic_registration_update"], [],
      ["after_a_change", "within_30_days"]) := rfl

#print axioms shardTransport3339
end cf1fd505a

-- Original draft: clause:sha256:f903da9de92c4d7200f18ba174a7e5d0efe63fbafd89c0ad64d5813f132d3cfd
-- 49 U.S.C. § 31134 (kernel_status=pass)
namespace c6405cf5f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "revoke", object := "registration_of_an_employer_alt_person", conditions := ["adjunct_common_ownership_common_management_common_control_alt_common_familial_relationship", "adjunct_requirements_listed", "condition_revocation_alt_suspension_under_sections_13905_d_1_16598c4e", "condition_revocation_alt_suspension_under_sections_13905_d_1_7e806581", "condition_secretary_determines_thatm_1_the_employer_s_alt_person_s_authority", "condition_this_subchapter_thatm_the_secretary_determines_ism_alt_6c10ebb1", "cross_reference_a", "locative_subsection_b_1_3_the_employer_alt_person_852dd78a", "locative_subsection_b_1_4_the_employer_alt_person_refused", "manner_by", "object_qualifier_issued", "purpose_proceeding_alt_suspend_the_registration", "purpose_registration", "recipient_any_other_person_alt_applicant", "recipient_chapter_139_of_this_title_ism", "recipient_comply", "recipient_employer_alt_person", "recipient_operate_pursuant", "recipient_safety_review_required", "recipient_submit", "scope_c", "scope_revocation_alt_suspension_of_registration"], exceptions := [], temporal := ["after_giving_notice_of_the_suspension", "after_notice_plus_an_opportunity"] }

theorem shardTransport3338 :
    readRule rule = ("O", "secretary",
      "revoke", "registration_of_an_employer_alt_person",
      ["adjunct_common_ownership_common_management_common_control_alt_common_familial_relationship", "adjunct_requirements_listed", "condition_revocation_alt_suspension_under_sections_13905_d_1_16598c4e", "condition_revocation_alt_suspension_under_sections_13905_d_1_7e806581", "condition_secretary_determines_thatm_1_the_employer_s_alt_person_s_authority", "condition_this_subchapter_thatm_the_secretary_determines_ism_alt_6c10ebb1", "cross_reference_a", "locative_subsection_b_1_3_the_employer_alt_person_852dd78a", "locative_subsection_b_1_4_the_employer_alt_person_refused", "manner_by", "object_qualifier_issued", "purpose_proceeding_alt_suspend_the_registration", "purpose_registration", "recipient_any_other_person_alt_applicant", "recipient_chapter_139_of_this_title_ism", "recipient_comply", "recipient_employer_alt_person", "recipient_operate_pursuant", "recipient_safety_review_required", "recipient_submit", "scope_c", "scope_revocation_alt_suspension_of_registration"], [],
      ["after_giving_notice_of_the_suspension", "after_notice_plus_an_opportunity"]) := rfl

#print axioms shardTransport3338
end c6405cf5f

-- Registration of usc:us:49:31134 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec31134
