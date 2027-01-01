-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec4308
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f9c94569ab37d052acbd8325824cf261efce788f81292f8b99db2cd7ed7d5329
-- 46 U.S.C. § 4308 (kernel_status=pass)
namespace cc557db8e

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

def rule : CanonicalRule := { modality := "P", actor := "official", action := "direct", object := "individual", conditions := ["adjunct_board_the_vessel_including_directing_the_individual", "adjunct_sufficient_lifesaving_alt_firefighting_devices_alt", "condition_cond_an_official_charged_with_the_enforcement_of_fcdd7c45", "cross_reference_this_chapter", "locative_charge", "locative_charge_of_the_recreational_vessel", "locative_judgment_of_the_official_the_operation_creates_an_especially_hazardous_condition", "locative_overloaded_alt_other_unsafe_condition_asm_defined", "locative_regulations_prescribed", "purpose_safety_of_individuals", "recipient_mooring_plus", "recipient_remain_there", "recipient_return", "recipient_take_immediate_plus_reasonable_steps_necessary"], exceptions := [], temporal := ["until_the_situation_creating_the_hazard_ism_corrected_alt_ended"] }

theorem shardTransport1168 :
    readRule rule = ("P", "official",
      "direct", "individual",
      ["adjunct_board_the_vessel_including_directing_the_individual", "adjunct_sufficient_lifesaving_alt_firefighting_devices_alt", "condition_cond_an_official_charged_with_the_enforcement_of_fcdd7c45", "cross_reference_this_chapter", "locative_charge", "locative_charge_of_the_recreational_vessel", "locative_judgment_of_the_official_the_operation_creates_an_especially_hazardous_condition", "locative_overloaded_alt_other_unsafe_condition_asm_defined", "locative_regulations_prescribed", "purpose_safety_of_individuals", "recipient_mooring_plus", "recipient_remain_there", "recipient_return", "recipient_take_immediate_plus_reasonable_steps_necessary"], [],
      ["until_the_situation_creating_the_hazard_ism_corrected_alt_ended"]) := rfl

#print axioms shardTransport1168
end cc557db8e

-- Registration of usc:us:46:4308 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec4308
