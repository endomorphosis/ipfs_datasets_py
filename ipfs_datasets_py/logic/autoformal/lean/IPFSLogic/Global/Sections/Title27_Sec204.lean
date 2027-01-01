-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title27
import IPFSLogic.Global.Generated.Terms_Title27
import IPFSLogic.Global.Generated.Edges_Title27

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title27.Sec204
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11cf4570a56cff264334f4af963a8cdd7a51d8f0836ebf49f3e1c9d0b62efbe7
-- 27 U.S.C. § 204 (kernel_status=pass)
namespace cf292ad2b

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

def rule : CanonicalRule := { modality := "O", actor := "upon_the_filing", action := "havem", object := "exclusive_jurisdiction", conditions := ["actor_qualifier_of_such_petition_such_court", "locative_part", "locative_whole_alt", "recipient_affirm_modify_alt_set_aside_such_order"], exceptions := [], temporal := [] }

theorem shardTransport70 :
    readRule rule = ("O", "upon_the_filing",
      "havem", "exclusive_jurisdiction",
      ["actor_qualifier_of_such_petition_such_court", "locative_part", "locative_whole_alt", "recipient_affirm_modify_alt_set_aside_such_order"], [],
      []) := rfl

#print axioms shardTransport70
end cf292ad2b

-- Original draft: clause:sha256:3360cd6abaecedde9a8aadfdb75b025689b6ea2cae92733527dae5c898376272
-- 27 U.S.C. § 204 (kernel_status=pass)
namespace c3aacd51e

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

def rule : CanonicalRule := { modality := "F", actor := "issuance", action := "operate", object := "toward_deprive_the_united_states_of_its_remedy", conditions := ["actor_qualifier_of_a_basic_permit", "actor_qualifier_under_this_subchapter", "purpose_any_violation_of_law"], exceptions := [], temporal := [] }

theorem shardTransport65 :
    readRule rule = ("F", "issuance",
      "operate", "toward_deprive_the_united_states_of_its_remedy",
      ["actor_qualifier_of_a_basic_permit", "actor_qualifier_under_this_subchapter", "purpose_any_violation_of_law"], [],
      []) := rfl

#print axioms shardTransport65
end c3aacd51e

-- Original draft: clause:sha256:47532fa33349603933f7e2676ad4ddba1c61dfa1b1a4d47ce892cffc804422b1
-- 27 U.S.C. § 204 (kernel_status=pass)
namespace c9c7f44af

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

def rule : CanonicalRule := { modality := "O", actor := "finds", action := "by", object := "order_deny_the_application_stating_the_findings", conditions := ["actor_qualifier_4d2bdece0222", "condition_5cf74704d90b", "object_qualifier_0a2b6f3b8a68", "purpose_7f5086bd5281", "temporal_2fe42653432b"], exceptions := [], temporal := [] }

theorem shardTransport61 :
    readRule rule = ("O", "finds",
      "by", "order_deny_the_application_stating_the_findings",
      ["actor_qualifier_4d2bdece0222", "condition_5cf74704d90b", "object_qualifier_0a2b6f3b8a68", "purpose_7f5086bd5281", "temporal_2fe42653432b"], [],
      []) := rfl

#print axioms shardTransport61
end c9c7f44af

-- Original draft: clause:sha256:556540307927191793e5b37111a1607c6188df178f93877a7a3fe20a6b0a1c88
-- 27 U.S.C. § 204 (kernel_status=pass)
namespace cb367d15a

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

