-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1781
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14c278e51aacec40bdecf6317a194d04094a0f1b8dd07d2853d21f45c522f24d
-- 43 U.S.C. § 1781 (kernel_status=pass)
namespace c070fce2c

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

def rule : CanonicalRule := { modality := "P", actor := "correction", action := "be_made", object := "made", conditions := ["actor_qualifier_of_clerical_plus_typographical_errors_in_such_legal_description_plus_a_map", "manner_secretary"], exceptions := [], temporal := [] }

theorem shardTransport1341 :
    readRule rule = ("P", "correction",
      "be_made", "made",
      ["actor_qualifier_of_clerical_plus_typographical_errors_in_such_legal_description_plus_a_map", "manner_secretary"], [],
      []) := rfl

#print axioms shardTransport1341
end c070fce2c

-- Original draft: clause:sha256:3e08ab9b23d0e93493fc3472d992f49bf147d542a0fc8553a07dcaf05fb7f0f4
-- 43 U.S.C. § 1781 (kernel_status=pass)
namespace c211edf0f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prepare", object := "plus_implement_a_comprehensive_long_range_plan", conditions := ["manner_in_accordance_with", "purpose_management_use_development_plus_protection_of_the_public_lands"], exceptions := [], temporal := ["within_the_california_desert_conservation_area"] }

theorem shardTransport1343 :
    readRule rule = ("O", "secretary",
      "prepare", "plus_implement_a_comprehensive_long_range_plan",
      ["manner_in_accordance_with", "purpose_management_use_development_plus_protection_of_the_public_lands"], [],
      ["within_the_california_desert_conservation_area"]) := rfl

#print axioms shardTransport1343
end c211edf0f

