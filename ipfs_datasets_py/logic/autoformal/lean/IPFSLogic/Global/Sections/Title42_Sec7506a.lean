-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7506a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15b3e7a7ae619e3dfe9f6d949069624a3a54c71594f6c2dbb8055dac50a5f0d6
-- 42 U.S.C. § 7506a (kernel_status=pass)
namespace ce27109d0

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "address", object := "specific_recommendation", conditions := ["manner_bb417235890f", "object_qualifier_ea0890697a77", "object_quantifier_bec1687971e3", "unclassified_prefix_bd0cd9dad011"], exceptions := [], temporal := [] }

theorem shardTransport35878 :
    readRule rule = ("O", "administrator",
      "address", "specific_recommendation",
      ["manner_bb417235890f", "object_qualifier_ea0890697a77", "object_quantifier_bec1687971e3", "unclassified_prefix_bd0cd9dad011"], [],
      []) := rfl

#print axioms shardTransport35878
end ce27109d0

-- Original draft: clause:sha256:281b1f5e515b60991d7d688055191bca3cb0545651cf1c0b41d10c7d0bc7d6c2
-- 42 U.S.C. § 7506a (kernel_status=pass)
namespace cc72e7071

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

def rule : CanonicalRule := { modality := "O", actor := "approval_alt_disapproval", action := "constitute", object := "final_agency_action", conditions := ["actor_qualifier_of_such_a_request"], exceptions := [], temporal := ["within_the_meaning_of"] }

theorem shardTransport35879 :
    readRule rule = ("O", "approval_alt_disapproval",
      "constitute", "final_agency_action",
      ["actor_qualifier_of_such_a_request"], [],
      ["within_the_meaning_of"]) := rfl

#print axioms shardTransport35879
end cc72e7071

-- Original draft: clause:sha256:9824d9e78ee5b71dcef3587cbceacda6ba848fdce2183000fbe5bd01c776b6aa
-- 42 U.S.C. § 7506a (kernel_status=pass)
namespace cdc3c3bb6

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

def rule : CanonicalRule := { modality := "O", actor := "recommendations_the_transport_commission", action := "assess", object := "degree_of_interstate_transport_of_the_pollutant_alt_precursors", conditions := ["purpose_mitigating_the_interstate_pollution_plus_recommend", "purpose_relevant_states_meet_the_requirements_of", "recipient_administrator_such_measures_asm_the_commission_determines", "recipient_be_necessary", "recipient_ensure_thatm_the_plans", "recipient_pollutant_throughout_the_transport_region_assess_strategies", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport35873 :
    readRule rule = ("O", "recommendations_the_transport_commission",
      "assess", "degree_of_interstate_transport_of_the_pollutant_alt_precursors",
      ["purpose_mitigating_the_interstate_pollution_plus_recommend", "purpose_relevant_states_meet_the_requirements_of", "recipient_administrator_such_measures_asm_the_commission_determines", "recipient_be_necessary", "recipient_ensure_thatm_the_plans", "recipient_pollutant_throughout_the_transport_region_assess_strategies", "scope_2"], [],
      []) := rfl

#print axioms shardTransport35873
end cdc3c3bb6

-- Original draft: clause:sha256:a57e0b7e9ade8175b0c591eea9d8ce4325c6591cc38eeb9b2f789beef4af88ce
-- 42 U.S.C. § 7506a (kernel_status=pass)
namespace c20eb0c0c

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

def rule : CanonicalRule := { modality := "P", actor := "decisions_of", action := "be_made", object := "made", conditions := ["actor_coordination_1834bda25b4a", "condition_f905b19542ed", "manner_5780c3b6a5ba"], exceptions := ["exception_c3cd441ef3af"], temporal := [] }

theorem shardTransport35872 :
    readRule rule = ("P", "decisions_of",
      "be_made", "made",
      ["actor_coordination_1834bda25b4a", "condition_f905b19542ed", "manner_5780c3b6a5ba"], ["exception_c3cd441ef3af"],
      []) := rfl

#print axioms shardTransport35872
end c20eb0c0c

-- Original draft: clause:sha256:bae9f6ba34ed1c430c594b18e6c560acf6bbe89304dcd8c7afde4f0d0d9f08b9
-- 42 U.S.C. § 7506a (kernel_status=pass)
namespace ce6138eaa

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "approve", object := "alt_disapprove_any_such_petition_alt_recommendation", conditions := ["temporal_c51021850f1d"], exceptions := [], temporal := [] }

theorem shardTransport35870 :
    readRule rule = ("O", "administrator",
      "approve", "alt_disapprove_any_such_petition_alt_recommendation",
      ["temporal_c51021850f1d"], [],
      []) := rfl

#print axioms shardTransport35870
end ce6138eaa

-- Original draft: clause:sha256:be124c18ac081eff36ed5e7b540d76b6286671f86a72e4140f2f37f1731a5aaf
-- 42 U.S.C. § 7506a (kernel_status=pass)
namespace ce37cdcba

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "establish", object := "appropriate_proceedings", conditions := ["purpose_public_participation_regarding_such_petitions_plus_motions_including_notice_plus_comment"], exceptions := [], temporal := [] }

