-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec502
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ba92db7aca899c5406edbc1ab2ab8da2952dcefda71ca45bb85d4dab4ab11e83
-- 14 U.S.C. § 502 (kernel_status=pass)
namespace ccac4a9f3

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "promulgate", object := "such_regulations_plus_orders", conditions := ["object_qualifier_8ed72558017f", "recipient_98d9e0a3593b", "recipient_e4b1152a4bda", "scope_473217e1f668", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport899 :
    readRule rule = ("P", "secretary",
      "promulgate", "such_regulations_plus_orders",
      ["object_qualifier_8ed72558017f", "recipient_98d9e0a3593b", "recipient_e4b1152a4bda", "scope_473217e1f668", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport899
end ccac4a9f3

-- Registration of usc:us:14:502 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec502
