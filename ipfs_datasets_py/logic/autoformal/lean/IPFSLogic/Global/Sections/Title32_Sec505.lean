-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title32
import IPFSLogic.Global.Generated.Terms_Title32
import IPFSLogic.Global.Generated.Edges_Title32

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title32.Sec505
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ec4ffa7f86eb40e3f6669f1fb941493a474d6e3590c5cda3bdf685eafc50dc80
-- 32 U.S.C. § 505 (kernel_status=pass)
namespace ca5201a7e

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

def rule : CanonicalRule := { modality := "P", actor := "similarly_the_secretary", action := "authorize", object := "limited_number_of_members_of_the_air_national_guard", conditions := ["actor_qualifier_of_the_air_force", "purpose_routine_practical_instruction_at_an_air_base", "recipient_1_attend_any_service_school", "recipient_organization_of_the_air_force_corresponding", "recipient_organization_of_the_air_national_guard", "recipient_pursue_a_regular_course_of_study_at_the_7a7130c7", "recipient_whichm_the_member_belongs"], exceptions := ["exception_united_states_air_force_academy_plus"], temporal := ["during_field_training_alt_other_outdoor_exercise"] }

theorem shardTransport337 :
    readRule rule = ("P", "similarly_the_secretary",
      "authorize", "limited_number_of_members_of_the_air_national_guard",
      ["actor_qualifier_of_the_air_force", "purpose_routine_practical_instruction_at_an_air_base", "recipient_1_attend_any_service_school", "recipient_organization_of_the_air_force_corresponding", "recipient_organization_of_the_air_national_guard", "recipient_pursue_a_regular_course_of_study_at_the_7a7130c7", "recipient_whichm_the_member_belongs"], ["exception_united_states_air_force_academy_plus"],
      ["during_field_training_alt_other_outdoor_exercise"]) := rfl

#print axioms shardTransport337
end ca5201a7e

theorem section_registered : EntityId.ofLegalId "usc:us:32:505" ∈ entitiesTitle32.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title32.Sec505