theorem shardTransport35871 :
    readRule rule = ("O", "administrator",
      "establish", "appropriate_proceedings",
      ["purpose_public_participation_regarding_such_petitions_plus_motions_including_notice_plus_comment"], [],
      []) := rfl

#print axioms shardTransport35871
end ce37cdcba

-- Original draft: clause:sha256:d83a76bcbdf71397f649ed17f123bf9aa57d3d955cda0bedd6ea72322a47a7dc
-- 42 U.S.C. § 7506a (kernel_status=pass)
namespace c62c68012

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

def rule : CanonicalRule := { modality := "P", actor := "commission_requests_a_transport_commission_established", action := "request", object := "administrator", conditions := ["cross_reference_b", "locative_transport_region_ism_substantially_inadequate", "purpose_one_alt_more_of_the_states", "recipient_issue_a_finding_under_thatm_the_implementation_plan", "recipient_meet_the_requirements_of", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport35875 :
    readRule rule = ("P", "commission_requests_a_transport_commission_established",
      "request", "administrator",
      ["cross_reference_b", "locative_transport_region_ism_substantially_inadequate", "purpose_one_alt_more_of_the_states", "recipient_issue_a_finding_under_thatm_the_implementation_plan", "recipient_meet_the_requirements_of", "scope_c"], [],
      []) := rfl

#print axioms shardTransport35875
end c62c68012

-- Original draft: clause:sha256:eeddfff76c3bf5e73092f859645b7326715e9a624925fd4c67c52b239f427274
-- 42 U.S.C. § 7506a (kernel_status=pass)
namespace c357a2b96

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

def rule : CanonicalRule := { modality := "F", actor := "such_commission", action := "be_subject", object := "subject", conditions := ["object_qualifier_of_title_5", "recipient_provisions_of_chapter_10"], exceptions := [], temporal := [] }

theorem shardTransport35874 :
    readRule rule = ("F", "such_commission",
      "be_subject", "subject",
      ["object_qualifier_of_title_5", "recipient_provisions_of_chapter_10"], [],
      []) := rfl

#print axioms shardTransport35874
end c357a2b96

-- Original draft: clause:sha256:fc4833c932734ad829a78ab6f813678e4bf9bf4b9cfdbfb1425ec3b2c9e1075f
-- 42 U.S.C. § 7506a (kernel_status=pass)
namespace c6270038e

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "approve", object := "disapprove_alt_partially_approve_plus_partially_disapprove_such_a_request", conditions := ["recipient_90a3dad11fc2", "temporal_5c24801582db"], exceptions := [], temporal := [] }

theorem shardTransport35876 :
    readRule rule = ("O", "administrator",
      "approve", "disapprove_alt_partially_approve_plus_partially_disapprove_such_a_request",
      ["recipient_90a3dad11fc2", "temporal_5c24801582db"], [],
      []) := rfl

#print axioms shardTransport35876
end c6270038e

-- Registration of usc:us:42:7506a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7506a
