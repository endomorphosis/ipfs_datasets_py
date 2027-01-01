-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec42
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:79b9b243420dce174e46dc252871a6b4d4838ccd9d15103775911978612eaa79
-- 18 U.S.C. § 42 (kernel_status=pass)
namespace cfabf1c41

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

def rule : CanonicalRule := { modality := "P", actor := "importation_into_the_united_states_any_territory", action := "prescribe", object := "by_regulation", conditions := ["actor_qualifier_alt_any_possession_of_the_united_states_of_ad32e812", "actor_qualifier_alt_any_shipment_between_the_continental_united_states_4ff8c132", "actor_qualifier_alt_dreissena_bugensis_of_the_bighead_carp_of_d476005d", "actor_qualifier_alt_fruit_bats_of_the_genus_pteropus_of_eb30e052", "actor_qualifier_alt_the_offspring_alt_eggs_of_any_of_the_foregoing", "actor_qualifier_of_the_united_states_the_district_of_columbia_b2c1c9f2", "actor_qualifier_plus_crustacea_amphibians_reptiles_brown_tree_snakes", "actor_qualifier_whichm_the_secretary_of_the_interior", "recipient_be_injurious", "recipient_human_beings", "recipient_interests_of_agriculture_horticulture_forestry_alt", "recipient_wildlife_alt_the_wildlife_resources_of_the_united_states_ism_hereby_prohibited", "scope_1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2806 :
    readRule rule = ("P", "importation_into_the_united_states_any_territory",
      "prescribe", "by_regulation",
      ["actor_qualifier_alt_any_possession_of_the_united_states_of_ad32e812", "actor_qualifier_alt_any_shipment_between_the_continental_united_states_4ff8c132", "actor_qualifier_alt_dreissena_bugensis_of_the_bighead_carp_of_d476005d", "actor_qualifier_alt_fruit_bats_of_the_genus_pteropus_of_eb30e052", "actor_qualifier_alt_the_offspring_alt_eggs_of_any_of_the_foregoing", "actor_qualifier_of_the_united_states_the_district_of_columbia_b2c1c9f2", "actor_qualifier_plus_crustacea_amphibians_reptiles_brown_tree_snakes", "actor_qualifier_whichm_the_secretary_of_the_interior", "recipient_be_injurious", "recipient_human_beings", "recipient_interests_of_agriculture_horticulture_forestry_alt", "recipient_wildlife_alt_the_wildlife_resources_of_the_united_states_ism_hereby_prohibited", "scope_1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2806
end cfabf1c41

-- Original draft: clause:sha256:9d971725100f059cace64137d15a21caf09847a6b29e3129e21322d788be2481
-- 18 U.S.C. § 42 (kernel_status=pass)
namespace c904e41d5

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

def rule : CanonicalRule := { modality := "O", actor := "all_such_prohibited_mammals", action := "be_promptly", object := "exported_alt_destroyed_at_the_expense", conditions := ["actor_coordination_birds_fish_including_mollusks_plus_crustacea_amphibians_plus_5011f28b", "object_qualifier_of_the_importer_alt_consignee"], exceptions := [], temporal := [] }

theorem shardTransport2807 :
    readRule rule = ("O", "all_such_prohibited_mammals",
      "be_promptly", "exported_alt_destroyed_at_the_expense",
      ["actor_coordination_birds_fish_including_mollusks_plus_crustacea_amphibians_plus_5011f28b", "object_qualifier_of_the_importer_alt_consignee"], [],
      []) := rfl

#print axioms shardTransport2807
end c904e41d5

-- Original draft: clause:sha256:a4c2bfc5bbe46f716da6d6433f2704116097ce67f100aeb20323131a387f664e
-- 18 U.S.C. § 42 (kernel_status=pass)
namespace c2b74e451

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to repeal or modify any provision of the Public Health Service Act or Federal Food, Drug, and Cosmetic Act", scope := [], crossRefs := ["this section"] }

theorem shardTransport2808 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to repeal or modify any provision of the Public Health Service Act or Federal Food, Drug, and Cosmetic Act", [], ["this section"]) := rfl

#print axioms shardTransport2808
end c2b74e451

-- Original draft: clause:sha256:e8165d004fbf46387899691a69276230dd1d4bf717b6b0ebf2579bd05136755f
-- 18 U.S.C. § 42 (kernel_status=pass)
namespace ca30e3ef1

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

def rule : CanonicalRule := { modality := "F", actor := "also_this_section", action := "authorize", object := "any_action", conditions := ["adjunct_respect", "condition_regulation_under_thatm_act", "locative_federal_plant_pest_act_insofar_asm_such_importation_ism", "recipient_importation_of_any_plant_pest_asm_defined"], exceptions := [], temporal := [] }

theorem shardTransport2809 :
    readRule rule = ("F", "also_this_section",
      "authorize", "any_action",
      ["adjunct_respect", "condition_regulation_under_thatm_act", "locative_federal_plant_pest_act_insofar_asm_such_importation_ism", "recipient_importation_of_any_plant_pest_asm_defined"], [],
      []) := rfl

#print axioms shardTransport2809
end ca30e3ef1

-- Original draft: clause:sha256:f6c92f621c29567c09d779ce3e01d2e2d00f63895068c90a71e773f38aa74d7e
-- 18 U.S.C. § 42 (kernel_status=pass)
namespace c361129ac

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_violates_this_section_alt_any_regulation_issued_pursuant_thereto", "cross_reference_this_title", "object_qualifier_alt_both", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2810 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_violates_this_section_alt_any_regulation_issued_pursuant_thereto", "cross_reference_this_title", "object_qualifier_alt_both", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2810
end c361129ac

-- Registration of usc:us:18:42 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec42