-- Original draft: clause:sha256:53023a74a371c79c14e8bfe3db63ed8bdc75305380ec6056bf53674aa121f7a0
-- 43 U.S.C. § 1781 (kernel_status=pass)
namespace cd4d0aa01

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_committee_establishment_functions_1_the_secretary_inside_sixty_days_later_october_21_1976", action := "establish", object := "california_desert_conservation_area_advisory_committee_hereinafter_referred", conditions := ["manner_provisions_of", "recipient_asm_advisory_committee", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1349 :
    readRule rule = ("O", "advisory_committee_establishment_functions_1_the_secretary_inside_sixty_days_later_october_21_1976",
      "establish", "california_desert_conservation_area_advisory_committee_hereinafter_referred",
      ["manner_provisions_of", "recipient_asm_advisory_committee", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1349
end cd4d0aa01

-- Original draft: clause:sha256:5f87720e0fb2c10dd9dd9c24245b0db8b608284511178f8f7f5737dafcf00a88
-- 43 U.S.C. § 1781 (kernel_status=pass)
namespace cda9f2f9e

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

def rule : CanonicalRule := { modality := "O", actor := "management", action := "manage", object := "lands", conditions := ["actor_qualifier_of_lands_under_jurisdiction_of_secretary_of_agriculture_0349d0ae", "adjunct_purpose_of_this_section", "locative_alt_adjacent", "locative_manner_consonant", "manner_laws_relating", "recipient_california_desert_conservation_area", "recipient_such_lands_plus_wherever_practicable", "scope_h"], exceptions := [], temporal := ["within_their_respective_jurisdictions_located"] }

theorem shardTransport1350 :
    readRule rule = ("O", "management",
      "manage", "lands",
      ["actor_qualifier_of_lands_under_jurisdiction_of_secretary_of_agriculture_0349d0ae", "adjunct_purpose_of_this_section", "locative_alt_adjacent", "locative_manner_consonant", "manner_laws_relating", "recipient_california_desert_conservation_area", "recipient_such_lands_plus_wherever_practicable", "scope_h"], [],
      ["within_their_respective_jurisdictions_located"]) := rfl

#print axioms shardTransport1350
end cda9f2f9e

-- Original draft: clause:sha256:713abc5b2df73e2bde625514dadb6284f0e8616c6b404135d49d3f4d7c0c75a1
-- 43 U.S.C. § 1781 (kernel_status=pass)
namespace cf48b4451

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

def rule : CanonicalRule := { modality := "O", actor := "such_plan", action := "be_completed", object := "plus_implementation_thereof_initiated", conditions := ["adjunct_alt"], exceptions := [], temporal := ["before_september_30_1980"] }

theorem shardTransport1345 :
    readRule rule = ("O", "such_plan",
      "be_completed", "plus_implementation_thereof_initiated",
      ["adjunct_alt"], [],
      ["before_september_30_1980"]) := rfl

#print axioms shardTransport1345
end cf48b4451

-- Original draft: clause:sha256:81cd24502081dc389bbe21b34d5beae280762893fb8848d77aa2b8a1c95da375
-- 43 U.S.C. § 1781 (kernel_status=pass)
namespace c7a91fdd1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "such_legal_description_plus_map_available", conditions := ["purpose_toward_the_extent_practicable", "recipient_public_promptly_upon_request"], exceptions := [], temporal := [] }

theorem shardTransport1342 :
    readRule rule = ("O", "secretary",
      "make", "such_legal_description_plus_map_available",
      ["purpose_toward_the_extent_practicable", "recipient_public_promptly_upon_request"], [],
      []) := rfl

#print axioms shardTransport1342
end c7a91fdd1

-- Original draft: clause:sha256:a70233e43c34af23d0dd08cd542b5dcef744dc379e100ba9f1029911bc4313ba
-- 43 U.S.C. § 1781 (kernel_status=pass)
namespace c62a2be18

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

def rule : CanonicalRule := { modality := "O", actor := "such_plan", action := "take", object := "into_account_the_principles_of_multiple_use_plus_sustained_yield", conditions := ["locative_providing", "purpose_resource_use_plus_development_including_but_non_limited", "recipient_maintenance_of_environmental_quality_rights_of_way_plus_mineral_development"], exceptions := [], temporal := [] }

theorem shardTransport1344 :
    readRule rule = ("O", "such_plan",
      "take", "into_account_the_principles_of_multiple_use_plus_sustained_yield",
      ["locative_providing", "purpose_resource_use_plus_development_including_but_non_limited", "recipient_maintenance_of_environmental_quality_rights_of_way_plus_mineral_development"], [],
      []) := rfl

#print axioms shardTransport1344
end c62a2be18

-- Original draft: clause:sha256:c2f3968c1a0d8e1dcd1ab8b25e07e92834e7eb59ca9e16e566576cfb323d5fa4
-- 43 U.S.C. § 1781 (kernel_status=pass)
namespace cf838601a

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

def rule : CanonicalRule := { modality := "O", actor := "1976", action := "execute", object := "interim_program", conditions := ["actor_coordination_plus_ending_on_the_effective_date_of_implementation_5448f096", "adjunct_development_of_campgrounds_plus_visitor_centers_plus", "locative_california_desert_conservation_area", "locative_danger_of_destruction", "locative_orderly_plus_reasonable_manner_such_asm", "purpose_public_use_of_such_lands", "purpose_uniformed_desert_ranger_force", "recipient_manage_use_plus_protect_the_public_lands_plus_their_resources_now", "recipient_provide", "temporal_throughout_the_period_beginning_on_october_21"], exceptions := [], temporal := [] }

theorem shardTransport1346 :
    readRule rule = ("O", "1976",
      "execute", "interim_program",
      ["actor_coordination_plus_ending_on_the_effective_date_of_implementation_5448f096", "adjunct_development_of_campgrounds_plus_visitor_centers_plus", "locative_california_desert_conservation_area", "locative_danger_of_destruction", "locative_orderly_plus_reasonable_manner_such_asm", "purpose_public_use_of_such_lands", "purpose_uniformed_desert_ranger_force", "recipient_manage_use_plus_protect_the_public_lands_plus_their_resources_now", "recipient_provide", "temporal_throughout_the_period_beginning_on_october_21"], [],
      []) := rfl

#print axioms shardTransport1346
end cf838601a

-- Original draft: clause:sha256:cfb331cc14ea77473fcf80293baa7d34c97b3dced14151f28b254bbe0970439a
-- 43 U.S.C. § 1781 (kernel_status=pass)
namespace ce95ed2ee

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

def rule : CanonicalRule := { modality := "O", actor := "such_regulations", action := "provide", object := "such_measures", conditions := ["object_qualifier_asm_maym_be_reasonable", "recipient_assure_against_pollution_of_the_streams_plus_waters", "recipient_protect_the_scenic_scientific_plus_environmental_values_of_a57f8f6a", "verb_particle_for"], exceptions := [], temporal := ["within_the_california_desert_conservation_area"] }

theorem shardTransport1348 :
    readRule rule = ("O", "such_regulations",
      "provide", "such_measures",
      ["object_qualifier_asm_maym_be_reasonable", "recipient_assure_against_pollution_of_the_streams_plus_waters", "recipient_protect_the_scenic_scientific_plus_environmental_values_of_a57f8f6a", "verb_particle_for"], [],
      ["within_the_california_desert_conservation_area"]) := rfl

#print axioms shardTransport1348
end ce95ed2ee

-- Original draft: clause:sha256:fdd156d06f25b3fc51845d4c1183d6d5de8a336480c9310bdd1802bfbf476c9a
-- 43 U.S.C. § 1781 (kernel_status=pass)
namespace c7bdc322c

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

def rule : CanonicalRule := { modality := "O", actor := "any_patent_issued_on_any_such_mining_claim", action := "recite", object := "this_limitation_plus_continue", conditions := ["condition_such_regulations", "recipient_be"], exceptions := [], temporal := [] }

theorem shardTransport1347 :
    readRule rule = ("O", "any_patent_issued_on_any_such_mining_claim",
      "recite", "this_limitation_plus_continue",
      ["condition_such_regulations", "recipient_be"], [],
      []) := rfl

#print axioms shardTransport1347
end c7bdc322c

-- Registration of usc:us:43:1781 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1781
