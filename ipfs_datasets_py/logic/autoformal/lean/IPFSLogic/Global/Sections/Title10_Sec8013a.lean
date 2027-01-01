-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8013a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5b003b5f2b0f8493498b011c56b655ae3dd828f10adb33cedab7b155f532ff2d
-- 10 U.S.C. § 8013a (kernel_status=pass)
namespace c6b40d784

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "While operating as a service in the Navy, the Coast Guard", verb := "is subject to", complement := "the orders of the Secretary of the Navy, who may order changes in Coast Guard operations to make them uniform, to the extent he considers advisable, with Navy operations", scope := ["(b)"], crossRefs := [] }

theorem shardTransport11296 :
    readConstitutive rule = ("While operating as a service in the Navy, the Coast Guard", "is subject to", "the orders of the Secretary of the Navy, who may order changes in Coast Guard operations to make them uniform, to the extent he considers advisable, with Navy operations", ["(b)"], []) := rfl

#print axioms shardTransport11296
end c6b40d784

-- Registration of usc:us:10:8013a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8013a
