-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410hhh3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3b4bc152d922a0eb2ba84655825457b015db08edecb935b6481f824c8dcd7d6f
-- 16 U.S.C. § 410hhh-3 (kernel_status=pass)
namespace c302ebc50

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

def rule : CanonicalRule := { modality := "O", actor := "map_plus_legal_description", action := "havem", object := "same_force_plus_effect", conditions := ["condition_included", "condition_included_in_this_subchapter", "locative_legal_description_plus_maps", "locative_this_subchapter", "object_qualifier_asm", "scope_2"], exceptions := ["exception_secretary_maym_correct_clerical_plus_typographical_errors"], temporal := [] }

theorem shardTransport5409 :
    readRule rule = ("O", "map_plus_legal_description",
      "havem", "same_force_plus_effect",
      ["condition_included", "condition_included_in_this_subchapter", "locative_legal_description_plus_maps", "locative_this_subchapter", "object_qualifier_asm", "scope_2"], ["exception_secretary_maym_correct_clerical_plus_typographical_errors"],
      []) := rfl

#print axioms shardTransport5409
end c302ebc50

-- Original draft: clause:sha256:67f1a8230d2efc1392298434402a0202e828e22f7731e89428dc2cff08b18369
-- 16 U.S.C. § 410hhh-3 (kernel_status=pass)
namespace c825b5631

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

def rule : CanonicalRule := { modality := "O", actor := "boundary_survey_asm_soon_asm_practicable_later_the_establishment", action := "complete", object := "official_boundary_survey", conditions := ["actor_qualifier_of_the_national_park_plus_preserve_plus", "condition_availability_of_funds_the_secretary", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5411 :
    readRule rule = ("O", "boundary_survey_asm_soon_asm_practicable_later_the_establishment",
      "complete", "official_boundary_survey",
      ["actor_qualifier_of_the_national_park_plus_preserve_plus", "condition_availability_of_funds_the_secretary", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5411
end c825b5631

-- Original draft: clause:sha256:aa713dde0268c8984fbc5723ece9269b55c207d3b50d166928e840be971f991a
-- 16 U.S.C. § 410hhh-3 (kernel_status=pass)
namespace c3c042374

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_agriculture", action := "modify", object := "boundaries_of_the_rio_grande_national_forest", conditions := ["adjunct_forest_boundaries", "recipient_exclude_the_transferred_lands"], exceptions := [], temporal := [] }

theorem shardTransport5406 :
    readRule rule = ("O", "secretary_of_agriculture",
      "modify", "boundaries_of_the_rio_grande_national_forest",
      ["adjunct_forest_boundaries", "recipient_exclude_the_transferred_lands"], [],
      []) := rfl

#print axioms shardTransport5406
end c3c042374

-- Original draft: clause:sha256:eef67eae8610a865baeb78f6b81342969fea5d9004d2280847c92241b0907998
-- 16 U.S.C. § 410hhh-3 (kernel_status=pass)
namespace cba7a17a3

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

def rule : CanonicalRule := { modality := "O", actor := "map_plus_legal_description_1_asm_soon_asm_practicable_later_the_establishment", action := "file", object := "maps_plus_a_legal_description", conditions := ["actor_qualifier_of_the_national_park_plus_the_preserve_the_secretary", "adjunct_committee", "adjunct_energy_plus_natural_resources_of_the_senate_plus_the_committee", "adjunct_resources_of_the_house_of_representatives", "object_qualifier_of_the_national_park_plus_the_preserve", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5408 :
    readRule rule = ("O", "map_plus_legal_description_1_asm_soon_asm_practicable_later_the_establishment",
      "file", "maps_plus_a_legal_description",
      ["actor_qualifier_of_the_national_park_plus_the_preserve_the_secretary", "adjunct_committee", "adjunct_energy_plus_natural_resources_of_the_senate_plus_the_committee", "adjunct_resources_of_the_house_of_representatives", "object_qualifier_of_the_national_park_plus_the_preserve", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5408
end cba7a17a3

-- Original draft: clause:sha256:f289af6d488d99ae4440a6129ec4b4c819a62e80cf05bc75a3152af5ac25c7d3
-- 16 U.S.C. § 410hhh-3 (kernel_status=pass)
namespace ccd63d40c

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

def rule : CanonicalRule := { modality := "O", actor := "map_plus_legal_description", action := "be_on", object := "file_plus_available", conditions := ["locative_appropriate_offices_of_the_national_park_service", "purpose_public_inspection", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5410 :
    readRule rule = ("O", "map_plus_legal_description",
      "be_on", "file_plus_available",
      ["locative_appropriate_offices_of_the_national_park_service", "purpose_public_inspection", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5410
end ccd63d40c

-- Original draft: clause:sha256:f2a94a5cc3f74083b925dffcbe2335fb14e45c743eef59a7cc3127bc0c4357bb
-- 16 U.S.C. § 410hhh-3 (kernel_status=pass)
namespace c8293242d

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

def rule : CanonicalRule := { modality := "O", actor := "any_lands_inside_the_preserve_boundaries", action := "remain", object := "subject_toward_the_wilderness_act_et_seq_plus_the_colorado_wilderness_act", conditions := ["actor_qualifier_whichm_werem_designated_asm_wilderness_prior_toward_november_22_2000", "object_qualifier_of_1993_note", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5407 :
    readRule rule = ("O", "any_lands_inside_the_preserve_boundaries",
      "remain", "subject_toward_the_wilderness_act_et_seq_plus_the_colorado_wilderness_act",
      ["actor_qualifier_whichm_werem_designated_asm_wilderness_prior_toward_november_22_2000", "object_qualifier_of_1993_note", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5407
end c8293242d

-- Registration of usc:us:16:410hhh-3 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410hhh3
