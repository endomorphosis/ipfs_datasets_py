-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2603
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:294a888dddff5de72a8044230e0cce9b672b97f8faecb7935c497ae2d152cb6c
-- 10 U.S.C. § 2603 (kernel_status=pass)
namespace c91128d98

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

def rule : CanonicalRule := { modality := "O", actor := "appropriate_reduction", action := "be_made", object := "from_any_payment", conditions := ["condition_such_a_benefit", "manner_united_states_incident", "object_qualifier_thatm_ism_made", "purpose_same_purpose", "recipient_member", "recipient_member_s_acceptance_of_the_fellowship_scholarship_alt_grant", "unclassified_prefix_in_addition_cond_such_a_benefit_in_cash_f343c64c"], exceptions := [], temporal := [] }

theorem shardTransport5992 :
    readRule rule = ("O", "appropriate_reduction",
      "be_made", "from_any_payment",
      ["condition_such_a_benefit", "manner_united_states_incident", "object_qualifier_thatm_ism_made", "purpose_same_purpose", "recipient_member", "recipient_member_s_acceptance_of_the_fellowship_scholarship_alt_grant", "unclassified_prefix_in_addition_cond_such_a_benefit_in_cash_f343c64c"], [],
      []) := rfl

#print axioms shardTransport5992
end c91128d98

-- Original draft: clause:sha256:58e20260cb00387d95d48a465b3cf7fba82fa37e13f981eea789e63797cded1b
-- 10 U.S.C. § 2603 (kernel_status=pass)
namespace ce827fff7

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

def rule : CanonicalRule := { modality := "P", actor := "however_the_benefits", action := "be_accepted", object := "accepted", conditions := ["actor_qualifier_of_such_a_fellowship_scholarship_alt_grant", "condition_education_alt_training_contemplated", "condition_education_alt_training_contemplated_by_thatm_fellowship", "locative_addition", "manner_member", "manner_thatm_fellowship_scholarship_alt_grant_werem_provided_at_f6b597a5", "recipient_extent_thatm_those_benefits_wouldm_be_conferred_upon_the_member", "recipient_member_s_pay_plus_allowances_only"], exceptions := [], temporal := [] }

theorem shardTransport5991 :
    readRule rule = ("P", "however_the_benefits",
      "be_accepted", "accepted",
      ["actor_qualifier_of_such_a_fellowship_scholarship_alt_grant", "condition_education_alt_training_contemplated", "condition_education_alt_training_contemplated_by_thatm_fellowship", "locative_addition", "manner_member", "manner_thatm_fellowship_scholarship_alt_grant_werem_provided_at_f6b597a5", "recipient_extent_thatm_those_benefits_wouldm_be_conferred_upon_the_member", "recipient_member_s_pay_plus_allowances_only"], [],
      []) := rfl

#print axioms shardTransport5991
end ce827fff7

-- Original draft: clause:sha256:67aa11f39634d7302fced46c2dd3a21fe41ad3e802dc10b13191a10e9f8ad3f1
-- 10 U.S.C. § 2603 (kernel_status=pass)
namespace c8f76e3bb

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

def rule : CanonicalRule := { modality := "P", actor := "service_obligation_required", action := "run", object := "concurrently", conditions := ["adjunct_any_service_obligations_incurred_under_chapter_101_of_this_title", "cross_reference_this_subsection", "manner_regulations_established", "manner_secretary_concerned"], exceptions := ["exception_despite"], temporal := [] }

theorem shardTransport5993 :
    readRule rule = ("P", "service_obligation_required",
      "run", "concurrently",
      ["adjunct_any_service_obligations_incurred_under_chapter_101_of_this_title", "cross_reference_this_subsection", "manner_regulations_established", "manner_secretary_concerned"], ["exception_despite"],
      []) := rfl

#print axioms shardTransport5993
end c8f76e3bb

-- Registration of usc:us:10:2603 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2603
