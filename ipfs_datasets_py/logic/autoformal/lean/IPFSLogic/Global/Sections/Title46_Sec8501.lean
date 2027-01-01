-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec8501
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:410afb32da918ff343feba22bab1d26f05105112032530ff08dc549d45ac6357
-- 46 U.S.C. § 8501 (kernel_status=pass)
namespace cdc89bc8a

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

def rule : CanonicalRule := { modality := "O", actor := "plus_ports", action := "be_regulated", object := "in_conformity", conditions := ["actor_qualifier_of_the_united_states", "adjunct_laws_of_the_states", "condition_only", "scope_a"], exceptions := ["exception_exceptm_asm_otherwisem_provided_in_this_subtitle_pilots_41fa8685"], temporal := [] }

theorem shardTransport3075 :
    readRule rule = ("O", "plus_ports",
      "be_regulated", "in_conformity",
      ["actor_qualifier_of_the_united_states", "adjunct_laws_of_the_states", "condition_only", "scope_a"], ["exception_exceptm_asm_otherwisem_provided_in_this_subtitle_pilots_41fa8685"],
      []) := rfl

#print axioms shardTransport3075
end cdc89bc8a

-- Original draft: clause:sha256:5f15c65b3fe6fa668fcb98d96202d51d3baef2a46319db1a7701ad0a71ec68f2
-- 46 U.S.C. § 8501 (kernel_status=pass)
namespace c7b23b0f4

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

def rule : CanonicalRule := { modality := "F", actor := "state", action := "adopt", object := "regulation_alt_provision", conditions := ["condition_inspection_under_chapter_37_of_this_title", "condition_inspection_under_part_b_of_this_subtitle_alt_2_ism", "condition_vessel_1_ism_propelled", "condition_vessel_1_ism_propelled_by_machinery_plus_subject_fcbf7044", "manner_laws_of_a_state", "manner_machinery_plus", "object_qualifier_thatm_requires_a_coastwise_vessel", "recipient_take_a_pilot_licensed_alt_authorized", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3077 :
    readRule rule = ("F", "state",
      "adopt", "regulation_alt_provision",
      ["condition_inspection_under_chapter_37_of_this_title", "condition_inspection_under_part_b_of_this_subtitle_alt_2_ism", "condition_vessel_1_ism_propelled", "condition_vessel_1_ism_propelled_by_machinery_plus_subject_fcbf7044", "manner_laws_of_a_state", "manner_machinery_plus", "object_qualifier_thatm_requires_a_coastwise_vessel", "recipient_take_a_pilot_licensed_alt_authorized", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3077
end c7b23b0f4

-- Original draft: clause:sha256:e39a0280ea7040fe379f6b77005f35e4f535002c92c223b9e4714d025273ba4e
-- 46 U.S.C. § 8501 (kernel_status=pass)
namespace cf4a22f2e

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

def rule : CanonicalRule := { modality := "F", actor := "state", action := "adopt", object := "regulation_alt_provision", conditions := ["locative_alt_against_public_vessels_of_the_united_states", "locative_alt_against_vessels_because_of_their_means_of_propulsion", "locative_alt_half_pilotage_between_vessels_sailing_between_the_8f44a6c7", "locative_rate_of_pilotage", "object_qualifier_thatm_discriminates", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3076 :
    readRule rule = ("F", "state",
      "adopt", "regulation_alt_provision",
      ["locative_alt_against_public_vessels_of_the_united_states", "locative_alt_against_vessels_because_of_their_means_of_propulsion", "locative_alt_half_pilotage_between_vessels_sailing_between_the_8f44a6c7", "locative_rate_of_pilotage", "object_qualifier_thatm_discriminates", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3076
end cf4a22f2e

-- Registration of usc:us:46:8501 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec8501
