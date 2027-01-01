-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1062
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1746bbfc9cbe7a73c338694957154f9718653c3206290c58ec88b8cdb5966a8e
-- 15 U.S.C. § 1062 (kernel_status=pass)
namespace c1621d8a0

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "allow", object := "applicant", conditions := ["adjunct_date_of_notification_under_paragraph_1", "condition_applicant_so_requests", "recipient_obtain_extensions_of_time", "recipient_reply_alt_amend_aggregating_6_months"], exceptions := [], temporal := [] }

theorem shardTransport87 :
    readRule rule = ("O", "director",
      "allow", "applicant",
      ["adjunct_date_of_notification_under_paragraph_1", "condition_applicant_so_requests", "recipient_obtain_extensions_of_time", "recipient_reply_alt_amend_aggregating_6_months"], [],
      []) := rfl

#print axioms shardTransport87
end c1621d8a0

-- Original draft: clause:sha256:1e6b526f50b8c130d9b277d5d713616a65c5c4828a05d39241fefb3677b8c17d
-- 15 U.S.C. § 1062 (kernel_status=pass)
namespace c0b472094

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

def rule : CanonicalRule := { modality := "P", actor := "this_procedure", action := "be_repeated", object := "till_the_examiner_finally_refuses_registration", conditions := ["locative_paragraph_2", "object_qualifier_ism_abandoned_asm_described", "object_qualifier_of_the_mark_alt_the_application"], exceptions := [], temporal := [] }

theorem shardTransport82 :
    readRule rule = ("P", "this_procedure",
      "be_repeated", "till_the_examiner_finally_refuses_registration",
      ["locative_paragraph_2", "object_qualifier_ism_abandoned_asm_described", "object_qualifier_of_the_mark_alt_the_application"], [],
      []) := rfl

#print axioms shardTransport82
end c0b472094

-- Original draft: clause:sha256:7d65b940e4bf1d867d89f2dc7f7a5b36c1aca00c84be273dd6fdc74c1621f868
-- 15 U.S.C. § 1062 (kernel_status=pass)
namespace c2e17b6fd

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

def rule : CanonicalRule := { modality := "P", actor := "however_the_director", action := "set", object := "by_regulation_the_time", conditions := ["manner_regulation", "purpose_any_extension_request", "purpose_individual_periods_of_extension_plus_prescribe_a_fee"], exceptions := [], temporal := [] }

theorem shardTransport88 :
    readRule rule = ("P", "however_the_director",
      "set", "by_regulation_the_time",
      ["manner_regulation", "purpose_any_extension_request", "purpose_individual_periods_of_extension_plus_prescribe_a_fee"], [],
      []) := rfl

#print axioms shardTransport88
end c2e17b6fd

-- Original draft: clause:sha256:84192b386c5457595669e9aaf4ef6622e4bcf555bfbd88764caef61285422a65
-- 15 U.S.C. § 1062 (kernel_status=pass)
namespace cc11d0a0c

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