def rule : CanonicalRule := { modality := "O", actor := "form", action := "specify", object := "in_any_basic_permit_the_authority_conferred", conditions := ["actor_qualifier_of_application_the_secretary_of_the_treasury", "manner_permit_plus_the_conditions_thereof", "manner_provisions_of_this_subchapter", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport63 :
    readRule rule = ("O", "form",
      "specify", "in_any_basic_permit_the_authority_conferred",
      ["actor_qualifier_of_application_the_secretary_of_the_treasury", "manner_permit_plus_the_conditions_thereof", "manner_provisions_of_this_subchapter", "scope_c"], [],
      []) := rfl

#print axioms shardTransport63
end cb367d15a

-- Original draft: clause:sha256:704623007345db7a12fac5214681376eca78ac7614deab14e2c6318cb96bfcda
-- 27 U.S.C. § 204 (kernel_status=pass)
namespace c23d27809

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

def rule : ConstitutiveRule := { preamble := "If any party", verb := "shall apply", complement := "to the court for leave to adduce additional evidence, and shall show to the satisfaction of the court that such additional evidence is material and that there were reasonable grounds for failure to adduce such evidence in the proceeding before the Secretary, the court may order such additional evidence to be taken before the Secretary and to be adduced upon the hearing in such manner and upon such terms and conditions as to the court may seem proper", scope := [], crossRefs := [] }

theorem shardTransport71 :
    readConstitutive rule = ("If any party", "shall apply", "to the court for leave to adduce additional evidence, and shall show to the satisfaction of the court that such additional evidence is material and that there were reasonable grounds for failure to adduce such evidence in the proceeding before the Secretary, the court may order such additional evidence to be taken before the Secretary and to be adduced upon the hearing in such manner and upon such terms and conditions as to the court may seem proper", [], []) := rfl

#print axioms shardTransport71
end c23d27809

-- Original draft: clause:sha256:8067c86c4c6575d6dad14b136719f35796e4da4b7c03409fc0694c6b38d05d13
-- 27 U.S.C. § 204 (kernel_status=pass)
namespace c2db9b32f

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

def rule : CanonicalRule := { modality := "O", actor := "separate_applications_plus_permits", action := "be_required", object := "required", conditions := ["adjunct_respect", "manner_secretary_of_the_treasury", "purpose_toward_the_extent_deemed_necessary_by_the_secretary_3afaf571", "recipient_distilled_spirits_wine_plus_malt_beverages_plus_the_various_classes_thereof_plus", "recipient_permits_hereunder", "recipient_various_classes_of_persons_entitled"], exceptions := [], temporal := [] }

theorem shardTransport64 :
    readRule rule = ("O", "separate_applications_plus_permits",
      "be_required", "required",
      ["adjunct_respect", "manner_secretary_of_the_treasury", "purpose_toward_the_extent_deemed_necessary_by_the_secretary_3afaf571", "recipient_distilled_spirits_wine_plus_malt_beverages_plus_the_various_classes_thereof_plus", "recipient_permits_hereunder", "recipient_various_classes_of_persons_entitled"], [],
      []) := rfl

#print axioms shardTransport64
end c2db9b32f

-- Original draft: clause:sha256:8e3333c60f48302c5b3f792a0d0ab9a4dd5336d02c4dfd6694449861a7ff3ea7
-- 27 U.S.C. § 204 (kernel_status=pass)
namespace ceaeaee20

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

def rule : CanonicalRule := { modality := "O", actor := "such_appeal", action := "be_taken", object := "taken", conditions := ["locative_court_of_appeals_of_the_united_states", "locative_part", "locative_united_states_court_of_appeals", "locative_whole_alt", "manner_filing", "purpose_district_of_columbia"], exceptions := [], temporal := ["after_the_entry_of_such_order_a_written_petition_praying_thatm_the_order_of_the_secretary_be_modified_alt_set_aside", "within_any_circuit_wherein_such_person_resides_alt_hasm_his_principal_place_of_business_alt", "within_sixty_days"] }

theorem shardTransport69 :
    readRule rule = ("O", "such_appeal",
      "be_taken", "taken",
      ["locative_court_of_appeals_of_the_united_states", "locative_part", "locative_united_states_court_of_appeals", "locative_whole_alt", "manner_filing", "purpose_district_of_columbia"], [],
      ["after_the_entry_of_such_order_a_written_petition_praying_thatm_the_order_of_the_secretary_be_modified_alt_set_aside", "within_any_circuit_wherein_such_person_resides_alt_hasm_his_principal_place_of_business_alt", "within_sixty_days"]) := rfl

#print axioms shardTransport69
end ceaeaee20

-- Original draft: clause:sha256:b46dddfbfd06f818edbf0eef7cc25c3bd251ca46601cd5719cef52639dfaf660
-- 27 U.S.C. § 204 (kernel_status=pass)
namespace c7bd6b26e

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

def rule : CanonicalRule := { modality := "O", actor := "judgment_plus_decree", action := "be_final", object := "final", conditions := ["actor_qualifier_of_the_court_affirming_modifying_alt_setting_aside_b0b173e4", "condition_review", "locative_in", "manner_supreme_court_of_the_united_states_upon_certiorari_alt_certification_asm_provided"], exceptions := [], temporal := [] }

theorem shardTransport72 :
    readRule rule = ("O", "judgment_plus_decree",
      "be_final", "final",
      ["actor_qualifier_of_the_court_affirming_modifying_alt_setting_aside_b0b173e4", "condition_review", "locative_in", "manner_supreme_court_of_the_united_states_upon_certiorari_alt_certification_asm_provided"], [],
      []) := rfl

#print axioms shardTransport72
end c7bd6b26e

-- Original draft: clause:sha256:bf6ded6a565339810c607f7dda582b7b34da4235fecffa19186996a231cb6e51
-- 27 U.S.C. § 204 (kernel_status=pass)
namespace cc32275b3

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

def rule : CanonicalRule := { modality := "P", actor := "appeal_procedure_an_appeal", action := "be_taken", object := "taken", conditions := ["adjunct_any_order_of_the_secretary_of_the_treasury_denying_an_application", "manner_permittee_alt_applicant", "purpose_alt_suspending_revoking_alt_annulling_a_basic_permit", "purpose_permit", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport68 :
    readRule rule = ("P", "appeal_procedure_an_appeal",
      "be_taken", "taken",
      ["adjunct_any_order_of_the_secretary_of_the_treasury_denying_an_application", "manner_permittee_alt_applicant", "purpose_alt_suspending_revoking_alt_annulling_a_basic_permit", "purpose_permit", "scope_h"], [],
      []) := rfl

#print axioms shardTransport68
end cc32275b3

-- Original draft: clause:sha256:c35cfe697d5cdb28c888e05beedac05a47284f95e47a6b8650a9f6f35ce7d264
-- 27 U.S.C. § 204 (kernel_status=pass)
namespace c0a6bf193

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

def rule : CanonicalRule := { modality := "O", actor := "service", action := "be_served", object := "served", conditions := ["actor_qualifier_of_orders_orders_of_the_secretary", "adjunct_respect", "locative_person", "locative_records_of_the_secretary", "manner_any_officer_alt_employee_of_the_secretary_designated", "manner_him_alt_any_internal_revenue_alt_customs_officer_authorized", "manner_mailing_the_order", "manner_registered_mail_addressed", "manner_secretary", "purpose_purpose_alt_2", "recipient_any_denial_of_application_suspension_revocation_annulment_alt_other_proceedings", "recipient_applicant_alt_respondent_at_his_last_known_address", "scope_1", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport67 :
    readRule rule = ("O", "service",
      "be_served", "served",
      ["actor_qualifier_of_orders_orders_of_the_secretary", "adjunct_respect", "locative_person", "locative_records_of_the_secretary", "manner_any_officer_alt_employee_of_the_secretary_designated", "manner_him_alt_any_internal_revenue_alt_customs_officer_authorized", "manner_mailing_the_order", "manner_registered_mail_addressed", "manner_secretary", "purpose_purpose_alt_2", "recipient_any_denial_of_application_suspension_revocation_annulment_alt_other_proceedings", "recipient_applicant_alt_respondent_at_his_last_known_address", "scope_1", "scope_f"], [],
      []) := rfl

#print axioms shardTransport67
end c0a6bf193

-- Original draft: clause:sha256:e3c20cc467b7e59d1e43ddfa4d2218ffa094098201b34b11bf6452db5c807d8b
-- 27 U.S.C. § 204 (kernel_status=pass)
namespace c0350c38f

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

def rule : CanonicalRule := { modality := "O", actor := "refusal", action := "notify", object := "applicant_thereof_plus_upon_request", conditions := ["actor_qualifier_9e807ed98a12", "actor_qualifier_c221a5159b60", "adjunct_8a9eb57ae8ab", "condition_531a62417f0a", "manner_1f1774e7d620", "purpose_31a713f05900", "purpose_fa8a14f95c4f", "recipient_19d04144336b", "recipient_55fd3adaa678", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport60 :
    readRule rule = ("O", "refusal",
      "notify", "applicant_thereof_plus_upon_request",
      ["actor_qualifier_9e807ed98a12", "actor_qualifier_c221a5159b60", "adjunct_8a9eb57ae8ab", "condition_531a62417f0a", "manner_1f1774e7d620", "purpose_31a713f05900", "purpose_fa8a14f95c4f", "recipient_19d04144336b", "recipient_55fd3adaa678", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport60
end c0350c38f

-- Original draft: clause:sha256:ee283057642cb01980506ef2e99336961e6c58cdd25dbdabb8212f87583d5f0b
-- 27 U.S.C. § 204 (kernel_status=pass)
namespace ca08500c7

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

def rule : CanonicalRule := { modality := "O", actor := "order", action := "state", object := "findings", conditions := ["object_qualifier_whichm_arem_the_basis", "purpose_order"], exceptions := [], temporal := [] }

theorem shardTransport66 :
    readRule rule = ("O", "order",
      "state", "findings",
      ["object_qualifier_whichm_arem_the_basis", "purpose_order"], [],
      []) := rfl

#print axioms shardTransport66
end ca08500c7

theorem section_registered : EntityId.ofLegalId "usc:us:27:204" ∈ entitiesTitle27.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title27.Sec204
