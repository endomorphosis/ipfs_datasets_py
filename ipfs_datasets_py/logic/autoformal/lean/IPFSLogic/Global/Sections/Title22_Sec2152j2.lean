-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2152j2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d18d7093457760e80df9030d3212a2510cd242b5732537a395f61ef189921ca6
-- 22 U.S.C. § 2152j-2 (kernel_status=pass)
namespace c111469c2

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

def rule : CanonicalRule := { modality := "O", actor := "department", action := "ensure", object := "relevant_personnel_receive_training", conditions := ["actor_qualifier_of_defense_the_secretary_of_defense", "locative_conflict_prevention_peace_processes_mitigation_resolution_plus_security_6a9f1b53", "locative_following_areas_1_training", "manner_women", "object_qualifier_asm_appropriate", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport971 :
    readRule rule = ("O", "department",
      "ensure", "relevant_personnel_receive_training",
      ["actor_qualifier_of_defense_the_secretary_of_defense", "locative_conflict_prevention_peace_processes_mitigation_resolution_plus_security_6a9f1b53", "locative_following_areas_1_training", "manner_women", "object_qualifier_asm_appropriate", "scope_b"], [],
      []) := rfl

#print axioms shardTransport971
end c111469c2

-- Registration of usc:us:22:2152j-2 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2152j2
