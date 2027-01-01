-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec283g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d498b141db91b7daf3378bb3442691ea49fc076f1ac41ffb3357db45de48fd28
-- 22 U.S.C. § 283g (kernel_status=pass)
namespace cde43f0b1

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

def rule : CanonicalRule := { modality := "O", actor := "provisions", action := "havem", object := "full_force_plus_effect", conditions := ["actor_coordination_section_4_c_plus_article_xi_sections_2_e44da4f1", "actor_qualifier_of_article_x", "locative_plus_the_establishment_of_the_bank", "locative_united_states_its_territories_plus_possessions_plus_the_68577db4", "manner_united_states"], exceptions := [], temporal := [] }

theorem shardTransport3138 :
    readRule rule = ("O", "provisions",
      "havem", "full_force_plus_effect",
      ["actor_coordination_section_4_c_plus_article_xi_sections_2_e44da4f1", "actor_qualifier_of_article_x", "locative_plus_the_establishment_of_the_bank", "locative_united_states_its_territories_plus_possessions_plus_the_68577db4", "manner_united_states"], [],
      []) := rfl

#print axioms shardTransport3138
end cde43f0b1

-- Registration of usc:us:22:283g is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec283g
