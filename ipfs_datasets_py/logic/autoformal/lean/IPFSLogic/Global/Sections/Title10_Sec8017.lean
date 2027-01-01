-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8017
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:300383c52b9ee923dae998db1bcf7278c36c54f125c0f4ce4746f0cacbd6f6aa
-- 10 U.S.C. § 8017 (kernel_status=pass)
namespace c3f9a1a81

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

def rule : CanonicalRule := { modality := "O", actor := "resigns", action := "perform", object := "duties_of_the_secretary", conditions := ["actor_coordination_e0e790bfbe0f", "adjunct_878578e677e4", "condition_68b7abd297a7", "cross_reference_c8fd3033a9e8", "recipient_ca165f21b98b"], exceptions := [], temporal := ["until_the_absence_alt_disability_ceases_1_the_under_secretary_of_the_navy", "until_the_president"] }

theorem shardTransport11324 :
    readRule rule = ("O", "resigns",
      "perform", "duties_of_the_secretary",
      ["actor_coordination_e0e790bfbe0f", "adjunct_878578e677e4", "condition_68b7abd297a7", "cross_reference_c8fd3033a9e8", "recipient_ca165f21b98b"], [],
      ["until_the_absence_alt_disability_ceases_1_the_under_secretary_of_the_navy", "until_the_president"]) := rfl

#print axioms shardTransport11324
end c3f9a1a81

-- Registration of usc:us:10:8017 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8017
