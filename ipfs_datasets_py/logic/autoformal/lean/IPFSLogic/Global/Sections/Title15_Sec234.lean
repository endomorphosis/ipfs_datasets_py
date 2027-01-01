-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec234
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:340de4edfae0d966df92ea42bf6011170ebde364fa5aa04cf14daaf08aeffb00
-- 15 U.S.C. § 234 (kernel_status=pass)
namespace ccfd58fb1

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

def rule : CanonicalRule := { modality := "O", actor := "standard_barrel", action := "be_of", object := "following_dimensions", conditions := ["adjunct_0797567ab3d3", "adjunct_3da12dfbf804", "adjunct_67aae61e5f86", "adjunct_9b34a64127f7", "condition_8fa62e7211fe", "condition_9a48d32a1060", "purpose_cef7b13c403f"], exceptions := [], temporal := [] }

theorem shardTransport2634 :
    readRule rule = ("O", "standard_barrel",
      "be_of", "following_dimensions",
      ["adjunct_0797567ab3d3", "adjunct_3da12dfbf804", "adjunct_67aae61e5f86", "adjunct_9b34a64127f7", "condition_8fa62e7211fe", "condition_9a48d32a1060", "purpose_cef7b13c403f"], [],
      []) := rfl

#print axioms shardTransport2634
end ccfd58fb1

-- Registration of usc:us:15:234 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec234
