-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title32
import IPFSLogic.Global.Generated.Terms_Title32
import IPFSLogic.Global.Generated.Edges_Title32

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title32.Sec108
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7ac232a3b9fe54f18f8fb4b48a0445da14aa4058e0a163176dc59aff9bf1cb66
-- 32 U.S.C. § 108 (kernel_status=pass)
namespace ce0e56faf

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

def rule : CanonicalRule := { modality := "P", actor := "asm_the_president", action := "prescribe", object := "from_receiving_money_alt_any_other_aid", conditions := ["adjunct_requirement_of_this_title_alt_a_regulation_prescribed", "condition_cond_inside_a_time_fixed_by_the_president_a_state_fails", "cross_reference_this_title", "locative_part", "locative_whole_alt", "manner_law", "object_qualifier_benefit_alt_privilege_authorized", "recipient_comply"], exceptions := [], temporal := [] }

theorem shardTransport246 :
    readRule rule = ("P", "asm_the_president",
      "prescribe", "from_receiving_money_alt_any_other_aid",
      ["adjunct_requirement_of_this_title_alt_a_regulation_prescribed", "condition_cond_inside_a_time_fixed_by_the_president_a_state_fails", "cross_reference_this_title", "locative_part", "locative_whole_alt", "manner_law", "object_qualifier_benefit_alt_privilege_authorized", "recipient_comply"], [],
      []) := rfl

#print axioms shardTransport246
end ce0e56faf

theorem section_registered : EntityId.ofLegalId "usc:us:32:108" ∈ entitiesTitle32.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title32.Sec108
