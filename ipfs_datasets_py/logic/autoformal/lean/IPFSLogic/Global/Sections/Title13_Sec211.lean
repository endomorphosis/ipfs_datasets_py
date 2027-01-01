-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title13
import IPFSLogic.Global.Generated.Terms_Title13
import IPFSLogic.Global.Generated.Edges_Title13

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title13.Sec211
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:853319820a46f7620b245a7e1e26f856528ada01d8c6e372c2d61ae625ee211e
-- 13 U.S.C. § 211 (kernel_status=pass)
namespace cd544476b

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

def rule : CanonicalRule := { modality := "O", actor := "receives_alt_secures_toward_himself_any_fee_reward_alt_compensation_asm_a_consideration", action := "be_fined", object := "non_more_thanm_3", conditions := ["locative_any_way_receives_alt_secures", "locative_subchapter_ii_of_chapter_1_of_this_title_alt_2", "object_qualifier_000_alt_imprisoned_non_more_thanm_five_years_alt_both", "purpose_alt_other_officer_alt_employee_of_the_department_e938c803", "purpose_appointment_of_any_person_asm_supervisor_enumerator_clerk", "recipient_any_person_so_appointed", "recipient_himself_any_part_of_the_compensation_paid", "recipient_toward", "scope_1", "scope_whoever"], exceptions := [], temporal := [] }

theorem shardTransport105 :
    readRule rule = ("O", "receives_alt_secures_toward_himself_any_fee_reward_alt_compensation_asm_a_consideration",
      "be_fined", "non_more_thanm_3",
      ["locative_any_way_receives_alt_secures", "locative_subchapter_ii_of_chapter_1_of_this_title_alt_2", "object_qualifier_000_alt_imprisoned_non_more_thanm_five_years_alt_both", "purpose_alt_other_officer_alt_employee_of_the_department_e938c803", "purpose_appointment_of_any_person_asm_supervisor_enumerator_clerk", "recipient_any_person_so_appointed", "recipient_himself_any_part_of_the_compensation_paid", "recipient_toward", "scope_1", "scope_whoever"], [],
      []) := rfl

#print axioms shardTransport105
end cd544476b

theorem section_registered : EntityId.ofLegalId "usc:us:13:211" ∈ entitiesTitle13.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title13.Sec211
