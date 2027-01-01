-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12355
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2ac87188f560c353ce7e57260a75cc0b8ca44e5d903176cd6f9bb2dc9bfe8491
-- 42 U.S.C. § 12355 (kernel_status=pass)
namespace c4210dcd2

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

def rule : CanonicalRule := { modality := "P", actor := "evaluation_toward_carry_out", action := "be_necessary", object := "necessary", conditions := ["actor_coordination_2de1892de248", "adjunct_3bc674526863", "purpose_93e44845d6dd", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1773 :
    readRule rule = ("P", "evaluation_toward_carry_out",
      "be_necessary", "necessary",
      ["actor_coordination_2de1892de248", "adjunct_3bc674526863", "purpose_93e44845d6dd", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1773
end c4210dcd2

-- Registration of usc:us:42:12355 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12355
