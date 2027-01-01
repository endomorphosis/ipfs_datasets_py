-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2265
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2c32e95ad882af3e27209107ab9bf83eac937cf650343825bdfaeb4640db1ee8
-- 12 U.S.C. § 2265 (kernel_status=pass)
namespace cc3cb9a95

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

def rule : CanonicalRule := { modality := "P", actor := "director_officer_alt_other_person_concerned", action := "request", object := "in_writing_an_opportunity", conditions := ["locative_conduct_of_the_affairs_of_the_institution", "locative_farm_credit_system_obligations_alt_threaten", "locative_institution_alt_the_farm_credit_system", "manner_such_individual_does_non_alt_ism_non_likely", "recipient_alt_participation", "recipient_appear", "recipient_impair_public_confidence", "recipient_interest_of_the_institution_s_shareholders_alt_the_investors", "recipient_pose_a_threat", "recipient_show_thatm_the_continued_service", "scope_b", "temporal_inside_thirty_days_from_service_of_any_notice_b041f1a3"], exceptions := [], temporal := ["before_the_farm_credit_administration"] }

theorem shardTransport4369 :
    readRule rule = ("P", "director_officer_alt_other_person_concerned",
      "request", "in_writing_an_opportunity",
      ["locative_conduct_of_the_affairs_of_the_institution", "locative_farm_credit_system_obligations_alt_threaten", "locative_institution_alt_the_farm_credit_system", "manner_such_individual_does_non_alt_ism_non_likely", "recipient_alt_participation", "recipient_appear", "recipient_impair_public_confidence", "recipient_interest_of_the_institution_s_shareholders_alt_the_investors", "recipient_pose_a_threat", "recipient_show_thatm_the_continued_service", "scope_b", "temporal_inside_thirty_days_from_service_of_any_notice_b041f1a3"], [],
      ["before_the_farm_credit_administration"]) := rfl

#print axioms shardTransport4369
end cc3cb9a95

-- Original draft: clause:sha256:316abde37506b8c57e629ba1ca3ae55b4f020eee19662f86936c4a63a9d3f90a
-- 12 U.S.C. § 2265 (kernel_status=pass)
namespace cc1416d72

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

def rule : ConstitutiveRule := { preamble := "In the event that a judgment of conviction with respect to such crime is entered against such director, officer, or other person, and at such time as such judgment", verb := "is not subject to", complement := "further appellate review, the Farm Credit Administration may, if continued service or participation by the individual may pose a threat to the interests of the institution’s shareholders or the investors in Farm Credit System obligations or may threaten to impair public confidence in the institution or the Farm Credit System, issue and serve upon such director, officer, or other person an order removing such director, officer, or other person from office or prohibiting such director, officer, or other person from further participation in any manner in the conduct of the affairs of the institution except with the consent of the Farm Credit Administration", scope := [], crossRefs := [] }

theorem shardTransport4366 :
    readConstitutive rule = ("In the event that a judgment of conviction with respect to such crime is entered against such director, officer, or other person, and at such time as such judgment", "is not subject to", "further appellate review, the Farm Credit Administration may, if continued service or participation by the individual may pose a threat to the interests of the institution’s shareholders or the investors in Farm Credit System obligations or may threaten to impair public confidence in the institution or the Farm Credit System, issue and serve upon such director, officer, or other person an order removing such director, officer, or other person from office or prohibiting such director, officer, or other person from further participation in any manner in the conduct of the affairs of the institution except with the consent of the Farm Credit Administration", [], []) := rfl

#print axioms shardTransport4366
end cc1416d72

-- Original draft: clause:sha256:366d9b516e1824b852cc04044a6875da78c58106e8b4614e3e65d0e90f2aae5f
-- 12 U.S.C. § 2265 (kernel_status=pass)
namespace cff64c241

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

def rule : CanonicalRule := { modality := "O", actor := "such_notification", action := "contain", object := "statement_of_the_basis", conditions := ["condition_adverse", "condition_adverse_toward_the_director", "purpose_farm_credit_administration_s_decision", "recipient_director_officer_alt_other_person"], exceptions := [], temporal := [] }

theorem shardTransport4371 :
    readRule rule = ("O", "such_notification",
      "contain", "statement_of_the_basis",
      ["condition_adverse", "condition_adverse_toward_the_director", "purpose_farm_credit_administration_s_decision", "recipient_director_officer_alt_other_person"], [],
      []) := rfl

#print axioms shardTransport4371
end cff64c241

-- Original draft: clause:sha256:64955296534002aeac770071706a434da99965d6ecebd137ee17a4272226e55e
-- 12 U.S.C. § 2265 (kernel_status=pass)
namespace cedfea711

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

def rule : CanonicalRule := { modality := "O", actor := "any_notice", action := "remain", object := "effective_plus_outstanding", conditions := ["actor_qualifier_issued_under_this_paragraph", "actor_qualifier_of_suspension_alt_order_of_removal", "cross_reference_b", "manner_farm_credit_administration"], exceptions := ["exception_terminated", "exception_terminated_by_the_farm_credit_administration"], temporal := ["until_the_completion_of_any_hearing_alt_appeal_authorized"] }

theorem shardTransport4368 :
    readRule rule = ("O", "any_notice",
      "remain", "effective_plus_outstanding",
      ["actor_qualifier_issued_under_this_paragraph", "actor_qualifier_of_suspension_alt_order_of_removal", "cross_reference_b", "manner_farm_credit_administration"], ["exception_terminated", "exception_terminated_by_the_farm_credit_administration"],
      ["until_the_completion_of_any_hearing_alt_appeal_authorized"]) := rfl

