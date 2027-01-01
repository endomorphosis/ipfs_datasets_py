-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460ddd
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1e2207f303c6aec422bad12caab51466fb9883fba968fd954a6a6b79fc3a56f3
-- 16 U.S.C. § 460ddd (kernel_status=pass)
namespace c1b482de3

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

def rule : CanonicalRule := { modality := "O", actor := "enforcement_any_person", action := "be_subject", object := "subject", conditions := ["actor_qualifier_whomarker_violates_any_regulation_promulgated_by_the_secretary_385b69f7", "manner_alt_both_such_fine_plus_imprisonment", "manner_applicable_provisions_of_the_sentencing_reform_act_of_51d58c0e", "recipient_fine", "scope_l"], exceptions := [], temporal := [] }

theorem shardTransport7271 :
    readRule rule = ("O", "enforcement_any_person",
      "be_subject", "subject",
      ["actor_qualifier_whomarker_violates_any_regulation_promulgated_by_the_secretary_385b69f7", "manner_alt_both_such_fine_plus_imprisonment", "manner_applicable_provisions_of_the_sentencing_reform_act_of_51d58c0e", "recipient_fine", "scope_l"], [],
      []) := rfl

#print axioms shardTransport7271
end c1b482de3

-- Original draft: clause:sha256:211515b98742e4ca67bb5668bece7b05aabd6d23ec539ca5518e0621758c91ce
-- 16 U.S.C. § 460ddd (kernel_status=pass)
namespace c061c9758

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subchapter", verb := "shall be construed", complement := "as a relinquishment or reduction of any water rights reserved or appropriated by the United States in the State of Arizona on or before November 28, 1990", scope := ["(3)"], crossRefs := [] }

theorem shardTransport7264 :
    readConstitutive rule = ("Nothing in this subchapter", "shall be construed", "as a relinquishment or reduction of any water rights reserved or appropriated by the United States in the State of Arizona on or before November 28, 1990", ["(3)"], []) := rfl

#print axioms shardTransport7264
end c061c9758

-- Original draft: clause:sha256:3c22b150eac90249144e4687f177e8e527bfaa59713aa5e4c264995a8f10b0cd
-- 16 U.S.C. § 460ddd (kernel_status=pass)
namespace ce96c61b8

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_ism_authorized_toward_adjust_the_boundaries", action := "be_acquired", object := "later_november_28_1990", conditions := ["actor_qualifier_of_the_conservation_area_so_asm_toward_incorporate_38cc4d38", "locative_order", "object_qualifier_asm_well_asm_public_lands", "recipient_properly_manage_such_acquired_lands_asm_part_of_the_conservation_area", "scope_2"], exceptions := [], temporal := ["within_thatm_portion_of_the_eagle_creek_riparian_area_west_of_the_centerline_of_eagle_creek_thatm_the_secretary_finds_appropriate"] }

theorem shardTransport7267 :
    readRule rule = ("P", "secretary_ism_authorized_toward_adjust_the_boundaries",
      "be_acquired", "later_november_28_1990",
      ["actor_qualifier_of_the_conservation_area_so_asm_toward_incorporate_38cc4d38", "locative_order", "object_qualifier_asm_well_asm_public_lands", "recipient_properly_manage_such_acquired_lands_asm_part_of_the_conservation_area", "scope_2"], [],
      ["within_thatm_portion_of_the_eagle_creek_riparian_area_west_of_the_centerline_of_eagle_creek_thatm_the_secretary_finds_appropriate"]) := rfl

#print axioms shardTransport7267
end ce96c61b8

-- Original draft: clause:sha256:42b057757092c74140268c0028877a0eaa5d414c0f2d10f32f884e88cc84d2c2
-- 16 U.S.C. § 460ddd (kernel_status=pass)
namespace c66b66de1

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

def rule : CanonicalRule := { modality := "O", actor := "priority_date", action := "be_november", object := "28_1990", conditions := ["actor_qualifier_of_this_reserved_right"], exceptions := [], temporal := [] }

theorem shardTransport7263 :
    readRule rule = ("O", "priority_date",
      "be_november", "28_1990",
      ["actor_qualifier_of_this_reserved_right"], [],
      []) := rfl

#print axioms shardTransport7263
end c66b66de1

-- Original draft: clause:sha256:6c5c6e94b0b6ac0ce521f88fc4d1c9f0e2318bb88c69ed7828016bf7a4113a82
-- 16 U.S.C. § 460ddd (kernel_status=pass)
namespace cedb74176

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

