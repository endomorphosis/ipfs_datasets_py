-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8263
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4f0f60031283379bf0f10d170ac8498f9e1f9707c074793631a3424e1bb72db2
-- 10 U.S.C. § 8263 (kernel_status=pass)
namespace c1b4e1606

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

def rule : CanonicalRule := { modality := "F", actor := "funds_advanced", action := "exceed", object := "reasonable_estimate_of_expenses", conditions := ["purpose_whichm_reimbursement_ism_authorized", "recipient_be_incurred"], exceptions := [], temporal := [] }

theorem shardTransport11614 :
    readRule rule = ("F", "funds_advanced",
      "exceed", "reasonable_estimate_of_expenses",
      ["purpose_whichm_reimbursement_ism_authorized", "recipient_be_incurred"], [],
      []) := rfl

#print axioms shardTransport11614
end c1b4e1606

-- Registration of usc:us:10:8263 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8263
