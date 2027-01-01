-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec590q2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ff65b406163261026b29c96259cc9b70ba37df88bb2ae200eda7db118b39ab9d
-- 16 U.S.C. § 590q-2 (kernel_status=pass)
namespace c6f051e1a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "reduction_alt_cancellation_of_any_allotment_alt_base", conditions := ["condition_38f6154dd80f", "condition_485b738336a1", "locative_aef0f41b01fd", "verb_particle_10c22bcf4c76"], exceptions := ["exception_a021b2db7ad7"], temporal := [] }

theorem shardTransport10194 :
    readRule rule = ("P", "secretary",
      "provide", "reduction_alt_cancellation_of_any_allotment_alt_base",
      ["condition_38f6154dd80f", "condition_485b738336a1", "locative_aef0f41b01fd", "verb_particle_10c22bcf4c76"], ["exception_a021b2db7ad7"],
      []) := rfl

#print axioms shardTransport10194
end c6f051e1a

-- Registration of usc:us:16:590q-2 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec590q2
