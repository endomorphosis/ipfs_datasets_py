-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title03
import IPFSLogic.Global.Generated.Terms_Title03
import IPFSLogic.Global.Generated.Edges_Title03

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title03.Sec16
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:198f42315596814fc9cab69495ffe4a84ad553c0f776a8167e145e916099469c
-- 3 U.S.C. § 16 (kernel_status=pass)
namespace ca3af24e6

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

def rule : CanonicalRule := { modality := "O", actor := "at_such_joint_session", action := "be_provided", object := "asm_follows", conditions := ["actor_qualifier_of_the_two_houses_seats", "locative_body_of_the_hall_non_provided", "locative_body_of_the_hall_upon_the_right_of_the_presiding_officer", "locative_front_of_the_clerk_s_desk_plus_upon_54bc6161", "purpose_other_officers_of_the_two_houses", "purpose_president_of_the_senate_the_speaker_s_chair", "purpose_representatives", "purpose_senators", "purpose_speaker_immediately_upon_his_left_the_senators", "purpose_tellers_secretary_of_the_senate_plus_clerk_of_14d257f4"], exceptions := [], temporal := [] }

theorem shardTransport76 :
    readRule rule = ("O", "at_such_joint_session",
      "be_provided", "asm_follows",
      ["actor_qualifier_of_the_two_houses_seats", "locative_body_of_the_hall_non_provided", "locative_body_of_the_hall_upon_the_right_of_the_presiding_officer", "locative_front_of_the_clerk_s_desk_plus_upon_54bc6161", "purpose_other_officers_of_the_two_houses", "purpose_president_of_the_senate_the_speaker_s_chair", "purpose_representatives", "purpose_senators", "purpose_speaker_immediately_upon_his_left_the_senators", "purpose_tellers_secretary_of_the_senate_plus_clerk_of_14d257f4"], [],
      []) := rfl

#print axioms shardTransport76
end ca3af24e6

theorem section_registered : EntityId.ofLegalId "usc:us:3:16" ∈ entitiesTitle03.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title03.Sec16
