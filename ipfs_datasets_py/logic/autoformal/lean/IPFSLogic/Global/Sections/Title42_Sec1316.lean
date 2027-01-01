-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1316
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a38494ecde850306bc6d950c438efe1fa76c7d71f24c0db077e819ce0860cf5
-- 42 U.S.C. § 1316 (kernel_status=pass)
namespace c6c6d1195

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

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "be_forthwith", object := "transmitted", conditions := ["actor_qualifier_of_the_petition", "manner_clerk_of_the_court", "recipient_secretary"], exceptions := [], temporal := [] }

theorem shardTransport3149 :
    readRule rule = ("O", "copy",
      "be_forthwith", "transmitted",
      ["actor_qualifier_of_the_petition", "manner_clerk_of_the_court", "recipient_secretary"], [],
      []) := rfl

#print axioms shardTransport3149
end c6c6d1195

-- Original draft: clause:sha256:155316b41a39524b0ea55f95590b1dd6afcddc4afcf03ea9e1b5ed006cf53bdf
-- 42 U.S.C. § 1316 (kernel_status=pass)
namespace c277d82e7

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

def rule : CanonicalRule := { modality := "P", actor := "such_an_action", action := "be_filed", object := "filed", conditions := ["adjunct_63ec52bb5cc9", "adjunct_d56c57a9e19b", "condition_9464cc0384d8", "condition_b6ad9e41e50e", "condition_f163fd08d797", "condition_f905b19542ed", "locative_9acfceff0948", "purpose_b8956f82e102", "scope_272ab01808c9"], exceptions := [], temporal := ["during_such_60_day_period_alt_ii", "during_the_60_day_period_thatm_begins", "within_such_period", "within_the_60_day_period_specified"] }

theorem shardTransport3160 :
    readRule rule = ("P", "such_an_action",
      "be_filed", "filed",
      ["adjunct_63ec52bb5cc9", "adjunct_d56c57a9e19b", "condition_9464cc0384d8", "condition_b6ad9e41e50e", "condition_f163fd08d797", "condition_f905b19542ed", "locative_9acfceff0948", "purpose_b8956f82e102", "scope_272ab01808c9"], [],
      ["during_such_60_day_period_alt_ii", "during_the_60_day_period_thatm_begins", "within_such_period", "within_the_60_day_period_specified"]) := rfl

#print axioms shardTransport3160
end c277d82e7

-- Original draft: clause:sha256:1eab61296ffb33f0e586b59dc00855f53a6aa4368d6edecca70a71e8c186c8da
-- 42 U.S.C. § 1316 (kernel_status=pass)
namespace caa64d93a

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

def rule : CanonicalRule := { modality := "O", actor := "board_s_decision", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_an_appeal_under_subparagraph_a", "adjunct_date_of_the_board_s_decision_alt", "manner_board_only_upon_motion_of_either_party_filed", "manner_subparagraph_c", "recipient_judicial_review", "recipient_reconsideration"], exceptions := [], temporal := ["during_the_60_day_period_thatm_begins"] }

theorem shardTransport3158 :
    readRule rule = ("O", "board_s_decision",
      "be_subject", "subject",
      ["actor_qualifier_of_an_appeal_under_subparagraph_a", "adjunct_date_of_the_board_s_decision_alt", "manner_board_only_upon_motion_of_either_party_filed", "manner_subparagraph_c", "recipient_judicial_review", "recipient_reconsideration"], [],
      ["during_the_60_day_period_thatm_begins"]) := rfl

#print axioms shardTransport3158
end caa64d93a

-- Original draft: clause:sha256:2feb0bb1e9637675d6073c9397722c7bf5a6ab774cb63dc37762d9207fd986e8
-- 42 U.S.C. § 1316 (kernel_status=pass)
namespace c7f28d2bb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_thereupon", action := "file", object := "in_the_court_the_record_of_the_proceedings", conditions := ["adjunct_2b8179a919da", "locative_582967534d0f"], exceptions := [], temporal := [] }

theorem shardTransport3150 :
    readRule rule = ("O", "secretary_thereupon",
      "file", "in_the_court_the_record_of_the_proceedings",
      ["adjunct_2b8179a919da", "locative_582967534d0f"], [],
      []) := rfl

#print axioms shardTransport3150
end c7f28d2bb

-- Original draft: clause:sha256:30c7cd4bb51f5b2dc8d035a6616f650c4af824a1c889d0eca8dcd4414190daf5
-- 42 U.S.C. § 1316 (kernel_status=pass)
namespace cabb1e53a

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "appeal", object := "disallowance_of_a_claim", conditions := ["adjunct_board", "adjunct_date_the_state_receives_notice_of_the_disallowance_8ad562f8", "locative_department_of_health_plus_human_services", "locative_part", "locative_this_paragraph_referred", "locative_whole_alt", "manner_filing_a_notice_of_appeal", "manner_secretary_alt_an_unfavorable_reconsideration_of_a_disallowance", "purpose_federal_financial_participation_under_subchapter_xix", "recipient_asm_the_board", "recipient_departmental_appeals_board_established", "scope_2", "scope_a"], exceptions := [], temporal := ["during_the_60_day_period_thatm_begins"] }

