-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec667f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:95ebabec930bcc80349c7ec0519ff2a9cd90cb420f084efb784edb333133cc33
-- 16 U.S.C. § 667f (kernel_status=pass)
namespace c9f4498f1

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

def rule : CanonicalRule := { modality := "P", actor := "commodity_credit_corporation", action := "pay", object := "packaging_transporting_handling_plus_other_charges_up", conditions := ["locative_bfb5eb510dda", "recipient_94814cb5d631", "recipient_f1a134da6729", "scope_7beba15697b1"], exceptions := [], temporal := [] }

theorem shardTransport10733 :
    readRule rule = ("P", "commodity_credit_corporation",
      "pay", "packaging_transporting_handling_plus_other_charges_up",
      ["locative_bfb5eb510dda", "recipient_94814cb5d631", "recipient_f1a134da6729", "scope_7beba15697b1"], [],
      []) := rfl

#print axioms shardTransport10733
end c9f4498f1

-- Registration of usc:us:16:667f is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec667f
