-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec428p1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:968ee528616921ba3ea2178f2358047d5a8aec6d95ff1a3396797a082a2ae80b
-- 16 U.S.C. § 428p-1 (kernel_status=pass)
namespace cb4b6bad4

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

def rule : CanonicalRule := { modality := "P", actor := "acquisition_authority", action := "acquire", object := "land_interests", conditions := ["condition_subsections_b_plus_c_the_secretary_of_the_interior", "locative_fort_donelson_national_battlefield", "locative_land_plus_improvements_thereon", "purpose_inclusion", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6351 :
    readRule rule = ("P", "acquisition_authority",
      "acquire", "land_interests",
      ["condition_subsections_b_plus_c_the_secretary_of_the_interior", "locative_fort_donelson_national_battlefield", "locative_land_plus_improvements_thereon", "purpose_inclusion", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6351
end cb4b6bad4

-- Original draft: clause:sha256:9bfada8eb2d14b2792a0bf53853ee1b79e937d8bb5a9448e9009c1b86f4ae408
-- 16 U.S.C. § 428p-1 (kernel_status=pass)
namespace c1e7e1599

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

def rule : CanonicalRule := { modality := "O", actor := "boundary_revision_upon_acquisition", action := "revise", object := "boundaries_of_the_fort_donelson_national_battlefield", conditions := ["actor_qualifier_described_in_subsection_b_2_the_secretary_of_the_interior", "actor_qualifier_of_land_alt_interests_in_land", "recipient_include_the_acquired_property", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6354 :
    readRule rule = ("O", "boundary_revision_upon_acquisition",
      "revise", "boundaries_of_the_fort_donelson_national_battlefield",
      ["actor_qualifier_described_in_subsection_b_2_the_secretary_of_the_interior", "actor_qualifier_of_land_alt_interests_in_land", "recipient_include_the_acquired_property", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6354
end c1e7e1599

-- Original draft: clause:sha256:dcd0b51621c5b85803a1ea5afd3dcca616a9e352741a13836266e87f96288390
-- 16 U.S.C. § 428p-1 (kernel_status=pass)
namespace c741fd783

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

def rule : CanonicalRule := { modality := "P", actor := "such_land", action := "be_acquired", object := "acquired", conditions := ["actor_coordination_36e3112a8f62", "adjunct_209493f0ae59", "adjunct_5ebf8674082d", "adjunct_72f9301fe866", "manner_802499ea0dd5", "manner_948365163ae4", "manner_f04b516aa8bb", "manner_f9e899fe1a06"], exceptions := [], temporal := [] }

theorem shardTransport6352 :
    readRule rule = ("P", "such_land",
      "be_acquired", "acquired",
      ["actor_coordination_36e3112a8f62", "adjunct_209493f0ae59", "adjunct_5ebf8674082d", "adjunct_72f9301fe866", "manner_802499ea0dd5", "manner_948365163ae4", "manner_f04b516aa8bb", "manner_f9e899fe1a06"], [],
      []) := rfl

#print axioms shardTransport6352
end c741fd783

-- Original draft: clause:sha256:f1911c53552add56a593f78ee47f51a789ec3bc782b0b3130c32945eeccaea52
-- 16 U.S.C. § 428p-1 (kernel_status=pass)
namespace cc2b284ba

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

def rule : CanonicalRule := { modality := "P", actor := "land_eligible", action := "acquire", object := "land_interests", conditions := ["adjunct_battle_of_fort_donelson", "adjunct_fort_donelson_alt", "condition_land_hasm_beenm_identified", "condition_secretary_otherwisem_determines_thatm_acquisition", "cross_reference_a_1", "cross_reference_a_will_protect_critical_resources_associated", "locative_1862_plus_the_union_campaign_thatm_resulted", "locative_capture_of_fort_donelson", "locative_land_plus_improvements_thereon", "locative_plus_2_outside_such_boundaries", "manner_american_battlefield_protection_program_asm_part_of_the_battlefield_associated", "purpose_acquisition_the_secretary_of_the_interior", "scope_b"], exceptions := [], temporal := ["within_the_boundaries_of_the_fort_donelson_national_battlefield_described"] }

theorem shardTransport6353 :
    readRule rule = ("P", "land_eligible",
      "acquire", "land_interests",
      ["adjunct_battle_of_fort_donelson", "adjunct_fort_donelson_alt", "condition_land_hasm_beenm_identified", "condition_secretary_otherwisem_determines_thatm_acquisition", "cross_reference_a_1", "cross_reference_a_will_protect_critical_resources_associated", "locative_1862_plus_the_union_campaign_thatm_resulted", "locative_capture_of_fort_donelson", "locative_land_plus_improvements_thereon", "locative_plus_2_outside_such_boundaries", "manner_american_battlefield_protection_program_asm_part_of_the_battlefield_associated", "purpose_acquisition_the_secretary_of_the_interior", "scope_b"], [],
      ["within_the_boundaries_of_the_fort_donelson_national_battlefield_described"]) := rfl

#print axioms shardTransport6353
end cc2b284ba

-- Registration of usc:us:16:428p-1 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec428p1
