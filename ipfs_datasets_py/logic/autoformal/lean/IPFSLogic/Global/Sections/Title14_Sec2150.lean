-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec2150
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:006db07cc519230288652985c7c9a402e26cff916bcb7aed08e78fb0e9ff77ac
-- 14 U.S.C. § 2150 (kernel_status=pass)
namespace c1f1212d4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "report_of_the_board", conditions := ["condition_later_his_final_review", "purpose_his_approval", "recipient_president"], exceptions := [], temporal := [] }

theorem shardTransport381 :
    readRule rule = ("O", "secretary",
      "submit", "report_of_the_board",
      ["condition_later_his_final_review", "purpose_his_approval", "recipient_president"], [],
      []) := rfl

#print axioms shardTransport381
end c1f1212d4

-- Original draft: clause:sha256:21a75f29f6bd42382ca4cb97f2418fe8dce4a2b3b59064a0893730c7125624f7
-- 14 U.S.C. § 2150 (kernel_status=pass)
namespace cb1d30093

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

def rule : CanonicalRule := { modality := "O", actor := "board_convened", action := "submit", object := "its_report", conditions := ["cross_reference_this_section", "recipient_secretary", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport379 :
    readRule rule = ("O", "board_convened",
      "submit", "its_report",
      ["cross_reference_this_section", "recipient_secretary", "scope_f"], [],
      []) := rfl

#print axioms shardTransport379
end cb1d30093

-- Original draft: clause:sha256:63300714dac33f44a5a125d8c9cf033cf3067eda8460b21df7ebb4290da0410d
-- 14 U.S.C. § 2150 (kernel_status=pass)
namespace c6515b1a7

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

def rule : CanonicalRule := { modality := "O", actor := "this_number", action := "be_none", object := "less_thanm_50_percent_of_the_number_considered", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport376 :
    readRule rule = ("O", "this_number",
      "be_none", "less_thanm_50_percent_of_the_number_considered",
      [], [],
      []) := rfl

#print axioms shardTransport376
end c6515b1a7

-- Original draft: clause:sha256:7bf33252f1de3c9bdd76c9e6a5be26701c2b586dcf2ef3ed555fb1ecb9e45b84
-- 14 U.S.C. § 2150 (kernel_status=pass)
namespace c6ae9957c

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

def rule : CanonicalRule := { modality := "P", actor := "commandant", action := "by", object := "annual_action_retain", conditions := ["adjunct_active_duty", "adjunct_promotion_year", "cross_reference_g_alt", "recipient_promotion_year_any_officer_whomarker_wouldm_otherwisem_be_retired", "scope_h"], exceptions := ["exception_despite_subsection_g_plus"], temporal := [] }

theorem shardTransport383 :
    readRule rule = ("P", "commandant",
      "by", "annual_action_retain",
      ["adjunct_active_duty", "adjunct_promotion_year", "cross_reference_g_alt", "recipient_promotion_year_any_officer_whomarker_wouldm_otherwisem_be_retired", "scope_h"], ["exception_despite_subsection_g_plus"],
      []) := rfl

#print axioms shardTransport383
end c6ae9957c

-- Original draft: clause:sha256:89e28127698115e85320542b546f6e7c7bf3271f96ef37fadd71195e8b4ca88f
-- 14 U.S.C. § 2150 (kernel_status=pass)
namespace c25998362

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "return", object := "report", conditions := ["condition_cond_the_board_hasm_acted_contrary_toward_law_alt_regulation", "locative_revision_plus_resubmission", "purpose_proceedings", "recipient_secretary"], exceptions := [], temporal := [] }

theorem shardTransport380 :
    readRule rule = ("P", "secretary",
      "return", "report",
      ["condition_cond_the_board_hasm_acted_contrary_toward_law_alt_regulation", "locative_revision_plus_resubmission", "purpose_proceedings", "recipient_secretary"], [],
      []) := rfl

#print axioms shardTransport380
end c25998362

-- Original draft: clause:sha256:992e754a9bbf0a914c787d7b12c67c568037c725cc679571ef3392c913ed42ec
-- 14 U.S.C. § 2150 (kernel_status=pass)
namespace ce207c2b7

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "select", object := "from_the_designated_continuation_zone", conditions := ["adjunct_active_duty", "locative_number_directed", "locative_opinion_of_the_board_best_qualified", "manner_secretary_those_officers_whomarker_arem", "purpose_continuation"], exceptions := [], temporal := [] }

theorem shardTransport377 :
    readRule rule = ("O", "board",
      "select", "from_the_designated_continuation_zone",
      ["adjunct_active_duty", "locative_number_directed", "locative_opinion_of_the_board_best_qualified", "manner_secretary_those_officers_whomarker_arem", "purpose_continuation"], [],
      []) := rfl

#print axioms shardTransport377
end ce207c2b7

-- Original draft: clause:sha256:c3c84ca70f88645653f6beab1ea2193a2790234600364beb71e6e2815c11361f
-- 14 U.S.C. § 2150 (kernel_status=pass)
namespace c6f23d0b6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "by_regulation_the_detailed_procedures_whereby_officers", conditions := ["adjunct_active_duty", "locative_continuation_zone_will_be_selected", "purpose_continuation", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport378 :
    readRule rule = ("O", "secretary",
      "prescribe", "by_regulation_the_detailed_procedures_whereby_officers",
      ["adjunct_active_duty", "locative_continuation_zone_will_be_selected", "purpose_continuation", "scope_e"], [],
      []) := rfl

#print axioms shardTransport378
end c6f23d0b6

-- Original draft: clause:sha256:f083ecd0e34883e66d716c057cc6c4aaac92b3e4987e180def050ffcbefa8dae
-- 14 U.S.C. § 2150 (kernel_status=pass)
namespace cdf27711f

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

def rule : CanonicalRule := { modality := "F", actor := "proceedings", action := "be_disclosed", object := "disclosed", conditions := ["actor_qualifier_of_the_board", "object_qualifier_whomarker_ism_non_a_member_of_the_board", "recipient_any_individual"], exceptions := ["exception_exceptm_asm_required_by_the_procedures_of_this_section"], temporal := [] }

theorem shardTransport382 :
    readRule rule = ("F", "proceedings",
      "be_disclosed", "disclosed",
      ["actor_qualifier_of_the_board", "object_qualifier_whomarker_ism_non_a_member_of_the_board", "recipient_any_individual"], ["exception_exceptm_asm_required_by_the_procedures_of_this_section"],
      []) := rfl

#print axioms shardTransport382
end cdf27711f

-- Registration of usc:us:14:2150 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec2150
