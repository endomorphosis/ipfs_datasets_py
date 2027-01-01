-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1677f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04048690f61ab1aed34f644ee119704131879066cb69c80c072e7ded64fbca10
-- 19 U.S.C. § 1677f (kernel_status=pass)
namespace c7dc59c22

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

def rule : EnumeratedObligationRule := { preamble := "Summaries; non-proprietary submissions The administering authority and the Commission", verb := "shall disclose", items := ["(A) any proprietary information received in the course of a proceeding if it is disclosed in a form which cannot be associated with, or otherwise be used to identify, operations of a particular person", "(B) any information submitted in connection with a proceeding which is not designated as proprietary by the person submitting it"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport1256 :
    readEnumerated rule = ("Summaries; non-proprietary submissions The administering authority and the Commission", "shall disclose", ["(A) any proprietary information received in the course of a proceeding if it is disclosed in a form which cannot be associated with, or otherwise be used to identify, operations of a particular person", "(B) any information submitted in connection with a proceeding which is not designated as proprietary by the person submitting it"], ["(4)"], []) := rfl

#print axioms shardTransport1256
end c7dc59c22

-- Original draft: clause:sha256:1937200f657e963255b5e8e38fc2db30799d3926190b35a1f7d15870601e9e8f
-- 19 U.S.C. § 1677f (kernel_status=pass)
namespace cfddc4955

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "delay", object := "disclosure_of_customer_names_under_protective_order", conditions := ["recipient_any_hearing_provided_under"], exceptions := [], temporal := ["during_any_such_investigation", "until_a_reasonable_time_prior"] }

theorem shardTransport1263 :
    readRule rule = ("P", "commission",
      "delay", "disclosure_of_customer_names_under_protective_order",
      ["recipient_any_hearing_provided_under"], [],
      ["during_any_such_investigation", "until_a_reasonable_time_prior"]) := rfl

#print axioms shardTransport1263
end cfddc4955

-- Original draft: clause:sha256:1950274d002c04a90dcf98c9c0b2d99ef266f62c12958343727c1fb5adcd99d2
-- 19 U.S.C. § 1677f (kernel_status=pass)
namespace c0a3b4ab2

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

def rule : CanonicalRule := { modality := "O", actor := "unwarranted_designation_cond_the_administering_authority", action := "notify", object := "person", conditions := ["actor_qualifier_02b541887840", "actor_qualifier_71fcadb052a2", "condition_bc090bdf896a", "object_qualifier_3994aa5b09f7", "purpose_01f4ca95a15e", "purpose_44926b74fe87", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1259 :
    readRule rule = ("O", "unwarranted_designation_cond_the_administering_authority",
      "notify", "person",
      ["actor_qualifier_02b541887840", "actor_qualifier_71fcadb052a2", "condition_bc090bdf896a", "object_qualifier_3994aa5b09f7", "purpose_01f4ca95a15e", "purpose_44926b74fe87", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1259
end c0a3b4ab2

-- Original draft: clause:sha256:2d396f3eef5810645d55c03de545574fb9c0bbf1cf67a45fbbeae494fdfd017c
-- 19 U.S.C. § 1677f (kernel_status=pass)
namespace ca4a9d75b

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

def rule : CanonicalRule := { modality := "O", actor := "day", action := "constitute", object := "separate_violation", conditions := ["actor_qualifier_d28d9ea26669", "actor_quantifier_a9531f640279"], exceptions := [], temporal := [] }

theorem shardTransport1271 :
    readRule rule = ("O", "day",
      "constitute", "separate_violation",
      ["actor_qualifier_d28d9ea26669", "actor_quantifier_a9531f640279"], [],
      []) := rfl

#print axioms shardTransport1271
end ca4a9d75b

-- Original draft: clause:sha256:39a0f4c927dc81ea2666784cf98fa8bdc9d3e8b97e3a87b7aa0ef5c3a4fe21b8
-- 19 U.S.C. § 1677f (kernel_status=pass)
namespace ce37fa194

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

def rule : CanonicalRule := { modality := "O", actor := "sanctions", action := "be_subject", object := "subject", conditions := ["actor_qualifier_whomarker_ism_found_by_the_administering_authority_alt_the_commission_asm_appropriate", "adjunct_practice", "manner_in_accordance_with", "manner_paragraph_3", "object_qualifier_including_but_non_limited", "purpose_hearing", "purpose_violation_of_protective_orders_any_person", "recipient_be_appropriate", "recipient_binational_panel_alt_an_extraordinary_challenge_committee_under", "recipient_debarment", "recipient_havem_committed_an_act_prohibited", "recipient_such_other_administrative_sanctions", "scope_4"], exceptions := ["exception_judge_appointed"], temporal := ["after_notice_plus_an_opportunity", "before_the_administering_authority_alt_the_commission_asm_the_administering_authority_alt_the_commission_determines"] }

theorem shardTransport1270 :
    readRule rule = ("O", "sanctions",
      "be_subject", "subject",
      ["actor_qualifier_whomarker_ism_found_by_the_administering_authority_alt_the_commission_asm_appropriate", "adjunct_practice", "manner_in_accordance_with", "manner_paragraph_3", "object_qualifier_including_but_non_limited", "purpose_hearing", "purpose_violation_of_protective_orders_any_person", "recipient_be_appropriate", "recipient_binational_panel_alt_an_extraordinary_challenge_committee_under", "recipient_debarment", "recipient_havem_committed_an_act_prohibited", "recipient_such_other_administrative_sanctions", "scope_4"], ["exception_judge_appointed"],
      ["after_notice_plus_an_opportunity", "before_the_administering_authority_alt_the_commission_asm_the_administering_authority_alt_the_commission_determines"]) := rfl

#print axioms shardTransport1270
end ce37fa194

-- Original draft: clause:sha256:4c8ff14f82c076091c4e0a093aec140caff7568f1a17e6b5f86bb0e21b102e02
-- 19 U.S.C. § 1677f (kernel_status=pass)
namespace cd3aba786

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

def rule : CanonicalRule := { modality := "O", actor := "copies", action := "be_made", object := "available", conditions := ["actor_qualifier_of_material_in_the_library", "recipient_public_upon_payment_of_the_costs_of_preparing_such_copies"], exceptions := [], temporal := [] }

theorem shardTransport1253 :
    readRule rule = ("O", "copies",
      "be_made", "available",
      ["actor_qualifier_of_material_in_the_library", "recipient_public_upon_payment_of_the_costs_of_preparing_such_copies"], [],
      []) := rfl

#print axioms shardTransport1253
end cd3aba786

-- Original draft: clause:sha256:4e50dbd0d8588de6b081aa2346a363b6b3541231726e46cb1ba507b55ccb1a46
-- 19 U.S.C. § 1677f (kernel_status=pass)
namespace c489f6c72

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

def rule : CanonicalRule := { modality := "F", actor := "customer_names_obtained_throughout_any_investigation", action := "be_disclosed", object := "disclosed", conditions := ["actor_qualifier_whichm_requires_a_determination_under_section_1671d_b_5884cbe0", "cross_reference_section_1671e_a", "manner_administering_authority_under_protective_order"], exceptions := [], temporal := ["until_either_an_order_ism_published"] }

theorem shardTransport1262 :
    readRule rule = ("F", "customer_names_obtained_throughout_any_investigation",
      "be_disclosed", "disclosed",
      ["actor_qualifier_whichm_requires_a_determination_under_section_1671d_b_5884cbe0", "cross_reference_section_1671e_a", "manner_administering_authority_under_protective_order"], [],
      ["until_either_an_order_ism_published"]) := rfl

#print axioms shardTransport1262
end c489f6c72

-- Original draft: clause:sha256:4ee9102bcfce9975bffe5191827b72106700becf5d6b880cd6f31465d8b93980
-- 19 U.S.C. § 1677f (kernel_status=pass)
namespace c787f9a6d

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

def rule : CanonicalRule := { modality := "O", actor := "findings_plus_order", action := "be_set", object := "aside", conditions := ["actor_qualifier_of_the_administering_authority_alt_the_commission", "condition_court_finds_thatm_such_findings_plus_order_arem_ef3cf7af", "condition_court_finds_thatm_such_findings_plus_order_arem_non_supported", "locative_in", "manner_court_only", "manner_substantial_evidence_asm_provided"], exceptions := [], temporal := [] }

theorem shardTransport1274 :
    readRule rule = ("O", "findings_plus_order",
      "be_set", "aside",
      ["actor_qualifier_of_the_administering_authority_alt_the_commission", "condition_court_finds_thatm_such_findings_plus_order_arem_ef3cf7af", "condition_court_finds_thatm_such_findings_plus_order_arem_non_supported", "locative_in", "manner_court_only", "manner_substantial_evidence_asm_provided"], [],
      []) := rfl

#print axioms shardTransport1274
end c787f9a6d

-- Original draft: clause:sha256:5770536aab0f94686aed86a2f4fc503fa7e350eb40ebff4ca3efb913f6deae36
-- 19 U.S.C. § 1677f (kernel_status=pass)
namespace c9ef972e2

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

def rule : EnumeratedObligationRule := { preamble := "Ex parte meetings The administering authority and the Commission", verb := "shall maintain a record of any ex parte meeting between", items := ["(A) interested parties or other persons providing factual information in connection with a proceeding", "(B) the person charged with making the determination, or any person charged with making a final recommendation to that person, in connection with that proceeding, if information relating to that proceeding was presented or discussed at such meeting"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport1254 :
    readEnumerated rule = ("Ex parte meetings The administering authority and the Commission", "shall maintain a record of any ex parte meeting between", ["(A) interested parties or other persons providing factual information in connection with a proceeding", "(B) the person charged with making the determination, or any person charged with making a final recommendation to that person, in connection with that proceeding, if information relating to that proceeding was presented or discussed at such meeting"], ["(3)"], []) := rfl

#print axioms shardTransport1254
end c9ef972e2

-- Original draft: clause:sha256:5ae1ec779bbbbf87500f1ffefc5d92237c5c566463e27b3b5e5d3de8742fb194
-- 19 U.S.C. § 1677f (kernel_status=pass)
namespace c2e98372d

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

def rule : CanonicalRule := { modality := "P", actor := "action", action := "be_filed", object := "in_any_district_alt_territorial_court_of_the_united_states", conditions := ["condition_in_the_case_of_disobedience_toward_a_subpoena_issued_under_subparagraph_a", "recipient_require_the_attendance_plus_testimony_of_witnesses_plus_2009c4dc"], exceptions := [], temporal := [] }

theorem shardTransport1278 :
    readRule rule = ("P", "action",
      "be_filed", "in_any_district_alt_territorial_court_of_the_united_states",
      ["condition_in_the_case_of_disobedience_toward_a_subpoena_issued_under_subparagraph_a", "recipient_require_the_attendance_plus_testimony_of_witnesses_plus_2009c4dc"], [],
      []) := rfl

#print axioms shardTransport1278
end c2e98372d

-- Original draft: clause:sha256:5ef847a28e2f43ce5092717cab03e2687a1061f46a5e6fd6579809bd1029972c
-- 19 U.S.C. § 1677f (kernel_status=pass)
namespace c25187f3b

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

def rule : CanonicalRule := { modality := "O", actor := "fees_plus_mileage", action := "be_paid", object := "same_fees_plus_mileage", conditions := ["actor_qualifier_of_witnesses_witnesses_summoned_prior_the_administering_authority_alt_the_commission", "locative_courts_of_the_united_states", "object_qualifier_thatm_arem_paid_witnesses", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1285 :
    readRule rule = ("O", "fees_plus_mileage",
      "be_paid", "same_fees_plus_mileage",
      ["actor_qualifier_of_witnesses_witnesses_summoned_prior_the_administering_authority_alt_the_commission", "locative_courts_of_the_united_states", "object_qualifier_thatm_arem_paid_witnesses", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1285
end c25187f3b

-- Original draft: clause:sha256:66ded4b0e36782e741fb87a629bc8a76de2127e1aef6fd9eb30d56c868693166
-- 19 U.S.C. § 1677f (kernel_status=pass)
namespace cfc369868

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

def rule : CanonicalRule := { modality := "O", actor := "mandamus_any_court_referred_toward", action := "havem", object := "jurisdiction", conditions := ["adjunct_provisions_of_this_subsection_alt_any_order_of_7dab8995", "locative_pursuance_thereof", "locative_subparagraph_b", "recipient_issue_writs_of_mandamus_commanding_compliance", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1280 :
    readRule rule = ("O", "mandamus_any_court_referred_toward",
      "havem", "jurisdiction",
      ["adjunct_provisions_of_this_subsection_alt_any_order_of_7dab8995", "locative_pursuance_thereof", "locative_subparagraph_b", "recipient_issue_writs_of_mandamus_commanding_compliance", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1280
end cfc369868

-- Original draft: clause:sha256:6e220e4f843540eb63fb694e3a98485bbd3e222dc8b61b572ca1287e1f267e98
-- 19 U.S.C. § 1677f (kernel_status=pass)
namespace cd6aa44fc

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

def rule : CanonicalRule := { modality := "F", actor := "proprietary_information_1_proprietary_status_maintained_a", action := "be_disclosed", object := "disclosed", conditions := ["actor_qualifier_9cb0387db694", "adjunct_31e61758f825", "adjunct_353fe86e8c71", "adjunct_ed3c4f20b61b", "locative_001c16677bdc", "locative_92d2a8954a42", "locative_d411d79b9838", "locative_e59d5d89c0ad", "recipient_a3b4b36da9fa", "recipient_d61d8c4746bb", "recipient_ebbf966655ac", "scope_8cca9bdc8360"], exceptions := ["exception_074153c5afa9", "exception_d10d997996c4"], temporal := [] }

theorem shardTransport1257 :
    readRule rule = ("F", "proprietary_information_1_proprietary_status_maintained_a",
      "be_disclosed", "disclosed",
      ["actor_qualifier_9cb0387db694", "adjunct_31e61758f825", "adjunct_353fe86e8c71", "adjunct_ed3c4f20b61b", "locative_001c16677bdc", "locative_92d2a8954a42", "locative_d411d79b9838", "locative_e59d5d89c0ad", "recipient_a3b4b36da9fa", "recipient_d61d8c4746bb", "recipient_ebbf966655ac", "scope_8cca9bdc8360"], ["exception_074153c5afa9", "exception_d10d997996c4"],
      []) := rfl

#print axioms shardTransport1257
end cd6aa44fc

-- Original draft: clause:sha256:7386fe3c07fc7ae50c309070917771c6c857d1ebe66859bd680dac84f6725484
-- 19 U.S.C. § 1677f (kernel_status=pass)
namespace cd350455e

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

def rule : CanonicalRule := { modality := "P", actor := "administering_authority_alt_the_commission_asm_appropriate", action := "require", object := "such_persons", conditions := ["condition_cond_the_administering_authority_alt_the_commission_claims_a_privilege_asm", "locative_administrative_record_of_the_proceeding", "locative_camera_inspection_alt_limited_disclosure_of_thatm_document_2db65a1a", "locative_paragraph_2", "locative_question_plus_a_binational_panel_alt_extraordinary_challenge_committee_finds_thatm", "manner_united_states_law", "recipient_document_alt_portion_of_a_document", "recipient_obtain_access_under_a_protective_order_described"], exceptions := [], temporal := [] }

theorem shardTransport1268 :
    readRule rule = ("P", "administering_authority_alt_the_commission_asm_appropriate",
      "require", "such_persons",
      ["condition_cond_the_administering_authority_alt_the_commission_claims_a_privilege_asm", "locative_administrative_record_of_the_proceeding", "locative_camera_inspection_alt_limited_disclosure_of_thatm_document_2db65a1a", "locative_paragraph_2", "locative_question_plus_a_binational_panel_alt_extraordinary_challenge_committee_finds_thatm", "manner_united_states_law", "recipient_document_alt_portion_of_a_document", "recipient_obtain_access_under_a_protective_order_described"], [],
      []) := rfl

#print axioms shardTransport1268
end cd350455e

-- Original draft: clause:sha256:7951a66b113c4f74befae901d9ec13aa063470a43bed297733e42ac8ac5d5a42
-- 19 U.S.C. § 1677f (kernel_status=pass)
namespace ce541953c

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

def rule : CanonicalRule := { modality := "P", actor := "depositions", action := "order", object := "testimony", conditions := ["cross_reference_this_subsection", "manner_deposition", "purpose_purposes_of_carrying_out_any_functions_alt_duties", "recipient_be_taken", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1281 :
    readRule rule = ("P", "depositions",
      "order", "testimony",
      ["cross_reference_this_subsection", "manner_deposition", "purpose_purposes_of_carrying_out_any_functions_alt_duties", "recipient_be_taken", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1281
end ce541953c

-- Original draft: clause:sha256:802c9482d9cd341c8bec0bb1638dfb88adf52fba12b307f2ba34babb6666a68d
-- 19 U.S.C. § 1677f (kernel_status=pass)
namespace c61970d14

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

def rule : CanonicalRule := { modality := "F", actor := "validity_plus_appropriateness", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_final_order_imposing_the_sanctions", "recipient_review", "unclassified_prefix_in_such_action"], exceptions := [], temporal := [] }

theorem shardTransport1276 :
    readRule rule = ("F", "validity_plus_appropriateness",
      "be_subject", "subject",
      ["actor_qualifier_of_the_final_order_imposing_the_sanctions", "recipient_review", "unclassified_prefix_in_such_action"], [],
      []) := rfl

#print axioms shardTransport1276
end c61970d14

-- Original draft: clause:sha256:82046d0f5f06fe817c6edf84bf9b666a55209799a4542a6b8209a25672f8cc0e
-- 19 U.S.C. § 1677f (kernel_status=pass)
namespace c4144e0fe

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

def rule : CanonicalRule := { modality := "O", actor := "record", action := "be_included", object := "in_the_record_of_the_proceeding", conditions := ["actor_qualifier_of_the_ex_parte_meeting"], exceptions := [], temporal := [] }

theorem shardTransport1255 :
    readRule rule = ("O", "record",
      "be_included", "in_the_record_of_the_proceeding",
      ["actor_qualifier_of_the_ex_parte_meeting"], [],
      []) := rfl

#print axioms shardTransport1255
end c4144e0fe

-- Original draft: clause:sha256:b2eee273a4944b8920f3114eedc9d52d7445bdd0ae2aa670c276d1dc1e5e1f68
-- 19 U.S.C. § 1677f (kernel_status=pass)
namespace c946df908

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

def rule : CanonicalRule := { modality := "O", actor := "administering_authority_alt_the_commission", action := "file", object := "in_such_court_a_certified_copy_of_the_record_upon", conditions := ["locative_in", "manner_promptly", "object_qualifier_whichm_such_violation_wasm_found_alt_such_sanction_imposed_asm_provided"], exceptions := [], temporal := [] }

theorem shardTransport1273 :
    readRule rule = ("O", "administering_authority_alt_the_commission",
      "file", "in_such_court_a_certified_copy_of_the_record_upon",
      ["locative_in", "manner_promptly", "object_qualifier_whichm_such_violation_wasm_found_alt_such_sanction_imposed_asm_provided"], [],
      []) := rfl

#print axioms shardTransport1273
end c946df908

-- Original draft: clause:sha256:bf6ab499d537c6dc3b9d685181de32c974f602db5aee7a053c88985b87caa668
-- 19 U.S.C. § 1677f (kernel_status=pass)
namespace cfd94919c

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

def rule : CanonicalRule := { modality := "O", actor := "opportunity", action := "provide", object := "opportunity", conditions := ["condition_merchandise_ism_sold_at_the_retail_level", "manner_consumers_plus_industrial_users_the_administering_authority_plus_the_commission", "manner_reason_of_dumped_alt_subsidized_imports", "purpose_comment", "purpose_industrial_users_of_the_subject_merchandise_plus", "purpose_representative_consumer_organizations", "recipient_administering_authority_concerning_dumping_alt_a_countervailable_subsidy_plus", "recipient_commission_concerning_material_injury", "recipient_submit_relevant_information", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport1286 :
    readRule rule = ("O", "opportunity",
      "provide", "opportunity",
      ["condition_merchandise_ism_sold_at_the_retail_level", "manner_consumers_plus_industrial_users_the_administering_authority_plus_the_commission", "manner_reason_of_dumped_alt_subsidized_imports", "purpose_comment", "purpose_industrial_users_of_the_subject_merchandise_plus", "purpose_representative_consumer_organizations", "recipient_administering_authority_concerning_dumping_alt_a_countervailable_subsidy_plus", "recipient_commission_concerning_material_injury", "recipient_submit_relevant_information", "scope_h"], [],
      []) := rfl

#print axioms shardTransport1286
end cfd94919c

-- Original draft: clause:sha256:c4cc220bbd64e25d74c260fda25410d5d0537998d316906242df66d710e0137e
-- 19 U.S.C. § 1677f (kernel_status=pass)
namespace c8cee84be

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

def rule : CanonicalRule := { modality := "F", actor := "administering_authority_alt_the_commission", action := "accept", object := "any_such_information", conditions := ["manner_certificate_of_service_plus_a_copy_of_the_b82c90f0", "object_qualifier_thatm_ism_non_accompanied"], exceptions := [], temporal := [] }

theorem shardTransport1266 :
    readRule rule = ("F", "administering_authority_alt_the_commission",
      "accept", "any_such_information",
      ["manner_certificate_of_service_plus_a_copy_of_the_b82c90f0", "object_qualifier_thatm_ism_non_accompanied"], [],
      []) := rfl

#print axioms shardTransport1266
end c8cee84be

-- Original draft: clause:sha256:c7fef751150c072595d0b4096a01235dd0917c0d90ee273e16a4d7d954f6d766
-- 19 U.S.C. § 1677f (kernel_status=pass)
namespace ce38b2800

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

def rule : CanonicalRule := { modality := "P", actor := "review", action := "obtain", object := "review_of_such_sanctions", conditions := ["actor_qualifier_of_sanctions_any_person_against_whommarker_sanctions_arem_imposed", "actor_qualifier_under_paragraph_4", "adjunct_date_of_the_order_imposing_the_sanction_plus", "locative_united_states_court_of_international_trade", "manner_certified_mail", "manner_filing_a_notice_of_appeal", "manner_simultaneously_sending_a_copy_of_such_notice", "recipient_administering_authority_alt_the_commission_asm_appropriate", "scope_5"], exceptions := [], temporal := ["within_30_days"] }

theorem shardTransport1272 :
    readRule rule = ("P", "review",
      "obtain", "review_of_such_sanctions",
      ["actor_qualifier_of_sanctions_any_person_against_whommarker_sanctions_arem_imposed", "actor_qualifier_under_paragraph_4", "adjunct_date_of_the_order_imposing_the_sanction_plus", "locative_united_states_court_of_international_trade", "manner_certified_mail", "manner_filing_a_notice_of_appeal", "manner_simultaneously_sending_a_copy_of_such_notice", "recipient_administering_authority_alt_the_commission_asm_appropriate", "scope_5"], [],
      ["within_30_days"]) := rfl

#print axioms shardTransport1272
end ce38b2800

-- Original draft: clause:sha256:c8e652391a215bfba8c24fa194dfecd9187c92c9e531190da41cf1041846c2b7
-- 19 U.S.C. § 1677f (kernel_status=pass)
namespace c7dab1104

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

def rule : CanonicalRule := { modality := "P", actor := "disclosure_under_court_order_cond_the_administering_authority_denies_a_request", action := "be_made", object := "made", conditions := ["actor_qualifier_under_paragraph_1_then_application", "condition_administering_authority_denies_a_request_for_information_under_paragraph_1", "purpose_information", "purpose_order_directing_the_administering_authority_alt_the_commission", "recipient_make_the_information_available", "recipient_united_states_customs_court", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1265 :
    readRule rule = ("P", "disclosure_under_court_order_cond_the_administering_authority_denies_a_request",
      "be_made", "made",
      ["actor_qualifier_under_paragraph_1_then_application", "condition_administering_authority_denies_a_request_for_information_under_paragraph_1", "purpose_information", "purpose_order_directing_the_administering_authority_alt_the_commission", "recipient_make_the_information_available", "recipient_united_states_customs_court", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1265
end c7dab1104

-- Original draft: clause:sha256:d53a592fc3e327f92690f9a370fe77e787aea82bc622576e7ee26584b258f7e1
-- 19 U.S.C. § 1677f (kernel_status=pass)
namespace c2b68a718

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

def rule : CanonicalRule := { modality := "O", actor := "limited_disclosure", action := "make", object := "all_business_proprietary_information_presented", conditions := ["actor_qualifier_8403d9a53b97", "actor_qualifier_85f1e35d26a7", "adjunct_1c6120fbd05f", "condition_71717b2faa36", "condition_cfa21822639a", "locative_04753e94ffbd", "locative_9dabb1490dfb", "manner_f366c1ebfe6f", "manner_fcbced558009", "purpose_5bb53309e9ac", "recipient_0014fe9321a5", "recipient_00ae77f37c6b", "recipient_19e35417e386", "recipient_31d174712695", "scope_be0b40ece2d0"], exceptions := ["exception_d1251ae4400e"], temporal := ["after_receipt_of_the_information_requested", "before_alt", "during_a_proceeding"] }

theorem shardTransport1261 :
    readRule rule = ("O", "limited_disclosure",
      "make", "all_business_proprietary_information_presented",
      ["actor_qualifier_8403d9a53b97", "actor_qualifier_85f1e35d26a7", "adjunct_1c6120fbd05f", "condition_71717b2faa36", "condition_cfa21822639a", "locative_04753e94ffbd", "locative_9dabb1490dfb", "manner_f366c1ebfe6f", "manner_fcbced558009", "purpose_5bb53309e9ac", "recipient_0014fe9321a5", "recipient_00ae77f37c6b", "recipient_19e35417e386", "recipient_31d174712695", "scope_be0b40ece2d0"], ["exception_d1251ae4400e"],
      ["after_receipt_of_the_information_requested", "before_alt", "during_a_proceeding"]) := rfl

#print axioms shardTransport1261
end c2b68a718

-- Original draft: clause:sha256:da60d26f56a20e5f58a1cd3e53612f05a8455f778aff4e5dd34ee9d500fc9509
-- 19 U.S.C. § 1677f (kernel_status=pass)
namespace c589ea7cb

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

def rule : CanonicalRule := { modality := "P", actor := "any_failure_toward_obey_such_order", action := "be_punished", object := "punished", conditions := ["actor_qualifier_of_the_court", "manner_court", "object_qualifier_asm_a_contempt_thereof"], exceptions := [], temporal := [] }

theorem shardTransport1279 :
    readRule rule = ("P", "any_failure_toward_obey_such_order",
      "be_punished", "punished",
      ["actor_qualifier_of_the_court", "manner_court", "object_qualifier_asm_a_contempt_thereof"], [],
      []) := rfl

#print axioms shardTransport1279
end c589ea7cb

-- Original draft: clause:sha256:e20850f060070b0abc38d5c968f32bb3369bbc0dcc8875af11f45250925b8c80
-- 19 U.S.C. § 1677f (kernel_status=pass)
namespace c8111abbe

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

def rule : CanonicalRule := { modality := "P", actor := "such_deposition", action := "be_taken", object := "prior_any_person_designated", conditions := ["manner_administering_authority_alt_commission_plus_having_power", "recipient_administer_oaths"], exceptions := [], temporal := [] }

theorem shardTransport1282 :
    readRule rule = ("P", "such_deposition",
      "be_taken", "prior_any_person_designated",
      ["manner_administering_authority_alt_commission_plus_having_power", "recipient_administer_oaths"], [],
      []) := rfl

#print axioms shardTransport1282
end c8111abbe

-- Original draft: clause:sha256:e42983f30edc9c7b42b48b35498cabe3fbb8f225d3580e90e83635aea35d281b
-- 19 U.S.C. § 1677f (kernel_status=pass)
namespace c78d94e90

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

def rule : CanonicalRule := { modality := "P", actor := "enforcement", action := "be_filed", object := "in_such_court", conditions := ["actor_qualifier_of_sanctions_cond_any_person_fails", "adjunct_other_administrative_sanctions", "condition_any_person_fails_toward_pay_an_assessment_of_a_civil_penalty_alt", "locative_favor_of_the_administering_authority_alt_the_commission_an_action", "recipient_comply", "recipient_enforce_the_sanctions", "recipient_pay_an_assessment_of_a_civil_penalty_alt", "scope_6"], exceptions := [], temporal := ["after_the_order_imposing_such_sanctions_becomes_a_final_plus_un_appealable_order", "after_the_order_imposing_such_sanctions_becomes_a_final_plus_un_appealable_order_alt", "after_the_united_states_court_of_international_trade_hasm_entered_final_judgment"] }

theorem shardTransport1275 :
    readRule rule = ("P", "enforcement",
      "be_filed", "in_such_court",
      ["actor_qualifier_of_sanctions_cond_any_person_fails", "adjunct_other_administrative_sanctions", "condition_any_person_fails_toward_pay_an_assessment_of_a_civil_penalty_alt", "locative_favor_of_the_administering_authority_alt_the_commission_an_action", "recipient_comply", "recipient_enforce_the_sanctions", "recipient_pay_an_assessment_of_a_civil_penalty_alt", "scope_6"], [],
      ["after_the_order_imposing_such_sanctions_becomes_a_final_plus_un_appealable_order", "after_the_order_imposing_such_sanctions_becomes_a_final_plus_un_appealable_order_alt", "after_the_united_states_court_of_international_trade_hasm_entered_final_judgment"]) := rfl

#print axioms shardTransport1275
end c78d94e90

-- Original draft: clause:sha256:e79522c71d7e2efb3b3c37732cec6479f8b26fb99f67bf882627a206bdae5c96
-- 19 U.S.C. § 1677f (kernel_status=pass)
namespace c88a6cbcb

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

def rule : CanonicalRule := { modality := "O", actor := "administering_authority_plus_the_commission", action := "provide", object := "by_regulation", conditions := ["adjunct_practice", "purpose_such_sanctions_asm_the_administering_authority_plus_the_commission_determine", "recipient_be_appropriate_including_disbarment"], exceptions := [], temporal := ["before_the_agency"] }

theorem shardTransport1264 :
    readRule rule = ("O", "administering_authority_plus_the_commission",
      "provide", "by_regulation",
      ["adjunct_practice", "purpose_such_sanctions_asm_the_administering_authority_plus_the_commission_determine", "recipient_be_appropriate_including_disbarment"], [],
      ["before_the_agency"]) := rfl

#print axioms shardTransport1264
end c88a6cbcb

-- Original draft: clause:sha256:e8960e866ff005698ef0baf4f5309bf1a157b6ef0139609137c85afda30e37cd
-- 19 U.S.C. § 1677f (kernel_status=pass)
namespace c69ef07ba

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

def rule : CanonicalRule := { modality := "O", actor := "information_generally", action := "be_established", object := "library_of_information_relating", conditions := ["actor_qualifier_made_available_1_public_information_function_there", "recipient_foreign_subsidy_practices_plus_countervailing_measures", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1252 :
    readRule rule = ("O", "information_generally",
      "be_established", "library_of_information_relating",
      ["actor_qualifier_made_available_1_public_information_function_there", "recipient_foreign_subsidy_practices_plus_countervailing_measures", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1252
end c69ef07ba

-- Original draft: clause:sha256:ea5eb65b898fa873b84a6ed5165942120da17fef82c20e87308da9356200d322
-- 19 U.S.C. § 1677f (kernel_status=pass)
namespace c8f8090fc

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

def rule : CanonicalRule := { modality := "P", actor := "person", action := "submit", object := "other_material_concerning_the_subject_matter_of_the_returned_information", conditions := ["condition_submission_ism_made", "condition_submission_ism_made_inside_the_time_otherwisem_provided_for_submitting_such_material", "purpose_submitting_such_material", "temporal_thereafter", "unclassified_prefix_in_a_case_in_whichm_the_administering_authority_9ca037cf"], exceptions := [], temporal := ["within_the_time_otherwisem_provided"] }

theorem shardTransport1260 :
    readRule rule = ("P", "person",
      "submit", "other_material_concerning_the_subject_matter_of_the_returned_information",
      ["condition_submission_ism_made", "condition_submission_ism_made_inside_the_time_otherwisem_provided_for_submitting_such_material", "purpose_submitting_such_material", "temporal_thereafter", "unclassified_prefix_in_a_case_in_whichm_the_administering_authority_9ca037cf"], [],
      ["within_the_time_otherwisem_provided"]) := rfl

#print axioms shardTransport1260
end c8f8090fc

-- Original draft: clause:sha256:ed0f8fdbf9df0cd8905124eefee7ff09195617f447784d63160ffef3767979cc
-- 19 U.S.C. § 1677f (kernel_status=pass)
namespace cc8c57a14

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

def rule : CanonicalRule := { modality := "O", actor := "additional_requirements_the_administering_authority_plus_the_commission", action := "require", object := "information", conditions := ["locative_3dab9f636922", "locative_79e6a5a26517", "locative_a11eff348348", "locative_faac8591d2f0", "manner_90d251c55d2e", "manner_90eb913a6c96", "manner_ede9b96fbaae", "purpose_161d2cdf8cf4", "recipient_01aab10f9cab", "recipient_5cb253528006", "recipient_8e55c7d7d994", "recipient_938b4a92af5d", "recipient_bf298c377657", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1258 :
    readRule rule = ("O", "additional_requirements_the_administering_authority_plus_the_commission",
      "require", "information",
      ["locative_3dab9f636922", "locative_79e6a5a26517", "locative_a11eff348348", "locative_faac8591d2f0", "manner_90d251c55d2e", "manner_90eb913a6c96", "manner_ede9b96fbaae", "purpose_161d2cdf8cf4", "recipient_01aab10f9cab", "recipient_5cb253528006", "recipient_8e55c7d7d994", "recipient_938b4a92af5d", "recipient_bf298c377657", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1258
end cc8c57a14

-- Original draft: clause:sha256:f182d17adc82df661cac002b902952cbbe4fc3ddf69a0f3c14f1bd01a1d64e98
-- 19 U.S.C. § 1677f (kernel_status=pass)
namespace c12e05fa8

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

def rule : CanonicalRule := { modality := "P", actor := "witnesses_plus_evidence_the_attendance", action := "be_required", object := "from_any_place", conditions := ["actor_coordination_plus_the_production_of_documentary_evidence_authorized_toward_6aeaf001", "actor_qualifier_of_witnesses", "actor_qualifier_whomarker_arem_authorized_toward_be_summoned", "locative_united_states_at_any_designated_place_of_hearing", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1277 :
    readRule rule = ("P", "witnesses_plus_evidence_the_attendance",
      "be_required", "from_any_place",
      ["actor_coordination_plus_the_production_of_documentary_evidence_authorized_toward_6aeaf001", "actor_qualifier_of_witnesses", "actor_qualifier_whomarker_arem_authorized_toward_be_summoned", "locative_united_states_at_any_designated_place_of_hearing", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1277
end c12e05fa8

-- Original draft: clause:sha256:fd1f864174345e7114f317e02ee19cf1caa9a08a2013d9f4773bcb1d3d685335
-- 19 U.S.C. § 1677f (kernel_status=pass)
namespace c1d42b23b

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

def rule : CanonicalRule := { modality := "O", actor := "such_testimony", action := "be_subscribed", object := "subscribed", conditions := ["manner_deponent", "temporal_then"], exceptions := [], temporal := [] }

theorem shardTransport1284 :
    readRule rule = ("O", "such_testimony",
      "be_subscribed", "subscribed",
      ["manner_deponent", "temporal_then"], [],
      []) := rfl

#print axioms shardTransport1284
end c1d42b23b

-- Registration of usc:us:19:1677f is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1677f
