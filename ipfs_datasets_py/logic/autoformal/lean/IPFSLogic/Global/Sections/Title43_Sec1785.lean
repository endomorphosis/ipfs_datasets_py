-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1785
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0fe212d6b158b48ebc45e2bc11b5ff6ce5aff99f5e983f732b4e087c69263116
-- 43 U.S.C. § 1785 (kernel_status=pass)
namespace c131c1196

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

def rule : CanonicalRule := { modality := "O", actor := "management_1", action := "manage", object := "area_a", conditions := ["adjunct_director_of_the_bureau_of_land_management", "locative_general_the_secretary_of_the_interior_acting", "manner_this_act_the_federal_land_policy_plus_management_0f15cb19", "recipient_protect_the_resources", "scope_c"], exceptions := [], temporal := ["within_the_area_plus_b"] }

theorem shardTransport1374 :
    readRule rule = ("O", "management_1",
      "manage", "area_a",
      ["adjunct_director_of_the_bureau_of_land_management", "locative_general_the_secretary_of_the_interior_acting", "manner_this_act_the_federal_land_policy_plus_management_0f15cb19", "recipient_protect_the_resources", "scope_c"], [],
      ["within_the_area_plus_b"]) := rfl

#print axioms shardTransport1374
end c131c1196

-- Original draft: clause:sha256:106011b0472c4241dfa888d69984bdc693a51b61a618947da938528f7d89f6d7
-- 43 U.S.C. § 1785 (kernel_status=pass)
namespace cfeb5b8f3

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

def rule : CanonicalRule := { modality := "O", actor := "such_exchanges", action := "be_made", object := "in_accordance_with_applicable_existing_laws_plus_regulations_relating", conditions := ["locative_public_interest", "manner_secretary_thatm_the_applicant_ism_entitled", "recipient_coal_leases", "recipient_preference_right_lease_plus_thatm_the_exchange_ism"], exceptions := [], temporal := ["after_a_determination_hasm_beenm_made"] }

theorem shardTransport1375 :
    readRule rule = ("O", "such_exchanges",
      "be_made", "in_accordance_with_applicable_existing_laws_plus_regulations_relating",
      ["locative_public_interest", "manner_secretary_thatm_the_applicant_ism_entitled", "recipient_coal_leases", "recipient_preference_right_lease_plus_thatm_the_exchange_ism"], [],
      ["after_a_determination_hasm_beenm_made"]) := rfl

#print axioms shardTransport1375
end cfeb5b8f3

-- Original draft: clause:sha256:379491edcf4168777aa677022a575ad2175c8b20bfb618f042dab55ca16bcd2d
-- 43 U.S.C. § 1785 (kernel_status=pass)
namespace c846175a1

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

def rule : CanonicalRule := { modality := "O", actor := "map_plus_legal_description_1", action := "file", object := "map_plus_legal_description_of_the_area", conditions := ["adjunct_committee", "adjunct_energy_plus_natural_resources_of_the_senate_plus_the_committee", "adjunct_resources_of_the_house_of_representatives", "locative_general_asm_soon_asm_practicable", "scope_b"], exceptions := [], temporal := ["after_november_12_1996_the_secretary_of_the_interior"] }

theorem shardTransport1370 :
    readRule rule = ("O", "map_plus_legal_description_1",
      "file", "map_plus_legal_description_of_the_area",
      ["adjunct_committee", "adjunct_energy_plus_natural_resources_of_the_senate_plus_the_committee", "adjunct_resources_of_the_house_of_representatives", "locative_general_asm_soon_asm_practicable", "scope_b"], [],
      ["after_november_12_1996_the_secretary_of_the_interior"]) := rfl

#print axioms shardTransport1370
end c846175a1

-- Original draft: clause:sha256:5eee2ef7c83b51f05299495ea1b052674f2bd2dff3a8772de3713ae15636e368
-- 43 U.S.C. § 1785 (kernel_status=pass)
namespace c5b16d3ae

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "conduct", object := "monitoring_surveys_at_intervals_specified", conditions := ["condition_later_the_inventory_ism_developed", "locative_management_plan_developed", "manner_subsection_e", "purpose_area"], exceptions := [], temporal := [] }

theorem shardTransport1377 :
    readRule rule = ("O", "secretary",
      "conduct", "monitoring_surveys_at_intervals_specified",
      ["condition_later_the_inventory_ism_developed", "locative_management_plan_developed", "manner_subsection_e", "purpose_area"], [],
      []) := rfl

#print axioms shardTransport1377
end c5b16d3ae

-- Original draft: clause:sha256:829fcfa6146163d7aebc5ceb359913f8998275abfefe42ad37632e95793734fb
-- 43 U.S.C. § 1785 (kernel_status=pass)
namespace c13ee5caa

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

