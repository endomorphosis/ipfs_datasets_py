-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec20102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19ee1a1b1a3f431d5456d09d5e8b702948f756ddc3e190825d19ebb61bd8d220
-- 51 U.S.C. § 20102 (kernel_status=pass)
namespace c718d5582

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

def rule : CanonicalRule := { modality := "O", actor := "such_development", action := "be_conducted", object := "so", conditions := ["manner_such_systems", "object_qualifier_asm", "recipient_contribute", "recipient_objectives_of_developing_energy_plus_petroleum_conserving_ground_3716b5ec"], exceptions := [], temporal := [] }

theorem shardTransport748 :
    readRule rule = ("O", "such_development",
      "be_conducted", "so",
      ["manner_such_systems", "object_qualifier_asm", "recipient_contribute", "recipient_objectives_of_developing_energy_plus_petroleum_conserving_ground_3716b5ec"], [],
      []) := rfl

#print axioms shardTransport748
end c718d5582

-- Original draft: clause:sha256:c7de0d519495855eb5728185a517c4c6dca4c5f7536057e424d1609e4bd0170b
-- 51 U.S.C. § 20102 (kernel_status=pass)
namespace c0e0c26ae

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

def rule : CanonicalRule := { modality := "O", actor := "aeronautical_plus_space_activities", action := "be_conducted", object := "so", conditions := ["actor_qualifier_of_the_united_states", "locative_atmosphere_plus_space", "object_qualifier_asm", "recipient_contribute_materially", "recipient_one_alt_more_of_the_following_objectives_1_8b763fb5", "scope_d", "scope_objectives_of_aeronautical_plus_space_activities"], exceptions := [], temporal := [] }

theorem shardTransport747 :
    readRule rule = ("O", "aeronautical_plus_space_activities",
      "be_conducted", "so",
      ["actor_qualifier_of_the_united_states", "locative_atmosphere_plus_space", "object_qualifier_asm", "recipient_contribute_materially", "recipient_one_alt_more_of_the_following_objectives_1_8b763fb5", "scope_d", "scope_objectives_of_aeronautical_plus_space_activities"], [],
      []) := rfl

#print axioms shardTransport747
end c0e0c26ae

-- Registration of usc:us:51:20102 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec20102
