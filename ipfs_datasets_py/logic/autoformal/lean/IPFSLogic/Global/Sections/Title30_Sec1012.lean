-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1012
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f2b5b2f1e1f759c00b0add49b6f1485cbe412cca4caba86ce27fa54775a27ed1
-- 30 U.S.C. § 1012 (kernel_status=pass)
namespace c2e4edf7a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "suspend_alt_reduce_the_rental_alt_royalty", conditions := ["condition_d0b2a7b1e22e", "condition_fff4aeae196f", "locative_2da9a5d39616", "purpose_bfe9ad1b523c", "recipient_331436aaa0a1", "recipient_5f5a0fb5d5c1"], exceptions := [], temporal := [] }

theorem shardTransport46 :
    readRule rule = ("P", "secretary",
      "waive", "suspend_alt_reduce_the_rental_alt_royalty",
      ["condition_d0b2a7b1e22e", "condition_fff4aeae196f", "locative_2da9a5d39616", "purpose_bfe9ad1b523c", "recipient_331436aaa0a1", "recipient_5f5a0fb5d5c1"], [],
      []) := rfl

#print axioms shardTransport46
end c2e4edf7a

-- Registration of usc:us:30:1012 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1012
