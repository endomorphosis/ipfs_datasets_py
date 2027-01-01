-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec1112
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c8af0c04c5d6450ac255d1a1d0b9c3b7fb61d070f6b81867f909848ae0284b8
-- 11 U.S.C. § 1112 (kernel_status=pass)
namespace cedd68274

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "decide", object := "motion", conditions := ["adjunct_meeting_the_time_limits_established", "manner_this_paragraph", "purpose_specific_period_of_time_alt_compelling_circumstances_prevent_the_court", "recipient_continuance", "scope_3"], exceptions := ["exception_movant_expressly_consents"], temporal := ["after_commencement_of_such_hearing", "within_15_days"] }

theorem shardTransport140 :
    readRule rule = ("O", "court",
      "decide", "motion",
      ["adjunct_meeting_the_time_limits_established", "manner_this_paragraph", "purpose_specific_period_of_time_alt_compelling_circumstances_prevent_the_court", "recipient_continuance", "scope_3"], ["exception_movant_expressly_consents"],
      ["after_commencement_of_such_hearing", "within_15_days"]) := rfl

#print axioms shardTransport140
end cedd68274

-- Original draft: clause:sha256:30e05039712c7b1cba51e81eda42e5113315ca387980344635ceee896a770f1b
-- 11 U.S.C. § 1112 (kernel_status=pass)
namespace ca59484ba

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

def rule : CanonicalRule := { modality := "F", actor := "court", action := "convert", object := "case", conditions := ["condition_324bcb809c15", "condition_73bb4b54d71c", "cross_reference_4fdfe3ad1158", "locative_1735b206004d", "locative_aa08f53e7cfb", "locative_af834cf873a1", "locative_c1ecd27ddbed", "manner_a83eb22c2dc3", "purpose_5ea06bbac017", "purpose_92285d289a43", "purpose_b3259a549b20", "recipient_c34b1a0cef64", "scope_0e77e68ba547"], exceptions := ["exception_990acacbd93a"], temporal := ["within_a_reasonable_period_of_time_fixed", "within_a_reasonable_period_of_time_plus_b_the_grounds", "within_the_timeframes_established"] }

theorem shardTransport138 :
    readRule rule = ("F", "court",
      "convert", "case",
      ["condition_324bcb809c15", "condition_73bb4b54d71c", "cross_reference_4fdfe3ad1158", "locative_1735b206004d", "locative_aa08f53e7cfb", "locative_af834cf873a1", "locative_c1ecd27ddbed", "manner_a83eb22c2dc3", "purpose_5ea06bbac017", "purpose_92285d289a43", "purpose_b3259a549b20", "recipient_c34b1a0cef64", "scope_0e77e68ba547"], ["exception_990acacbd93a"],
      ["within_a_reasonable_period_of_time_fixed", "within_a_reasonable_period_of_time_plus_b_the_grounds", "within_the_timeframes_established"]) := rfl

#print axioms shardTransport138
end ca59484ba

-- Original draft: clause:sha256:814151160b283b5f50d5e92bd2a35839d7fe732265b98df7712faaa4a055b15f
-- 11 U.S.C. § 1112 (kernel_status=pass)
namespace c4f4ca2aa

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

def rule : CanonicalRule := { modality := "P", actor := "debtor", action := "convert", object := "case", conditions := ["adjunct_debtor_s_request", "cross_reference_this_chapter", "locative_possession_2_the_case_originally_wasm_commenced_asm_an_involuntary_case", "recipient_case", "recipient_case_under_chapter_7_of_this_title", "scope_a"], exceptions := ["exception_1_the_debtor_ism_non_a_debtor", "exception_1_the_debtor_ism_non_a_debtor_in_possession", "exception_other_thanm"], temporal := [] }

theorem shardTransport136 :
    readRule rule = ("P", "debtor",
      "convert", "case",
      ["adjunct_debtor_s_request", "cross_reference_this_chapter", "locative_possession_2_the_case_originally_wasm_commenced_asm_an_involuntary_case", "recipient_case", "recipient_case_under_chapter_7_of_this_title", "scope_a"], ["exception_1_the_debtor_ism_non_a_debtor", "exception_1_the_debtor_ism_non_a_debtor_in_possession", "exception_other_thanm"],
      []) := rfl

