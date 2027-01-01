-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title32
import IPFSLogic.Global.Generated.Terms_Title32
import IPFSLogic.Global.Generated.Edges_Title32

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title32.Sec329
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6ceda2ea6d0d5078ede0331d087cd945a20540a413cc4f4d4dfc2f75af33882b
-- 32 U.S.C. § 329 (kernel_status=pass)
namespace ca9ed1319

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

def rule : CanonicalRule := { modality := "F", actor := "member", action := "be_ordered", object := "ordered", conditions := ["actor_qualifier_of_the_national_guard", "adjunct_private_funds", "condition_such_duty_ism_paid", "condition_such_duty_ism_paid_for_with_private_funds", "cross_reference_section_401", "cross_reference_this_title", "locative_response", "purpose_for", "recipient_cross_a_border_of_a_state", "recipient_major_disaster_alt_emergency", "recipient_perform_duty"], exceptions := ["exception_such_duty_ism", "exception_such_duty_ism_in_response_toward_a_major_8c64ec33"], temporal := [] }

theorem shardTransport327 :
    readRule rule = ("F", "member",
      "be_ordered", "ordered",
      ["actor_qualifier_of_the_national_guard", "adjunct_private_funds", "condition_such_duty_ism_paid", "condition_such_duty_ism_paid_for_with_private_funds", "cross_reference_section_401", "cross_reference_this_title", "locative_response", "purpose_for", "recipient_cross_a_border_of_a_state", "recipient_major_disaster_alt_emergency", "recipient_perform_duty"], ["exception_such_duty_ism", "exception_such_duty_ism_in_response_toward_a_major_8c64ec33"],
      []) := rfl

#print axioms shardTransport327
end ca9ed1319

theorem section_registered : EntityId.ofLegalId "usc:us:32:329" ∈ entitiesTitle32.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title32.Sec329
