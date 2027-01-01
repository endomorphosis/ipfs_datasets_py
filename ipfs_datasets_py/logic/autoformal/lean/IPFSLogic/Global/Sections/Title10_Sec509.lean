-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec509
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a2740dfb5b6456a2c42a24c811dfc376a5a72c48f1833b84686280a0687df7c5
-- 10 U.S.C. § 509 (kernel_status=pass)
namespace c51769a1b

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

def rule : CanonicalRule := { modality := "F", actor := "however_the_total", action := "exceed", object := "four_years", conditions := ["actor_qualifier_of_all_such_extensions_of_an_enlistment"], exceptions := [], temporal := [] }

theorem shardTransport9533 :
    readRule rule = ("F", "however_the_total",
      "exceed", "four_years",
      ["actor_qualifier_of_all_such_extensions_of_an_enlistment"], [],
      []) := rfl

#print axioms shardTransport9533
end c51769a1b

-- Registration of usc:us:10:509 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec509
