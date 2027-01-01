-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec541c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c2840c2262cf5de2a8427d8b54a7bffe5d823ee52f288ad5646fe5436508b1de
-- 16 U.S.C. § 541c (kernel_status=pass)
namespace cefc4300c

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

def rule : CanonicalRule := { modality := "O", actor := "any_lands_so_transferred", action := "become", object := "part_of_the_siuslaw_national_forest", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport9549 :
    readRule rule = ("O", "any_lands_so_transferred",
      "become", "part_of_the_siuslaw_national_forest",
      [], [],
      []) := rfl

#print axioms shardTransport9549
end cefc4300c

-- Registration of usc:us:16:541c is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec541c
