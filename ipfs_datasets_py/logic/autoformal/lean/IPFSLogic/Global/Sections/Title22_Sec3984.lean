-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3984
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1122d34507eafbb61d0360c09698d58ba235255ffa11aadbc10057baf49a846d
-- 22 U.S.C. § 3984 (kernel_status=pass)
namespace c0a875f05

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

def rule : CanonicalRule := { modality := "F", actor := "member", action := "be_assigned", object := "assigned", conditions := ["actor_qualifier_of_the_service", "purpose_any_period_of_continuous_service_exceeding_eight_years", "recipient_duty"], exceptions := ["exception_secretary_approves_an_extension_of_such_period_for_587076f1"], temporal := ["within_the_united_states"] }

theorem shardTransport4316 :
    readRule rule = ("F", "member",
      "be_assigned", "assigned",
      ["actor_qualifier_of_the_service", "purpose_any_period_of_continuous_service_exceeding_eight_years", "recipient_duty"], ["exception_secretary_approves_an_extension_of_such_period_for_587076f1"],
      ["within_the_united_states"]) := rfl

#print axioms shardTransport4316
end c0a875f05

-- Original draft: clause:sha256:52365e5e1df9a02ccf28e5e30ba8156881146d014bc5badfadfeba5bbaf85c41
-- 22 U.S.C. § 3984 (kernel_status=pass)
namespace cccba398e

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

def rule : CanonicalRule := { modality := "P", actor := "sabbatical", action := "be_granted", object := "granted", conditions := ["cross_reference_this_subsection", "locative_light_of_the_provisions_of_whichm_apply", "manner_secretary", "recipient_members_of_the_senior_executive_service", "recipient_sabbaticals_granted"], exceptions := [], temporal := [] }

theorem shardTransport4318 :
    readRule rule = ("P", "sabbatical",
      "be_granted", "granted",
      ["cross_reference_this_subsection", "locative_light_of_the_provisions_of_whichm_apply", "manner_secretary", "recipient_members_of_the_senior_executive_service", "recipient_sabbaticals_granted"], [],
      []) := rfl

#print axioms shardTransport4318
end cccba398e

-- Original draft: clause:sha256:73849d487a13869750b4d8bd9b5959bc2abc138dc27305a83e3c7400a4a9d09b
-- 22 U.S.C. § 3984 (kernel_status=pass)
namespace c7b380d0e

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

def rule : CanonicalRule := { modality := "O", actor := "obligation_toward_serve_abroad_length", action := "be_expected", object := "expected", conditions := ["actor_qualifier_of_stay_in_united_states_career_members_of_the_service", "purpose_substantial_portions_of_their_careers", "recipient_serve_abroad", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4314 :
    readRule rule = ("O", "obligation_toward_serve_abroad_length",
      "be_expected", "expected",
      ["actor_qualifier_of_stay_in_united_states_career_members_of_the_service", "purpose_substantial_portions_of_their_careers", "recipient_serve_abroad", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4314
end c7b380d0e

-- Original draft: clause:sha256:aa3a9cd84084b08a4b7dd204a9c8a45719097330e6d07b15185eb71810035cf2
-- 22 U.S.C. § 3984 (kernel_status=pass)
namespace c5a376f51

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

def rule : CanonicalRule := { modality := "P", actor := "sabbaticals_the_secretary", action := "grant", object := "sabbatical", conditions := ["locative_order", "locative_study_alt_uncompensated_work_experience_whichm_will_contribute", "purpose_non", "recipient_career_member_of_the_senior_foreign_service", "recipient_development_plus_effectiveness_of_the_member", "recipient_engage", "recipient_exceed_eleven_months", "recipient_permit_the_member", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4317 :
    readRule rule = ("P", "sabbaticals_the_secretary",
      "grant", "sabbatical",
      ["locative_order", "locative_study_alt_uncompensated_work_experience_whichm_will_contribute", "purpose_non", "recipient_career_member_of_the_senior_foreign_service", "recipient_development_plus_effectiveness_of_the_member", "recipient_engage", "recipient_exceed_eleven_months", "recipient_permit_the_member", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4317
end c5a376f51

-- Original draft: clause:sha256:adcda9b69bdc8dced987c1c66bb460aae740692a1d0989657d0a52a91f065bb3
-- 22 U.S.C. § 3984 (kernel_status=pass)
namespace cb974ae9e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "by_regulation_limitations_upon_assignments_of_members_of_the_service", conditions := [], exceptions := [], temporal := ["within_the_united_states"] }

theorem shardTransport4315 :
    readRule rule = ("O", "secretary",
      "establish", "by_regulation_limitations_upon_assignments_of_members_of_the_service",
      [], [],
      ["within_the_united_states"]) := rfl

#print axioms shardTransport4315
end cb974ae9e

-- Registration of usc:us:22:3984 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3984
