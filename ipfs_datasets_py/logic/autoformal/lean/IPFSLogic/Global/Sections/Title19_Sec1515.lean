-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1515
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09b51d9cf5932ce3ad63107b593e4859c0a371399e9b51b44ad8ef27acc14b99
-- 19 U.S.C. § 1515 (kernel_status=pass)
namespace cf75b2bee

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

def rule : CanonicalRule := { modality := "O", actor := "administrative_review_plus_modification", action := "allow", object := "alt_deny_such_protest", conditions := ["actor_qualifier_filed_in_accordance_with_subsection_b_of_this_e6acd3b4", "actor_qualifier_of_decisions_exceptmarker_a_request_for_an_accelerated_9357aed7", "adjunct_date_a_protest_wasm_filed", "locative_part", "locative_whole_alt", "manner_in_accordance_with", "scope_a"], exceptions := [], temporal := ["within_two_years"] }

theorem shardTransport539 :
    readRule rule = ("O", "administrative_review_plus_modification",
      "allow", "alt_deny_such_protest",
      ["actor_qualifier_filed_in_accordance_with_subsection_b_of_this_e6acd3b4", "actor_qualifier_of_decisions_exceptmarker_a_request_for_an_accelerated_9357aed7", "adjunct_date_a_protest_wasm_filed", "locative_part", "locative_whole_alt", "manner_in_accordance_with", "scope_a"], [],
      ["within_two_years"]) := rfl

#print axioms shardTransport539
end cf75b2bee

-- Original draft: clause:sha256:3b909f03e2d36ecc68cead8ee4803be25831df9d88394f9002fd49327e04593f
-- 19 U.S.C. § 1515 (kernel_status=pass)
namespace c3e4c018c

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

