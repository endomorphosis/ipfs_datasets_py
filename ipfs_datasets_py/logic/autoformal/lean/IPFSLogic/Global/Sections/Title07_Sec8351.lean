-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec8351
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b2c2965158399dd0ab009651480193b1b0234e9ecdfdf46ae963000eadb7f19
-- 7 U.S.C. § 8351 (kernel_status=pass)
namespace cb5e31986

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

def rule : CanonicalRule := { modality := "O", actor := "administration_the_secretary", action := "administer", object := "program", conditions := ["adjunct_all_of_the_wildlife_services_authorities", "adjunct_day", "locative_effect", "locative_manner_consistent", "scope_b"], exceptions := [], temporal := ["before_october_28_2000"] }

theorem shardTransport10561 :
    readRule rule = ("O", "administration_the_secretary",
      "administer", "program",
      ["adjunct_all_of_the_wildlife_services_authorities", "adjunct_day", "locative_effect", "locative_manner_consistent", "scope_b"], [],
      ["before_october_28_2000"]) := rfl

#print axioms shardTransport10561
end cb5e31986

-- Original draft: clause:sha256:897d47541d31d009c678a0f87951999211e0f012e0004c5702208ec63453821b
-- 7 U.S.C. § 8351 (kernel_status=pass)
namespace cf52303b2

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_secretary", action := "conduct", object := "program_of_wildlife_services", conditions := ["actor_qualifier_of_agriculture", "adjunct_respect", "locative_conducting_the_program", "recipient_injurious_animal_species_plus_take_any_action_the_secretary_considers_necessary", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10560 :
    readRule rule = ("P", "in_general_the_secretary",
      "conduct", "program_of_wildlife_services",
      ["actor_qualifier_of_agriculture", "adjunct_respect", "locative_conducting_the_program", "recipient_injurious_animal_species_plus_take_any_action_the_secretary_considers_necessary", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10560
end cf52303b2

-- Original draft: clause:sha256:94b7de7f1eadb46e9b87ccd7b09d7de1617c665d0eb85a77e159194e2163826b
-- 7 U.S.C. § 8351 (kernel_status=pass)
namespace c9a1dc95c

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

def rule : CanonicalRule := { modality := "O", actor := "action_by_fws_the_director", action := "use", object := "most_expeditious_procedure_practicable", conditions := ["actor_qualifier_of_the_united_states_fish_plus_wildlife_service", "adjunct_22_32_of_title_50_code_of_federal_6435f726", "adjunct_alt_2_a_migratory_bird_included", "adjunct_list", "adjunct_plus_species_protected_under_the_endangered_species_act_3c560ab4", "cross_reference_section_10", "purpose_alt_sections_22_11", "purpose_take_of_1_a_depredating_eagle_under_the_56141d81", "recipient_process_plus_administer_permits", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10562 :
    readRule rule = ("O", "action_by_fws_the_director",
      "use", "most_expeditious_procedure_practicable",
      ["actor_qualifier_of_the_united_states_fish_plus_wildlife_service", "adjunct_22_32_of_title_50_code_of_federal_6435f726", "adjunct_alt_2_a_migratory_bird_included", "adjunct_list", "adjunct_plus_species_protected_under_the_endangered_species_act_3c560ab4", "cross_reference_section_10", "purpose_alt_sections_22_11", "purpose_take_of_1_a_depredating_eagle_under_the_56141d81", "recipient_process_plus_administer_permits", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10562
end c9a1dc95c

-- Registration of usc:us:7:8351 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec8351
