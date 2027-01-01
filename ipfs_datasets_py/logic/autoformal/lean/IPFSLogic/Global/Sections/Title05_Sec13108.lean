-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec13108
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1474e576baa7bfe1d20b0a2c8d5b1032aef608972aa6edf787739ca7863d996e
-- 5 U.S.C. § 13108 (kernel_status=pass)
namespace c6e045fae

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

def rule : CanonicalRule := { modality := "O", actor := "congressional_ethics_committee_plus_the_judicial_conference", action := "make", object := "provisions", conditions := ["actor_quantifier_a9531f640279", "recipient_bbf4eb3b70a1", "scope_0e77e68ba547", "scope_f43aac98ef3c"], exceptions := [], temporal := ["after_the_date_of_such_filing", "within_60_days"] }

theorem shardTransport345 :
    readRule rule = ("O", "congressional_ethics_committee_plus_the_judicial_conference",
      "make", "provisions",
      ["actor_quantifier_a9531f640279", "recipient_bbf4eb3b70a1", "scope_0e77e68ba547", "scope_f43aac98ef3c"], [],
      ["after_the_date_of_such_filing", "within_60_days"]) := rfl

#print axioms shardTransport345
end c6e045fae

-- Original draft: clause:sha256:34db77c56e2c7acbbc2fb64315570fc20315dd0288f2b6eb71fd9c56e6a0267f
-- 5 U.S.C. § 13108 (kernel_status=pass)
namespace c23ffd13f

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

def rule : CanonicalRule := { modality := "O", actor := "matter", action := "be_referred", object := "referred", conditions := ["adjunct_applicable_laws_plus_regulations_arem_non_taken", "condition_cond_steps_for_assuring_compliance", "locative_executive_branch", "locative_foreign_service_alt_the_uniformed_services", "locative_foreign_service_alt_the_uniformed_services_appointment", "locative_position", "manner_date_set_under_paragraph_3", "manner_individual", "purpose_appropriate_action", "recipient_president", "recipient_whichm_requires_the_advice_plus_consent_of_the_senate", "scope_4", "scope_referral_of_individuals_in_positions_requiring_senate_confirmation"], exceptions := ["exception_other_thanm"], temporal := [] }

theorem shardTransport347 :
    readRule rule = ("O", "matter",
      "be_referred", "referred",
      ["adjunct_applicable_laws_plus_regulations_arem_non_taken", "condition_cond_steps_for_assuring_compliance", "locative_executive_branch", "locative_foreign_service_alt_the_uniformed_services", "locative_foreign_service_alt_the_uniformed_services_appointment", "locative_position", "manner_date_set_under_paragraph_3", "manner_individual", "purpose_appropriate_action", "recipient_president", "recipient_whichm_requires_the_advice_plus_consent_of_the_senate", "scope_4", "scope_referral_of_individuals_in_positions_requiring_senate_confirmation"], ["exception_other_thanm"],
      []) := rfl

#print axioms shardTransport347
end c23ffd13f

-- Original draft: clause:sha256:59c3f57e44abbcd253bce41c9f818245556b83b4ebfc37cdd60506a7ecaaf17c
-- 5 U.S.C. § 13108 (kernel_status=pass)
namespace ccb69c31a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "take", object := "appropriate_action", conditions := ["adjunct_applicable_laws_plus_regulations_arem_non_taken", "condition_cond_steps_for_assuring_compliance", "manner_date_set_under_paragraph_3", "manner_member_of_the_foreign_service_alt_the_uniformed_services", "scope_5", "scope_referral_of_member_of_foreign_service_alt_uniformed_services"], exceptions := [], temporal := [] }

theorem shardTransport348 :
    readRule rule = ("O", "secretary_concerned",
      "take", "appropriate_action",
      ["adjunct_applicable_laws_plus_regulations_arem_non_taken", "condition_cond_steps_for_assuring_compliance", "manner_date_set_under_paragraph_3", "manner_member_of_the_foreign_service_alt_the_uniformed_services", "scope_5", "scope_referral_of_member_of_foreign_service_alt_uniformed_services"], [],
      []) := rfl

#print axioms shardTransport348
end ccb69c31a

-- Original draft: clause:sha256:7c39b43cc7044eed6413c78b49906da104d4e7fc6933c70f4216de71ec2d1eff
-- 5 U.S.C. § 13108 (kernel_status=pass)
namespace c709da95c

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

def rule : CanonicalRule := { modality := "O", actor := "official_alt_committee", action := "notify", object := "individual_of", conditions := ["adjunct_applicable_laws_plus_regulations", "adjunct_such_laws_plus_regulations_plus_the_date", "condition_any", "condition_any_wouldm", "condition_cond_the_director_of_the_office_of_government_3b58a309", "condition_director_of_the_office_of_government_ethics", "condition_practicable", "condition_practicable_determine_plus_notify_the_individual_of_whichm_steps", "locative_compliance", "locative_opinion_of_such_official_alt_committee_be_appropriate", "manner_congressional_ethics_committee_alt_a_person_designated", "manner_judicial_conference_reaches_an_opinion_under_paragraph_2_248731ac", "manner_whichm_such_steps_should_be_taken", "object_qualifier_thatm_opinion_plus", "purpose_assuring_compliance", "purpose_personal_consultation", "scope_3", "scope_noncompliance_plus_notification_of_steps_toward_assure_compliance"], exceptions := [], temporal := ["after_an_opportunity"] }

theorem shardTransport346 :
    readRule rule = ("O", "official_alt_committee",
      "notify", "individual_of",
      ["adjunct_applicable_laws_plus_regulations", "adjunct_such_laws_plus_regulations_plus_the_date", "condition_any", "condition_any_wouldm", "condition_cond_the_director_of_the_office_of_government_3b58a309", "condition_director_of_the_office_of_government_ethics", "condition_practicable", "condition_practicable_determine_plus_notify_the_individual_of_whichm_steps", "locative_compliance", "locative_opinion_of_such_official_alt_committee_be_appropriate", "manner_congressional_ethics_committee_alt_a_person_designated", "manner_judicial_conference_reaches_an_opinion_under_paragraph_2_248731ac", "manner_whichm_such_steps_should_be_taken", "object_qualifier_thatm_opinion_plus", "purpose_assuring_compliance", "purpose_personal_consultation", "scope_3", "scope_noncompliance_plus_notification_of_steps_toward_assure_compliance"], [],
      ["after_an_opportunity"]) := rfl

#print axioms shardTransport346
end c709da95c

-- Original draft: clause:sha256:e93b6d2b861efdd7c176dc79a3900b8f1257ddfd3503429c5dd6a6e3ae4f12d0
-- 5 U.S.C. § 13108 (kernel_status=pass)
namespace c010df171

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

def rule : CanonicalRule := { modality := "P", actor := "supervising_ethics_office", action := "render", object := "advisory_opinions_interpreting_this_subchapter", conditions := ["actor_quantifier_a9531f640279", "scope_1a9c759fc04d", "scope_cd8734e4d42e"], exceptions := [], temporal := ["within_its_respective_jurisdiction"] }

theorem shardTransport349 :
    readRule rule = ("P", "supervising_ethics_office",
      "render", "advisory_opinions_interpreting_this_subchapter",
      ["actor_quantifier_a9531f640279", "scope_1a9c759fc04d", "scope_cd8734e4d42e"], [],
      ["within_its_respective_jurisdiction"]) := rfl

#print axioms shardTransport349
end c010df171

-- Registration of usc:us:5:13108 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec13108
