-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1141h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01721ce68374072e3dea197d69703fcb2312f22b4c3451821fdaa5eddb17b741
-- 15 U.S.C. § 1141h (kernel_status=pass)
namespace c2f69aafc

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

def rule : CanonicalRule := { modality := "O", actor := "notification", action := "declare", object := "in_a_notification_of_refusal_asm_provided", conditions := ["actor_qualifier_of_refusal_cond_a_request_for_extension_of_protection_ism_refused", "adjunct_statement_of_all_grounds", "adjunct_whichm_the_refusal_wasm_based", "cross_reference_a_the_director", "locative_subsection_c_thatm_the_extension_of_protection_cannot_be_granted_together", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport255 :
    readRule rule = ("O", "notification",
      "declare", "in_a_notification_of_refusal_asm_provided",
      ["actor_qualifier_of_refusal_cond_a_request_for_extension_of_protection_ism_refused", "adjunct_statement_of_all_grounds", "adjunct_whichm_the_refusal_wasm_based", "cross_reference_a_the_director", "locative_subsection_c_thatm_the_extension_of_protection_cannot_be_granted_together", "scope_b"], [],
      []) := rfl

#print axioms shardTransport255
end c2f69aafc

-- Original draft: clause:sha256:48afe21acdd27192c1530e4c1c5ab2c0f6fb24ec0693007f68f7b0ad09d0c4d8
-- 15 U.S.C. § 1141h (kernel_status=pass)
namespace c3f2356cf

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

def rule : CanonicalRule := { modality := "P", actor := "such_notices_alt_process", action := "be_served", object := "upon_the_person_designated", conditions := ["adjunct_thatm_person_alt_mailing", "locative_last_designation_filed", "manner_leaving", "recipient_thatm_person_a_copy_thereof_at_the_address_specified"], exceptions := [], temporal := [] }

theorem shardTransport258 :
    readRule rule = ("P", "such_notices_alt_process",
      "be_served", "upon_the_person_designated",
      ["adjunct_thatm_person_alt_mailing", "locative_last_designation_filed", "manner_leaving", "recipient_thatm_person_a_copy_thereof_at_the_address_specified"], [],
      []) := rfl

#print axioms shardTransport258
end c3f2356cf

-- Original draft: clause:sha256:63fe15a2b20c94553f4cf14c1aa88a53a71d846075617e9757cec66079d3e79f
-- 15 U.S.C. § 1141h (kernel_status=pass)
namespace c2ab7c253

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

def rule : CanonicalRule := { modality := "O", actor := "extension_of_protection", action := "be_refused", object := "refused", conditions := ["adjunct_principal_register", "recipient_any_mark_non_registrable", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport254 :
    readRule rule = ("O", "extension_of_protection",
      "be_refused", "refused",
      ["adjunct_principal_register", "recipient_any_mark_non_registrable", "scope_4"], [],
      []) := rfl

#print axioms shardTransport254
end c2ab7c253

-- Original draft: clause:sha256:901305e160e4c7c0521a6f2ca32d47895784493db01cf6fbea1b56e7069528a5
-- 15 U.S.C. § 1141h (kernel_status=pass)
namespace cf9ebf497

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

def rule : CanonicalRule := { modality := "P", actor := "notice_alt_process", action := "be_served", object := "on_the_director", conditions := ["condition_cond_the_person_designated_cannot_be_found_at_the_address_given", "condition_holder_does_non_designate", "condition_person_designated_cannot_be_found_at_the_address_a3d86257", "locative_last_designation_alt", "locative_proceedings_affecting_the_mark", "locative_united_states", "locative_united_states_patent_plus_trademark_office_the_name_5cdc2b6a", "manner_document_filed", "purpose_service_of_notices_alt_process"], exceptions := [], temporal := [] }

theorem shardTransport259 :
    readRule rule = ("P", "notice_alt_process",
      "be_served", "on_the_director",
      ["condition_cond_the_person_designated_cannot_be_found_at_the_address_given", "condition_holder_does_non_designate", "condition_person_designated_cannot_be_found_at_the_address_a3d86257", "locative_last_designation_alt", "locative_proceedings_affecting_the_mark", "locative_united_states", "locative_united_states_patent_plus_trademark_office_the_name_5cdc2b6a", "manner_document_filed", "purpose_service_of_notices_alt_process"], [],
      []) := rfl

#print axioms shardTransport259
end cf9ebf497

-- Original draft: clause:sha256:a6f68d3e65f3a18083ba4f4fbb190ec84d97da1386586dd1bcd7af2c74dd68ab
-- 15 U.S.C. § 1141h (kernel_status=pass)
namespace c64112bb3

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

def rule : CanonicalRule := { modality := "F", actor := "extension_of_protection", action := "be_refused", object := "on_the_ground", conditions := ["locative_commerce", "object_qualifier_thatm_the_mark_hasm_non_beenm_used", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport253 :
    readRule rule = ("F", "extension_of_protection",
      "be_refused", "on_the_ground",
      ["locative_commerce", "object_qualifier_thatm_the_mark_hasm_non_beenm_used", "scope_3"], [],
      []) := rfl

#print axioms shardTransport253
end c64112bb3

-- Original draft: clause:sha256:adf51cb536f9876db74581be3d5808ee97e33a7e77eb65b3d8c18b5cba44e73c
-- 15 U.S.C. § 1141h (kernel_status=pass)
namespace ceab9ae6a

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

def rule : CanonicalRule := { modality := "O", actor := "notice_toward_international_bureau_1_inside_18_months_later_the_date_on", action := "transmit", object := "toward_the_international_bureau_any_of_the_following", conditions := ["actor_qualifier_whichm_the_international_bureau_transmits_toward_the_patent_3be0e706", "adjunct_examination_of_the_request", "object_qualifier_thatm_applies", "purpose_extension_of_protection", "recipient_such_request_a_a_notification_of_refusal_based", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport256 :
    readRule rule = ("O", "notice_toward_international_bureau_1_inside_18_months_later_the_date_on",
      "transmit", "toward_the_international_bureau_any_of_the_following",
      ["actor_qualifier_whichm_the_international_bureau_transmits_toward_the_patent_3be0e706", "adjunct_examination_of_the_request", "object_qualifier_thatm_applies", "purpose_extension_of_protection", "recipient_such_request_a_a_notification_of_refusal_based", "scope_c"], [],
      []) := rfl

#print axioms shardTransport256
end ceab9ae6a

-- Original draft: clause:sha256:b4b2412dc1c13318dd305b5dfe982ad2207c8c7bf29b2d26a49dabcc4930919f
-- 15 U.S.C. § 1141h (kernel_status=pass)
namespace c55d65b15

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

def rule : CanonicalRule := { modality := "O", actor := "request", action := "be_subject", object := "subject", conditions := ["actor_qualifier_under_this_subchapter", "condition_subject_toward_the_provisions_of_subsection_c", "purpose_extension_of_protection", "recipient_opposition_under", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport252 :
    readRule rule = ("O", "request",
      "be_subject", "subject",
      ["actor_qualifier_under_this_subchapter", "condition_subject_toward_the_provisions_of_subsection_c", "purpose_extension_of_protection", "recipient_opposition_under", "scope_2"], [],
      []) := rfl

#print axioms shardTransport252
end c55d65b15

-- Original draft: clause:sha256:f837a31119cf7e1b5072da88d51a75dc03a6db485a6100432939f5aaafb80201
-- 15 U.S.C. § 1141h (kernel_status=pass)
namespace c8ad739ea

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

def rule : CanonicalRule := { modality := "P", actor := "notification", action := "be_filed", object := "later_the_end_of", conditions := ["actor_qualifier_of_the_possibility", "actor_qualifier_thatm_an_opposition_toward_the_request", "object_qualifier_thatm_18_month_period", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport257 :
    readRule rule = ("P", "notification",
      "be_filed", "later_the_end_of",
      ["actor_qualifier_of_the_possibility", "actor_qualifier_thatm_an_opposition_toward_the_request", "object_qualifier_thatm_18_month_period", "scope_c"], [],
      []) := rfl

#print axioms shardTransport257
end c8ad739ea

-- Registration of usc:us:15:1141h is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1141h
