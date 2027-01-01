-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec6284
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:32b1f4a5aaf8bccf79a376babe9163bfe4d8d0a93179ef26730f520fe8162e58
-- 10 U.S.C. § 6284 (kernel_status=pass)
namespace c85ce29ee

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

def rule : CanonicalRule := { modality := "O", actor := "cost_plus_schedule_baseline", action := "be_the", object := "cost_plus_schedule", conditions := ["actor_qualifier_of_a_nuclear_stockpile_life_extension_alt_new_2a4ed11a", "actor_qualifier_under_this_subparagraph", "cross_reference_section_6125_a", "locative_first_selected_acquisition_report_submitted", "object_qualifier_asm_described", "purpose_project", "unclassified_prefix_in_addition_toward_the_requirement_under_subparagraph_b"], exceptions := [], temporal := [] }

theorem shardTransport10271 :
    readRule rule = ("O", "cost_plus_schedule_baseline",
      "be_the", "cost_plus_schedule",
      ["actor_qualifier_of_a_nuclear_stockpile_life_extension_alt_new_2a4ed11a", "actor_qualifier_under_this_subparagraph", "cross_reference_section_6125_a", "locative_first_selected_acquisition_report_submitted", "object_qualifier_asm_described", "purpose_project", "unclassified_prefix_in_addition_toward_the_requirement_under_subparagraph_b"], [],
      []) := rfl

#print axioms shardTransport10271
end c85ce29ee

-- Original draft: clause:sha256:3d6571eb7644103fcfd6dd9be1c5d2fa3d2f63ca841f09d5fe39cc3e36138a92
-- 10 U.S.C. § 6284 (kernel_status=pass)
namespace cccd3e595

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

def rule : EnumeratedObligationRule := { preamble := "Notification of Determination With Respect to Termination or Continuation of Projects and Root Cause Analyses .— Not later than 90 days after submitting a notification under subsection (b) with respect to a project, the Administrator or the Secretary, as applicable,", verb := "shall", items := ["(1) notify the congressional defense committees with respect to whether the project will be terminated or continued", "(2) if the project will be continued, certify to the congressional defense committees that— (A) a revised cost and schedule baseline has been established for the project and, in the case of a stockpile life extension or new nuclear weapon program project referred to in subparagraph (A) or (B) of subsection (a)(1) or a major alteration project referred to in subsection (a)(2), a revised estimate of the cost for each warhead in the project has been made", "(B) a review of the revised baseline has been conducted by the Director of Cost Estimating and Program Evaluation of the National Nuclear Security Administration, consistent with section 3221(d)(1)(F) of the National Nuclear Security Administration Act ( )"], scope := ["(c)"], crossRefs := ["section 3221(d)(1)(f)"] }

theorem shardTransport10280 :
    readEnumerated rule = ("Notification of Determination With Respect to Termination or Continuation of Projects and Root Cause Analyses .— Not later than 90 days after submitting a notification under subsection (b) with respect to a project, the Administrator or the Secretary, as applicable,", "shall", ["(1) notify the congressional defense committees with respect to whether the project will be terminated or continued", "(2) if the project will be continued, certify to the congressional defense committees that— (A) a revised cost and schedule baseline has been established for the project and, in the case of a stockpile life extension or new nuclear weapon program project referred to in subparagraph (A) or (B) of subsection (a)(1) or a major alteration project referred to in subsection (a)(2), a revised estimate of the cost for each warhead in the project has been made", "(B) a review of the revised baseline has been conducted by the Director of Cost Estimating and Program Evaluation of the National Nuclear Security Administration, consistent with section 3221(d)(1)(F) of the National Nuclear Security Administration Act ( )"], ["(c)"], ["section 3221(d)(1)(f)"]) := rfl

#print axioms shardTransport10280
end cccd3e595

-- Original draft: clause:sha256:85f431a687da6f9e18290f9948684271e16767fca9b072a1d0cef7ddae308668
-- 10 U.S.C. § 6284 (kernel_status=pass)
namespace c739f041a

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

def rule : CanonicalRule := { modality := "O", actor := "administrator_alt_the_secretary_asm_applicable", action := "notify", object := "congressional_defense_committees", conditions := ["condition_212da78b1b8b", "cross_reference_5d2271a7ffaa", "cross_reference_d0e888cfe34e", "locative_3dfa0435832b", "locative_4b7c258f2a65", "locative_508e61bbf824", "locative_c4b43ff461e0", "locative_f6ff2280c516", "purpose_51ac69d48a08", "purpose_8d145adcc7f0", "purpose_9b1f734505b6", "purpose_ab8c3aa61fd3", "recipient_02c2841f0d6e", "recipient_663ea1bfffe5", "recipient_9067c6985aad", "scope_1b5d4f9f062a", "scope_8cca9bdc8360"], exceptions := [], temporal := ["after_determining_thatm_1_the_total_cost", "within_30_days"] }

