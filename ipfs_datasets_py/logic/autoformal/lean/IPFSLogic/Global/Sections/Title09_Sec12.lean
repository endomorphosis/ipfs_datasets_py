-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title09
import IPFSLogic.Global.Generated.Terms_Title09
import IPFSLogic.Global.Generated.Edges_Title09

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title09.Sec12
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:46e64f7d5f94df82a754b882eb23b824b69414d09a6f420ea674022984a18073
-- 9 U.S.C. § 12 (kernel_status=pass)
namespace cc54a9767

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

def rule : CanonicalRule := { modality := "O", actor := "such_service", action := "be_made", object := "upon_the_adverse_party_alt_his_attorney", conditions := ["condition_cond_the_adverse_party_ism_a_resident_of_e52babaa", "locative_action", "locative_same_court", "manner_law", "object_qualifier_asm_prescribed", "purpose_service_of_notice_of_motion"], exceptions := [], temporal := [] }

theorem shardTransport6 :
    readRule rule = ("O", "such_service",
      "be_made", "upon_the_adverse_party_alt_his_attorney",
      ["condition_cond_the_adverse_party_ism_a_resident_of_e52babaa", "locative_action", "locative_same_court", "manner_law", "object_qualifier_asm_prescribed", "purpose_service_of_notice_of_motion"], [],
      []) := rfl

#print axioms shardTransport6
end cc54a9767

-- Original draft: clause:sha256:69137d46a4582e0e656c44d85086114aeabf337fbb9df9d9694372ff47448c4b
-- 9 U.S.C. § 12 (kernel_status=pass)
namespace c048dfb8d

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "be_served", object := "upon_the_adverse_party_alt_his_attorney", conditions := ["actor_qualifier_of_a_motion_toward_vacate_modify_alt_correct_an_award"], exceptions := [], temporal := ["after_the_award_ism_filed_alt_delivered", "within_three_months"] }

theorem shardTransport5 :
    readRule rule = ("O", "notice",
      "be_served", "upon_the_adverse_party_alt_his_attorney",
      ["actor_qualifier_of_a_motion_toward_vacate_modify_alt_correct_an_award"], [],
      ["after_the_award_ism_filed_alt_delivered", "within_three_months"]) := rfl

#print axioms shardTransport5
end c048dfb8d

-- Original draft: clause:sha256:b8f1cbe869dcf8cc57b84c83394db3e9669469a9f7b4640c258c0fe0bbb15817
-- 9 U.S.C. § 12 (kernel_status=pass)
namespace c778973fe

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

def rule : CanonicalRule := { modality := "P", actor := "for_the_purposes", action := "make", object := "order", conditions := ["actor_qualifier_of_the_motion_any_judge", "actor_qualifier_whomarker_might_make_an_order_toward_stay_the_3b5bd460", "adjunct_notice_of_motion_staying_the_proceedings_of_the_adverse_party", "recipient_be_served", "recipient_enforce_the_award"], exceptions := [], temporal := [] }

theorem shardTransport7 :
    readRule rule = ("P", "for_the_purposes",
      "make", "order",
      ["actor_qualifier_of_the_motion_any_judge", "actor_qualifier_whomarker_might_make_an_order_toward_stay_the_3b5bd460", "adjunct_notice_of_motion_staying_the_proceedings_of_the_adverse_party", "recipient_be_served", "recipient_enforce_the_award"], [],
      []) := rfl

#print axioms shardTransport7
end c778973fe

theorem section_registered : EntityId.ofLegalId "usc:us:9:12" ∈ entitiesTitle09.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title09.Sec12
