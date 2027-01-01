-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1488
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4cac0d10bcea69913dd5c82616000f711b44d21b944ac64ec7a74c68f18ecaf6
-- 25 U.S.C. § 1488 (kernel_status=pass)
namespace c058077d4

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

def rule : CanonicalRule := { modality := "P", actor := "loans_guaranteed_hereunder", action := "be_made", object := "made", conditions := ["locative_in", "manner_any_lender_satisfactory", "recipient_secretary"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport117 :
    readRule rule = ("P", "loans_guaranteed_hereunder",
      "be_made", "made",
      ["locative_in", "manner_any_lender_satisfactory", "recipient_secretary"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport117
end c058077d4

-- Original draft: clause:sha256:ba84d4a62cd3e4152e5b65e6858c3d6ebfc795b08a9c028d23e5d20926d5f5b9
-- 25 U.S.C. § 1488 (kernel_status=pass)
namespace c801f1d59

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

def rule : CanonicalRule := { modality := "O", actor := "liability_under_the_guaranty", action := "decrease", object := "alt_increase_pro_rata", conditions := ["adjunct_any_decrease_alt_increase", "locative_unpaid_portion_of_the_obligation"], exceptions := [], temporal := [] }

theorem shardTransport118 :
    readRule rule = ("O", "liability_under_the_guaranty",
      "decrease", "alt_increase_pro_rata",
      ["adjunct_any_decrease_alt_increase", "locative_unpaid_portion_of_the_obligation"], [],
      []) := rfl

#print axioms shardTransport118
end c801f1d59

-- Registration of usc:us:25:1488 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1488
