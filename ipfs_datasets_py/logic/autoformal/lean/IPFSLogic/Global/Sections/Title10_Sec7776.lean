-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec7776
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ce284c97989e7f18e37f7060714d9ef98856dd611440215954144269cd4c777d
-- 10 U.S.C. § 7776 (kernel_status=pass)
namespace cbae7f83f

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

def rule : CanonicalRule := { modality := "P", actor := "temporary_fort_alt_fortification", action := "be_built", object := "on_private_land", conditions := ["condition_5c3ae9284212", "condition_707b78b394ac", "condition_7520a62827ad", "locative_0e40c37704ac"], exceptions := [], temporal := [] }

theorem shardTransport11231 :
    readRule rule = ("P", "temporary_fort_alt_fortification",
      "be_built", "on_private_land",
      ["condition_5c3ae9284212", "condition_707b78b394ac", "condition_7520a62827ad", "locative_0e40c37704ac"], [],
      []) := rfl

#print axioms shardTransport11231
end cbae7f83f

-- Registration of usc:us:10:7776 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec7776
