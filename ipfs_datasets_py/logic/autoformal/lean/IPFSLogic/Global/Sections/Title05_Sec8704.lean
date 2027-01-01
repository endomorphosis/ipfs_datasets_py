-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8704
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4dae7e6ab8de82e02a891c11d04145e6314d2e33f747cd9b3a5a113878a26e23
-- 5 U.S.C. § 8704 (kernel_status=pass)
namespace cb8ae3923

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "specify", object := "types_of_pay_included", conditions := ["locative_annual_pay", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4001 :
    readRule rule = ("O", "office",
      "specify", "types_of_pay_included",
      ["locative_annual_pay", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4001
end cb8ae3923

-- Registration of usc:us:5:8704 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8704
