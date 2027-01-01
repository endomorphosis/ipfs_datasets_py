-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec712
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:59081618261c1fb468519f99c3f43a749700439b0665a2389f2e8b6f0f458608
-- 16 U.S.C. § 712 (kernel_status=pass)
namespace c45f3b3d1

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_the_interior_ism_authorized_toward_issue_such_regulations_asm", "locative_danger_of_extinction_plus_their_environment_concluded_march_4_1972", "locative_plus_the_convention_between_the_united_states_plus_bc33dd31", "object_qualifier_of_the_convention_between_the_united_states_plus_great_britain", "purpose_conservation_of_migratory_birds_plus_their_environment_concluded_november_19_1976", "purpose_plus_the_government_of_japan", "purpose_protection_of_migratory_birds", "purpose_protection_of_migratory_birds_concluded_august_16_1916_69f1df7f", "purpose_protection_of_migratory_birds_plus_game_mammals_concluded_4747062c", "recipient_implement_the_provisions", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11359 :
    readRule rule = ("P", "secretary",
      "be_necessary", "necessary",
      ["actor_qualifier_of_the_interior_ism_authorized_toward_issue_such_regulations_asm", "locative_danger_of_extinction_plus_their_environment_concluded_march_4_1972", "locative_plus_the_convention_between_the_united_states_plus_bc33dd31", "object_qualifier_of_the_convention_between_the_united_states_plus_great_britain", "purpose_conservation_of_migratory_birds_plus_their_environment_concluded_november_19_1976", "purpose_plus_the_government_of_japan", "purpose_protection_of_migratory_birds", "purpose_protection_of_migratory_birds_concluded_august_16_1916_69f1df7f", "purpose_protection_of_migratory_birds_plus_game_mammals_concluded_4747062c", "recipient_implement_the_provisions", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11359
end c45f3b3d1

-- Registration of usc:us:16:712 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec712
