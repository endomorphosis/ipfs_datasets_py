-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title32
import IPFSLogic.Global.Generated.Terms_Title32
import IPFSLogic.Global.Generated.Edges_Title32

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title32.Sec905
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:934fa9fa2476f8e40ae4f8c2454e14febcf6d519087bec07b4daf031cb9e531f
-- 32 U.S.C. § 905 (kernel_status=pass)
namespace c768d0cac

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "funds", conditions := ["adjunct_funds_available", "condition_in_the_case_of_any_homeland_defense_activity", "locative_amount_thatm_the_secretary_determines_ism_appropriate", "locative_thatm_activity", "purpose_alt_members_of_the_national_guard_of_a_26ea0be2", "purpose_following_costs_of_the_participation", "purpose_related_purposes_1_the_pay_allowances_clothing_subsistence_1b9f79ba", "purpose_whichm_the_secretary_of_defense_determines_under_thatm_participation_of_units", "recipient_department", "recipient_thatm_state"], exceptions := [], temporal := [] }

theorem shardTransport415 :
    readRule rule = ("P", "secretary",
      "provide", "funds",
      ["adjunct_funds_available", "condition_in_the_case_of_any_homeland_defense_activity", "locative_amount_thatm_the_secretary_determines_ism_appropriate", "locative_thatm_activity", "purpose_alt_members_of_the_national_guard_of_a_26ea0be2", "purpose_following_costs_of_the_participation", "purpose_related_purposes_1_the_pay_allowances_clothing_subsistence_1b9f79ba", "purpose_whichm_the_secretary_of_defense_determines_under_thatm_participation_of_units", "recipient_department", "recipient_thatm_state"], [],
      []) := rfl

#print axioms shardTransport415
end c768d0cac

theorem section_registered : EntityId.ofLegalId "usc:us:32:905" ∈ entitiesTitle32.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title32.Sec905
