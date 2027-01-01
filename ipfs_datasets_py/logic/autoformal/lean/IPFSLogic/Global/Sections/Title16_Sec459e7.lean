-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec459e7
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:806e7a925e072c327c30e137c230f4d31ce3aa3271a4d0e27ed408021d410f56
-- 16 U.S.C. § 459e-7 (kernel_status=pass)
namespace c42d37775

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

def rule : CanonicalRule := { modality := "O", actor := "authority", action := "be_exercised", object := "in_accordance_with_a_plan", conditions := ["actor_qualifier_of_chief_of_engineers_the_authority_of_the_5f3afc80", "adjunct_lands", "adjunct_purposes_of_sections_459e", "object_qualifier_thatm_ism_mutually_acceptable", "recipient_459e_9_of_this_title", "recipient_secretary_of_the_interior_plus_the_secretary_of_5cba0b5f", "recipient_shore_erosion_control_alt_beach_protection_measures", "recipient_undertake_alt_contribute", "scope_a"], exceptions := [], temporal := ["within_the_fire_island_national_seashore"] }

theorem shardTransport6853 :
    readRule rule = ("O", "authority",
      "be_exercised", "in_accordance_with_a_plan",
      ["actor_qualifier_of_chief_of_engineers_the_authority_of_the_5f3afc80", "adjunct_lands", "adjunct_purposes_of_sections_459e", "object_qualifier_thatm_ism_mutually_acceptable", "recipient_459e_9_of_this_title", "recipient_secretary_of_the_interior_plus_the_secretary_of_5cba0b5f", "recipient_shore_erosion_control_alt_beach_protection_measures", "recipient_undertake_alt_contribute", "scope_a"], [],
      ["within_the_fire_island_national_seashore"]) := rfl

#print axioms shardTransport6853
end c42d37775

-- Original draft: clause:sha256:92f3dc2703af70d438ef0ad9c6ee15ff283259acf6569912d33273b419eb5117
-- 16 U.S.C. § 459e-7 (kernel_status=pass)
namespace c31905024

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

def rule : CanonicalRule := { modality := "O", actor := "land_contribution_the_secretary", action := "contribute", object := "necessary_land", conditions := ["adjunct_purposes_of_sections_459e", "discourse_also", "locative_such_location_asm_maym_be_feasible", "manner_plans", "object_qualifier_whichm_maym_be_required_at_any_future_date", "purpose_construction_of_one_new_inlet_across_fire_island", "purpose_such_an_inlet_whichm_arem_mutually_acceptable", "recipient_459e_9_of_this_title", "recipient_secretary_of_the_interior_plus_the_secretary_of_5cba0b5f", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6854 :
    readRule rule = ("O", "land_contribution_the_secretary",
      "contribute", "necessary_land",
      ["adjunct_purposes_of_sections_459e", "discourse_also", "locative_such_location_asm_maym_be_feasible", "manner_plans", "object_qualifier_whichm_maym_be_required_at_any_future_date", "purpose_construction_of_one_new_inlet_across_fire_island", "purpose_such_an_inlet_whichm_arem_mutually_acceptable", "recipient_459e_9_of_this_title", "recipient_secretary_of_the_interior_plus_the_secretary_of_5cba0b5f", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6854
end c31905024

-- Registration of usc:us:16:459e-7 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec459e7
