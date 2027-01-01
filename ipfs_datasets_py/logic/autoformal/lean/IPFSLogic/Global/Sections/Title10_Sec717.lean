-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec717
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:849ef24978f600500cd0601b1cb1de08c8982a1403a38f56dd60e78ed22afaa7
-- 10 U.S.C. § 717 (kernel_status=pass)
namespace c1b3e91ca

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

def rule : CanonicalRule := { modality := "O", actor := "any_other_international_competition", action := "be_served", object := "served", conditions := ["actor_qualifier_thatm_the_interests_of_the_united_states", "condition_secretary_of_state_determines", "condition_secretary_of_state_determines_thatm_the_interests_of_the_united_states", "locative_amateur_sports", "locative_thatm_competition_plus_qualifying_events_plus_preparatory_competition", "manner_participation", "purpose_thatm_competition", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10796 :
    readRule rule = ("O", "any_other_international_competition",
      "be_served", "served",
      ["actor_qualifier_thatm_the_interests_of_the_united_states", "condition_secretary_of_state_determines", "condition_secretary_of_state_determines_thatm_the_interests_of_the_united_states", "locative_amateur_sports", "locative_thatm_competition_plus_qualifying_events_plus_preparatory_competition", "manner_participation", "purpose_thatm_competition", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10796
end c1b3e91ca

-- Original draft: clause:sha256:a7c0db9a8f611e059763bf442144f3f0689dd9d1afc871219c0ccad4791d6784
-- 10 U.S.C. § 717 (kernel_status=pass)
namespace cecb2a971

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "permit", object := "members_of_the_armed_forces_under_his_jurisdiction", conditions := ["actor_qualifier_a57359f3dbc6", "adjunct_0b84f473fa9c", "condition_8ab56d7da63c", "condition_d8709d61d71f", "locative_230e0efd40ef", "locative_a7598b3d8091", "purpose_0111d15b3eb8", "purpose_dc188645f447", "recipient_af510eb31a25", "recipient_e4b1152a4bda", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport10795 :
    readRule rule = ("P", "secretary",
      "permit", "members_of_the_armed_forces_under_his_jurisdiction",
      ["actor_qualifier_a57359f3dbc6", "adjunct_0b84f473fa9c", "condition_8ab56d7da63c", "condition_d8709d61d71f", "locative_230e0efd40ef", "locative_a7598b3d8091", "purpose_0111d15b3eb8", "purpose_dc188645f447", "recipient_af510eb31a25", "recipient_e4b1152a4bda", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport10795
end cecb2a971

-- Registration of usc:us:10:717 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec717
