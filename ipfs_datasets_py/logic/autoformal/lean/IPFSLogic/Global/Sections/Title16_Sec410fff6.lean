-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410fff6
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01d0743f9839425a0789dc24a79bdb260eb2dfa9dd6c8528d9e29e55b4837b36
-- 16 U.S.C. § 410fff-6 (kernel_status=pass)
namespace cd72fa1a1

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

def rule : CanonicalRule := { modality := "O", actor := "map_plus_legal_description", action := "be_on", object := "file_plus_available", conditions := ["locative_office_of_the_director_of_the_bureau_of_land_management_blm"], exceptions := [], temporal := [] }

theorem shardTransport5315 :
    readRule rule = ("O", "map_plus_legal_description",
      "be_on", "file_plus_available",
      ["locative_office_of_the_director_of_the_bureau_of_land_management_blm"], [],
      []) := rfl

#print axioms shardTransport5315
end cd72fa1a1

-- Original draft: clause:sha256:084d858b4e9709fb2dd890fe9f659ee750fe33a096540b798f70464ecfce6268
-- 16 U.S.C. § 410fff-6 (kernel_status=pass)
namespace c08933e46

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

def rule : CanonicalRule := { modality := "F", actor := "administration_a_wilderness_study_area_exemption_the_approximately_300_acre_portion", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_wilderness_study_area_depicted_on_the_map_for_release_from", "recipient_toward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5309 :
    readRule rule = ("F", "administration_a_wilderness_study_area_exemption_the_approximately_300_acre_portion",
      "be_subject", "subject",
      ["actor_qualifier_of_the_wilderness_study_area_depicted_on_the_map_for_release_from", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5309
end c08933e46

-- Original draft: clause:sha256:400245a41a5360af36fc11d37648278598adbe7fdd05450ee9f936c8f3b19faa
-- 16 U.S.C. § 410fff-6 (kernel_status=pass)
namespace c06d20383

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "correct", object := "clerical_plus_typographical_errors", conditions := ["actor_qualifier_of_the_interior", "locative_map_plus_legal_description"], exceptions := [], temporal := [] }

theorem shardTransport5314 :
    readRule rule = ("P", "secretary",
      "correct", "clerical_plus_typographical_errors",
      ["actor_qualifier_of_the_interior", "locative_map_plus_legal_description"], [],
      []) := rfl

#print axioms shardTransport5314
end c06d20383

-- Original draft: clause:sha256:53ae72ae27087e31c52b6c2764eb7efa9393ff964f86c7d96677fab4d3e0fc2b
-- 16 U.S.C. § 410fff-6 (kernel_status=pass)
namespace cc147b012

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

def rule : CanonicalRule := { modality := "O", actor := "incorporation_into_national_conservation_area_the_portion", action := "be_incorporated", object := "into_the_conservation_area", conditions := ["actor_qualifier_described_in_subparagraph_a", "actor_qualifier_of_the_wilderness_study_area", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5310 :
    readRule rule = ("O", "incorporation_into_national_conservation_area_the_portion",
      "be_incorporated", "into_the_conservation_area",
      ["actor_qualifier_described_in_subparagraph_a", "actor_qualifier_of_the_wilderness_study_area", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5310
end cc147b012

-- Original draft: clause:sha256:7ecdac4d52e7ef5870fb9fb71046483fee33542a37c7dec3b5a5a4e5ff666059
-- 16 U.S.C. § 410fff-6 (kernel_status=pass)
namespace c63d87d9a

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

def rule : CanonicalRule := { modality := "O", actor := "state_responsibility_asm_provided", action := "affect", object := "jurisdiction_alt_responsibilities_of_the_state_of_colorado", conditions := ["adjunct_public_land_located", "adjunct_respect", "locative_section_4_d_7_of_the_wilderness_act_nothing", "locative_thatm_state", "locative_this_subchapter_alt", "locative_wilderness_act", "recipient_wildlife_plus_fish", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5311 :
    readRule rule = ("O", "state_responsibility_asm_provided",
      "affect", "jurisdiction_alt_responsibilities_of_the_state_of_colorado",
      ["adjunct_public_land_located", "adjunct_respect", "locative_section_4_d_7_of_the_wilderness_act_nothing", "locative_thatm_state", "locative_this_subchapter_alt", "locative_wilderness_act", "recipient_wildlife_plus_fish", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5311
end c63d87d9a

-- Original draft: clause:sha256:d0649e0ca495b5bf69c5987ff03c36d92e78ec1a3d3910b7aaee6ede239ccfc2
-- 16 U.S.C. § 410fff-6 (kernel_status=pass)
namespace c32ff182b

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

def rule : CanonicalRule := { modality := "O", actor := "this_map_plus_description", action := "havem", object := "same_force_plus_effect", conditions := ["condition_included_in_this_subchapter", "object_qualifier_asm"], exceptions := [], temporal := [] }

theorem shardTransport5313 :
    readRule rule = ("O", "this_map_plus_description",
      "havem", "same_force_plus_effect",
      ["condition_included_in_this_subchapter", "object_qualifier_asm"], [],
      []) := rfl

#print axioms shardTransport5313
end c32ff182b

-- Original draft: clause:sha256:d6ce8e4deb5c1e18ca88c329f3b5fd1a6e73b70657c755a98fb44c60e952a8ce
-- 16 U.S.C. § 410fff-6 (kernel_status=pass)
namespace c691a262a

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

def rule : CanonicalRule := { modality := "O", actor := "maps_plus_legal_descriptions_asm_soon_asm_practicable_later_october_21_1999_the_secretary", action := "file", object := "map_plus_a_legal_description", conditions := ["actor_qualifier_of_the_interior", "adjunct_committee", "adjunct_energy_plus_natural_resources_of_the_united_states_senate_plus_the_committee", "adjunct_resources_of_the_united_states_house_of_representatives", "object_qualifier_of_the_gunnison_gorge_wilderness", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5312 :
    readRule rule = ("O", "maps_plus_legal_descriptions_asm_soon_asm_practicable_later_october_21_1999_the_secretary",
      "file", "map_plus_a_legal_description",
      ["actor_qualifier_of_the_interior", "adjunct_committee", "adjunct_energy_plus_natural_resources_of_the_united_states_senate_plus_the_committee", "adjunct_resources_of_the_united_states_house_of_representatives", "object_qualifier_of_the_gunnison_gorge_wilderness", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5312
end c691a262a

-- Registration of usc:us:16:410fff-6 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410fff6
