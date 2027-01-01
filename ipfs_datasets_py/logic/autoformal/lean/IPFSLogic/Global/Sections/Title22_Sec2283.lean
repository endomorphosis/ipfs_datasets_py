-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2283
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18eb2ebbe157e331fd5606328f4cec9ad02cfe246598639f799c53b2838acc6f
-- 22 U.S.C. § 2283 (kernel_status=pass)
namespace cc86d72b9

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "seek", object := "toward_identify_those_areas", conditions := ["actor_qualifier_of_the_agency_for_international_development", "locative_particular_need_of_immediate_attention", "object_qualifier_whichm_because_of_an_imminent_threat_arem", "recipient_prevent_the_loss_of_unique_biological_life_alt_valuable_ecosystem", "scope_1", "scope_b", "unclassified_prefix_in_cooperation_with_nongovernmental_organizations"], exceptions := [], temporal := [] }

theorem shardTransport1120 :
    readRule rule = ("O", "administrator",
      "seek", "toward_identify_those_areas",
      ["actor_qualifier_of_the_agency_for_international_development", "locative_particular_need_of_immediate_attention", "object_qualifier_whichm_because_of_an_imminent_threat_arem", "recipient_prevent_the_loss_of_unique_biological_life_alt_valuable_ecosystem", "scope_1", "scope_b", "unclassified_prefix_in_cooperation_with_nongovernmental_organizations"], [],
      []) := rfl

#print axioms shardTransport1120
end cc86d72b9

-- Original draft: clause:sha256:9c1c39562cc890ede9f30623d746777efc28b1005eeedca65a1b7f536a257f88
-- 22 U.S.C. § 2283 (kernel_status=pass)
namespace c19beafe1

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "encourage", object := "asm_many_eligible_countries", conditions := ["actor_qualifier_of_the_agency_for_international_development", "adjunct_purpose_of_demonstrating", "object_qualifier_asm_possible", "recipient_large_number_of_governments_the_feasibility_plus_benefits_of_sustainable_development", "recipient_propose_such_exchanges", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1121 :
    readRule rule = ("O", "administrator",
      "encourage", "asm_many_eligible_countries",
      ["actor_qualifier_of_the_agency_for_international_development", "adjunct_purpose_of_demonstrating", "object_qualifier_asm_possible", "recipient_large_number_of_governments_the_feasibility_plus_benefits_of_sustainable_development", "recipient_propose_such_exchanges", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1121
end c19beafe1

-- Original draft: clause:sha256:b0a0bef559fb54123722c76dd4967a5a440413b223c78e101bc3a40ce0dca24a
-- 22 U.S.C. § 2283 (kernel_status=pass)
namespace ca84a3b4a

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "seek", object := "toward_ensure", conditions := ["actor_qualifier_of_the_agency_for_international_development", "locative_conservation_efforts_7_efforts", "locative_farming_forestry_fishing_plus_watershed_management", "manner_alt_sustainable_use_of_diverse_animal_plus_plant_ee3c1f62", "manner_alt_sustainable_use_of_the_world_s_oceans_d18c7ce4", "manner_either_the_host_government_a_local_private_conservation_21a16d9f", "manner_plus_maintenance_of_parks_plus_reserves_4_development_fba2105b", "manner_plus_support_of_local_conservation_programs_6_training_programs", "object_qualifier_thatm_debt", "purpose_nature_exchanges_under_this_part_support_one_alt_c93d0497", "recipient_conservation_8_design_plus_implementation_of_sound_programs_92226008", "recipient_generate_knowledge_increase_understanding_plus_enhance_public_commitment", "recipient_strengthen_conservation_institutions_plus_increase_scientific_technical_plus_d48ef6b2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1119 :
    readRule rule = ("O", "administrator",
      "seek", "toward_ensure",
      ["actor_qualifier_of_the_agency_for_international_development", "locative_conservation_efforts_7_efforts", "locative_farming_forestry_fishing_plus_watershed_management", "manner_alt_sustainable_use_of_diverse_animal_plus_plant_ee3c1f62", "manner_alt_sustainable_use_of_the_world_s_oceans_d18c7ce4", "manner_either_the_host_government_a_local_private_conservation_21a16d9f", "manner_plus_maintenance_of_parks_plus_reserves_4_development_fba2105b", "manner_plus_support_of_local_conservation_programs_6_training_programs", "object_qualifier_thatm_debt", "purpose_nature_exchanges_under_this_part_support_one_alt_c93d0497", "recipient_conservation_8_design_plus_implementation_of_sound_programs_92226008", "recipient_generate_knowledge_increase_understanding_plus_enhance_public_commitment", "recipient_strengthen_conservation_institutions_plus_increase_scientific_technical_plus_d48ef6b2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1119
end ca84a3b4a

-- Registration of usc:us:22:2283 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2283
