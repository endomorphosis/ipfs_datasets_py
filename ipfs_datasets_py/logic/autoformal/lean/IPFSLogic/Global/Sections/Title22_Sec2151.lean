-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2151
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:054bd73fedc0195c9a129643694f88be2ea80d5397944ba6be4f2d77380438b7
-- 22 U.S.C. § 2151 (kernel_status=pass)
namespace cb6b3c06a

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

def rule : CanonicalRule := { modality := "O", actor := "therefore", action := "improve", object := "quality_of_their_lives", conditions := ["actor_coordination_congress_declares_thatm_a_principal_objective_of_the_5aaefab0", "actor_coordination_plus_sustained_support_of_the_people_of_developing_countries", "locative_their_efforts", "recipient_acquire_the_knowledge_plus_resources_essential", "recipient_build_the_economic_political_plus_social_institutions_whichm", "recipient_development_plus"], exceptions := [], temporal := [] }

theorem shardTransport799 :
    readRule rule = ("O", "therefore",
      "improve", "quality_of_their_lives",
      ["actor_coordination_congress_declares_thatm_a_principal_objective_of_the_5aaefab0", "actor_coordination_plus_sustained_support_of_the_people_of_developing_countries", "locative_their_efforts", "recipient_acquire_the_knowledge_plus_resources_essential", "recipient_build_the_economic_political_plus_social_institutions_whichm", "recipient_development_plus"], [],
      []) := rfl

#print axioms shardTransport799
end cb6b3c06a

-- Registration of usc:us:22:2151 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2151
