-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3535
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04977937ce9beba353b3c2fa6ed2c31918065da5ba11db68a621078c2716eeca
-- 38 U.S.C. § 3535 (kernel_status=pass)
namespace c34a368c8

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_person", action := "receive", object := "benefits", conditions := ["condition_10c2f2b6b6e3", "condition_8bdbeed33594", "locative_a2b900f9fffd", "manner_b39ef270711d", "manner_d73e4bf7d3e6", "object_qualifier_77d9285e39d6", "purpose_aba14f46e4d7"], exceptions := [], temporal := [] }

theorem shardTransport2373 :
    readRule rule = ("O", "eligible_person",
      "receive", "benefits",
      ["condition_10c2f2b6b6e3", "condition_8bdbeed33594", "locative_a2b900f9fffd", "manner_b39ef270711d", "manner_d73e4bf7d3e6", "object_qualifier_77d9285e39d6", "purpose_aba14f46e4d7"], [],
      []) := rfl

#print axioms shardTransport2373
end c34a368c8

-- Registration of usc:us:38:3535 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3535
