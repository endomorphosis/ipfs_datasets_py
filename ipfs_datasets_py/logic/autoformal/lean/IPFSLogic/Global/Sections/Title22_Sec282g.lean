-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec282g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:db3c1ff0fa5cb7c30aa07727811033cd45accac4873a2c55b1c07f42d435c2cc
-- 22 U.S.C. § 282g (kernel_status=pass)
namespace ceaf7cb43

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

def rule : CanonicalRule := { modality := "O", actor := "provisions", action := "havem", object := "full_force_plus_effect", conditions := ["actor_coordination_section_5_d_plus_article_vi_sections_2_262396b2", "actor_qualifier_of_article_v", "locative_plus_the_establishment_of_the_corporation", "locative_united_states_plus_its_territories_plus_possessions_upon_acceptance_of_membership", "manner_united_states"], exceptions := [], temporal := [] }

theorem shardTransport3120 :
    readRule rule = ("O", "provisions",
      "havem", "full_force_plus_effect",
      ["actor_coordination_section_5_d_plus_article_vi_sections_2_262396b2", "actor_qualifier_of_article_v", "locative_plus_the_establishment_of_the_corporation", "locative_united_states_plus_its_territories_plus_possessions_upon_acceptance_of_membership", "manner_united_states"], [],
      []) := rfl

#print axioms shardTransport3120
end ceaf7cb43

-- Registration of usc:us:22:282g is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec282g
