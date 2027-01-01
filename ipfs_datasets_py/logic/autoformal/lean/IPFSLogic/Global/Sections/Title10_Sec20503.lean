-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec20503
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:63746bbac57edca727f6d0a06f8471eec469cded3d6536a9bda3799cc9436338
-- 10 U.S.C. § 20503 (kernel_status=pass)
namespace c88554ab6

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "remove", object := "officer", conditions := ["actor_qualifier_of_the_air_force", "adjunct_space_force_active_status", "condition_removal_of_such_officer_from_space_force_active_a44b698b"], exceptions := [], temporal := [] }

theorem shardTransport4529 :
    readRule rule = ("P", "secretary",
      "remove", "officer",
      ["actor_qualifier_of_the_air_force", "adjunct_space_force_active_status", "condition_removal_of_such_officer_from_space_force_active_a44b698b"], [],
      []) := rfl

#print axioms shardTransport4529
end c88554ab6

-- Registration of usc:us:10:20503 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec20503
