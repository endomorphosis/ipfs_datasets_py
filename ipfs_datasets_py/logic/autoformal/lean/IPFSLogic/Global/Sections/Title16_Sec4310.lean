-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec4310
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8039c2d1ed6d02549badb41e8f53802fbcb7058f6b20a2e6a2859b804e21e188
-- 16 U.S.C. § 4310 (kernel_status=pass)
namespace c10296c44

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

def rule : CanonicalRule := { modality := "O", actor := "functions_the_program", action := "produce", object := "educational_plus_interpretive_information_plus_materials_vital", conditions := ["purpose_comprehensive_evaluation_of_cave_resources_plus_measures_needed", "purpose_their_protection", "recipient_public_understanding_of_cave_geology_assist_students_plus_researchers_plus_provide", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6549 :
    readRule rule = ("O", "functions_the_program",
      "produce", "educational_plus_interpretive_information_plus_materials_vital",
      ["purpose_comprehensive_evaluation_of_cave_resources_plus_measures_needed", "purpose_their_protection", "recipient_public_understanding_of_cave_geology_assist_students_plus_researchers_plus_provide", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6549
end c10296c44

-- Original draft: clause:sha256:cdf41538c0febc8d59011c1a08546bce593530da2fdb64d8be09642b2854dc2b
-- 16 U.S.C. § 4310 (kernel_status=pass)
namespace caba7e97c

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "establish", object := "plus_administer_a_cave_research_program_hereinafter", conditions := ["adjunct_certain_lands", "adjunct_director_of_the_national_park_service", "locative_order", "locative_this_section_referred", "locative_united_states_the_secretary_of_the_interior_acting", "purpose_needed_research_relating", "recipient_asm_the_program", "recipient_cave_resources", "recipient_provide", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6548 :
    readRule rule = ("O", "establishment",
      "establish", "plus_administer_a_cave_research_program_hereinafter",
      ["adjunct_certain_lands", "adjunct_director_of_the_national_park_service", "locative_order", "locative_this_section_referred", "locative_united_states_the_secretary_of_the_interior_acting", "purpose_needed_research_relating", "recipient_asm_the_program", "recipient_cave_resources", "recipient_provide", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6548
end caba7e97c

-- Registration of usc:us:16:4310 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec4310
