-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec3672
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:115aaa7e9117cb76825d8cee1dfcc8c168f8683ce126bd40f410b40a30f332ed
-- 10 U.S.C. § 3672 (kernel_status=pass)
namespace cf736e27c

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

def rule : CanonicalRule := { modality := "F", actor := "funds", action := "be_appropriated", object := "appropriated", conditions := ["adjunct_part_of_the_united_states", "manner_law", "purpose_1_the_long_term_lease_alt_charter_of_12c3cc82", "purpose_any_armed_force_alt_obligated_alt_expended", "purpose_any_fiscal_year", "purpose_lease_alt_charter_of_any_aircraft_naval_vessel_021fa076", "purpose_substantial_termination_liability", "purpose_thatm_purpose_havem_beenm_specifically_authorized", "recipient_alt", "scope_a", "scope_limitation"], exceptions := ["exception_funds"], temporal := [] }

theorem shardTransport7959 :
    readRule rule = ("F", "funds",
      "be_appropriated", "appropriated",
      ["adjunct_part_of_the_united_states", "manner_law", "purpose_1_the_long_term_lease_alt_charter_of_12c3cc82", "purpose_any_armed_force_alt_obligated_alt_expended", "purpose_any_fiscal_year", "purpose_lease_alt_charter_of_any_aircraft_naval_vessel_021fa076", "purpose_substantial_termination_liability", "purpose_thatm_purpose_havem_beenm_specifically_authorized", "recipient_alt", "scope_a", "scope_limitation"], ["exception_funds"],
      []) := rfl

#print axioms shardTransport7959
end cf736e27c

-- Original draft: clause:sha256:2d78df218669983a24515997c8c19196c3d4dd27f3f38d230b34e4ec46af2c28
-- 10 U.S.C. § 3672 (kernel_status=pass)
namespace c64148d07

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

def rule : CanonicalRule := { modality := "O", actor := "director_plus_secretary", action := "report", object := "toward_congress", conditions := ["adjunct_results_of_their_review_plus_evaluation_at_the_earliest_practicable_date_but", "adjunct_whichm_the_request_plus_analysis_arem_submitted", "locative_none_event_more_thanm_45_days", "locative_writing", "recipient_congress"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport7962 :
    readRule rule = ("O", "director_plus_secretary",
      "report", "toward_congress",
      ["adjunct_results_of_their_review_plus_evaluation_at_the_earliest_practicable_date_but", "adjunct_whichm_the_request_plus_analysis_arem_submitted", "locative_none_event_more_thanm_45_days", "locative_writing", "recipient_congress"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport7962
end c64148d07

-- Original draft: clause:sha256:47e06bd8d1731f51c61163dad82f8767f72f67c890d3a3a28be59a2f055a46e4
-- 10 U.S.C. § 3672 (kernel_status=pass)
namespace cdf8582b9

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_analysis", action := "be_reviewed", object := "plus_evaluated", conditions := ["adjunct_whichm_the_request_plus_analysis_arem_submitted", "manner_director_of_the_office_of_management_plus_budget_3f60c64b", "recipient_congress", "scope_2"], exceptions := [], temporal := ["after_the_date", "within_30_days"] }

theorem shardTransport7960 :
    readRule rule = ("O", "any_such_analysis",
      "be_reviewed", "plus_evaluated",
      ["adjunct_whichm_the_request_plus_analysis_arem_submitted", "manner_director_of_the_office_of_management_plus_budget_3f60c64b", "recipient_congress", "scope_2"], [],
      ["after_the_date", "within_30_days"]) := rfl

#print axioms shardTransport7960
end cdf8582b9

-- Registration of usc:us:10:3672 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec3672
