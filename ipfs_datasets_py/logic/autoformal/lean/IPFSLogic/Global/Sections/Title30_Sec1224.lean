-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1224
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9111c0f7a9a14389b1b95d0ac0297bafbf36b3235e8b451b84e737035dc07d4a
-- 30 U.S.C. § 1224 (kernel_status=pass)
namespace c8851c477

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

def rule : CanonicalRule := { modality := "O", actor := "annual_ascertainment", action := "ascertain", object := "whether_the_requirements_of", conditions := ["actor_qualifier_4f00328c4c1f", "object_qualifier_0779aeb8fec0", "recipient_225a410b1d32", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport110 :
    readRule rule = ("O", "annual_ascertainment",
      "ascertain", "whether_the_requirements_of",
      ["actor_qualifier_4f00328c4c1f", "object_qualifier_0779aeb8fec0", "recipient_225a410b1d32", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport110
end c8851c477

-- Registration of usc:us:30:1224 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1224