theorem shardTransport3154 :
    readRule rule = ("P", "state",
      "appeal", "disallowance_of_a_claim",
      ["adjunct_board", "adjunct_date_the_state_receives_notice_of_the_disallowance_8ad562f8", "locative_department_of_health_plus_human_services", "locative_part", "locative_this_paragraph_referred", "locative_whole_alt", "manner_filing_a_notice_of_appeal", "manner_secretary_alt_an_unfavorable_reconsideration_of_a_disallowance", "purpose_federal_financial_participation_under_subchapter_xix", "recipient_asm_the_board", "recipient_departmental_appeals_board_established", "scope_2", "scope_a"], [],
      ["during_the_60_day_period_thatm_begins"]) := rfl

#print axioms shardTransport3154
end cabb1e53a

-- Original draft: clause:sha256:46f31abb64a9ca6206c324f02ca9af95f1a9396a04531c6c9214e710d4fbde00
-- 42 U.S.C. § 1316 (kernel_status=pass)
namespace cd91d311f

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

def rule : CanonicalRule := { modality := "O", actor := "judgment", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_court", "locative_in", "manner_supreme_court_of_the_united_states_upon_certiorari_alt_certification_asm_provided", "recipient_review"], exceptions := [], temporal := [] }

theorem shardTransport3153 :
    readRule rule = ("O", "judgment",
      "be_subject", "subject",
      ["actor_qualifier_of_the_court", "locative_in", "manner_supreme_court_of_the_united_states_upon_certiorari_alt_certification_asm_provided", "recipient_review"], [],
      []) := rfl

#print axioms shardTransport3153
end cd91d311f

-- Original draft: clause:sha256:56bdaf7ef0dff7329aa4f03e5042c9a39f08a599c1fc0380b8cff6b9f6ec17b7
-- 42 U.S.C. § 1316 (kernel_status=pass)
namespace c68e6c477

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "conduct", object := "thorough_review_of_the_issues_taking", conditions := ["locative_account_all_relevant_evidence", "unclassified_prefix_in_deciding_whether_toward_uphold_a_disallowance_of_fadf9128"], exceptions := [], temporal := [] }

theorem shardTransport3156 :
    readRule rule = ("O", "board",
      "conduct", "thorough_review_of_the_issues_taking",
      ["locative_account_all_relevant_evidence", "unclassified_prefix_in_deciding_whether_toward_uphold_a_disallowance_of_fadf9128"], [],
      []) := rfl

#print axioms shardTransport3156
end c68e6c477

-- Original draft: clause:sha256:5e4fa32f94d956a46a39843a000db45d4248c149d40ee2cb44d38be62824d970
-- 42 U.S.C. § 1316 (kernel_status=pass)
namespace c9980ece5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "state_of_the_time_plus_place_at", conditions := ["object_qualifier_whichm_a_hearing_will_be_held", "purpose_purpose_of_reconsidering_such_issue", "temporal_inside_30_days_later_receipt_of_such_a_petition"], exceptions := [], temporal := [] }

theorem shardTransport3146 :
    readRule rule = ("O", "secretary",
      "notify", "state_of_the_time_plus_place_at",
      ["object_qualifier_whichm_a_hearing_will_be_held", "purpose_purpose_of_reconsidering_such_issue", "temporal_inside_30_days_later_receipt_of_such_a_petition"], [],
      []) := rfl

#print axioms shardTransport3146
end c9980ece5

-- Original draft: clause:sha256:7e7ecfe614b013eb12916ac5871f159bf6db713c9cf3ba10e39b0c6ac1431507
-- 42 U.S.C. § 1316 (kernel_status=pass)
namespace c34feccf6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "affirm", object := "modify_alt_reverse_his_original_determination", conditions := ["temporal_7d65c48c2d65"], exceptions := [], temporal := [] }

theorem shardTransport3148 :
    readRule rule = ("O", "secretary",
      "affirm", "modify_alt_reverse_his_original_determination",
      ["temporal_7d65c48c2d65"], [],
      []) := rfl

