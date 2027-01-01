-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16061
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6fd321ceb351093c4c2557f6f362198e5e9cb527b016b7a26e3e63856b9232b1
-- 42 U.S.C. § 16061 (kernel_status=pass)
namespace c50e388ae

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "accelerate", object := "efforts_directed_toward_the_improvement", conditions := ["locative_hybrid_vehicles", "object_qualifier_of_batteries_plus_other_rechargeable_energy_storage_systems_19255021", "purpose_use"], exceptions := [], temporal := [] }

theorem shardTransport12976 :
    readRule rule = ("O", "secretary",
      "accelerate", "efforts_directed_toward_the_improvement",
      ["locative_hybrid_vehicles", "object_qualifier_of_batteries_plus_other_rechargeable_energy_storage_systems_19255021", "purpose_use"], [],
      []) := rfl

#print axioms shardTransport12976
end c50e388ae

-- Registration of usc:us:42:16061 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16061