def rule : CanonicalRule := { modality := "P", actor := "request", action := "be_mailed", object := "mailed", conditions := ["actor_qualifier_filed_in_accordance_with", "adjunct_alt_following_the_filing_of_such_protest", "manner_certified_alt_registered_mail", "purpose_accelerated_disposition_of_a_protest", "purpose_accelerated_disposition_of_protest_a_request", "recipient_appropriate_customs_officer_any_time_concurrent", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport542 :
    readRule rule = ("P", "request",
      "be_mailed", "mailed",
      ["actor_qualifier_filed_in_accordance_with", "adjunct_alt_following_the_filing_of_such_protest", "manner_certified_alt_registered_mail", "purpose_accelerated_disposition_of_a_protest", "purpose_accelerated_disposition_of_protest_a_request", "recipient_appropriate_customs_officer_any_time_concurrent", "scope_b"], [],
      []) := rfl

#print axioms shardTransport542
end c3e4c018c

-- Original draft: clause:sha256:4b209f4e21ba712fb7e09a201d0cc0e235dbbe26408cc730234b6bebb2ad5aba
-- 19 U.S.C. § 1515 (kernel_status=pass)
namespace c48d82f93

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

def rule : CanonicalRule := { modality := "P", actor := "voiding_denial", action := "on", object := "its_own_initiative_alt_pursuant", conditions := ["actor_qualifier_of_protest_cond_a_protest_ism_timely_plus_ff83fae7", "adjunct_appropriate_port_director", "condition_protest_ism_timely_plus_properly_filed", "manner_protesting_party_filed", "recipient_written_request", "scope_d", "temporal_lexeme_inside_90_days"], exceptions := [], temporal := ["after_the_date_of_the_protest_denial_void_the_denial_of_the_protest", "within_90_days"] }

theorem shardTransport546 :
    readRule rule = ("P", "voiding_denial",
      "on", "its_own_initiative_alt_pursuant",
      ["actor_qualifier_of_protest_cond_a_protest_ism_timely_plus_ff83fae7", "adjunct_appropriate_port_director", "condition_protest_ism_timely_plus_properly_filed", "manner_protesting_party_filed", "recipient_written_request", "scope_d", "temporal_lexeme_inside_90_days"], [],
      ["after_the_date_of_the_protest_denial_void_the_denial_of_the_protest", "within_90_days"]) := rfl

#print axioms shardTransport546
end c48d82f93

-- Original draft: clause:sha256:4e91b1d75c36e31b9bda128684129c698130b48499f04828763cfe752bd82cbc
-- 19 U.S.C. § 1515 (kernel_status=pass)
namespace cf17f4029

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

def rule : CanonicalRule := { modality := "O", actor := "all_administrative_action_pertaining_toward_such_protest_alt_application", action := "terminate", object := "plus_any_administrative_action_taken_subsequent", conditions := ["condition_cond_an_action_ism_commenced_in_the_court_69e80400", "recipient_commencement_of_the_action_ism_null_plus_void"], exceptions := [], temporal := [] }

theorem shardTransport545 :
    readRule rule = ("O", "all_administrative_action_pertaining_toward_such_protest_alt_application",
      "terminate", "plus_any_administrative_action_taken_subsequent",
      ["condition_cond_an_action_ism_commenced_in_the_court_69e80400", "recipient_commencement_of_the_action_ism_null_plus_void"], [],
      []) := rfl

#print axioms shardTransport545
end cf17f4029

-- Original draft: clause:sha256:b8d1fb9fef5cd8b36a906d98a7abcd25329fd4a9e42e2f3e8d3e44c25285f6d5
-- 19 U.S.C. § 1515 (kernel_status=pass)
namespace c584bb149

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

def rule : CanonicalRule := { modality := "P", actor := "request", action := "file", object := "with_the_commissioner", conditions := ["actor_qualifier_thatm_an_application_for_further_review_wasm_erroneously_97a59bcd", "condition_protesting_party_believes", "condition_protesting_party_believes_thatm_an_application_for_further_6b1eed13", "object_qualifier_of_us_customs_plus_border_protection_a_written_request", "object_qualifier_thatm_the_denial_of_the_application", "purpose_further_review_be_set_aside", "purpose_set_aside_of_denial_of_further_review", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport543 :
    readRule rule = ("P", "request",
      "file", "with_the_commissioner",
      ["actor_qualifier_thatm_an_application_for_further_review_wasm_erroneously_97a59bcd", "condition_protesting_party_believes", "condition_protesting_party_believes_thatm_an_application_for_further_6b1eed13", "object_qualifier_of_us_customs_plus_border_protection_a_written_request", "object_qualifier_thatm_the_denial_of_the_application", "purpose_further_review_be_set_aside", "purpose_set_aside_of_denial_of_further_review", "scope_c"], [],
      []) := rfl

#print axioms shardTransport543
end c584bb149

-- Original draft: clause:sha256:ce7a79ea820677fcf9a225289072c2c65103dee72a905bf4476bbb0b972c568d
-- 19 U.S.C. § 1515 (kernel_status=pass)
namespace cca7f7756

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

def rule : CanonicalRule := { modality := "P", actor := "protest", action := "be_subject", object := "subject", conditions := ["condition_two_year_limitation_prescribed", "condition_upon_the_request_of_the_protesting_party_filed_1cd3474c", "locative_first_sentence_of_this_subsection", "locative_form_plus_manner_thatm_maym_be_prescribed", "locative_regulations_but", "manner_another_appropriate_customs_officer_under_the_circumstances_plus", "manner_secretary", "recipient_further_review"], exceptions := [], temporal := [] }

theorem shardTransport540 :
    readRule rule = ("P", "protest",
      "be_subject", "subject",
      ["condition_two_year_limitation_prescribed", "condition_upon_the_request_of_the_protesting_party_filed_1cd3474c", "locative_first_sentence_of_this_subsection", "locative_form_plus_manner_thatm_maym_be_prescribed", "locative_regulations_but", "manner_another_appropriate_customs_officer_under_the_circumstances_plus", "manner_secretary", "recipient_further_review"], [],
      []) := rfl

#print axioms shardTransport540
end cca7f7756

-- Original draft: clause:sha256:dbeeacda677ffc3db41ee1070672bc9c958f99df4246b519acd237fcebf7e07b
-- 19 U.S.C. § 1515 (kernel_status=pass)
namespace cc04872f0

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "be_mailed", object := "in_the_form_plus_manner_prescribed", conditions := ["actor_qualifier_of_the_denial_of_any_protest", "manner_secretary"], exceptions := [], temporal := [] }

theorem shardTransport541 :
    readRule rule = ("O", "notice",
      "be_mailed", "in_the_form_plus_manner_prescribed",
      ["actor_qualifier_of_the_denial_of_any_protest", "manner_secretary"], [],
      []) := rfl

#print axioms shardTransport541
end cc04872f0

-- Original draft: clause:sha256:fd3d59f76d27bcd2c6b0f2f624c6a271596c366b6d194b1112d198758656d602
-- 19 U.S.C. § 1515 (kernel_status=pass)
namespace c5ff56bbf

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

def rule : CanonicalRule := { modality := "O", actor := "such_request", action := "be_filed", object := "inside_60_days", conditions := [], exceptions := [], temporal := ["after_the_date_of_the_notice_of_the_denial"] }

theorem shardTransport544 :
    readRule rule = ("O", "such_request",
      "be_filed", "inside_60_days",
      [], [],
      ["after_the_date_of_the_notice_of_the_denial"]) := rfl

#print axioms shardTransport544
end c5ff56bbf

-- Registration of usc:us:19:1515 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1515
