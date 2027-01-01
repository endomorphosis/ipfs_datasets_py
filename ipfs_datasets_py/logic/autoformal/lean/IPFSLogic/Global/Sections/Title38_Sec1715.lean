-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1715
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3b0e61f0a01706d4040c2815f2c9283d086ffc8799818edb3d0ecc53a488b41b
-- 38 U.S.C. § 1715 (kernel_status=pass)
namespace c248ae7df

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "furnish", object := "tobacco", conditions := ["recipient_veterans_receiving_hospital_alt_domiciliary_care"], exceptions := [], temporal := [] }

theorem shardTransport668 :
    readRule rule = ("P", "secretary",
      "furnish", "tobacco",
      ["recipient_veterans_receiving_hospital_alt_domiciliary_care"], [],
      []) := rfl

#print axioms shardTransport668
end c248ae7df

-- Registration of usc:us:38:1715 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1715
