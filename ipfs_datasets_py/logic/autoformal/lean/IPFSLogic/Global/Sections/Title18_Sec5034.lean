-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec5034
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10865bb3da5de4ab701d4b7ca4ac63a5e4816836606af3fc8a018e55e8d52504
-- 18 U.S.C. § 5034 (kernel_status=pass)
namespace cb88dd4a6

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

def rule : CanonicalRule := { modality := "P", actor := "magistrate_judge", action := "direct", object := "juvenile_his_parents_guardian_alt_custodian", conditions := ["recipient_retain_private_counsel", "unclassified_prefix_in_cases_where_the_juvenile_plus_his_parents_dc9bb3f1"], exceptions := [], temporal := ["within_a_specified_period_of_time"] }

theorem shardTransport2992 :
    readRule rule = ("P", "magistrate_judge",
      "direct", "juvenile_his_parents_guardian_alt_custodian",
      ["recipient_retain_private_counsel", "unclassified_prefix_in_cases_where_the_juvenile_plus_his_parents_dc9bb3f1"], [],
      ["within_a_specified_period_of_time"]) := rfl

#print axioms shardTransport2992
end cb88dd4a6

-- Original draft: clause:sha256:12dd677ec1ddc0e40e9eb95aaec80f7470fc5fad0df377f7cd28f09c261c3109
-- 18 U.S.C. § 5034 (kernel_status=pass)
namespace c918a99aa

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

def rule : CanonicalRule := { modality := "O", actor := "counsel", action := "be_assigned", object := "assigned", conditions := ["condition_juvenile_plus_his_parents", "condition_juvenile_plus_his_parents_guardian_alt_custodian_arem_financially_unable", "recipient_obtain_adequate_representation", "recipient_represent_a_juvenile"], exceptions := [], temporal := [] }

theorem shardTransport2990 :
    readRule rule = ("O", "counsel",
      "be_assigned", "assigned",
      ["condition_juvenile_plus_his_parents", "condition_juvenile_plus_his_parents_guardian_alt_custodian_arem_financially_unable", "recipient_obtain_adequate_representation", "recipient_represent_a_juvenile"], [],
      []) := rfl

#print axioms shardTransport2990
end c918a99aa

-- Original draft: clause:sha256:92efb6235d03376ba979fbe6c2df45ecb8ef7750f57ababf0a1af6efa8797ef8
-- 18 U.S.C. § 5034 (kernel_status=pass)
namespace cf46b3554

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

def rule : CanonicalRule := { modality := "P", actor := "magistrate_judge", action := "appoint", object := "guardian_ad_litem", conditions := ["adjunct_juvenile", "condition_magistrate_judge_hasm_reason", "condition_magistrate_judge_hasm_reason_toward_believe_thatm_the_f47bbf2e", "condition_parent_alt_guardian_of_the_juvenile_ism_non_present", "condition_parent_alt_guardian_of_the_juvenile_ism_non_present_alt", "locative_preparing", "purpose_trial_alt_thatm_the_interests_of_the_parents_c454b994", "recipient_believe_thatm_the_parents_alt_guardian_will_non_cooperate"], exceptions := [], temporal := [] }

theorem shardTransport2993 :
    readRule rule = ("P", "magistrate_judge",
      "appoint", "guardian_ad_litem",
      ["adjunct_juvenile", "condition_magistrate_judge_hasm_reason", "condition_magistrate_judge_hasm_reason_toward_believe_thatm_the_f47bbf2e", "condition_parent_alt_guardian_of_the_juvenile_ism_non_present", "condition_parent_alt_guardian_of_the_juvenile_ism_non_present_alt", "locative_preparing", "purpose_trial_alt_thatm_the_interests_of_the_parents_c454b994", "recipient_believe_thatm_the_parents_alt_guardian_will_non_cooperate"], [],
      []) := rfl

#print axioms shardTransport2993
end cf46b3554

-- Original draft: clause:sha256:dde5eb62f3d7e1e771497c3dd74c0f8dcd53a7748ebe940b30f671c7545121d0
-- 18 U.S.C. § 5034 (kernel_status=pass)
namespace cb6d5479a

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

def rule : CanonicalRule := { modality := "O", actor := "magistrate_judge", action := "release", object := "juvenile", conditions := ["condition_cond_the_juvenile_hasm_non_beenm_discharged_prior_d0abc643", "condition_requested", "condition_requested_by_such_court", "manner_counsel_thatm_the_detention_of_such_juvenile_ism_required", "manner_such_court", "recipient_bring_such_juvenile", "recipient_his_parents_guardian_custodian_alt_other_responsible_party_including_but_non_limited", "recipient_insure_his_safety_alt_thatm_of_others", "recipient_secure_his_timely_appearance", "recipient_the_director_of_a_shelter_care_facility_upon_their_promise"], exceptions := ["exception_magistrate_judge_determines"], temporal := ["after_hearing_at_whichm_the_juvenile_ism_represented", "before_the_appropriate_court", "before_the_appropriate_court_alt"] }

theorem shardTransport2994 :
    readRule rule = ("O", "magistrate_judge",
      "release", "juvenile",
      ["condition_cond_the_juvenile_hasm_non_beenm_discharged_prior_d0abc643", "condition_requested", "condition_requested_by_such_court", "manner_counsel_thatm_the_detention_of_such_juvenile_ism_required", "manner_such_court", "recipient_bring_such_juvenile", "recipient_his_parents_guardian_custodian_alt_other_responsible_party_including_but_non_limited", "recipient_insure_his_safety_alt_thatm_of_others", "recipient_secure_his_timely_appearance", "recipient_the_director_of_a_shelter_care_facility_upon_their_promise"], ["exception_magistrate_judge_determines"],
      ["after_hearing_at_whichm_the_juvenile_ism_represented", "before_the_appropriate_court", "before_the_appropriate_court_alt"]) := rfl

#print axioms shardTransport2994
end cb6d5479a

-- Original draft: clause:sha256:e1efa4b8d9d0f3764ac0e5425e27f097d38b3aad69e1f0668b8cf6665f820b56
-- 18 U.S.C. § 5034 (kernel_status=pass)
namespace c6e9feb2d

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

def rule : CanonicalRule := { modality := "O", actor := "magistrate_judge", action := "insure", object := "juvenile", conditions := ["adjunct_critical_stages_of_the_proceedings", "manner_counsel", "object_qualifier_ism_represented"], exceptions := [], temporal := ["before_proceeding"] }

theorem shardTransport2989 :
    readRule rule = ("O", "magistrate_judge",
      "insure", "juvenile",
      ["adjunct_critical_stages_of_the_proceedings", "manner_counsel", "object_qualifier_ism_represented"], [],
      ["before_proceeding"]) := rfl

#print axioms shardTransport2989
end c6e9feb2d

-- Registration of usc:us:18:5034 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec5034
