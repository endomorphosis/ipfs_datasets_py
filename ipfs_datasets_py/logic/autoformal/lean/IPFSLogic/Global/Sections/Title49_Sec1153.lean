-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec1153
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:190191ae73045759ed84bc56f1b3521b1cf8d73a8a57a46c0a9bf38aaba4c7cb
-- 49 U.S.C. § 1153 (kernel_status=pass)
namespace c533fe067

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

def rule : CanonicalRule := { modality := "O", actor := "clerk", action := "send", object := "copy_of_the_petition", conditions := ["actor_qualifier_of_the_court_immediately", "condition_petition_ism_filed_under_paragraph_1_of_this_subsection", "condition_when_a_petition_ism_filed_under_paragraph_1_of_this_subsection", "recipient_board", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport697 :
    readRule rule = ("O", "clerk",
      "send", "copy_of_the_petition",
      ["actor_qualifier_of_the_court_immediately", "condition_petition_ism_filed_under_paragraph_1_of_this_subsection", "condition_when_a_petition_ism_filed_under_paragraph_1_of_this_subsection", "recipient_board", "scope_2"], [],
      []) := rfl

#print axioms shardTransport697
end c533fe067

-- Original draft: clause:sha256:3b21dc87c3cf5cd9033c41214bf14d937b12318c1e0670662922a38dc18e9bbd
-- 49 U.S.C. § 1153 (kernel_status=pass)
namespace cb6a508ed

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

def rule : CanonicalRule := { modality := "P", actor := "alt_set_aside_any_part", action := "order", object := "board", conditions := ["actor_qualifier_of_the_order_plus", "condition_petition_ism_sent_toward_the_board", "condition_when_the_petition_ism_sent_toward_the_board_50504717", "recipient_conduct_further_proceedings", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport699 :
    readRule rule = ("P", "alt_set_aside_any_part",
      "order", "board",
      ["actor_qualifier_of_the_order_plus", "condition_petition_ism_sent_toward_the_board", "condition_when_the_petition_ism_sent_toward_the_board_50504717", "recipient_conduct_further_proceedings", "scope_3"], [],
      []) := rfl

#print axioms shardTransport699
end cb6a508ed

-- Original draft: clause:sha256:4e58d5c275d5e08c276ecd115478fc2967280ed9024bca12fcfbbfd8b7491b67
-- 49 U.S.C. § 1153 (kernel_status=pass)
namespace cd9091ff3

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "consider", object := "objection", conditions := ["condition_objection_wasm_made", "condition_objection_wasm_made_in_the_proceeding_conducted_by_the_board_alt", "condition_there_wasm_a_reasonable_ground", "condition_there_wasm_a_reasonable_ground_for_non_making_cd97dc59", "locative_proceeding", "locative_proceeding_conducted", "manner_board_alt", "purpose_non_making_the_objection", "recipient_order_of_the_board_only", "scope_4", "unclassified_prefix_in_reviewing_an_order_under_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport701 :
    readRule rule = ("P", "court",
      "consider", "objection",
      ["condition_objection_wasm_made", "condition_objection_wasm_made_in_the_proceeding_conducted_by_the_board_alt", "condition_there_wasm_a_reasonable_ground", "condition_there_wasm_a_reasonable_ground_for_non_making_cd97dc59", "locative_proceeding", "locative_proceeding_conducted", "manner_board_alt", "purpose_non_making_the_objection", "recipient_order_of_the_board_only", "scope_4", "unclassified_prefix_in_reviewing_an_order_under_this_subsection"], [],
      []) := rfl

#print axioms shardTransport701
end cd9091ff3

-- Original draft: clause:sha256:53fe6ef24fa0a0d60f7f695d5a145ebab40cb961cfb52222577c09a4cb83ca9c
-- 49 U.S.C. § 1153 (kernel_status=pass)
namespace cf9bb492a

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "grant", object := "interim_relief", conditions := ["condition_cause", "condition_cause_for_its_action_exists", "condition_later_reasonable_notice_toward_the_board", "manner_staying_the_order_alt_taking_other_appropriate_action", "purpose_its_action_exists"], exceptions := [], temporal := [] }

theorem shardTransport700 :
    readRule rule = ("P", "court",
      "grant", "interim_relief",
      ["condition_cause", "condition_cause_for_its_action_exists", "condition_later_reasonable_notice_toward_the_board", "manner_staying_the_order_alt_taking_other_appropriate_action", "purpose_its_action_exists"], [],
      []) := rfl

#print axioms shardTransport700
end cf9bb492a

-- Original draft: clause:sha256:905899e22f085ec5ab6bc1337f9cd8553947dcfd2a93664132787480479bfdcf
-- 49 U.S.C. § 1153 (kernel_status=pass)
namespace cdec93c77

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

def rule : CanonicalRule := { modality := "P", actor := "appropriate_court", action := "review", object := "final_order_of_the_national_transportation_safety_board", conditions := ["actor_qualifier_of_appeals_of_the_united_states_alt_the_f308374d", "cross_reference_this_chapter", "scope_a", "scope_general"], exceptions := [], temporal := [] }

theorem shardTransport694 :
    readRule rule = ("P", "appropriate_court",
      "review", "final_order_of_the_national_transportation_safety_board",
      ["actor_qualifier_of_appeals_of_the_united_states_alt_the_f308374d", "cross_reference_this_chapter", "scope_a", "scope_general"], [],
      []) := rfl

#print axioms shardTransport694
end cdec93c77

-- Original draft: clause:sha256:942f920f388d70b5076d1a4219fddd6beac54093d56534bf6b32a818aada620d
-- 49 U.S.C. § 1153 (kernel_status=pass)
namespace cb5622740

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

def rule : CanonicalRule := { modality := "O", actor := "commandant", action := "be_a", object := "party", conditions := ["locative_official_capacity_of_the_commandant", "recipient_judicial_review_proceedings"], exceptions := [], temporal := [] }

theorem shardTransport706 :
    readRule rule = ("O", "commandant",
      "be_a", "party",
      ["locative_official_capacity_of_the_commandant", "recipient_judicial_review_proceedings"], [],
      []) := rfl

#print axioms shardTransport706
end cb5622740

-- Original draft: clause:sha256:9826c99c9662e3d844441d56ec6d951b1406e4a975879190a604ee43a83778ae
-- 49 U.S.C. § 1153 (kernel_status=pass)
namespace c2fa404f7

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "be_made", object := "party", conditions := ["recipient_judicial_review_proceedings"], exceptions := [], temporal := [] }

theorem shardTransport704 :
    readRule rule = ("O", "administrator",
      "be_made", "party",
      ["recipient_judicial_review_proceedings"], [],
      []) := rfl

#print axioms shardTransport704
end c2fa404f7

-- Original draft: clause:sha256:9c26f07c64e969b296276d2b6f52756903a566aac6f31b67a5aa409bac5255b4
-- 49 U.S.C. § 1153 (kernel_status=pass)
namespace c78af1ac5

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

def rule : CanonicalRule := { modality := "P", actor := "commandant", action := "obtain", object := "judicial_review_of_the_order", conditions := ["adjunct_maritime_safety_alt_security", "condition_cond_the_commandant_of_the_coast_guard_decides_cbb55337", "cross_reference_a", "recipient_review_of_a_coast_guard_action_under_will_havem_an_adverse_impact", "scope_commandant_seeking_judicial_review_of_maritime_matters", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport705 :
    readRule rule = ("P", "commandant",
      "obtain", "judicial_review_of_the_order",
      ["adjunct_maritime_safety_alt_security", "condition_cond_the_commandant_of_the_coast_guard_decides_cbb55337", "cross_reference_a", "recipient_review_of_a_coast_guard_action_under_will_havem_an_adverse_impact", "scope_commandant_seeking_judicial_review_of_maritime_matters", "scope_d"], [],
      []) := rfl

#print axioms shardTransport705
end c78af1ac5

-- Original draft: clause:sha256:a2f0b0e1c1ec52aaae9bfa2ff561e9f1dc7e84c6f417a2a4ba82abb2c5c7ee39
-- 49 U.S.C. § 1153 (kernel_status=pass)
namespace c26525fc7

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "allow", object := "petition", conditions := ["condition_there_wasm_a_reasonable_ground", "condition_there_wasm_a_reasonable_ground_for_non_filing_7760bb14", "purpose_non_filing", "recipient_be_filed"], exceptions := [], temporal := ["after_the_60_days_only", "within_thatm_60_day_period"] }

theorem shardTransport696 :
    readRule rule = ("P", "court",
      "allow", "petition",
      ["condition_there_wasm_a_reasonable_ground", "condition_there_wasm_a_reasonable_ground_for_non_filing_7760bb14", "purpose_non_filing", "recipient_be_filed"], [],
      ["after_the_60_days_only", "within_thatm_60_day_period"]) := rfl

#print axioms shardTransport696
end c26525fc7

-- Original draft: clause:sha256:a3d66037a30c5e4f703a41b96ae69fa4d17426f61a06b25494f919716b2eaaa3
-- 49 U.S.C. § 1153 (kernel_status=pass)
namespace ce098084e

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

def rule : CanonicalRule := { modality := "P", actor := "decision_by_a_court_under_this_subsection", action := "be", object := "reviewed_only_by_the_supreme_court_under", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport702 :
    readRule rule = ("P", "decision_by_a_court_under_this_subsection",
      "be", "reviewed_only_by_the_supreme_court_under",
      [], [],
      []) := rfl

#print axioms shardTransport702
end ce098084e

-- Original draft: clause:sha256:b76a82064dd7925482b0b36ae74bf5cbb8f0f6b6cc27f0cee4b7ffeca4e9dae0
-- 49 U.S.C. § 1153 (kernel_status=pass)
namespace c7eb81129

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "file", object := "with_the_court_a_record_of_the_proceeding", conditions := ["locative_whichm_the_order_wasm_issued"], exceptions := [], temporal := [] }

theorem shardTransport698 :
    readRule rule = ("O", "board",
      "file", "with_the_court_a_record_of_the_proceeding",
      ["locative_whichm_the_order_wasm_issued"], [],
      []) := rfl

#print axioms shardTransport698
end c7eb81129

-- Original draft: clause:sha256:ef3386947ac2873d8ad05cc36ed011001af1ff9c7806eb97961bb1772bfb2b2b
-- 49 U.S.C. § 1153 (kernel_status=pass)
namespace cc2e1231e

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

def rule : CanonicalRule := { modality := "O", actor := "petition", action := "be_filed", object := "non_later_thanm_60_days", conditions := [], exceptions := [], temporal := ["after_the_order_ism_issued"] }

theorem shardTransport695 :
    readRule rule = ("O", "petition",
      "be_filed", "non_later_thanm_60_days",
      [], [],
      ["after_the_order_ism_issued"]) := rfl

#print axioms shardTransport695
end cc2e1231e

-- Original draft: clause:sha256:fb205ebfc2368bfb8fab9b104189e43fcfd31c6912a39a132739df8fd4e0045d
-- 49 U.S.C. § 1153 (kernel_status=pass)
namespace c1746f711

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "obtain", object := "judicial_review_of_the_order_under", conditions := ["adjunct_carrying_out_this_chapter_related", "condition_administrator_of_the_federal_aviation_administration_decides_thatm_a8371f16", "condition_when_the_administrator_of_the_federal_aviation_administration_a41ed21c", "cross_reference_section_44703_d", "recipient_aviation_matter", "scope_administrator_seeking_judicial_review_of_aviation_matters", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport703 :
    readRule rule = ("P", "administrator",
      "obtain", "judicial_review_of_the_order_under",
      ["adjunct_carrying_out_this_chapter_related", "condition_administrator_of_the_federal_aviation_administration_decides_thatm_a8371f16", "condition_when_the_administrator_of_the_federal_aviation_administration_a41ed21c", "cross_reference_section_44703_d", "recipient_aviation_matter", "scope_administrator_seeking_judicial_review_of_aviation_matters", "scope_c"], [],
      []) := rfl

#print axioms shardTransport703
end c1746f711

-- Registration of usc:us:49:1153 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec1153
