-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460nnn81
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:878192b12ff964c2912fc195573532f8022afec0a12075a6f99b461b5c251be6
-- 16 U.S.C. § 460nnn-81 (kernel_status=pass)
namespace c3d4fe88c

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

def rule : CanonicalRule := { modality := "P", actor := "road_maintenance_cond_consistent_with_the_purposes", action := "permit", object := "development_of_saleable_mineral_resources", conditions := ["actor_qualifier_a29a94286da3", "adjunct_c83469ffd343", "condition_201866fa68ec", "condition_a12bce969c8a", "locative_4ec8d1b36de7", "locative_d752360dba7d", "purpose_8ad4ae3c12a5", "recipient_663ea1bfffe5", "scope_8cca9bdc8360", "temporal_68e783497649", "temporal_ae59ad1f4fef"], exceptions := [], temporal := [] }

theorem shardTransport8037 :
    readRule rule = ("P", "road_maintenance_cond_consistent_with_the_purposes",
      "permit", "development_of_saleable_mineral_resources",
      ["actor_qualifier_a29a94286da3", "adjunct_c83469ffd343", "condition_201866fa68ec", "condition_a12bce969c8a", "locative_4ec8d1b36de7", "locative_d752360dba7d", "purpose_8ad4ae3c12a5", "recipient_663ea1bfffe5", "scope_8cca9bdc8360", "temporal_68e783497649", "temporal_ae59ad1f4fef"], [],
      []) := rfl

#print axioms shardTransport8037
end c3d4fe88c

-- Registration of usc:us:16:460nnn-81 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460nnn81
