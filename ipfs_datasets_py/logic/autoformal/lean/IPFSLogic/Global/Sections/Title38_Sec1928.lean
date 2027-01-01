-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1928
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:217d8a5ccd7999cf45b10befd9d0c315d06a77bfb1f00a39dd0d0b444c5a9b46
-- 38 U.S.C. § 1928 (kernel_status=pass)
namespace c01772628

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "pay", object := "interest", conditions := ["condition_secretary_determines_thatm_the_payment_of_such_interest_40f18905", "condition_secretary_determines_thatm_the_payment_of_such_interest_8b9e3d77", "cross_reference_this_section", "purpose_settlement_option_involved", "scope_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1190 :
    readRule rule = ("P", "secretary",
      "pay", "interest",
      ["condition_secretary_determines_thatm_the_payment_of_such_interest_40f18905", "condition_secretary_determines_thatm_the_payment_of_such_interest_8b9e3d77", "cross_reference_this_section", "purpose_settlement_option_involved", "scope_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1190
end c01772628

-- Registration of usc:us:38:1928 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1928