def rule : CanonicalRule := { modality := "O", actor := "refusal", action := "notify", object := "applicant_thereof_plus_of_the_reasons_therefor", conditions := ["actor_qualifier_of_registration_amendment_of_application_abandonment_extensions_of_7e9d2696", "condition_applicant_ism_found_non_entitled_toward_registration", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport81 :
    readRule rule = ("O", "refusal",
      "notify", "applicant_thereof_plus_of_the_reasons_therefor",
      ["actor_qualifier_of_registration_amendment_of_application_abandonment_extensions_of_7e9d2696", "condition_applicant_ism_found_non_entitled_toward_registration", "scope_b"], [],
      []) := rfl

#print axioms shardTransport81
end cc11d0a0c

-- Original draft: clause:sha256:b4f6314930c9e3bd35f818ef2a7e90b5ace2d1b2fbd8572f3d878843509d6805
-- 15 U.S.C. § 1062 (kernel_status=pass)
namespace ce14dce26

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "provide", object := "by_regulation", conditions := ["purpose_any_time_period_under_paragraph_2_thatm_ism_less_thanm_6_months", "purpose_extensions_of_time", "recipient_examiner", "recipient_respond", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport86 :
    readRule rule = ("O", "director",
      "provide", "by_regulation",
      ["purpose_any_time_period_under_paragraph_2_thatm_ism_less_thanm_6_months", "purpose_extensions_of_time", "recipient_examiner", "recipient_respond", "scope_3"], [],
      []) := rfl

#print axioms shardTransport86
end ce14dce26

-- Original draft: clause:sha256:c411a66dd1be6a86b2ba17554ff1267535be911fc1e119376026be965b27b501
-- 15 U.S.C. § 1062 (kernel_status=pass)
namespace cfa436406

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

def rule : CanonicalRule := { modality := "O", actor := "applicant", action := "havem", object := "period_of_6_months", conditions := ["condition_later_notification_under_paragraph_1", "locative_whichm", "manner_director", "manner_regulation", "recipient_reply_alt_amend_the_application_alt_such_shorter_3a4853b3", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport83 :
    readRule rule = ("O", "applicant",
      "havem", "period_of_6_months",
      ["condition_later_notification_under_paragraph_1", "locative_whichm", "manner_director", "manner_regulation", "recipient_reply_alt_amend_the_application_alt_such_shorter_3a4853b3", "scope_2"], [],
      []) := rfl

#print axioms shardTransport83
end cfa436406

-- Original draft: clause:sha256:c7945dc247743d8040aa0f130f964da61ed4945281b45069b7e172a74002cf32
-- 15 U.S.C. § 1062 (kernel_status=pass)
namespace c40bc861a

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

def rule : CanonicalRule := { modality := "O", actor := "any_request", action := "be_filed", object := "on_alt", conditions := ["adjunct_whichm_a_reply_alt_amendment_ism_due_under_paragraph_1", "purpose_extension"], exceptions := [], temporal := ["before_the_date"] }

theorem shardTransport89 :
    readRule rule = ("O", "any_request",
      "be_filed", "on_alt",
      ["adjunct_whichm_a_reply_alt_amendment_ism_due_under_paragraph_1", "purpose_extension"], [],
      ["before_the_date"]) := rfl

#print axioms shardTransport89
end c40bc861a

-- Original draft: clause:sha256:cae6c554fbdb4517d1000df0d90e5e9fd2e40a8f09d3a1356fa93833ecd93993
-- 15 U.S.C. § 1062 (kernel_status=pass)
namespace c1b21ac73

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "prescribe", object := "fee", conditions := ["recipient_accompany_any_request", "recipient_revive"], exceptions := [], temporal := [] }

theorem shardTransport85 :
    readRule rule = ("P", "director",
      "prescribe", "fee",
      ["recipient_accompany_any_request", "recipient_revive"], [],
      []) := rfl

#print axioms shardTransport85
end c1b21ac73

-- Original draft: clause:sha256:d2b5c6e421a82fac3c4239d1503631260c24c8ad2a161f5330897500b798e916
-- 15 U.S.C. § 1062 (kernel_status=pass)
namespace c62b5664b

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

def rule : CanonicalRule := { modality := "F", actor := "marks_published", action := "be_subject", object := "subject", conditions := ["cross_reference_this_subsection", "recipient_provisions_of"], exceptions := [], temporal := [] }

theorem shardTransport91 :
    readRule rule = ("F", "marks_published",
      "be_subject", "subject",
      ["cross_reference_this_subsection", "recipient_provisions_of"], [],
      []) := rfl

#print axioms shardTransport91
end c62b5664b

-- Original draft: clause:sha256:e38adc13e9c6719b990afa11d2f77069e4386e2870459be5df3c7c3d1f88eb75
-- 15 U.S.C. § 1062 (kernel_status=pass)
namespace c67bec1a0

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

def rule : ConstitutiveRule := { preamble := "If the applicant fails to reply or amend or appeal within the relevant time period, including any extension under paragraph (3), the application", verb := "shall be deemed", complement := "to have been abandoned, unless it can be shown to the satisfaction of the Director that the delay in responding was unintentional, in which case the application may be revived and such time may be extended", scope := [], crossRefs := [] }

theorem shardTransport84 :
    readConstitutive rule = ("If the applicant fails to reply or amend or appeal within the relevant time period, including any extension under paragraph (3), the application", "shall be deemed", "to have been abandoned, unless it can be shown to the satisfaction of the Director that the delay in responding was unintentional, in which case the application may be revived and such time may be extended", [], []) := rfl

#print axioms shardTransport84
end c67bec1a0

-- Original draft: clause:sha256:eabbaef22cb84acf3adc1e796c88dcd318825410d3a7c3bc6d5296e008e6e7fd
-- 15 U.S.C. § 1062 (kernel_status=pass)
namespace cb1c264f5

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "publish", object := "notice_thereof", conditions := ["adjunct_reproduction_of_said_mark", "locative_official_gazette_plus_notify_the_registrant_of_such_b58a4dcb", "locative_subsection_b_of", "purpose_affidavit_of_use_alt_nonuse_asm_provided", "purpose_for"], exceptions := [], temporal := [] }

theorem shardTransport90 :
    readRule rule = ("O", "director",
      "publish", "notice_thereof",
      ["adjunct_reproduction_of_said_mark", "locative_official_gazette_plus_notify_the_registrant_of_such_b58a4dcb", "locative_subsection_b_of", "purpose_affidavit_of_use_alt_nonuse_asm_provided", "purpose_for"], [],
      []) := rfl

#print axioms shardTransport90
end cb1c264f5

-- Registration of usc:us:15:1062 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1062