def rule : CanonicalRule := { modality := "P", actor := "authorization_there_are_hereby_authorized_to_be_appropriated_such_sums_as", action := "be", object := "necessary_to_implement_the_provisions_of_this_subchapter", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport7272 :
    readRule rule = ("P", "authorization_there_are_hereby_authorized_to_be_appropriated_such_sums_as",
      "be", "necessary_to_implement_the_provisions_of_this_subchapter",
      [], [],
      []) := rfl

#print axioms shardTransport7272
end cedb74176

-- Original draft: clause:sha256:8452d5fc9abe2a59cf0c504838d192aaa1a58004bc7ead71cb44537eee98164f
-- 16 U.S.C. § 460ddd (kernel_status=pass)
namespace cf8eac994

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

def rule : CanonicalRule := { modality := "O", actor := "map_asm_soon_asm_practicable_later_november_28_1990_a_map_plus_legal_description", action := "be_filed", object := "filed", conditions := ["actor_qualifier_of_the_conservation_area", "adjunct_committee", "adjunct_energy_plus_natural_resources_of_the_united_states_senate", "adjunct_natural_resources_of_the_united_states_house_of_representatives_plus_the_committee", "manner_secretary", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7258 :
    readRule rule = ("O", "map_asm_soon_asm_practicable_later_november_28_1990_a_map_plus_legal_description",
      "be_filed", "filed",
      ["actor_qualifier_of_the_conservation_area", "adjunct_committee", "adjunct_energy_plus_natural_resources_of_the_united_states_senate", "adjunct_natural_resources_of_the_united_states_house_of_representatives_plus_the_committee", "manner_secretary", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7258
end cf8eac994

-- Original draft: clause:sha256:8cf05597bf7ccc11c383a3f6e59b0b545b900db5d2279811c1f005e4f154fc4f
-- 16 U.S.C. § 460ddd (kernel_status=pass)
namespace cd60dde4c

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

def rule : CanonicalRule := { modality := "O", actor := "remaining_members", action := "be_persons", object := "recognized", conditions := ["locative_wildlife_conservation_riparian_ecology_archeology_paleontology_alt_other_disciplines_directly_related", "object_qualifier_asm_experts", "purpose_whichm_the_conservation_area_ism_established", "recipient_purposes"], exceptions := [], temporal := [] }

theorem shardTransport7270 :
    readRule rule = ("O", "remaining_members",
      "be_persons", "recognized",
      ["locative_wildlife_conservation_riparian_ecology_archeology_paleontology_alt_other_disciplines_directly_related", "object_qualifier_asm_experts", "purpose_whichm_the_conservation_area_ism_established", "recipient_purposes"], [],
      []) := rfl

#print axioms shardTransport7270
end cd60dde4c

-- Original draft: clause:sha256:8dc9e96cdd98d0f073a3675191e792123172ac2532363804c2c646f2474ce7dd
-- 16 U.S.C. § 460ddd (kernel_status=pass)
namespace c0044eb32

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_committee_the_secretary", action := "establish", object := "advisory_committee", conditions := ["adjunct_respect", "recipient_advise_the_secretary", "recipient_preparation_plus_implementation_of_the_management_plan", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport7269 :
    readRule rule = ("O", "advisory_committee_the_secretary",
      "establish", "advisory_committee",
      ["adjunct_respect", "recipient_advise_the_secretary", "recipient_preparation_plus_implementation_of_the_management_plan", "scope_j"], [],
      []) := rfl

#print axioms shardTransport7269
end c0044eb32

-- Original draft: clause:sha256:9ce0da1503ff5665c4d7ecf28738746d43192da6a048695bac1a8dbf1cb272dc
-- 16 U.S.C. § 460ddd (kernel_status=pass)
namespace c9125a662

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subchapter related to reserved Federal water rights", verb := "shall be construed", complement := "as establishing a precedent with regard to any future designations, nor shall it constitute an interpretation of any other Act or any designation made pursuant thereto", scope := [], crossRefs := [] }

theorem shardTransport7265 :
    readConstitutive rule = ("Nothing in this subchapter related to reserved Federal water rights", "shall be construed", "as establishing a precedent with regard to any future designations, nor shall it constitute an interpretation of any other Act or any designation made pursuant thereto", [], []) := rfl

#print axioms shardTransport7265
end c9125a662

-- Original draft: clause:sha256:9e98cbf6d48131442b2967af10fd7ec1e03d84d569e8e2d120ab8d0df030cb70
-- 16 U.S.C. § 460ddd (kernel_status=pass)
namespace c7769075c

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subchapter", verb := "shall be construed", complement := "to impair or conflict with the implementation of the authorization contained in", scope := ["(5)"], crossRefs := [] }

theorem shardTransport7266 :
    readConstitutive rule = ("Nothing in this subchapter", "shall be construed", "to impair or conflict with the implementation of the authorization contained in", ["(5)"], []) := rfl

#print axioms shardTransport7266
end c7769075c

-- Original draft: clause:sha256:9fddc4c8eececd215ed89a263fc2f01ab7aa8dd5d9ab42de0e18b0e2ab5b3f1e
-- 16 U.S.C. § 460ddd (kernel_status=pass)
namespace caab11b09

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

def rule : CanonicalRule := { modality := "O", actor := "such_map", action := "havem", object := "same_force_plus_effect", conditions := ["condition_included_in_this_section", "object_qualifier_asm"], exceptions := [], temporal := [] }

theorem shardTransport7259 :
    readRule rule = ("O", "such_map",
      "havem", "same_force_plus_effect",
      ["condition_included_in_this_section", "object_qualifier_asm"], [],
      []) := rfl

#print axioms shardTransport7259
end caab11b09

-- Original draft: clause:sha256:b52dda899b07eb61251a1ef5dfdae16673251e62481b38124a0670f01335b7e2
-- 16 U.S.C. § 460ddd (kernel_status=pass)
namespace c2ac96eb6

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

def rule : CanonicalRule := { modality := "O", actor := "any_lands_alt_interests_so_incorporated", action := "be_managed", object := "asm_part_of_the_conservation_area", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport7268 :
    readRule rule = ("O", "any_lands_alt_interests_so_incorporated",
      "be_managed", "asm_part_of_the_conservation_area",
      [], [],
      []) := rfl

#print axioms shardTransport7268
end c2ac96eb6

-- Original draft: clause:sha256:dd9baa548b045917ccd3e064a8df4854cdc19f54c44e7a6ce30c862cb5342247
-- 16 U.S.C. § 460ddd (kernel_status=pass)
namespace cabf62b3d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "allow", object := "such_uses_of_the_conservation_area", conditions := ["condition_only", "object_qualifier_asm_the_secretary_finds_will_further_the_purposes", "purpose_whichm_the_conservation_area_ism_established", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7261 :
    readRule rule = ("O", "secretary",
      "allow", "such_uses_of_the_conservation_area",
      ["condition_only", "object_qualifier_asm_the_secretary_finds_will_further_the_purposes", "purpose_whichm_the_conservation_area_ism_established", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7261
end cabf62b3d

-- Original draft: clause:sha256:e36df12bd3dc0f1426aa6310fb7387db39f7f5d4cb5462bbb0b742325ada0830
-- 16 U.S.C. § 460ddd (kernel_status=pass)
namespace c9e437eb5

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

def rule : CanonicalRule := { modality := "O", actor := "copies_of_such_map", action := "be_on", object := "file_plus_available", conditions := ["locative_appropriate_office_of_the_bureau_of_land_management", "locative_arizona", "locative_office_of_the_director_of_the_bureau_of_847b3cd8", "purpose_public_inspection"], exceptions := [], temporal := [] }

theorem shardTransport7260 :
    readRule rule = ("O", "copies_of_such_map",
      "be_on", "file_plus_available",
      ["locative_appropriate_office_of_the_bureau_of_land_management", "locative_arizona", "locative_office_of_the_director_of_the_bureau_of_847b3cd8", "purpose_public_inspection"], [],
      []) := rfl

#print axioms shardTransport7260
end c9e437eb5

-- Original draft: clause:sha256:f14241cf8c5e5d03a0c2fe68bfd32be9c2f12223e4302845069c4227bb9580c0
-- 16 U.S.C. § 460ddd (kernel_status=pass)
namespace c3f5ae17a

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_permitted", object := "on_roads_specifically_designated", conditions := ["actor_qualifier_61c320c4ad5a", "condition_f905b19542ed", "purpose_565ee45da4b9", "recipient_391e7141b606"], exceptions := ["exception_3a8ed500fed9", "exception_58d3435845a6"], temporal := [] }

theorem shardTransport7262 :
    readRule rule = ("O", "use",
      "be_permitted", "on_roads_specifically_designated",
      ["actor_qualifier_61c320c4ad5a", "condition_f905b19542ed", "purpose_565ee45da4b9", "recipient_391e7141b606"], ["exception_3a8ed500fed9", "exception_58d3435845a6"],
      []) := rfl

#print axioms shardTransport7262
end c3f5ae17a

-- Registration of usc:us:16:460ddd is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460ddd
