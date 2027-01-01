-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title09
import IPFSLogic.Global.Generated.Terms_Title09
import IPFSLogic.Global.Generated.Edges_Title09

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title09.Sec16
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a57de54ffc27fdc0ba4620303081b98e985daccb8682d0550fe1db3a63fa9df0
-- 9 U.S.C. § 16 (kernel_status=pass)
namespace c635638d6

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

def rule : CanonicalRule := { modality := "P", actor := "appeal", action := "be_taken", object := "from_1_an_order_a_refusing_a_stay", conditions := ["adjunct_respect", "condition_this_title", "condition_this_title_alt_3_a_final_decision", "object_qualifier_of_any_action_under_b_denying_a_petition_under", "recipient_alt_modifying_an_injunction_against_an_arbitration_thatm_ism", "recipient_alt_vacating_an_award_2_an_interlocutory_order_granting_continuing", "recipient_arbitration_thatm_ism", "recipient_compel_arbitration_d_confirming_alt_denying_confirmation_of_ba84c6b3", "recipient_order_arbitration", "recipient_proceed_c_denying_an_application_under", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport11 :
    readRule rule = ("P", "appeal",
      "be_taken", "from_1_an_order_a_refusing_a_stay",
      ["adjunct_respect", "condition_this_title", "condition_this_title_alt_3_a_final_decision", "object_qualifier_of_any_action_under_b_denying_a_petition_under", "recipient_alt_modifying_an_injunction_against_an_arbitration_thatm_ism", "recipient_alt_vacating_an_award_2_an_interlocutory_order_granting_continuing", "recipient_arbitration_thatm_ism", "recipient_compel_arbitration_d_confirming_alt_denying_confirmation_of_ba84c6b3", "recipient_order_arbitration", "recipient_proceed_c_denying_an_application_under", "scope_a"], [],
      []) := rfl

#print axioms shardTransport11
end c635638d6

-- Original draft: clause:sha256:f53342b746fa26461cc1c69bffa6da48e8a62d0b91ecad767930d0fda829cdb7
-- 9 U.S.C. § 16 (kernel_status=pass)
namespace ca7ec98d9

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

def rule : CanonicalRule := { modality := "F", actor := "appeal", action := "be_taken", object := "from_an_interlocutory_order_1_granting_a_stay", conditions := ["condition_this_title", "object_qualifier_of_any_action_under_2_directing_arbitration", "recipient_enjoin_an_arbitration_thatm_ism", "recipient_proceed_under_3_compelling_arbitration_under_alt_4_refusing", "scope_b"], exceptions := ["exception_exceptm_asm_otherwisem_provided_in"], temporal := [] }

theorem shardTransport12 :
    readRule rule = ("F", "appeal",
      "be_taken", "from_an_interlocutory_order_1_granting_a_stay",
      ["condition_this_title", "object_qualifier_of_any_action_under_2_directing_arbitration", "recipient_enjoin_an_arbitration_thatm_ism", "recipient_proceed_under_3_compelling_arbitration_under_alt_4_refusing", "scope_b"], ["exception_exceptm_asm_otherwisem_provided_in"],
      []) := rfl

#print axioms shardTransport12
end ca7ec98d9

theorem section_registered : EntityId.ofLegalId "usc:us:9:16" ∈ entitiesTitle09.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title09.Sec16
