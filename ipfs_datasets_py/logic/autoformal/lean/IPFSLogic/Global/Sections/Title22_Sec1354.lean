-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec1354
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c0048061167d150e10aef90f1727bf62975af1fbc4a22b889a2d636e2f41091
-- 22 U.S.C. § 1354 (kernel_status=pass)
namespace cd4a33d68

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

def rule : CanonicalRule := { modality := "O", actor := "toward_c_omitted_d_investigations_by_international_trade_commission_the_united_states_international_trade_commission", action := "at", object := "request", conditions := ["adjunct_136edc540c28", "adjunct_45562da49636", "adjunct_abb889974dd7", "adjunct_cf91b989413a", "adjunct_ee682d220c49", "condition_15eaa75240ae", "condition_7e2147c631cb", "locative_19984c6f334c", "locative_57955d3b82a1", "locative_7808b8f6fa7c", "locative_b820c2c2e816", "manner_38ea45914313", "object_qualifier_9d2ccc4d08d0", "purpose_481262a55e79", "purpose_616d5cca9f8e", "recipient_227c7024de86", "recipient_757c1e55cea2", "scope_f89bf797c3b1"], exceptions := ["exception_866395f8746d"], temporal := ["during_the_twelve_months_ended"] }

theorem shardTransport182 :
    readRule rule = ("O", "toward_c_omitted_d_investigations_by_international_trade_commission_the_united_states_international_trade_commission",
      "at", "request",
      ["adjunct_136edc540c28", "adjunct_45562da49636", "adjunct_abb889974dd7", "adjunct_cf91b989413a", "adjunct_ee682d220c49", "condition_15eaa75240ae", "condition_7e2147c631cb", "locative_19984c6f334c", "locative_57955d3b82a1", "locative_7808b8f6fa7c", "locative_b820c2c2e816", "manner_38ea45914313", "object_qualifier_9d2ccc4d08d0", "purpose_481262a55e79", "purpose_616d5cca9f8e", "recipient_227c7024de86", "recipient_757c1e55cea2", "scope_f89bf797c3b1"], ["exception_866395f8746d"],
      ["during_the_twelve_months_ended"]) := rfl

#print axioms shardTransport182
end cd4a33d68

-- Original draft: clause:sha256:c040f3b2bf9852e53a020170c204a137d1e09a2e310161bed32c1c5c701f3723
-- 22 U.S.C. § 1354 (kernel_status=pass)
namespace c9f209fd5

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "send", object := "copies_of_such_report", conditions := ["recipient_fb4c2448562d"], exceptions := [], temporal := [] }

theorem shardTransport185 :
    readRule rule = ("O", "commission",
      "send", "copies_of_such_report",
      ["recipient_fb4c2448562d"], [],
      []) := rfl

#print axioms shardTransport185
end c9f209fd5

-- Original draft: clause:sha256:d1242b6665aefdca9fedba4500d4bc7bff36ab1ebb3ddcb3b582aca090d38673
-- 22 U.S.C. § 1354 (kernel_status=pass)
namespace c287c801b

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "give", object := "precedence", conditions := ["recipient_such_investigations"], exceptions := [], temporal := [] }

theorem shardTransport183 :
    readRule rule = ("O", "commission",
      "give", "precedence",
      ["recipient_such_investigations"], [],
      []) := rfl

#print axioms shardTransport183
end c287c801b

-- Registration of usc:us:22:1354 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec1354
