-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12859
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:94f5a489a21df5c92d0a04037a83a5fa08afa62a275b409e80f07596663a8349
-- 42 U.S.C. § 12859 (kernel_status=pass)
namespace cd869d3cb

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

def rule : CanonicalRule := { modality := "O", actor := "trust", action := "terminate", object := "september_30_1994", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2786 :
    readRule rule = ("O", "trust",
      "terminate", "september_30_1994",
      [], [],
      []) := rfl

#print axioms shardTransport2786
end cd869d3cb

-- Registration of usc:us:42:12859 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12859