theorem shardTransport10279 :
    readRule rule = ("O", "administrator_alt_the_secretary_asm_applicable",
      "notify", "congressional_defense_committees",
      ["condition_212da78b1b8b", "cross_reference_5d2271a7ffaa", "cross_reference_d0e888cfe34e", "locative_3dfa0435832b", "locative_4b7c258f2a65", "locative_508e61bbf824", "locative_c4b43ff461e0", "locative_f6ff2280c516", "purpose_51ac69d48a08", "purpose_8d145adcc7f0", "purpose_9b1f734505b6", "purpose_ab8c3aa61fd3", "recipient_02c2841f0d6e", "recipient_663ea1bfffe5", "recipient_9067c6985aad", "scope_1b5d4f9f062a", "scope_8cca9bdc8360"], [],
      ["after_determining_thatm_1_the_total_cost", "within_30_days"]) := rfl

#print axioms shardTransport10279
end c739f041a

-- Original draft: clause:sha256:8d1e331183cd83933308815a620de54fcbcd60f71c7a18ee1bf7b3a1d6ebc23c
-- 10 U.S.C. § 6284 (kernel_status=pass)
namespace cc575a694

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_energy", action := "establish", object := "cost_plus_schedule_baseline_under_the_project_management_protocols", conditions := ["locative_c00d4589b8a0", "manner_7870d65fd4ba", "object_qualifier_70cd6672021e", "purpose_d52ec0b3ae38", "purpose_d640593aa311", "recipient_b486b1014329", "recipient_bfe9b77c26cc", "scope_2e5b320c4307", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport10275 :
    readRule rule = ("O", "secretary_of_energy",
      "establish", "cost_plus_schedule_baseline_under_the_project_management_protocols",
      ["locative_c00d4589b8a0", "manner_7870d65fd4ba", "object_qualifier_70cd6672021e", "purpose_d52ec0b3ae38", "purpose_d640593aa311", "recipient_b486b1014329", "recipient_bfe9b77c26cc", "scope_2e5b320c4307", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport10275
end cc575a694

-- Original draft: clause:sha256:97a154d0ee51c166e08300d5a1db20c21bbe66bc94b34fe93bf8647b66b4e5cf
-- 10 U.S.C. § 6284 (kernel_status=pass)
namespace c6222bd1c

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

def rule : EnumeratedObligationRule := { preamble := "A revised cost and schedule baseline established under subsection (c)", verb := "shall", items := ["(1) be submitted to the congressional defense committees with the certification submitted under subsection (c)(2) and the results of the review conducted by the Director of Cost Estimating and Program Evaluation under subsection (c)(2)(B)", "(2) be subject to the notification requirements of subsections (b) and (c) in the same manner and to the same extent as a cost and schedule baseline established under subsection (a)"], scope := ["(d)", "Applicability of Requirements to Revised Cost and Schedule Baselines .—"], crossRefs := [] }

theorem shardTransport10281 :
    readEnumerated rule = ("A revised cost and schedule baseline established under subsection (c)", "shall", ["(1) be submitted to the congressional defense committees with the certification submitted under subsection (c)(2) and the results of the review conducted by the Director of Cost Estimating and Program Evaluation under subsection (c)(2)(B)", "(2) be subject to the notification requirements of subsections (b) and (c) in the same manner and to the same extent as a cost and schedule baseline established under subsection (a)"], ["(d)", "Applicability of Requirements to Revised Cost and Schedule Baselines .—"], []) := rfl

#print axioms shardTransport10281
end c6222bd1c

-- Original draft: clause:sha256:99cf79cde2de23ffd6f794caff4d014d97e62d1b4ff01ecbfbdfeb77f2570c66
-- 10 U.S.C. § 6284 (kernel_status=pass)
namespace c5ed1fcb1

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "establish", object := "cost_plus_schedule_baseline", conditions := ["locative_7b4b8a850a8d", "purpose_1638113622f3", "recipient_3ed1a2ea7692", "scope_2e015c7c03d2", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport10270 :
    readRule rule = ("O", "administrator",
      "establish", "cost_plus_schedule_baseline",
      ["locative_7b4b8a850a8d", "purpose_1638113622f3", "recipient_3ed1a2ea7692", "scope_2e015c7c03d2", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport10270
end c5ed1fcb1

-- Original draft: clause:sha256:b5dc7ed6d7073823bad794d9d0bd2847ad3db9f547fa5afe247d15f76315a690
-- 10 U.S.C. § 6284 (kernel_status=pass)
namespace c4783f6b9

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "establish", object := "cost_plus_schedule_baseline", conditions := ["locative_a1428b81c6a1", "purpose_5c8a69064217", "recipient_3ed1a2ea7692", "scope_0e77e68ba547", "scope_2e5b320c4307"], exceptions := [], temporal := [] }

theorem shardTransport10273 :
    readRule rule = ("O", "administrator",
      "establish", "cost_plus_schedule_baseline",
      ["locative_a1428b81c6a1", "purpose_5c8a69064217", "recipient_3ed1a2ea7692", "scope_0e77e68ba547", "scope_2e5b320c4307"], [],
      []) := rfl

#print axioms shardTransport10273
end c4783f6b9

-- Original draft: clause:sha256:ba02141bb9a7e55f345506bfeff27e5413a602931ccbb7258bd16f841011bcd8
-- 10 U.S.C. § 6284 (kernel_status=pass)
namespace cf4e8ed40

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_30_days_later_establishing_a_cost_plus_schedule_baseline_under_subparagraph_a_the_secretary", action := "submit", object := "cost_plus_schedule_baseline", conditions := ["recipient_congressional_defense_committees", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10276 :
    readRule rule = ("O", "non_later_thanm_30_days_later_establishing_a_cost_plus_schedule_baseline_under_subparagraph_a_the_secretary",
      "submit", "cost_plus_schedule_baseline",
      ["recipient_congressional_defense_committees", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10276
end cf4e8ed40

-- Original draft: clause:sha256:ba1e39ad30dc18158ddbf46fce37ff8c4d4963cf2231a70d777daed3bb27078f
-- 10 U.S.C. § 6284 (kernel_status=pass)
namespace c56c2b7d5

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_30_days_later_establishing_a_cost_plus_schedule_baseline_under_subparagraph_a_the_administrator", action := "submit", object := "cost_plus_schedule_baseline", conditions := ["recipient_congressional_defense_committees", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10272 :
    readRule rule = ("O", "non_later_thanm_30_days_later_establishing_a_cost_plus_schedule_baseline_under_subparagraph_a_the_administrator",
      "submit", "cost_plus_schedule_baseline",
      ["recipient_congressional_defense_committees", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10272
end c56c2b7d5

-- Original draft: clause:sha256:bef74e54844afb64df794d1f242471dbb63ab0a02a21c694d3d16f80601a31b4
-- 10 U.S.C. § 6284 (kernel_status=pass)
namespace cc51b8d31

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "cost_plus_schedule_baseline_under_the_project_management_protocols", conditions := ["locative_c00d4589b8a0", "manner_d2386d8e00e1", "object_qualifier_70cd6672021e", "purpose_36425cd3a69c", "recipient_0a0e9e82b153", "scope_2e5b320c4307", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport10277 :
    readRule rule = ("O", "secretary",
      "establish", "cost_plus_schedule_baseline_under_the_project_management_protocols",
      ["locative_c00d4589b8a0", "manner_d2386d8e00e1", "object_qualifier_70cd6672021e", "purpose_36425cd3a69c", "recipient_0a0e9e82b153", "scope_2e5b320c4307", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport10277
end cc51b8d31

-- Original draft: clause:sha256:e41ee52cc52cfce46827eff104c6adab29e97d7d5a72e656363df8be8ad818a4
-- 10 U.S.C. § 6284 (kernel_status=pass)
namespace ccaa8ddbe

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_30_days_later_establishing_a_cost_plus_schedule_baseline_under_subparagraph_a_the_administrator", action := "submit", object := "cost_plus_schedule_baseline", conditions := ["recipient_congressional_defense_committees", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10274 :
    readRule rule = ("O", "non_later_thanm_30_days_later_establishing_a_cost_plus_schedule_baseline_under_subparagraph_a_the_administrator",
      "submit", "cost_plus_schedule_baseline",
      ["recipient_congressional_defense_committees", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10274
end ccaa8ddbe

-- Original draft: clause:sha256:f46fd2200c7eaaa3f09bcd6cf3c133cd767e50e1cfc6552baa2043a2bbaee2dd
-- 10 U.S.C. § 6284 (kernel_status=pass)
namespace cab779b0f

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_30_days_later_establishing_a_cost_plus_schedule_baseline_under_subparagraph_a_the_secretary", action := "submit", object := "cost_plus_schedule_baseline", conditions := ["recipient_congressional_defense_committees", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10278 :
    readRule rule = ("O", "non_later_thanm_30_days_later_establishing_a_cost_plus_schedule_baseline_under_subparagraph_a_the_secretary",
      "submit", "cost_plus_schedule_baseline",
      ["recipient_congressional_defense_committees", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10278
end cab779b0f

-- Registration of usc:us:10:6284 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec6284
