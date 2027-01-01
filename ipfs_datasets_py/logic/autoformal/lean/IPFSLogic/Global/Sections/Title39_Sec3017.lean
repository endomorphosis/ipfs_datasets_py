-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title39
import IPFSLogic.Global.Generated.Terms_Title39
import IPFSLogic.Global.Generated.Edges_Title39

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title39.Sec3017
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5db5c782cff4a21ca001a67c563ea54275e9e1dc6ec2581e12c4439b0a9a939d
-- 39 U.S.C. § 3017 (kernel_status=pass)
namespace c107f7336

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

def rule : CanonicalRule := { modality := "O", actor := "election", action := "remain", object := "in_effect", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_thatm_promoter", "locative_writing_thatm_such_individual_a_hasm_changed_the_election_plus_b_elects", "recipient_receive_skill_contest_alt_sweepstakes_mailings", "scope_3", "scope_effectiveness_of_election"], exceptions := ["exception_individual_alt_other_duly_authorized_person_notifies_the_b8e1052a", "exception_individual_alt_other_duly_authorized_person_notifies_the_promoter"], temporal := [] }

theorem shardTransport280 :
    readRule rule = ("O", "election",
      "remain", "in_effect",
      ["actor_qualifier_under_paragraph_1", "adjunct_thatm_promoter", "locative_writing_thatm_such_individual_a_hasm_changed_the_election_plus_b_elects", "recipient_receive_skill_contest_alt_sweepstakes_mailings", "scope_3", "scope_effectiveness_of_election"], ["exception_individual_alt_other_duly_authorized_person_notifies_the_b8e1052a", "exception_individual_alt_other_duly_authorized_person_notifies_the_promoter"],
      []) := rfl

#print axioms shardTransport280
end c107f7336

-- Original draft: clause:sha256:5e9cbf76532c7a8de77f2a580c5bf629c89eb01538e1d3d05cb882a2111326d1
-- 39 U.S.C. § 3017 (kernel_status=pass)
namespace c5a677bf3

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

def rule : CanonicalRule := { modality := "P", actor := "individual_alt_other_duly_authorized_person", action := "elect", object := "toward_exclude_the_name_plus_address_of", conditions := ["adjunct_all_lists_of_names_plus_addresses_used", "cross_reference_c", "manner_promoter_of_skill_contests_alt_sweepstakes", "manner_submitting_a_removal_request", "object_qualifier_thatm_individual", "recipient_notification_system_established", "scope_1", "scope_d", "scope_election_toward_be_excluded_from_lists", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport278 :
    readRule rule = ("P", "individual_alt_other_duly_authorized_person",
      "elect", "toward_exclude_the_name_plus_address_of",
      ["adjunct_all_lists_of_names_plus_addresses_used", "cross_reference_c", "manner_promoter_of_skill_contests_alt_sweepstakes", "manner_submitting_a_removal_request", "object_qualifier_thatm_individual", "recipient_notification_system_established", "scope_1", "scope_d", "scope_election_toward_be_excluded_from_lists", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport278
end c5a677bf3

-- Original draft: clause:sha256:6ea77de40c2d2809f6f3f407a82b91c4cb30c2c0f913efbb2b46439d174e7395
-- 39 U.S.C. § 3017 (kernel_status=pass)
namespace cdf8a4b65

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

def rule : CanonicalRule := { modality := "O", actor := "any_promoter", action := "establish", object := "plus_maintain_a_notification_system", conditions := ["actor_qualifier_thatm_mails_alt_causes_toward_be_mailed_a_skill_contest_alt_sweepstakes", "adjunct_all_lists_of_names_plus_addresses_used", "manner_thatm_promoter", "object_qualifier_thatm_provides", "purpose_any_individual_alt_other_duly_authorized_person", "recipient_havem_the_name_plus_address_of_the_individual_excluded", "recipient_mail_any_skill_contest_alt_sweepstakes", "recipient_notify_the_system_of_the_individual_s_election", "scope_2", "scope_notification_system"], exceptions := [], temporal := [] }

theorem shardTransport277 :
    readRule rule = ("O", "any_promoter",
      "establish", "plus_maintain_a_notification_system",
      ["actor_qualifier_thatm_mails_alt_causes_toward_be_mailed_a_skill_contest_alt_sweepstakes", "adjunct_all_lists_of_names_plus_addresses_used", "manner_thatm_promoter", "object_qualifier_thatm_provides", "purpose_any_individual_alt_other_duly_authorized_person", "recipient_havem_the_name_plus_address_of_the_individual_excluded", "recipient_mail_any_skill_contest_alt_sweepstakes", "recipient_notify_the_system_of_the_individual_s_election", "scope_2", "scope_notification_system"], [],
      []) := rfl

#print axioms shardTransport277
end cdf8a4b65

-- Original draft: clause:sha256:c1ffbf106e7b2349640572e4f1332bb30ae458a73647331bc601bd4f26c797b4
-- 39 U.S.C. § 3017 (kernel_status=pass)
namespace c737300f7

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

def rule : CanonicalRule := { modality := "F", actor := "promoter", action := "be_subject", object := "subject", conditions := ["adjunct_a_the_individual_whose_name_plus_address_ism", "adjunct_any_list_maintained", "condition_1_a_removal_request_ism_received", "condition_1_a_removal_request_ism_received_by_the_promoter_s_notification_system", "manner_promoter_s_notification_system_plus_2_the_promoter_9ef64539", "manner_thatm_promoter", "purpose_exclusion_of_an_individual_s_name_alt_address", "purpose_mailing_skill_contests_alt_sweepstakes", "recipient_be_excluded_alt_b_another_duly_authorized_person", "recipient_civil_liability", "scope_f", "scope_promoter_nonliability"], exceptions := [], temporal := [] }

theorem shardTransport282 :
    readRule rule = ("F", "promoter",
      "be_subject", "subject",
      ["adjunct_a_the_individual_whose_name_plus_address_ism", "adjunct_any_list_maintained", "condition_1_a_removal_request_ism_received", "condition_1_a_removal_request_ism_received_by_the_promoter_s_notification_system", "manner_promoter_s_notification_system_plus_2_the_promoter_9ef64539", "manner_thatm_promoter", "purpose_exclusion_of_an_individual_s_name_alt_address", "purpose_mailing_skill_contests_alt_sweepstakes", "recipient_be_excluded_alt_b_another_duly_authorized_person", "recipient_civil_liability", "scope_f", "scope_promoter_nonliability"], [],
      []) := rfl

#print axioms shardTransport282
end c737300f7

-- Original draft: clause:sha256:c3abfa162936490190c331958ff8e999f1429df3b741710cbf9aeaf5da7799c9
-- 39 U.S.C. § 3017 (kernel_status=pass)
namespace ccbb6813f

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "provide", object := "any_information_including_the_sale_alt_rental", conditions := ["adjunct_list_described", "locative_subparagraph_b", "object_qualifier_of_any_name_alt_address_derived", "purpose_commercial_use", "recipient_another_person", "scope_1", "scope_a", "scope_g", "scope_in_general", "scope_prohibition", "scope_prohibition_on_commercial_use_of_lists"], exceptions := [], temporal := [] }

theorem shardTransport283 :
    readRule rule = ("F", "person",
      "provide", "any_information_including_the_sale_alt_rental",
      ["adjunct_list_described", "locative_subparagraph_b", "object_qualifier_of_any_name_alt_address_derived", "purpose_commercial_use", "recipient_another_person", "scope_1", "scope_a", "scope_g", "scope_in_general", "scope_prohibition", "scope_prohibition_on_commercial_use_of_lists"], [],
      []) := rfl

#print axioms shardTransport283
end ccbb6813f

-- Original draft: clause:sha256:ce9ad5d18b3693a229b5dc47f8dd0d388de5bcb6559844247c095bb3351ae1fd
-- 39 U.S.C. § 3017 (kernel_status=pass)
namespace c7dcfa03e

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "be_assessed", object := "civil_penalty", conditions := ["actor_qualifier_whomarker_violates_paragraph_1", "manner_postal_service_non", "recipient_exceed_2_000_000_per_violation", "scope_2", "scope_civil_penalty"], exceptions := [], temporal := [] }

theorem shardTransport284 :
    readRule rule = ("O", "any_person",
      "be_assessed", "civil_penalty",
      ["actor_qualifier_whomarker_violates_paragraph_1", "manner_postal_service_non", "recipient_exceed_2_000_000_per_violation", "scope_2", "scope_civil_penalty"], [],
      []) := rfl

#print axioms shardTransport284
end c7dcfa03e

-- Original draft: clause:sha256:d1a1c996f102c90bea6a6583dc91a018b32c480cc72e35ce0af1053b9a445d19
-- 39 U.S.C. § 3017 (kernel_status=pass)
namespace c0f5cc1eb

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_60_calendar_days_later_a_promoter_receives_a_removal_request_pursuant_toward_an_election", action := "exclude", object := "individual_s_name_plus_address", conditions := ["actor_qualifier_under_paragraph_1_the_promoter", "adjunct_all_lists_of_names_plus_addresses_used", "manner_thatm_promoter", "purpose_any_skill_contest_alt_sweepstakes", "recipient_select_recipients", "scope_2", "scope_response_later_submitting_removal_request_toward_the_notification_system"], exceptions := [], temporal := [] }

theorem shardTransport279 :
    readRule rule = ("O", "non_later_thanm_60_calendar_days_later_a_promoter_receives_a_removal_request_pursuant_toward_an_election",
      "exclude", "individual_s_name_plus_address",
      ["actor_qualifier_under_paragraph_1_the_promoter", "adjunct_all_lists_of_names_plus_addresses_used", "manner_thatm_promoter", "purpose_any_skill_contest_alt_sweepstakes", "recipient_select_recipients", "scope_2", "scope_response_later_submitting_removal_request_toward_the_notification_system"], [],
      []) := rfl

#print axioms shardTransport279
end c0f5cc1eb

-- Original draft: clause:sha256:f49f21cc9f6e40795ac51cf301b1c9e1712101eea77d812a1917bc556484bd3f
-- 39 U.S.C. § 3017 (kernel_status=pass)
namespace c8cadff48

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

def rule : EnumeratedObligationRule := { preamble := "Any promoter who mails a skill contest or sweepstakes", verb := "shall provide with each mailing a statement that", items := ["(A) is clearly and conspicuously displayed", "(B) includes the address or toll-free telephone number of the notification system established under paragraph (2)", "(C) states that the notification system may be used to prohibit the mailing of all skill contests or sweepstakes by that promoter to such individual"], scope := ["(c)", "Requirements of Promoters.—", "(1)", "Notice to individuals .—"], crossRefs := [] }

theorem shardTransport276 :
    readEnumerated rule = ("Any promoter who mails a skill contest or sweepstakes", "shall provide with each mailing a statement that", ["(A) is clearly and conspicuously displayed", "(B) includes the address or toll-free telephone number of the notification system established under paragraph (2)", "(C) states that the notification system may be used to prohibit the mailing of all skill contests or sweepstakes by that promoter to such individual"], ["(c)", "Requirements of Promoters.—", "(1)", "Notice to individuals .—"], []) := rfl

#print axioms shardTransport276
end c8cadff48

-- Original draft: clause:sha256:fb559458564c59f38a2a8b9afd51e16b1ed4b3e02ee5437d5f72468362304549
-- 39 U.S.C. § 3017 (kernel_status=pass)
namespace c57546cbc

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

def rule : CanonicalRule := { modality := "O", actor := "mailing_sent", action := "be_actionable", object := "actionable", conditions := ["adjunct_same_mailing", "condition_such_an_action_wouldm_non_also_be_available_4749910a", "condition_such_an_action_wouldm_non_also_be_available_8b464339", "cross_reference_this_subsection", "locative_violation_of_section_3001_l", "scope_2", "scope_action_allowable_based_on_other_sufficient_notice"], exceptions := [], temporal := [] }

theorem shardTransport281 :
    readRule rule = ("O", "mailing_sent",
      "be_actionable", "actionable",
      ["adjunct_same_mailing", "condition_such_an_action_wouldm_non_also_be_available_4749910a", "condition_such_an_action_wouldm_non_also_be_available_8b464339", "cross_reference_this_subsection", "locative_violation_of_section_3001_l", "scope_2", "scope_action_allowable_based_on_other_sufficient_notice"], [],
      []) := rfl

#print axioms shardTransport281
end c57546cbc

-- Registration of usc:us:39:3017 is Python-audited (373 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title39.Sec3017