#print axioms shardTransport3148
end c34feccf6

-- Original draft: clause:sha256:995aeedb1aef602ac66a6ffce10e16e171066920ca4d7ff284c9094edb99e4ce
-- 42 U.S.C. § 1316 (kernel_status=pass)
namespace cf68b015d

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

def rule : CanonicalRule := { modality := "O", actor := "such_hearing", action := "be_held", object := "non_less_thanm_20_days_nor_more_thanm_60_days", conditions := ["locative_writing", "recipient_holding_the_hearing_at_another_time", "recipient_such_state"], exceptions := ["exception_secretary_plus_such_state_agree", "exception_secretary_plus_such_state_agree_in_writing_toward_4d23e54a"], temporal := ["after_the_date_notice_of_such_hearing_ism_furnished"] }

theorem shardTransport3147 :
    readRule rule = ("O", "such_hearing",
      "be_held", "non_less_thanm_20_days_nor_more_thanm_60_days",
      ["locative_writing", "recipient_holding_the_hearing_at_another_time", "recipient_such_state"], ["exception_secretary_plus_such_state_agree", "exception_secretary_plus_such_state_agree_in_writing_toward_4d23e54a"],
      ["after_the_date_notice_of_such_hearing_ism_furnished"]) := rfl

#print axioms shardTransport3147
end cf68b015d

-- Original draft: clause:sha256:d59605e677795e8609617036104ef94b14f10785c252030ad87e001f046a7a65
-- 42 U.S.C. § 1316 (kernel_status=pass)
namespace c0a288b5e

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "havem", object := "jurisdiction", conditions := ["locative_13e75e943e90", "locative_d1278a72be0a", "recipient_4a78d5beb356", "recipient_b7b6126e28eb", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport3152 :
    readRule rule = ("O", "court",
      "havem", "jurisdiction",
      ["locative_13e75e943e90", "locative_d1278a72be0a", "recipient_4a78d5beb356", "recipient_b7b6126e28eb", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport3152
end c0a288b5e

-- Original draft: clause:sha256:ddec2ba300c7be4238c00fd58be78d899f9cfbd3777fb16c8da2bcc6412c0ea3
-- 42 U.S.C. § 1316 (kernel_status=pass)
namespace c2bbf7e53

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "obtain", object := "judicial_review_of_a_decision_of_the_board", conditions := ["condition_several_states_jointly_appeal_the_disallowance_of_claims", "condition_several_states_jointly_appeal_the_disallowance_of_claims_ac7f346c", "locative_any_united_states_district_court_located", "locative_any_united_states_district_court_thatm_ism_located", "manner_filing_an_action", "purpose_district_of_columbia", "purpose_federal_financial_participation_under", "recipient_appeal_alt_the_united_states_district_court", "scope_c"], exceptions := [], temporal := ["within_any_state_thatm_ism_a_party", "within_the_appealing_state_alt"] }

theorem shardTransport3159 :
    readRule rule = ("P", "state",
      "obtain", "judicial_review_of_a_decision_of_the_board",
      ["condition_several_states_jointly_appeal_the_disallowance_of_claims", "condition_several_states_jointly_appeal_the_disallowance_of_claims_ac7f346c", "locative_any_united_states_district_court_located", "locative_any_united_states_district_court_thatm_ism_located", "manner_filing_an_action", "purpose_district_of_columbia", "purpose_federal_financial_participation_under", "recipient_appeal_alt_the_united_states_district_court", "scope_c"], [],
      ["within_any_state_thatm_ism_a_party", "within_the_appealing_state_alt"]) := rfl

#print axioms shardTransport3159
end c2bbf7e53

-- Original draft: clause:sha256:e2043f41061d7132fc09d668f2833f356fcfb80cca542abca239fc7726966e1b
-- 42 U.S.C. § 1316 (kernel_status=pass)
namespace c4649cdc8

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

def rule : CanonicalRule := { modality := "O", actor := "such_new_alt_modified_findings", action := "likewise", object := "be_conclusive", conditions := ["actor_qualifier_of_fact", "condition_supported", "condition_supported_by_substantial_evidence", "manner_substantial_evidence"], exceptions := [], temporal := [] }

theorem shardTransport3151 :
    readRule rule = ("O", "such_new_alt_modified_findings",
      "likewise", "be_conclusive",
      ["actor_qualifier_of_fact", "condition_supported", "condition_supported_by_substantial_evidence", "manner_substantial_evidence"], [],
      []) := rfl

#print axioms shardTransport3151
end c4649cdc8

-- Registration of usc:us:42:1316 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1316
