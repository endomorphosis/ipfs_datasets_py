-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3213
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2cc55b956481190a76c0b622f7bfeef9c72d5d6c46d1bca0c507d31eba4a3b63
-- 42 U.S.C. § 3213 (kernel_status=pass)
namespace cd7b2f253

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

def rule : CanonicalRule := { modality := "O", actor := "additional_reporting_requirement_toward_ensure", action := "submit", object := "toward_the_committee", conditions := ["actor_qualifier_thatm_projects_arem_meeting_expected_timelines_non_later_b0a9e1b8", "adjunct_environment_plus_public_works_of_the_senate_plus_the_committee", "adjunct_plus_2_describes_the_frequency", "adjunct_plus_actual_project_durations", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_9c9c27e4", "adjunct_whichm_project_timelines_arem_delayed_plus_the_sources_47fbc06c", "locative_whichm_a_project_scope_alt_schedule_requires_an_award_amendment", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport28156 :
    readRule rule = ("O", "additional_reporting_requirement_toward_ensure",
      "submit", "toward_the_committee",
      ["actor_qualifier_thatm_projects_arem_meeting_expected_timelines_non_later_b0a9e1b8", "adjunct_environment_plus_public_works_of_the_senate_plus_the_committee", "adjunct_plus_2_describes_the_frequency", "adjunct_plus_actual_project_durations", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_9c9c27e4", "adjunct_whichm_project_timelines_arem_delayed_plus_the_sources_47fbc06c", "locative_whichm_a_project_scope_alt_schedule_requires_an_award_amendment", "scope_e"], [],
      []) := rfl

#print axioms shardTransport28156
end cd7b2f253

-- Original draft: clause:sha256:525292839842069d3565e6062682dd8c614260a9828d08edc7d83e8eaa7ecfef
-- 42 U.S.C. § 3213 (kernel_status=pass)
namespace c3ca42741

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "toward_congress_a_comprehensive_plus_detailed_annual_report", conditions := ["adjunct_activities_of_the_secretary", "cross_reference_this_chapter", "scope_a", "unclassified_prefix_in_general_non_later_thanm_july_1_2000_c9ae31b3"], exceptions := [], temporal := ["during_the_most_recently_completed_fiscal_year"] }

theorem shardTransport28155 :
    readRule rule = ("O", "secretary",
      "submit", "toward_congress_a_comprehensive_plus_detailed_annual_report",
      ["adjunct_activities_of_the_secretary", "cross_reference_this_chapter", "scope_a", "unclassified_prefix_in_general_non_later_thanm_july_1_2000_c9ae31b3"], [],
      ["during_the_most_recently_completed_fiscal_year"]) := rfl

#print axioms shardTransport28155
end c3ca42741

-- Registration of usc:us:42:3213 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3213
