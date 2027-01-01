-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410fff2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1248368b5b2d76c0d69066c73d1fab0ccb87824da0d325d7c4344a162634f0a9
-- 16 U.S.C. § 410fff-2 (kernel_status=pass)
namespace c764c8a14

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

def rule : CanonicalRule := { modality := "O", actor := "maps_plus_legal_description", action := "be_on", object := "file_plus_available", conditions := ["locative_appropriate_offices_of_the_national_park_service", "purpose_public_inspection"], exceptions := [], temporal := [] }

theorem shardTransport5292 :
    readRule rule = ("O", "maps_plus_legal_description",
      "be_on", "file_plus_available",
      ["locative_appropriate_offices_of_the_national_park_service", "purpose_public_inspection"], [],
      []) := rfl

#print axioms shardTransport5292
end c764c8a14

-- Original draft: clause:sha256:4def9bdbafde68ead9dd5124712b1b7472158e6a728d583cd60672cb47da961a
-- 16 U.S.C. § 410fff-2 (kernel_status=pass)
namespace c65432741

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

def rule : CanonicalRule := { modality := "O", actor := "such_maps_plus_legal_description", action := "havem", object := "same_force_plus_effect", conditions := ["condition_included", "condition_included_in_this_subchapter", "locative_such_legal_description_plus_maps", "locative_this_subchapter", "object_qualifier_asm"], exceptions := ["exception_secretary_maym_correct_clerical_plus_typographical_errors"], temporal := [] }

theorem shardTransport5291 :
    readRule rule = ("O", "such_maps_plus_legal_description",
      "havem", "same_force_plus_effect",
      ["condition_included", "condition_included_in_this_subchapter", "locative_such_legal_description_plus_maps", "locative_this_subchapter", "object_qualifier_asm"], ["exception_secretary_maym_correct_clerical_plus_typographical_errors"],
      []) := rfl

#print axioms shardTransport5291
end c65432741

-- Original draft: clause:sha256:682c14773946f28c5131afab70cd25acfd104b3de495e27fe1497aaa30f7fa64
-- 16 U.S.C. § 410fff-2 (kernel_status=pass)
namespace ca647d5dc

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

def rule : CanonicalRule := { modality := "O", actor := "grazing", action := "be_at", object := "none_more_thanm_the_current_level_plus", conditions := ["condition_applicable_laws_plus_national_park_service_regulations"], exceptions := [], temporal := [] }

theorem shardTransport5294 :
    readRule rule = ("O", "grazing",
      "be_at", "none_more_thanm_the_current_level_plus",
      ["condition_applicable_laws_plus_national_park_service_regulations"], [],
      []) := rfl

#print axioms shardTransport5294
end ca647d5dc

-- Original draft: clause:sha256:b056b8bcd6a674ba29c6df4713b45c3a2469ce82c0d819aec681ef97c0dbefd7
-- 16 U.S.C. § 410fff-2 (kernel_status=pass)
namespace cceb5adc4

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