#print axioms shardTransport136
end c4f4ca2aa

-- Original draft: clause:sha256:95991938e28364a84695983878ec5de2644edeb1ec545385a9e17dec5ca75423
-- 11 U.S.C. § 1112 (kernel_status=pass)
namespace c7a3088c8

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "convert", object := "case", conditions := ["condition_1_the_debtor_requests_such_conversion", "condition_1_the_debtor_requests_such_conversion_2_the_54c97deb", "condition_debtor_requests_conversion", "cross_reference_this_chapter", "recipient_case_under_chapter_12_alt_13_of_this_title_only", "recipient_chapter_12_of_this_title_such_conversion_ism_equitable", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport142 :
    readRule rule = ("P", "court",
      "convert", "case",
      ["condition_1_the_debtor_requests_such_conversion", "condition_1_the_debtor_requests_such_conversion_2_the_54c97deb", "condition_debtor_requests_conversion", "cross_reference_this_chapter", "recipient_case_under_chapter_12_alt_13_of_this_title_only", "recipient_chapter_12_of_this_title_such_conversion_ism_equitable", "scope_d"], [],
      []) := rfl

#print axioms shardTransport142
end c7a3088c8

-- Original draft: clause:sha256:9e06e589497d2deef89d3e7c08eb9ed2c8ddcb8f53ee9af1fa1136cad0b63e11
-- 11 U.S.C. § 1112 (kernel_status=pass)
namespace cc4ce8273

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

def rule : CanonicalRule := { modality := "F", actor := "court", action := "convert", object := "case", conditions := ["condition_debtor_ism_a_farmer_alt_a_corporation_thatm_202431b0", "condition_debtor_ism_a_farmer_alt_a_corporation_thatm_ism_non_a_moneyed", "cross_reference_this_chapter", "recipient_case_under_chapter_7_of_this_title", "scope_c"], exceptions := ["exception_debtor_requests_such_conversion"], temporal := [] }

theorem shardTransport141 :
    readRule rule = ("F", "court",
      "convert", "case",
      ["condition_debtor_ism_a_farmer_alt_a_corporation_thatm_202431b0", "condition_debtor_ism_a_farmer_alt_a_corporation_thatm_ism_non_a_moneyed", "cross_reference_this_chapter", "recipient_case_under_chapter_7_of_this_title", "scope_c"], ["exception_debtor_requests_such_conversion"],
      []) := rfl

#print axioms shardTransport141
end cc4ce8273

-- Original draft: clause:sha256:e3bd603518598edc83b6e8c49f687beca15a45fe9795901e609947c65f7b1a78
-- 11 U.S.C. § 1112 (kernel_status=pass)
namespace ce7b8d897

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "convert", object := "case", conditions := ["cross_reference_section_1104_a", "cross_reference_this_chapter", "locative_best_interests_of_creditors_plus_the_estate", "purpose_cause", "recipient_case_under_chapter_7_alt_dismiss_a_case", "scope_1", "scope_b"], exceptions := ["exception_court_determines_thatm_the_appointment", "exception_exceptm_asm_provided_in_paragraph_2_plus_subsection_936ea53e"], temporal := [] }

theorem shardTransport137 :
    readRule rule = ("O", "court",
      "convert", "case",
      ["cross_reference_section_1104_a", "cross_reference_this_chapter", "locative_best_interests_of_creditors_plus_the_estate", "purpose_cause", "recipient_case_under_chapter_7_alt_dismiss_a_case", "scope_1", "scope_b"], ["exception_court_determines_thatm_the_appointment", "exception_exceptm_asm_provided_in_paragraph_2_plus_subsection_936ea53e"],
      []) := rfl

#print axioms shardTransport137
end ce7b8d897

-- Registration of usc:us:11:1112 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec1112