#print axioms shardTransport4368
end cedfea711

-- Original draft: clause:sha256:6d01b56c89da247325caa06af5ccef01e5aa3ded7afb10d257a0bb026e74593e
-- 12 U.S.C. § 2265 (kernel_status=pass)
namespace cf8a2622c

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

def rule : CanonicalRule := { modality := "O", actor := "farm_credit_administration", action := "notify", object := "director", conditions := ["adjunct_further_participation", "adjunct_office_alt_prohibiting_such_individual", "adjunct_participation", "locative_alt_other_person", "locative_any_manner", "locative_conduct_of_the_affairs_of_the_institution_will_5053feeb", "locative_conduct_of_the_affairs_of_the_institution_will_b4cee2b0", "object_qualifier_officer_alt_other_person_whether_the_suspension_alt_prohibition", "temporal_inside_sixty_days_of_such_hearing"], exceptions := [], temporal := [] }

theorem shardTransport4370 :
    readRule rule = ("O", "farm_credit_administration",
      "notify", "director",
      ["adjunct_further_participation", "adjunct_office_alt_prohibiting_such_individual", "adjunct_participation", "locative_alt_other_person", "locative_any_manner", "locative_conduct_of_the_affairs_of_the_institution_will_5053feeb", "locative_conduct_of_the_affairs_of_the_institution_will_b4cee2b0", "object_qualifier_officer_alt_other_person_whether_the_suspension_alt_prohibition", "temporal_inside_sixty_days_of_such_hearing"], [],
      []) := rfl

#print axioms shardTransport4370
end cf8a2622c

-- Original draft: clause:sha256:70fccacdb04228afd4fbb88233f00a7c407feb24225d5159fdffcb17697cc569
-- 12 U.S.C. § 2265 (kernel_status=pass)
namespace c40ee93d6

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

def rule : CanonicalRule := { modality := "O", actor := "such_suspension_alt_prohibition", action := "remain", object := "in_effect", conditions := ["manner_farm_credit_administration"], exceptions := [], temporal := ["until_such_information_indictment_alt_complaint_ism_finally_disposed_of_alt", "until_terminated"] }

theorem shardTransport4365 :
    readRule rule = ("O", "such_suspension_alt_prohibition",
      "remain", "in_effect",
      ["manner_farm_credit_administration"], [],
      ["until_such_information_indictment_alt_complaint_ism_finally_disposed_of_alt", "until_terminated"]) := rfl

#print axioms shardTransport4365
end c40ee93d6

-- Original draft: clause:sha256:768187e8b1b7e424d41f00b5ef4b59783a151384479ec1d382b766d2711cad0e
-- 12 U.S.C. § 2265 (kernel_status=pass)
namespace cc4cb26ab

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

def rule : CanonicalRule := { modality := "F", actor := "finding", action := "preclude", object := "farm_credit_administration", conditions := ["actor_qualifier_of_non_guilty_alt_other_disposition_of_the_charge", "adjunct_office_alt", "adjunct_thereafter_instituting_proceedings", "locative_farm_credit_system_affairs_under", "recipient_prohibit_further_participation", "recipient_remove_such_director_officer_alt_other_person"], exceptions := [], temporal := [] }

theorem shardTransport4367 :
    readRule rule = ("F", "finding",
      "preclude", "farm_credit_administration",
      ["actor_qualifier_of_non_guilty_alt_other_disposition_of_the_charge", "adjunct_office_alt", "adjunct_thereafter_instituting_proceedings", "locative_farm_credit_system_affairs_under", "recipient_prohibit_further_participation", "recipient_remove_such_director_officer_alt_other_person"], [],
      []) := rfl

#print axioms shardTransport4367
end cc4cb26ab

-- Original draft: clause:sha256:d0b896ca6e37dc0ec29daf950b8f3a8fa48e48c76db672995a78fea18606a735
-- 12 U.S.C. § 2265 (kernel_status=pass)
namespace cde59299d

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

def rule : CanonicalRule := { modality := "P", actor := "farm_credit_administration", action := "prescribe", object := "such_rules", conditions := ["object_qualifier_asm_maym_be_necessary", "recipient_effectuate_the_purposes_of_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport4372 :
    readRule rule = ("P", "farm_credit_administration",
      "prescribe", "such_rules",
      ["object_qualifier_asm_maym_be_necessary", "recipient_effectuate_the_purposes_of_this_subsection"], [],
      []) := rfl

#print axioms shardTransport4372
end cde59299d

-- Original draft: clause:sha256:f4f256e12a7b9d946922b6d543149ea9848a491c23e18b11734c4b0d8ef5d37c
-- 12 U.S.C. § 2265 (kernel_status=pass)
namespace c35a9d0a5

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

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "be_served", object := "upon_the_institution", conditions := ["actor_qualifier_of_such_notice", "discourse_also"], exceptions := [], temporal := [] }

theorem shardTransport4364 :
    readRule rule = ("O", "copy",
      "be_served", "upon_the_institution",
      ["actor_qualifier_of_such_notice", "discourse_also"], [],
      []) := rfl

#print axioms shardTransport4364
end c35a9d0a5

-- Registration of usc:us:12:2265 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2265
