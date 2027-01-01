-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2055
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00c5cb7cdd8237160008e2ecde73e5a8ccbb458e646cb1cb8c5319824f0b3ea0
-- 15 U.S.C. § 2055 (kernel_status=pass)
namespace c1b371b4d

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

def rule : ConstitutiveRule := { preamble := "The provisions of this paragraph", verb := "shall not apply", complement := "to the public disclosure of information with respect to a consumer product which is the subject of an action brought under , or which the Commission has reasonable cause to believe is in violation of any consumer product safety rule or provision under this Act or similar rule or provision of any other Act enforced by the Commission, or information in the course of or concerning a judicial proceeding", scope := [], crossRefs := [] }

theorem shardTransport1938 :
    readConstitutive rule = ("The provisions of this paragraph", "shall not apply", "to the public disclosure of information with respect to a consumer product which is the subject of an action brought under , or which the Commission has reasonable cause to believe is in violation of any consumer product safety rule or provision under this Act or similar rule or provision of any other Act enforced by the Commission, or information in the course of or concerning a judicial proceeding", [], []) := rfl

#print axioms shardTransport1938
end c1b371b4d

-- Original draft: clause:sha256:02fec47f3c903082d936cdb739b5998fba0f2f0b5521ca76a22a67f81695af2a
-- 15 U.S.C. § 2055 (kernel_status=pass)
namespace c53ac2b58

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "file", object := "request", conditions := ["adjunct_district_court", "condition_cond_the_commission_determines_thatm_the_public_health_dbbbd435", "purpose_such_expedited_consideration", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1934 :
    readRule rule = ("P", "commission",
      "file", "request",
      ["adjunct_district_court", "condition_cond_the_commission_determines_thatm_the_public_health_dbbbd435", "purpose_such_expedited_consideration", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1934
end c53ac2b58

-- Original draft: clause:sha256:093b699cfb7366fcd2e5147d502c9afcbb3f283489c391a8d8162f964d6d3557
-- 15 U.S.C. § 2055 (kernel_status=pass)
namespace cd2771119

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

def rule : ConstitutiveRule := { preamble := "Disclosure requirements for manufacturers or private labelers; procedures applicable (1) Nothing contained in this Act", verb := "shall be construed", complement := "to require the release of any information described by subsection (b) of or which is otherwise protected by law from disclosure to the public", scope := ["(a)"], crossRefs := [] }

theorem shardTransport1923 :
    readConstitutive rule = ("Disclosure requirements for manufacturers or private labelers; procedures applicable (1) Nothing contained in this Act", "shall be construed", "to require the release of any information described by subsection (b) of or which is otherwise protected by law from disclosure to the public", ["(a)"], []) := rfl

#print axioms shardTransport1923
end cd2771119

-- Original draft: clause:sha256:189de77dc476a39233093173ec1696995fc4df0a0c67f746627ae240d2a013ff
-- 15 U.S.C. § 2055 (kernel_status=pass)
namespace c2c3a5259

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "establish", object := "procedures_designed", conditions := ["adjunct_safety_of_a_consumer_product_alt_class_of_99b73ebe", "condition_where_the_commission_initiates_the_public_disclosure_of_information_thatm_reflects", "recipient_ascertain_readily_the_identity_of_a_manufacturer_alt_private_labeler", "recipient_ensure_thatm_such_information_ism_accurate_plus_non_misleading", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport1939 :
    readRule rule = ("O", "commission",
      "establish", "procedures_designed",
      ["adjunct_safety_of_a_consumer_product_alt_class_of_99b73ebe", "condition_where_the_commission_initiates_the_public_disclosure_of_information_thatm_reflects", "recipient_ascertain_readily_the_identity_of_a_manufacturer_alt_private_labeler", "recipient_ensure_thatm_such_information_ism_accurate_plus_non_misleading", "scope_6"], [],
      []) := rfl

#print axioms shardTransport1939
end c2c3a5259

-- Original draft: clause:sha256:210cbea81059d5089f4479994bafd1b25989d0c6718ddf53d53542a4ae4b376f
-- 15 U.S.C. § 2055 (kernel_status=pass)
namespace c742c1f63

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

def rule : CanonicalRule := { modality := "O", actor := "manufacturer_alt_private_labeler", action := "submit", object := "any_such_mark", conditions := ["adjunct_f98b00797ae0"], exceptions := [], temporal := ["after_the_date", "within_15_calendar_days"] }

theorem shardTransport1924 :
    readRule rule = ("O", "manufacturer_alt_private_labeler",
      "submit", "any_such_mark",
      ["adjunct_f98b00797ae0"], [],
      ["after_the_date", "within_15_calendar_days"]) := rfl

#print axioms shardTransport1924
end c742c1f63

-- Original draft: clause:sha256:32c627fa5f017da26c3e687a80752335915ea84c81513dbef2fcb5e8795b2a96
-- 15 U.S.C. § 2055 (kernel_status=pass)
namespace c2ede8244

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

def rule : CanonicalRule := { modality := "F", actor := "documents", action := "be_disclosed", object := "till_the_court", conditions := ["adjunct_application", "object_qualifier_hasm_ruled", "purpose_stay"], exceptions := [], temporal := [] }

theorem shardTransport1927 :
    readRule rule = ("F", "documents",
      "be_disclosed", "till_the_court",
      ["adjunct_application", "object_qualifier_hasm_ruled", "purpose_stay"], [],
      []) := rfl

#print axioms shardTransport1927
end c2ede8244

-- Original draft: clause:sha256:49a8e75149069205397cfbbfc5e1226870d8d08b022a5c690744c33ad05e3b0a
-- 15 U.S.C. § 2055 (kernel_status=pass)
namespace cd9784252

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

def rule : CanonicalRule := { modality := "P", actor := "prior_toward_the_date_set", action := "bring", object := "action", conditions := ["actor_qualifier_described_in_paragraph_2", "locative_district", "locative_district_court_of_the_united_states", "locative_united_states_district_court", "locative_whichm_the_complainant_resides_alt_hasm_his_principal_place_of_business_alt", "locative_whichm_the_documents_arem_located_alt", "purpose_district_of_columbia", "purpose_release_of_the_document_the_manufacturer_alt_private_labeler_receiving_the_notice", "recipient_enjoin_disclosure_of_the_document", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1932 :
    readRule rule = ("P", "prior_toward_the_date_set",
      "bring", "action",
      ["actor_qualifier_described_in_paragraph_2", "locative_district", "locative_district_court_of_the_united_states", "locative_united_states_district_court", "locative_whichm_the_complainant_resides_alt_hasm_his_principal_place_of_business_alt", "locative_whichm_the_documents_arem_located_alt", "purpose_district_of_columbia", "purpose_release_of_the_document_the_manufacturer_alt_private_labeler_receiving_the_notice", "recipient_enjoin_disclosure_of_the_document", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1932
end cd9784252

-- Original draft: clause:sha256:4b294758c2a0f8de33135af30b98302068535f3c1df864238ea7d23b5b77189b
-- 15 U.S.C. § 2055 (kernel_status=pass)
namespace c73eaab37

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

def rule : CanonicalRule := { modality := "O", actor := "any_officer_alt_employee", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_commission_alt_other_officer_alt_employee_of_the_federal_government", "actor_qualifier_whomarker_receives_information_provided_under_whomarker_willfully_violates_4ce4769e", "adjunct_procedures_plus_requirements_established", "manner_office_of_personnel_management", "recipient_dismissal_alt_other_appropriate_disciplinary_action_consistent", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1941 :
    readRule rule = ("O", "any_officer_alt_employee",
      "be_subject", "subject",
      ["actor_qualifier_of_the_commission_alt_other_officer_alt_employee_of_the_federal_government", "actor_qualifier_whomarker_receives_information_provided_under_whomarker_willfully_violates_4ce4769e", "adjunct_procedures_plus_requirements_established", "manner_office_of_personnel_management", "recipient_dismissal_alt_other_appropriate_disciplinary_action_consistent", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1941
end c73eaab37

-- Original draft: clause:sha256:605b2a409bb07273e350467fd428342b49f34f8f1ee9512440b847ff4556bc1f
-- 15 U.S.C. § 2055 (kernel_status=pass)
namespace cb940040d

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

def rule : CanonicalRule := { modality := "F", actor := "all_information", action := "be_disclosed", object := "exceptm", conditions := ["actor_qualifier_thatm_a_manufacturer_alt_private_labeler_hasm_marked", "adjunct_disclosure_under_paragraph_2_either_at_the_time_of_submission_alt_pursuant", "locative_paragraphs_5_plus_6", "manner_procedures_established", "recipient_be_confidential_plus_barred", "recipient_paragraph_3", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1925 :
    readRule rule = ("F", "all_information",
      "be_disclosed", "exceptm",
      ["actor_qualifier_thatm_a_manufacturer_alt_private_labeler_hasm_marked", "adjunct_disclosure_under_paragraph_2_either_at_the_time_of_submission_alt_pursuant", "locative_paragraphs_5_plus_6", "manner_procedures_established", "recipient_be_confidential_plus_barred", "recipient_paragraph_3", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1925
end cb940040d

-- Original draft: clause:sha256:6425eb8d3fa55f07e53605f51f678e8c41d316eea286352967c3a470fdf2f88a
-- 15 U.S.C. § 2055 (kernel_status=pass)
namespace caf83a7ec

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "notify", object := "manufacturer_alt_private_labeler", conditions := ["adjunct_paragraph_1", "condition_cond_the_commission_determines_thatm_a_document_claimed", "manner_manufacturer_alt_private_labeler_under_paragraph_1_should_0b4dc6bf", "object_qualifier_thatm_the_commission_intends", "recipient_be_inaccurate", "recipient_disclose_such_document_at_a_date_non_less_thanm_5_days", "scope_2"], exceptions := [], temporal := ["after_the_date_of_the_receipt_of_notification"] }

theorem shardTransport1930 :
    readRule rule = ("O", "commission",
      "notify", "manufacturer_alt_private_labeler",
      ["adjunct_paragraph_1", "condition_cond_the_commission_determines_thatm_a_document_claimed", "manner_manufacturer_alt_private_labeler_under_paragraph_1_should_0b4dc6bf", "object_qualifier_thatm_the_commission_intends", "recipient_be_inaccurate", "recipient_disclose_such_document_at_a_date_non_less_thanm_5_days", "scope_2"], [],
      ["after_the_date_of_the_receipt_of_notification"]) := rfl

#print axioms shardTransport1930
end caf83a7ec

-- Original draft: clause:sha256:72a804320ee0e19ed7a732822ec7179feee0e4e3b447fe13ec3f158d6eca0cfe
-- 15 U.S.C. § 2055 (kernel_status=pass)
namespace cc8fe410b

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

def rule : CanonicalRule := { modality := "F", actor := "provisions", action := "prohibit", object := "disclosure_of_information", conditions := ["actor_qualifier_of_paragraphs_2_through_6", "adjunct_carrying_out_this_act_alt", "condition_relevant", "condition_relevant_in_any_administrative_proceeding_under_this_act_06873de9", "locative_any_administrative_proceeding_under_this_act_alt", "locative_judicial_proceedings", "recipient_other_officers_employees_alt_representatives_of_the_commission_including_contractors_concerned", "recipient_whichm_the_commission_ism_a_party", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport1928 :
    readRule rule = ("F", "provisions",
      "prohibit", "disclosure_of_information",
      ["actor_qualifier_of_paragraphs_2_through_6", "adjunct_carrying_out_this_act_alt", "condition_relevant", "condition_relevant_in_any_administrative_proceeding_under_this_act_06873de9", "locative_any_administrative_proceeding_under_this_act_alt", "locative_judicial_proceedings", "recipient_other_officers_employees_alt_representatives_of_the_commission_including_contractors_concerned", "recipient_whichm_the_commission_ism_a_party", "scope_8"], [],
      []) := rfl

#print axioms shardTransport1928
end cc8fe410b

-- Original draft: clause:sha256:7ea3310fd80f46c951f794494cc1fb257c54aea04de8e4293b0fd0183f167711
-- 15 U.S.C. § 2055 (kernel_status=pass)
namespace cd67c7dfb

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

def rule : CanonicalRule := { modality := "P", actor := "any_person_receiving_such_notification", action := "file", object := "with_the_appropriate_district_court_alt_court_of_appeals", conditions := ["object_qualifier_asm_appropriate_an_application", "object_qualifier_of_the_united_states", "purpose_stay_of_disclosure"], exceptions := [], temporal := [] }

theorem shardTransport1926 :
    readRule rule = ("P", "any_person_receiving_such_notification",
      "file", "with_the_appropriate_district_court_alt_court_of_appeals",
      ["object_qualifier_asm_appropriate_an_application", "object_qualifier_of_the_united_states", "purpose_stay_of_disclosure"], [],
      []) := rfl

#print axioms shardTransport1926
end cd67c7dfb

-- Original draft: clause:sha256:82af0caae431990f2aa860cd54d04fe0bd7e5a270d3838fd454a61a3f4d9a607
-- 15 U.S.C. § 2055 (kernel_status=pass)
namespace c053a6686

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

def rule : CanonicalRule := { modality := "F", actor := "commission", action := "disclose", object := "toward_the_public_information", conditions := ["adjunct_lesser_period_of_notice_thanm_ism_required_under_paragraph_1", "adjunct_such_product_c_the_person_whomarker_submitted_the_information_under_agrees", "cross_reference_section_2064_c", "locative_lieu_of_proceeding_against_such_product", "locative_writing_a_remedial_settlement_agreement_dealing", "object_qualifier_submitted_pursuant", "recipient_its_public_disclosure_alt_d_the_commission_publishes_69ceffdc", "recipient_respecting_a_consumer_product", "scope_5", "unclassified_prefix_in_addition_toward_the_requirements_of_paragraph_1"], exceptions := ["exception_a_the_commission_hasm_issued_a_complaint"], temporal := [] }

theorem shardTransport1937 :
    readRule rule = ("F", "commission",
      "disclose", "toward_the_public_information",
      ["adjunct_lesser_period_of_notice_thanm_ism_required_under_paragraph_1", "adjunct_such_product_c_the_person_whomarker_submitted_the_information_under_agrees", "cross_reference_section_2064_c", "locative_lieu_of_proceeding_against_such_product", "locative_writing_a_remedial_settlement_agreement_dealing", "object_qualifier_submitted_pursuant", "recipient_its_public_disclosure_alt_d_the_commission_publishes_69ceffdc", "recipient_respecting_a_consumer_product", "scope_5", "unclassified_prefix_in_addition_toward_the_requirements_of_paragraph_1"], ["exception_a_the_commission_hasm_issued_a_complaint"],
      []) := rfl

#print axioms shardTransport1937
end c053a6686

-- Original draft: clause:sha256:a2420c256198f295063201a5225af5ac7345064f6addbffcb7a9899f554aec5a
-- 15 U.S.C. § 2055 (kernel_status=pass)
namespace c12184723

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "take", object := "reasonable_steps", conditions := ["adjunct_whichm_the_identity_of_such_manufacturer_alt_private_ae57c135", "locative_circumstances_plus_reasonably_related", "recipient_assure_prior", "recipient_effectuating_the_purposes_of_this_act", "recipient_its_public_disclosure_thereof_thatm_information"], exceptions := [], temporal := [] }

theorem shardTransport1929 :
    readRule rule = ("O", "commission",
      "take", "reasonable_steps",
      ["adjunct_whichm_the_identity_of_such_manufacturer_alt_private_ae57c135", "locative_circumstances_plus_reasonably_related", "recipient_assure_prior", "recipient_effectuating_the_purposes_of_this_act", "recipient_its_public_disclosure_thereof_thatm_information"], [],
      []) := rfl

#print axioms shardTransport1929
end c12184723

-- Original draft: clause:sha256:ad0fb520081442492614614676a97b5034654e5c0d099f10bdec388aabfdd361
-- 15 U.S.C. § 2055 (kernel_status=pass)
namespace c11abf778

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

def rule : CanonicalRule := { modality := "P", actor := "district_court", action := "enjoin", object := "such_disclosure", conditions := ["condition_commission_hasm_failed_toward_take_the_reasonable_steps_prescribed_in_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport1933 :
    readRule rule = ("P", "district_court",
      "enjoin", "such_disclosure",
      ["condition_commission_hasm_failed_toward_take_the_reasonable_steps_prescribed_in_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport1933
end c11abf778

-- Original draft: clause:sha256:b7b3a0cbf249278ea92d2c178a8591a5d1cf959058cf61ae2a0191395bbfb59c
-- 15 U.S.C. § 2055 (kernel_status=pass)
namespace c894e95bf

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

def rule : ConstitutiveRule := { preamble := "Paragraphs (1) through (3) of this subsection", verb := "shall not apply", complement := "to the public disclosure of (A) information about any consumer product with respect to which product the Commission has filed an action under (relating to imminently hazardous products), or which the Commission has reasonable cause to believe is in violation of any consumer product safety rule or provision of this Act or similar rule or provision of any other Act enforced by the Commission; or (B) information in the course of or concerning a rulemaking proceeding (which shall commence upon the publication of an advance notice of proposed rulemaking or a notice of proposed rulemaking), an adjudicatory proceeding (which shall commence upon the issuance of a complaint) or other administrative or judicial proceeding under this Act", scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport1936 :
    readConstitutive rule = ("Paragraphs (1) through (3) of this subsection", "shall not apply", "to the public disclosure of (A) information about any consumer product with respect to which product the Commission has filed an action under (relating to imminently hazardous products), or which the Commission has reasonable cause to believe is in violation of any consumer product safety rule or provision of this Act or similar rule or provision of any other Act enforced by the Commission; or (B) information in the course of or concerning a rulemaking proceeding (which shall commence upon the publication of an advance notice of proposed rulemaking or a notice of proposed rulemaking), an adjudicatory proceeding (which shall commence upon the issuance of a complaint) or other administrative or judicial proceeding under this Act", ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport1936
end c894e95bf

-- Original draft: clause:sha256:bc9dea8309f5f9357783bf8db99327f758ad19eb781a39d13b4ed9a85b30d0ec
-- 15 U.S.C. § 2055 (kernel_status=pass)
namespace c88417b22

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "provide", object := "lesser_period_of_notice_of_intent", conditions := ["condition_commission_publishes_a_finding_thatm_the_public_health_93774a18", "recipient_disclose"], exceptions := [], temporal := [] }

theorem shardTransport1931 :
    readRule rule = ("P", "commission",
      "provide", "lesser_period_of_notice_of_intent",
      ["condition_commission_publishes_a_finding_thatm_the_public_health_93774a18", "recipient_disclose"], [],
      []) := rfl

#print axioms shardTransport1931
end c88417b22

-- Original draft: clause:sha256:bdd0465b0a0bfea4a86e791a2678d238051e4be39f531ec05e3d313453940d2a
-- 15 U.S.C. § 2055 (kernel_status=pass)
namespace c77a5e1cf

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "provide", object := "toward_the_chairman_alt_ranking_minority_member_any_information_furnished", conditions := ["condition_upon_written_request_of_the_chairman_alt_ranking_521e7aca", "purpose_purposes_thatm_arem_related", "recipient_commission_under", "recipient_jurisdiction_of_such_committee_alt_subcommittee", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1940 :
    readRule rule = ("O", "commission",
      "provide", "toward_the_chairman_alt_ranking_minority_member_any_information_furnished",
      ["condition_upon_written_request_of_the_chairman_alt_ranking_521e7aca", "purpose_purposes_thatm_arem_related", "recipient_commission_under", "recipient_jurisdiction_of_such_committee_alt_subcommittee", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1940
end c77a5e1cf

-- Original draft: clause:sha256:cd104780e7ee120aa9e894d42db37c1da03fbb4d2adb5cd99f9c090bf28fca3f
-- 15 U.S.C. § 2055 (kernel_status=pass)
namespace c9bf9cb56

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

def rule : EnumeratedObligationRule := { preamble := "If the Commission files such a request, the District Court", verb := "shall", items := ["(i) assign the matter for hearing at the earliest possible date", "(ii) give precedence to the matter, to the greatest extent practicable, over all other matters pending on the docket of the court at the time", "(iii) expedite consideration of the matter to the greatest extent practicable", "(iv) grant or deny the requested injunction within 30 days after the date on which the Commission’s request was filed with the court"], scope := [], crossRefs := [] }

theorem shardTransport1935 :
    readEnumerated rule = ("If the Commission files such a request, the District Court", "shall", ["(i) assign the matter for hearing at the earliest possible date", "(ii) give precedence to the matter, to the greatest extent practicable, over all other matters pending on the docket of the court at the time", "(iii) expedite consideration of the matter to the greatest extent practicable", "(iv) grant or deny the requested injunction within 30 days after the date on which the Commission’s request was filed with the court"], [], []) := rfl

#print axioms shardTransport1935
end c9bf9cb56

-- Registration of usc:us:15:2055 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2055
