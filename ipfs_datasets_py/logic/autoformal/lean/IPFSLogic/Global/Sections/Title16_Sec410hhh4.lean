-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410hhh4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05f3351755f08525610c2790ad0231996ffdd7cda8f5c81fb6a17eed38a0af0a
-- 16 U.S.C. § 410hhh-4 (kernel_status=pass)
namespace cacc783b3

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Requirements In administering the Baca National Wildlife Refuge, the Secretary", verb := "shall, to the maximum extent practicable", items := ["(A) emphasize migratory bird conservation", "(B) take into consideration the role of the Refuge in broader landscape conservation efforts"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport5416 :
    readEnumerated rule = ("Requirements In administering the Baca National Wildlife Refuge, the Secretary", "shall, to the maximum extent practicable", ["(A) emphasize migratory bird conservation", "(B) take into consideration the role of the Refuge in broader landscape conservation efforts"], ["(2)"], []) := rfl

#print axioms shardTransport5416
end cacc783b3

-- Original draft: clause:sha256:1ce79ecbb63e8fff299ef1b0be52f680c609b0f799d6c23782a0663c3ef659d6
-- 16 U.S.C. § 410hhh-4 (kernel_status=pass)
namespace c7cc45e11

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "be_on", object := "file_plus_available", conditions := ["actor_qualifier_of_map_the_map", "locative_appropriate_offices_of_the_united_states_fish_plus_wildlife_service", "purpose_public_inspection", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5414 :
    readRule rule = ("O", "availability",
      "be_on", "file_plus_available",
      ["actor_qualifier_of_map_the_map", "locative_appropriate_offices_of_the_united_states_fish_plus_wildlife_service", "purpose_public_inspection", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5414
end c7cc45e11

-- Original draft: clause:sha256:42a1c964eca2841fbbb28f34b0de29e8d5bd38128209f9e116c98f68181e7917
-- 16 U.S.C. § 410hhh-4 (kernel_status=pass)
namespace c3fb17b98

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

def rule : CanonicalRule := { modality := "O", actor := "administration_1", action := "administer", object := "all_lands_plus_interests_therein_acquired", conditions := ["locative_general_the_secretary", "manner_national_wildlife_refuge_system_administration_act_of_1966_et_seq", "manner_plus_the_act_of_september_28_1962_et_562ea24a", "scope_c"], exceptions := [], temporal := ["within_the_boundaries_of_the_national_wildlife_refuge"] }

theorem shardTransport5415 :
    readRule rule = ("O", "administration_1",
      "administer", "all_lands_plus_interests_therein_acquired",
      ["locative_general_the_secretary", "manner_national_wildlife_refuge_system_administration_act_of_1966_et_seq", "manner_plus_the_act_of_september_28_1962_et_562ea24a", "scope_c"], [],
      ["within_the_boundaries_of_the_national_wildlife_refuge"]) := rfl

#print axioms shardTransport5415
end c3fb17b98

-- Original draft: clause:sha256:47e0ec6b185e750597312c876cc0432688302ef74a7ac77878364ccd9be0db96
-- 16 U.S.C. § 410hhh-4 (kernel_status=pass)
namespace cd2ebfcb1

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_plus_purpose_1_establishment_a", action := "establish", object := "baca_national_wildlife_refuge", conditions := ["actor_qualifier_thatm_sufficient_land_hasm_beenm_acquired_toward_constitute_80fa8b4c", "adjunct_map", "condition_secretary_determines", "condition_secretary_determines_thatm_sufficient_land_hasm_beenm_acquired_429d60a5", "locative_general", "object_qualifier_asm_generally_depicted", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5412 :
    readRule rule = ("O", "establishment_plus_purpose_1_establishment_a",
      "establish", "baca_national_wildlife_refuge",
      ["actor_qualifier_thatm_sufficient_land_hasm_beenm_acquired_toward_constitute_80fa8b4c", "adjunct_map", "condition_secretary_determines", "condition_secretary_determines_thatm_sufficient_land_hasm_beenm_acquired_429d60a5", "locative_general", "object_qualifier_asm_generally_depicted", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5412
end cd2ebfcb1

-- Original draft: clause:sha256:e4f09b529d50fc11e51b882ddc4d433e3760e443e4e86f4da14c9392a71a5804
-- 16 U.S.C. § 410hhh-4 (kernel_status=pass)
namespace c81909f5b

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Protection of water resources In administering water resources for the national wildlife refuge, the Secretary", verb := "shall", items := ["(1) protect and maintain irrigation water rights necessary for the protection of monument, park, preserve, and refuge resources and uses", "(2) minimize, to the extent consistent with the protection of national wildlife refuge resources, adverse impacts on other water users", "(3) subject to any agreement in existence as of March 11, 2009 , and to the extent consistent with the purposes of the Refuge, use decreed water rights on the Refuge in approximately the same manner that the water rights have been used historically"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport5417 :
    readEnumerated rule = ("Protection of water resources In administering water resources for the national wildlife refuge, the Secretary", "shall", ["(1) protect and maintain irrigation water rights necessary for the protection of monument, park, preserve, and refuge resources and uses", "(2) minimize, to the extent consistent with the protection of national wildlife refuge resources, adverse impacts on other water users", "(3) subject to any agreement in existence as of March 11, 2009 , and to the extent consistent with the purposes of the Refuge, use decreed water rights on the Refuge in approximately the same manner that the water rights have been used historically"], ["(d)"], []) := rfl

#print axioms shardTransport5417
end c81909f5b

-- Original draft: clause:sha256:fbd5436a7d2d682d5bd7d3e10a5fcbb1463a0484bb16f5f18aa9bf063066715b
-- 16 U.S.C. § 410hhh-4 (kernel_status=pass)
namespace ce94f959d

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

def rule : CanonicalRule := { modality := "O", actor := "purpose_the_purpose", action := "be_toward", object := "restore_enhance_plus_maintain_wetland_upland_riparian_plus_other_habitats", conditions := ["actor_qualifier_of_the_baca_national_wildlife_refuge", "locative_san_luis_valley", "purpose_native_wildlife_plant_plus_fish_species", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5413 :
    readRule rule = ("O", "purpose_the_purpose",
      "be_toward", "restore_enhance_plus_maintain_wetland_upland_riparian_plus_other_habitats",
      ["actor_qualifier_of_the_baca_national_wildlife_refuge", "locative_san_luis_valley", "purpose_native_wildlife_plant_plus_fish_species", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5413
end ce94f959d

-- Registration of usc:us:16:410hhh-4 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410hhh4
