-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec47529
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d218a75be66ea7f1734e00164ef30dcd48725e81683fe2d343c38b287fee2f63
-- 49 U.S.C. § 47529 (kernel_status=pass)
namespace cfa005d8b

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

def rule : CanonicalRule := { modality := "P", actor := "person", action := "operate", object := "civil_subsonic_turbojet_aircraft", conditions := ["adjunct_maximum_weight_of_more_thanm_75_000_pounds_thatm_ism_imported", "adjunct_stage_3_noise_levels_alt_2_wasm_purchased", "condition_aircraft_1_complies", "condition_aircraft_1_complies_with_the_stage_3_noise_levels", "locative_united_states", "locative_united_states_under_a_legally_binding_contract_made", "manner_person_importing_the_aircraft", "scope_a", "scope_general_limitations"], exceptions := ["exception_exceptm_asm_provided_in_subsection_b_of_this_section_plus"], temporal := ["after_november_4_1990_only", "before_november_5_1990"] }

theorem shardTransport7147 :
    readRule rule = ("P", "person",
      "operate", "civil_subsonic_turbojet_aircraft",
      ["adjunct_maximum_weight_of_more_thanm_75_000_pounds_thatm_ism_imported", "adjunct_stage_3_noise_levels_alt_2_wasm_purchased", "condition_aircraft_1_complies", "condition_aircraft_1_complies_with_the_stage_3_noise_levels", "locative_united_states", "locative_united_states_under_a_legally_binding_contract_made", "manner_person_importing_the_aircraft", "scope_a", "scope_general_limitations"], ["exception_exceptm_asm_provided_in_subsection_b_of_this_section_plus"],
      ["after_november_4_1990_only", "before_november_5_1990"]) := rfl

#print axioms shardTransport7147
end cfa005d8b

-- Original draft: clause:sha256:fce1d154b5641530c38f9dd5524f898e0df8ac6eeeb80db77f0781fdae90d5e1
-- 49 U.S.C. § 47529 (kernel_status=pass)
namespace c38903b70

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "provide", object := "exemption", conditions := ["adjunct_subsection_a_of_this_section", "recipient_aircraft", "recipient_meet_the_stage_3_noise_levels", "recipient_obtain_modifications", "recipient_permit_a_person", "scope_b", "scope_exemptions"], exceptions := [], temporal := [] }

theorem shardTransport7148 :
    readRule rule = ("P", "secretary_of_transportation",
      "provide", "exemption",
      ["adjunct_subsection_a_of_this_section", "recipient_aircraft", "recipient_meet_the_stage_3_noise_levels", "recipient_obtain_modifications", "recipient_permit_a_person", "scope_b", "scope_exemptions"], [],
      []) := rfl

#print axioms shardTransport7148
end c38903b70

-- Registration of usc:us:49:47529 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec47529
