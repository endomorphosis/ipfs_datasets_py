-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3311
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:abdcde554948b5fb4e037b7d65788ca24934dcb7ae9b240c670312923ac39e32
-- 50 U.S.C. § 3311 (kernel_status=pass)
namespace c29ae9d4d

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

def rule : CanonicalRule := { modality := "O", actor := "such_head", action := "submit", object := "copy_of_such_plan", conditions := ["cross_reference_section_124", "locative_absence_of_appropriations_alt_any_successor_circular_of_446fe7f4", "locative_event_of_the_absence_of_appropriations", "purpose_orderly_shutdown", "recipient_agency_operations", "recipient_director_a_plan", "recipient_director_of_the_office_of_management_plus_budget", "recipient_following_1_the_congressional_intelligence_committees", "recipient_submit", "scope_a", "unclassified_prefix_in_general_whenever_the_head_of_an_applicable_agency_submits_a_plan"], exceptions := [], temporal := [] }

theorem shardTransport1819 :
    readRule rule = ("O", "such_head",
      "submit", "copy_of_such_plan",
      ["cross_reference_section_124", "locative_absence_of_appropriations_alt_any_successor_circular_of_446fe7f4", "locative_event_of_the_absence_of_appropriations", "purpose_orderly_shutdown", "recipient_agency_operations", "recipient_director_a_plan", "recipient_director_of_the_office_of_management_plus_budget", "recipient_following_1_the_congressional_intelligence_committees", "recipient_submit", "scope_a", "unclassified_prefix_in_general_whenever_the_head_of_an_applicable_agency_submits_a_plan"], [],
      []) := rfl

#print axioms shardTransport1819
end c29ae9d4d

-- Registration of usc:us:50:3311 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3311