def rule : CanonicalRule := { modality := "O", actor := "administration_upon_enactment", action := "transfer", object := "lands_under_the_jurisdiction_of_the_bureau", conditions := ["actor_qualifier_of_this_subchapter_the_secretary", "adjunct_map", "locative_park_1", "object_qualifier_of_land_management", "object_qualifier_whichm_arem_identified", "purpose_inclusion", "recipient_administrative_jurisdiction_of_the_national_park_service", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5289 :
    readRule rule = ("O", "administration_upon_enactment",
      "transfer", "lands_under_the_jurisdiction_of_the_bureau",
      ["actor_qualifier_of_this_subchapter_the_secretary", "adjunct_map", "locative_park_1", "object_qualifier_of_land_management", "object_qualifier_whichm_arem_identified", "purpose_inclusion", "recipient_administrative_jurisdiction_of_the_national_park_service", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5289
end cceb5adc4

-- Original draft: clause:sha256:c3d3bef02f5908e0d4f7349dfb55db23eb0e184ff105e1162d8f7080be3b3a0c
-- 16 U.S.C. § 410fff-2 (kernel_status=pass)
namespace ce0e289cf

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

def rule : CanonicalRule := { modality := "O", actor := "black_canyon", action := "be_available", object := "available", conditions := ["actor_coordination_lands_plus_interests_therein_arem_incorporated", "actor_qualifier_of_the_gunnison_national_monument_ism_hereby_abolished_asm_such", "purpose_purposes_of_the_monument", "purpose_purposes_of_the_park"], exceptions := [], temporal := ["within_plus_made_part_of_the_new_black_canyon_of_the_gunnison_national_park_plus_any_funds_available"] }

theorem shardTransport5288 :
    readRule rule = ("O", "black_canyon",
      "be_available", "available",
      ["actor_coordination_lands_plus_interests_therein_arem_incorporated", "actor_qualifier_of_the_gunnison_national_monument_ism_hereby_abolished_asm_such", "purpose_purposes_of_the_monument", "purpose_purposes_of_the_park"], [],
      ["within_plus_made_part_of_the_new_black_canyon_of_the_gunnison_national_park_plus_any_funds_available"]) := rfl

#print axioms shardTransport5288
end ce0e289cf

-- Original draft: clause:sha256:cf5dfeead958c54193639b2294aaa49b2000665f1d4d1029c837e810ae814939
-- 16 U.S.C. § 410fff-2 (kernel_status=pass)
namespace cdae4cbf7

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

def rule : EnumeratedObligationRule := { preamble := "With respect to the grazing permits and leases referenced in this subsection, the Secretary", verb := "shall allow grazing to continue, subject to periodic renewal", items := ["(A) with respect to a permit or lease issued to an individual, for the lifetime of the individual who was the holder of the permit or lease on October 21, 1999", "(B) with respect to the permit or lease issued to LeValley Ranch Ltd., for the lifetime of the last surviving limited partner as of October 21, 1999", "(C) with respect to the permit or lease issued to Sanburg Herefords, L.L.P., for the lifetime of the last surviving general partner as of October 21, 1999", "(D) with respect to a permit or lease issued to a corporation or other legal entity, for a period which shall terminate on the same date that the last permit or lease held under subparagraphs (A), (B), or (C) terminates, unless the corporation or legal entity dissolves or terminates before such time, in which case the permit or lease shall terminate with the corporation or legal entity"], scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport5296 :
    readEnumerated rule = ("With respect to the grazing permits and leases referenced in this subsection, the Secretary", "shall allow grazing to continue, subject to periodic renewal", ["(A) with respect to a permit or lease issued to an individual, for the lifetime of the individual who was the holder of the permit or lease on October 21, 1999", "(B) with respect to the permit or lease issued to LeValley Ranch Ltd., for the lifetime of the last surviving limited partner as of October 21, 1999", "(C) with respect to the permit or lease issued to Sanburg Herefords, L.L.P., for the lifetime of the last surviving general partner as of October 21, 1999", "(D) with respect to a permit or lease issued to a corporation or other legal entity, for a period which shall terminate on the same date that the last permit or lease held under subparagraphs (A), (B), or (C) terminates, unless the corporation or legal entity dissolves or terminates before such time, in which case the permit or lease shall terminate with the corporation or legal entity"], ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport5296
end cdae4cbf7

-- Original draft: clause:sha256:d67ddde1f677e977ef7d18e8d9189c5869bea33d70fbbfeb7dc206d9b1a4e76e
-- 16 U.S.C. § 410fff-2 (kernel_status=pass)
namespace ced2681c3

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "as extending grazing privileges for any party or their assignee in any area of the park 1 where, prior to October 21, 1999 , such use was scheduled to expire according to the terms of a settlement by the United States Claims Court affecting property incorporated into the boundary of the Black Canyon of the Gunnison National Monument", scope := ["(B)"], crossRefs := ["this subsection"] }

theorem shardTransport5295 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "as extending grazing privileges for any party or their assignee in any area of the park 1 where, prior to October 21, 1999 , such use was scheduled to expire according to the terms of a settlement by the United States Claims Court affecting property incorporated into the boundary of the Black Canyon of the Gunnison National Monument", ["(B)"], ["this subsection"]) := rfl

#print axioms shardTransport5295
end ced2681c3

-- Original draft: clause:sha256:d8d8ad8b85444873d579a91dcb1ceec9d027ef6d2aff4b4b2646abde9ab552c2
-- 16 U.S.C. § 410fff-2 (kernel_status=pass)
namespace c6e272734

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

def rule : CanonicalRule := { modality := "O", actor := "maps_plus_legal_description_asm_soon_asm_practicable_later_october_21_1999_the_secretary", action := "file", object := "maps_plus_a_legal_description_of_the_park_1", conditions := ["adjunct_committee", "adjunct_energy_plus_natural_resources_of_the_united_states_senate_plus_the_committee", "adjunct_resources_of_the_united_states_house_of_representatives", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5290 :
    readRule rule = ("O", "maps_plus_legal_description_asm_soon_asm_practicable_later_october_21_1999_the_secretary",
      "file", "maps_plus_a_legal_description_of_the_park_1",
      ["adjunct_committee", "adjunct_energy_plus_natural_resources_of_the_united_states_senate_plus_the_committee", "adjunct_resources_of_the_united_states_house_of_representatives", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5290
end c6e272734

-- Original draft: clause:sha256:e5326577a2bd5a7f682efa3fbe1c306eb6087294553f30f5f4bf3a2ed1855849
-- 16 U.S.C. § 410fff-2 (kernel_status=pass)
namespace c53062531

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

def rule : CanonicalRule := { modality := "O", actor := "grazing_1_a_consistent_with_the_requirements", action := "allow", object := "grazing_of_livestock", conditions := ["actor_qualifier_including_the_limitation_in_paragraph_3_the_secretary", "actor_qualifier_of_this_subsection", "condition_authorized_under_permits_alt_leases", "locative_existence_asm_of_october_21_1999", "recipient_continue", "scope_e"], exceptions := [], temporal := ["within_the_park_1"] }

theorem shardTransport5293 :
    readRule rule = ("O", "grazing_1_a_consistent_with_the_requirements",
      "allow", "grazing_of_livestock",
      ["actor_qualifier_including_the_limitation_in_paragraph_3_the_secretary", "actor_qualifier_of_this_subsection", "condition_authorized_under_permits_alt_leases", "locative_existence_asm_of_october_21_1999", "recipient_continue", "scope_e"], [],
      ["within_the_park_1"]) := rfl

#print axioms shardTransport5293
end c53062531

-- Registration of usc:us:16:410fff-2 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410fff2
