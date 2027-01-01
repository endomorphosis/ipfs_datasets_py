-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec470
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d92ecaa8b4b2d5710f41afa2caf24d372e7cc38f62d2acb8410d8d2231f07a9a
-- 18 U.S.C. § 470 (kernel_status=pass)
namespace cd7a6f4d2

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

def rule : CanonicalRule := { modality := "O", actor := "person_whomarker_outside_the_united_states_engages", action := "be_punished", object := "asm", conditions := ["condition_committed", "condition_committed_inside_the_united_states", "condition_such_act_wouldm_constitute_a_violation_of_section_471", "condition_such_act_wouldm_constitute_a_violation_of_section_471_473_alt_474", "locative_act_of_1_making_dealing_alt_possessing_any_08d8fead", "locative_alt_any_part_thereof_used", "locative_alt_electronic_image", "locative_alt_other_thing", "locative_alt_possessing_any_plate_stone_analog_digital", "object_qualifier_ism_provided", "purpose_like_offense", "recipient_counterfeit_such_obligation_alt_security"], exceptions := [], temporal := ["within_the_united_states"] }

theorem shardTransport2933 :
    readRule rule = ("O", "person_whomarker_outside_the_united_states_engages",
      "be_punished", "asm",
      ["condition_committed", "condition_committed_inside_the_united_states", "condition_such_act_wouldm_constitute_a_violation_of_section_471", "condition_such_act_wouldm_constitute_a_violation_of_section_471_473_alt_474", "locative_act_of_1_making_dealing_alt_possessing_any_08d8fead", "locative_alt_any_part_thereof_used", "locative_alt_electronic_image", "locative_alt_other_thing", "locative_alt_possessing_any_plate_stone_analog_digital", "object_qualifier_ism_provided", "purpose_like_offense", "recipient_counterfeit_such_obligation_alt_security"], [],
      ["within_the_united_states"]) := rfl

#print axioms shardTransport2933
end cd7a6f4d2

-- Registration of usc:us:18:470 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec470
