-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title17
import IPFSLogic.Global.Generated.Terms_Title17
import IPFSLogic.Global.Generated.Edges_Title17

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title17.Sec1313
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05f3b3377a0395b64a0634e1d7e2eeb4a928a7b7605443b799f126aed6b53f35
-- 17 U.S.C. § 1313 (kernel_status=pass)
namespace c861f1af3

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "havem", object := "authority", conditions := ["discourse_also", "locative_support_of_their_arguments", "manner_regulation_conditions_under_whichm_the_opposing_parties_maym_appear_plus_be_heard", "recipient_establish"], exceptions := [], temporal := [] }

theorem shardTransport559 :
    readRule rule = ("O", "administrator",
      "havem", "authority",
      ["discourse_also", "locative_support_of_their_arguments", "manner_regulation_conditions_under_whichm_the_opposing_parties_maym_appear_plus_be_heard", "recipient_establish"], [],
      []) := rfl

#print axioms shardTransport559
end c861f1af3

-- Original draft: clause:sha256:314768b68cb40b8eb561e7769106c2c5bcae21b55e8b760b04dd55f68ae3e8cc
-- 17 U.S.C. § 1313 (kernel_status=pass)
namespace c5b92ee7d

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

def rule : CanonicalRule := { modality := "O", actor := "registration", action := "be_announced", object := "announced", conditions := ["cross_reference_this_subsection", "manner_publication"], exceptions := [], temporal := [] }

theorem shardTransport554 :
    readRule rule = ("O", "registration",
      "be_announced", "announced",
      ["cross_reference_this_subsection", "manner_publication"], [],
      []) := rfl

#print axioms shardTransport554
end c5b92ee7d

-- Original draft: clause:sha256:7a49ad61fe3ab955d6e814a9a25f8f50e4ed4128db30b1a6c681e112ad6c5039
-- 17 U.S.C. § 1313 (kernel_status=pass)
namespace c8aee50bd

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

def rule : ConstitutiveRule := { preamble := "Any person who believes he or she is or will be damaged by a registration under this chapter may, upon payment of the prescribed fee, apply to the Administrator at any time to cancel the registration on the ground that the design", verb := "is not subject to", complement := "protection under this chapter, stating the reasons for the request", scope := ["(c)", "Application To Cancel Registration .—"], crossRefs := ["this chapter"] }

theorem shardTransport558 :
    readConstitutive rule = ("Any person who believes he or she is or will be damaged by a registration under this chapter may, upon payment of the prescribed fee, apply to the Administrator at any time to cancel the registration on the ground that the design", "is not subject to", "protection under this chapter, stating the reasons for the request", ["(c)", "Application To Cancel Registration .—"], ["this chapter"]) := rfl

#print axioms shardTransport558
end c8aee50bd

-- Original draft: clause:sha256:c536872568eadcabe3df7c30f14bb8d5c15fda3e24175b55c66833f3abc68ff9
-- 17 U.S.C. § 1313 (kernel_status=pass)
namespace cd3c96bbd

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

def rule : CanonicalRule := { modality := "O", actor := "in_the_judgment", action := "send", object := "toward_the_applicant_a_notice_of_refusal", conditions := ["actor_qualifier_of_the_administrator_the_application_for_registration_relates_toward_a_design", "actor_qualifier_whichm_on_its_face_ism_non_subject_toward_2c6940ae", "condition_cond", "purpose_refusal", "recipient_register_plus_the_grounds", "scope_b", "scope_refusal_toward_register_reconsideration"], exceptions := [], temporal := [] }

theorem shardTransport556 :
    readRule rule = ("O", "in_the_judgment",
      "send", "toward_the_applicant_a_notice_of_refusal",
      ["actor_qualifier_of_the_administrator_the_application_for_registration_relates_toward_a_design", "actor_qualifier_whichm_on_its_face_ism_non_subject_toward_2c6940ae", "condition_cond", "purpose_refusal", "recipient_register_plus_the_grounds", "scope_b", "scope_refusal_toward_register_reconsideration"], [],
      []) := rfl

#print axioms shardTransport556
end cd3c96bbd

-- Original draft: clause:sha256:e06eabf8c2b3fcd85710439c7933afe2aaaa2e90810afb3ab5ef9f272e4f4e5e
-- 17 U.S.C. § 1313 (kernel_status=pass)
namespace c21387b41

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "either", object := "register_the_design_alt_send", conditions := ["condition_later_consideration_of_such_a_request", "recipient_applicant_a_notice_of_final_refusal", "recipient_register"], exceptions := [], temporal := [] }

theorem shardTransport557 :
    readRule rule = ("O", "administrator",
      "either", "register_the_design_alt_send",
      ["condition_later_consideration_of_such_a_request", "recipient_applicant_a_notice_of_final_refusal", "recipient_register"], [],
      []) := rfl

#print axioms shardTransport557
end c21387b41

-- Original draft: clause:sha256:f52aca755c59668ab7a703916f1fa4c1fcf5169b961699f80fabc6df0f1c9722
-- 17 U.S.C. § 1313 (kernel_status=pass)
namespace c849623e3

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

def rule : CanonicalRule := { modality := "O", actor := "date_of_registration", action := "be_the", object := "date_of_publication", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport555 :
    readRule rule = ("O", "date_of_registration",
      "be_the", "date_of_publication",
      [], [],
      []) := rfl

#print axioms shardTransport555
end c849623e3

-- Original draft: clause:sha256:ffbe02fae316d462ade187e6a5d7942d8ee26c991f0071d65f248e0b5f189468
-- 17 U.S.C. § 1313 (kernel_status=pass)
namespace cadef649a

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "order", object := "registration_stricken", conditions := ["adjunct_record", "condition_cond_later_the_periods_provided", "condition_protection", "cross_reference_this_chapter", "purpose_cancellation_hasm_established_thatm_the_design_ism_non", "purpose_presentation_of_arguments_havem_expired_the_administrator_determines_thatm_the_applicant"], exceptions := [], temporal := [] }

theorem shardTransport560 :
    readRule rule = ("O", "administrator",
      "order", "registration_stricken",
      ["adjunct_record", "condition_cond_later_the_periods_provided", "condition_protection", "cross_reference_this_chapter", "purpose_cancellation_hasm_established_thatm_the_design_ism_non", "purpose_presentation_of_arguments_havem_expired_the_administrator_determines_thatm_the_applicant"], [],
      []) := rfl

#print axioms shardTransport560
end cadef649a

-- Registration of usc:us:17:1313 is Python-audited (313 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title17.Sec1313