def rule : ConstitutiveRule := { preamble := "Contents The management plan", verb := "shall include", complement := "— (A) a plan for the implementation of a continuing cooperative program with other agencies and groups for— (i) laboratory and field interpretation; and (ii) public education about the resources and values of the Area (including vertebrate fossils); (B) provisions for vehicle management that are consistent with the purpose of the Area and that provide for the use of vehicles to the minimum extent necessary to accomplish an individual scientific project; (C) procedures for the excavation and collection of fossil remains, including botanical fossils, and the use of motorized and mechanical equipment to the minimum extent necessary to accomplish an individual scientific project; and (D) mitigation and reclamation standards for activities that disturb the surface to the detriment of scenic and environmental values", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1378 :
    readConstitutive rule = ("Contents The management plan", "shall include", "— (A) a plan for the implementation of a continuing cooperative program with other agencies and groups for— (i) laboratory and field interpretation; and (ii) public education about the resources and values of the Area (including vertebrate fossils); (B) provisions for vehicle management that are consistent with the purpose of the Area and that provide for the use of vehicles to the minimum extent necessary to accomplish an individual scientific project; (C) procedures for the excavation and collection of fossil remains, including botanical fossils, and the use of motorized and mechanical equipment to the minimum extent necessary to accomplish an individual scientific project; and (D) mitigation and reclamation standards for activities that disturb the surface to the detriment of scenic and environmental values", ["(2)"], []) := rfl

#print axioms shardTransport1378
end c13ee5caa

-- Original draft: clause:sha256:b30fbbda6d6928d00005d831093d8e1c360987d3c7fe4ebd2d6df16e0cac7769
-- 43 U.S.C. § 1785 (kernel_status=pass)
namespace cdba61f59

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

def rule : CanonicalRule := { modality := "O", actor := "oil_plus_gas_leases_operations_on_oil_plus_gas_leases_issued_prior_toward_november_12_1996", action := "be_subject", object := "subject", conditions := ["adjunct_november_12_1996", "locative_existence", "object_qualifier_asm_the_secretary_of_the_interior_considers_necessary", "object_qualifier_code_of_federal_regulations_including_section_3162_5_1", "object_qualifier_of_title_43", "object_qualifier_plus_conditions", "object_qualifier_plus_such_other_terms_stipulations", "recipient_applicable_provisions_of_group_3100", "recipient_avoid_significant_disturbance_of_the_land_surface_alt_60331105", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1376 :
    readRule rule = ("O", "oil_plus_gas_leases_operations_on_oil_plus_gas_leases_issued_prior_toward_november_12_1996",
      "be_subject", "subject",
      ["adjunct_november_12_1996", "locative_existence", "object_qualifier_asm_the_secretary_of_the_interior_considers_necessary", "object_qualifier_code_of_federal_regulations_including_section_3162_5_1", "object_qualifier_of_title_43", "object_qualifier_plus_conditions", "object_qualifier_plus_such_other_terms_stipulations", "recipient_applicable_provisions_of_group_3100", "recipient_avoid_significant_disturbance_of_the_land_surface_alt_60331105", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1376
end cdba61f59

-- Original draft: clause:sha256:c79487f7ea36625c5defe6b02969509d4c3098bc761c43eaffdc1a9491321416
-- 43 U.S.C. § 1785 (kernel_status=pass)
namespace ca0aca249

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

def rule : CanonicalRule := { modality := "P", actor := "technical_corrections_the_secretary", action := "correct", object := "clerical_typographical_plus_cartographical_errors", conditions := ["actor_qualifier_of_the_interior", "locative_map_plus_legal_description_subsequent", "recipient_filing_the_map_pursuant", "recipient_paragraph_1", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1372 :
    readRule rule = ("P", "technical_corrections_the_secretary",
      "correct", "clerical_typographical_plus_cartographical_errors",
      ["actor_qualifier_of_the_interior", "locative_map_plus_legal_description_subsequent", "recipient_filing_the_map_pursuant", "recipient_paragraph_1", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1372
end ca0aca249

-- Original draft: clause:sha256:c990ff40c2d1d43cdae213ff8b4f3a64657915d68ca50cb2964ad5f6605b589b
-- 43 U.S.C. § 1785 (kernel_status=pass)
namespace c051014b3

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

def rule : CanonicalRule := { modality := "O", actor := "public_inspection_the_map_plus_legal_description", action := "be_on", object := "file_plus_available", conditions := ["locative_office_of_the_director_of_the_bureau_of_66635c98", "purpose_public_inspection", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1373 :
    readRule rule = ("O", "public_inspection_the_map_plus_legal_description",
      "be_on", "file_plus_available",
      ["locative_office_of_the_director_of_the_bureau_of_66635c98", "purpose_public_inspection", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1373
end c051014b3

-- Original draft: clause:sha256:f9b975f2284c08b239991413698e53ce2385ad8555d5469daa5d3972275db114
-- 43 U.S.C. § 1785 (kernel_status=pass)
namespace c9c08bde3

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

def rule : CanonicalRule := { modality := "O", actor := "force_plus_effect_the_map_plus_legal_description", action := "havem", object := "same_force_plus_effect", conditions := ["actor_qualifier_described_in_paragraph_1", "condition_included_in_this_act", "object_qualifier_asm", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1371 :
    readRule rule = ("O", "force_plus_effect_the_map_plus_legal_description",
      "havem", "same_force_plus_effect",
      ["actor_qualifier_described_in_paragraph_1", "condition_included_in_this_act", "object_qualifier_asm", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1371
end c9c08bde3

-- Registration of usc:us:43:1785 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1785
