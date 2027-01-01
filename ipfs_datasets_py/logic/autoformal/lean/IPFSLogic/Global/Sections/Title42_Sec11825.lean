-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec11825
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1d1d829072735025a1eb5f5698d3deb7a61f2915c7259910bb742f693b2745bf
-- 42 U.S.C. § 11825 (kernel_status=pass)
namespace c0d19172d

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

def rule : CanonicalRule := { modality := "O", actor := "consideration", action := "consider", object := "1_the_relative_cost_plus_effectiveness", conditions := ["actor_qualifier_of_factors_in_reviewing_applications", "actor_qualifier_submitted_under_this_subchapter_the_appropriate_federal_officer", "condition_similar_services_arem_unavailable_alt", "locative_capacity_of_the_state_alt_the_public_alt_992cfc54", "locative_carrying_out_purposes", "locative_community_available", "locative_geographical_areas", "locative_short_supply_plus_6_the_extent", "manner_juveniles_including_runaway_plus_homeless_youth_5_the_extent", "manner_runaway_plus_homeless_youth_4_the_extent", "object_qualifier_of_the_proposed_project_alt_activity", "purpose_whichm_the_requested_grant_alt_contract_ism_authorized", "recipient_address_the_illicit_use_of_drugs", "recipient_be_made_2_the_extent", "recipient_eligible_youth", "recipient_provide_services", "recipient_whichm_such_project_alt_activity_serves_communities_whichm_420f78ad", "recipient_whichm_such_project_alt_activity_will_incorporate_new_5d5224b5", "recipient_whichm_such_project_alt_activity_will_increase_the_f5e038b1", "recipient_whichm_such_project_alt_activity_will_provide_services", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1557 :
    readRule rule = ("O", "consideration",
      "consider", "1_the_relative_cost_plus_effectiveness",
      ["actor_qualifier_of_factors_in_reviewing_applications", "actor_qualifier_submitted_under_this_subchapter_the_appropriate_federal_officer", "condition_similar_services_arem_unavailable_alt", "locative_capacity_of_the_state_alt_the_public_alt_992cfc54", "locative_carrying_out_purposes", "locative_community_available", "locative_geographical_areas", "locative_short_supply_plus_6_the_extent", "manner_juveniles_including_runaway_plus_homeless_youth_5_the_extent", "manner_runaway_plus_homeless_youth_4_the_extent", "object_qualifier_of_the_proposed_project_alt_activity", "purpose_whichm_the_requested_grant_alt_contract_ism_authorized", "recipient_address_the_illicit_use_of_drugs", "recipient_be_made_2_the_extent", "recipient_eligible_youth", "recipient_provide_services", "recipient_whichm_such_project_alt_activity_serves_communities_whichm_420f78ad", "recipient_whichm_such_project_alt_activity_will_incorporate_new_5d5224b5", "recipient_whichm_such_project_alt_activity_will_increase_the_f5e038b1", "recipient_whichm_such_project_alt_activity_will_provide_services", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1557
end c0d19172d

-- Original draft: clause:sha256:4f687b9db1bbef021c305b1d45cf7e19f11a688adb94c8b9f18d0b9e83120878
-- 42 U.S.C. § 11825 (kernel_status=pass)
namespace c330f248f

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

def rule : CanonicalRule := { modality := "O", actor := "application_referred_toward", action := "be_subject", object := "subject", conditions := ["actor_quantifier_bec1687971e3", "locative_166f405888ce", "locative_42525d4ce5b3", "locative_fa048aa5ce40", "manner_87a6628d1b42", "recipient_d4867a090289", "recipient_d891ed9b3a94", "scope_0e77e68ba547", "unclassified_prefix_10643c75406e"], exceptions := [], temporal := [] }

theorem shardTransport1560 :
    readRule rule = ("O", "application_referred_toward",
      "be_subject", "subject",
      ["actor_quantifier_bec1687971e3", "locative_166f405888ce", "locative_42525d4ce5b3", "locative_fa048aa5ce40", "manner_87a6628d1b42", "recipient_d4867a090289", "recipient_d891ed9b3a94", "scope_0e77e68ba547", "unclassified_prefix_10643c75406e"], [],
      []) := rfl

#print axioms shardTransport1560
end c330f248f

-- Original draft: clause:sha256:8390362dd96e7fc78f685d3d7aa334f7d1d1e0d7f20baf7183d8c3e8093f8688
-- 42 U.S.C. § 11825 (kernel_status=pass)
namespace ce09b32b5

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

def rule : CanonicalRule := { modality := "O", actor := "competitive_process_1_applications", action := "be_selected", object := "selected", conditions := ["actor_qualifier_submitted_under_this_subchapter", "adjunct_competitive_process", "manner_appropriate_federal_officer", "manner_rule", "purpose_approval", "recipient_be_established", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1558 :
    readRule rule = ("O", "competitive_process_1_applications",
      "be_selected", "selected",
      ["actor_qualifier_submitted_under_this_subchapter", "adjunct_competitive_process", "manner_appropriate_federal_officer", "manner_rule", "purpose_approval", "recipient_be_established", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1558
end ce09b32b5

-- Original draft: clause:sha256:8ae7fe4a2abdca31d242e3e905f9cc0cc2786ad7145341be3621859f366a5dfc
-- 42 U.S.C. § 11825 (kernel_status=pass)
namespace c8c5964ba

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "As part of such a process, such officer", verb := "shall publish a notice in the Federal Register", items := ["(A) announcing the availability of funds to carry out this subchapter", "(B) stating the general criteria applicable to the selection of applicants to receive such funds", "(C) describing the procedures applicable to submitting and reviewing applications for such funds"], scope := [], crossRefs := [] }

theorem shardTransport1559 :
    readEnumerated rule = ("As part of such a process, such officer", "shall publish a notice in the Federal Register", ["(A) announcing the availability of funds to carry out this subchapter", "(B) stating the general criteria applicable to the selection of applicants to receive such funds", "(C) describing the procedures applicable to submitting and reviewing applications for such funds"], [], []) := rfl

#print axioms shardTransport1559
end c8c5964ba

-- Original draft: clause:sha256:ae61f1d09926cd891cfa61dca76d1ad309d851e77bdd801aecb9f48fd556ee9a
-- 42 U.S.C. § 11825 (kernel_status=pass)
namespace c3bc63926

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

def rule : CanonicalRule := { modality := "O", actor := "expedited_review_the_appropriate_federal_officer", action := "expedite", object := "consideration_of_an_application_referred", conditions := ["condition_applicant_demonstrates", "locative_subsection_a", "locative_such_application", "recipient_expedite_such_consideration_wouldm_prevent_the_effective_implementation_2bc573b0", "recipient_satisfaction_of_the_such_officer_thatm_the_failure", "recipient_toward", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1561 :
    readRule rule = ("O", "expedited_review_the_appropriate_federal_officer",
      "expedite", "consideration_of_an_application_referred",
      ["condition_applicant_demonstrates", "locative_subsection_a", "locative_such_application", "recipient_expedite_such_consideration_wouldm_prevent_the_effective_implementation_2bc573b0", "recipient_satisfaction_of_the_such_officer_thatm_the_failure", "recipient_toward", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1561
end c3bc63926

-- Registration of usc:us:42:11825 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec11825
