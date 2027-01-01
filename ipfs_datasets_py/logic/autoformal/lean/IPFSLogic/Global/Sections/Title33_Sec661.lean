-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec661
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f23ab6ee225e09e2a834a330e4e8798116c55a58a5b745a5d66d2e99be48355
-- 33 U.S.C. § 661 (kernel_status=pass)
namespace cb1b28b3d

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

def rule : CanonicalRule := { modality := "O", actor := "vacancies_occurring_therein", action := "be", object := "filled_in_like_manner", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport4009 :
    readRule rule = ("O", "vacancies_occurring_therein",
      "be", "filled_in_like_manner",
      [], [],
      []) := rfl

#print axioms shardTransport4009
end cb1b28b3d

-- Registration of usc:us:33:661 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec661
