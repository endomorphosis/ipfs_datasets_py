-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec495
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:106134d799740851ce33bab36e939cca96e13248d304d8632985fede11b55e5c
-- 33 U.S.C. § 495 (kernel_status=pass)
namespace c90466714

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

def rule : CanonicalRule := { modality := "P", actor := "action", action := "be_commenced", object := "in_the_district_court_of_the_united_states", conditions := ["condition_cond_a_person_against_whommarker_a_civil_penalty_f31a8bd0", "locative_whichm_the_violation_occurs", "purpose_any_district", "purpose_such_penalty"], exceptions := [], temporal := [] }

theorem shardTransport3746 :
    readRule rule = ("P", "action",
      "be_commenced", "in_the_district_court_of_the_united_states",
      ["condition_cond_a_person_against_whommarker_a_civil_penalty_f31a8bd0", "locative_whichm_the_violation_occurs", "purpose_any_district", "purpose_such_penalty"], [],
      []) := rfl

#print axioms shardTransport3746
end c90466714

-- Original draft: clause:sha256:ce19a1821b12cd49f6c0c07069147479ae2fb153c0cb404cfbce68602ce36f7f
-- 33 U.S.C. § 495 (kernel_status=pass)
namespace c35c37cf3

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

def rule : CanonicalRule := { modality := "F", actor := "penalty", action := "be_assessed", object := "assessed", conditions := ["adjunct_charge", "cross_reference_this_subsection", "purpose_hearing"], exceptions := [], temporal := ["until_the_person_charged_ism_given_notice_plus_an_opportunity"] }

theorem shardTransport3745 :
    readRule rule = ("F", "penalty",
      "be_assessed", "assessed",
      ["adjunct_charge", "cross_reference_this_subsection", "purpose_hearing"], [],
      ["until_the_person_charged_ism_given_notice_plus_an_opportunity"]) := rfl

#print axioms shardTransport3745
end c35c37cf3

-- Original draft: clause:sha256:f6fabedb174078e9281e861db05933dae4224fbf7d39c0420ff150b997bc233e
-- 33 U.S.C. § 495 (kernel_status=pass)
namespace ce458c2b9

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

def rule : CanonicalRule := { modality := "O", actor := "civil_penalties", action := "be_liable", object := "liable", conditions := ["actor_coordination_collection_plus_remission_civil_actions_whoever_violates_any_provision_of_sections_491", "locative_2008_plus_any_year_thereafter", "purpose_violation_occurring", "purpose_violation_separate_offenses_notice_plus_hearing_assessment", "recipient_494_plus_495", "recipient_498_of_this_title", "recipient_498_of_this_title_alt_any_order_issued_under_sections_491", "recipient_civil_penalty_of_non_more_thanm_25_000", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3744 :
    readRule rule = ("O", "civil_penalties",
      "be_liable", "liable",
      ["actor_coordination_collection_plus_remission_civil_actions_whoever_violates_any_provision_of_sections_491", "locative_2008_plus_any_year_thereafter", "purpose_violation_occurring", "purpose_violation_separate_offenses_notice_plus_hearing_assessment", "recipient_494_plus_495", "recipient_498_of_this_title", "recipient_498_of_this_title_alt_any_order_issued_under_sections_491", "recipient_civil_penalty_of_non_more_thanm_25_000", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3744
end ce458c2b9

-- Registration of usc:us:33:495 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec495
