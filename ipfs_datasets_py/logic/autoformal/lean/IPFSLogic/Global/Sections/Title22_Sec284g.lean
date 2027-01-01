-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec284g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8538f90b13d45b425e53dc082c234f9d6242799b923a4de25b4288758ebeee7c
-- 22 U.S.C. § 284g (kernel_status=pass)
namespace c46453ce8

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

def rule : CanonicalRule := { modality := "O", actor := "provisions", action := "havem", object := "full_force_plus_effect", conditions := ["actor_coordination_section_5_d_plus_article_viii_sections_2_f7122edf", "actor_qualifier_of_article_vii", "locative_plus_the_establishment_of_the_association", "locative_united_states_its_possessions_plus_the_commonwealth_of_87c85755", "manner_united_states"], exceptions := [], temporal := [] }

theorem shardTransport3183 :
    readRule rule = ("O", "provisions",
      "havem", "full_force_plus_effect",
      ["actor_coordination_section_5_d_plus_article_viii_sections_2_f7122edf", "actor_qualifier_of_article_vii", "locative_plus_the_establishment_of_the_association", "locative_united_states_its_possessions_plus_the_commonwealth_of_87c85755", "manner_united_states"], [],
      []) := rfl

#print axioms shardTransport3183
end c46453ce8

-- Registration of usc:us:22:284g is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec284g
