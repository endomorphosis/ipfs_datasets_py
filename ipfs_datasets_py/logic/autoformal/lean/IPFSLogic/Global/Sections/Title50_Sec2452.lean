-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec2452
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2537822bd5fd9a4dbbdb88d59e68374724226d934f2026516446c91627334657
-- 50 U.S.C. § 2452 (kernel_status=pass)
namespace c303be2e4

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

def rule : EnumeratedObligationRule := { preamble := "A report on the plans prepared with respect to the preceding years’ budgets, which", verb := "shall include, for each goal provided in those plans", items := ["(A) the assessment of the Administrator as to whether or not that goal was met", "(B) if that assessment is that the goal was not met— (i) the reasons why that goal was not met", "(ii) the plan of the Administrator for meeting or, if necessary, adjusting that goal"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport1037 :
    readEnumerated rule = ("A report on the plans prepared with respect to the preceding years’ budgets, which", "shall include, for each goal provided in those plans", ["(A) the assessment of the Administrator as to whether or not that goal was met", "(B) if that assessment is that the goal was not met— (i) the reasons why that goal was not met", "(ii) the plan of the Administrator for meeting or, if necessary, adjusting that goal"], ["(2)"], []) := rfl

#print axioms shardTransport1037
end c303be2e4

-- Original draft: clause:sha256:33d6761c9a8909f92eeb36dba5eec4d0af97901fef0f64046d986e299d2651de
-- 50 U.S.C. § 2452 (kernel_status=pass)
namespace cb7eabd14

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

def rule : CanonicalRule := { modality := "O", actor := "plan", action := "provide", object := "goal_of_the_administration", conditions := ["locative_2c17ac175f72", "purpose_8848c34d1121", "purpose_8cc3975d594f", "purpose_fc9073925bc7", "recipient_bfe9b77c26cc", "scope_0e77e68ba547", "scope_e1eef77e5e40"], exceptions := [], temporal := [] }

theorem shardTransport1036 :
    readRule rule = ("O", "plan",
      "provide", "goal_of_the_administration",
      ["locative_2c17ac175f72", "purpose_8848c34d1121", "purpose_8cc3975d594f", "purpose_fc9073925bc7", "recipient_bfe9b77c26cc", "scope_0e77e68ba547", "scope_e1eef77e5e40"], [],
      []) := rfl

#print axioms shardTransport1036
end cb7eabd14

-- Original draft: clause:sha256:3fc94baaab0618132cf5dd3c2e94b5dd9b89237027a5cd27a72ae2cf2d5b0f3b
-- 50 U.S.C. § 2452 (kernel_status=pass)
namespace c0d9c31b3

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

def rule : CanonicalRule := { modality := "O", actor := "annual_plan", action := "prepare", object := "plan", conditions := ["locative_a1e40cbe2c7e", "locative_b6e91e803dc6", "locative_c40fda8a3925", "purpose_2479a31284b7", "purpose_5a86576cc744", "purpose_82fe25b43d0b", "purpose_d92c69a66c86", "recipient_1ccaa44f0e0f", "recipient_45a88618fec5", "recipient_bfe9b77c26cc", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1035 :
    readRule rule = ("O", "annual_plan",
      "prepare", "plan",
      ["locative_a1e40cbe2c7e", "locative_b6e91e803dc6", "locative_c40fda8a3925", "purpose_2479a31284b7", "purpose_5a86576cc744", "purpose_82fe25b43d0b", "purpose_d92c69a66c86", "recipient_1ccaa44f0e0f", "recipient_45a88618fec5", "recipient_bfe9b77c26cc", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1035
end c0d9c31b3

-- Original draft: clause:sha256:b187f720c629ec93ab90552ed37e0d6d3073d623c3e3d38a4767e74a58a8caf6
-- 50 U.S.C. § 2452 (kernel_status=pass)
namespace c1911a621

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

def rule : CanonicalRule := { modality := "O", actor := "procedures_required_the_administrator", action := "establish", object := "procedures", conditions := ["adjunct_sound_financial_plus_fiscal_management_principles", "recipient_ensure_thatm_the_planning_programming_budgeting_plus_financial_2c8c15e3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1034 :
    readRule rule = ("O", "procedures_required_the_administrator",
      "establish", "procedures",
      ["adjunct_sound_financial_plus_fiscal_management_principles", "recipient_ensure_thatm_the_planning_programming_budgeting_plus_financial_2c8c15e3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1034
end c1911a621

-- Registration of usc:us:50:2452 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec2452
