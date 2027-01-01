-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec3382
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3d2164156d7db0d9724cdb0ce907c2d010e25f233f4a41fd905646a227a086d4
-- 5 U.S.C. § 3382 (kernel_status=pass)
namespace c0557e4d1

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

def rule : CanonicalRule := { modality := "P", actor := "air_traffic_controller", action := "be_separated", object := "involuntarily", conditions := ["actor_qualifier_whomarker_ism_eligible_for_immediate_retirement_under", "adjunct_service", "condition_secretary_determines_thatm_the_separation_of_the_controller_87b7f46e", "condition_secretary_determines_thatm_the_separation_of_the_controller_ism_necessary", "locative_alt_mental_health_of_the_controller", "locative_interest_of_1_aviation_safety_2_the_efficient_0de67090"], exceptions := [], temporal := [] }

theorem shardTransport825 :
    readRule rule = ("P", "air_traffic_controller",
      "be_separated", "involuntarily",
      ["actor_qualifier_whomarker_ism_eligible_for_immediate_retirement_under", "adjunct_service", "condition_secretary_determines_thatm_the_separation_of_the_controller_87b7f46e", "condition_secretary_determines_thatm_the_separation_of_the_controller_ism_necessary", "locative_alt_mental_health_of_the_controller", "locative_interest_of_1_aviation_safety_2_the_efficient_0de67090"], [],
      []) := rfl

#print axioms shardTransport825
end c0557e4d1

-- Original draft: clause:sha256:56c049c6cb86af9bf351e431d3a17680ad3bf793d34638017bcc9d0fe6048f6b
-- 5 U.S.C. § 3382 (kernel_status=pass)
namespace ccfad0f1e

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

def rule : CanonicalRule := { modality := "F", actor := "separation", action := "become", object := "final", conditions := ["actor_qualifier_of_such_a_controller", "actor_qualifier_whomarker_elects_toward_receive_training_under_section_3381"], exceptions := [], temporal := ["until_the_last_day_of_the_month_following_the_completion_of_his_training"] }

theorem shardTransport828 :
    readRule rule = ("F", "separation",
      "become", "final",
      ["actor_qualifier_of_such_a_controller", "actor_qualifier_whomarker_elects_toward_receive_training_under_section_3381"], [],
      ["until_the_last_day_of_the_month_following_the_completion_of_his_training"]) := rfl

#print axioms shardTransport828
end ccfad0f1e

-- Original draft: clause:sha256:bafcb09cebe1356e4f5a5a5073070bfd952dee40a546435436a7f8e760f4dabf
-- 5 U.S.C. § 3382 (kernel_status=pass)
namespace cad60d249

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Chapter 75 of this title", verb := "does not apply", complement := "to a determination or action under this section", scope := [], crossRefs := ["chapter 75", "this section", "this title"] }

theorem shardTransport826 :
    readConstitutive rule = ("Chapter 75 of this title", "does not apply", "to a determination or action under this section", [], ["chapter 75", "this section", "this title"]) := rfl

#print axioms shardTransport826
end cad60d249

-- Original draft: clause:sha256:c1259ad7827c2f67e9796063ef1ffebd579347eac2197a3ab37c9594b1d413ed
-- 5 U.S.C. § 3382 (kernel_status=pass)
namespace c574b9c69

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

def rule : CanonicalRule := { modality := "F", actor := "separation", action := "become", object := "final", conditions := ["adjunct_consent_of_the_controller", "condition_review_ism_requested_under", "condition_review_ism_requested_under_the_last_day_of_the_month", "cross_reference_this_section", "locative_whichm_a_final_decision_ism_issued", "manner_board_of_review_under_whichever_ism_later", "manner_secretary"], exceptions := [], temporal := ["until_the_last_day_of_the_second_month_following_the_day_the_controller_receives_a_notification_of_the_determination"] }

theorem shardTransport827 :
    readRule rule = ("F", "separation",
      "become", "final",
      ["adjunct_consent_of_the_controller", "condition_review_ism_requested_under", "condition_review_ism_requested_under_the_last_day_of_the_month", "cross_reference_this_section", "locative_whichm_a_final_decision_ism_issued", "manner_board_of_review_under_whichever_ism_later", "manner_secretary"], [],
      ["until_the_last_day_of_the_second_month_following_the_day_the_controller_receives_a_notification_of_the_determination"]) := rfl

#print axioms shardTransport827
end c574b9c69

-- Registration of usc:us:5:3382 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec3382
