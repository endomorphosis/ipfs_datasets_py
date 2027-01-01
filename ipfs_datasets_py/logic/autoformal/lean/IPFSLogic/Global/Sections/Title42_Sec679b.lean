-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec679b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:315e2459d6b8b218962a96856d257bce769a8f4133bb1ee809fa7fc23549c772
-- 42 U.S.C. § 679b (kernel_status=pass)
namespace c84087d17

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_on_other_issues_the_secretary", action := "take", object := "into_account_requests", conditions := ["adjunct_adoption_plus_foster_care_analysis_plus_reporting_system_plus", "adjunct_members_of_congress", "adjunct_on", "cross_reference_this_section", "locative_selecting_other_issues", "locative_transition_database", "manner_states", "recipient_be_analyzed_plus_reported", "recipient_national_youth", "recipient_secretary_including_data_reported", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport33473 :
    readRule rule = ("O", "consultation_on_other_issues_the_secretary",
      "take", "into_account_requests",
      ["adjunct_adoption_plus_foster_care_analysis_plus_reporting_system_plus", "adjunct_members_of_congress", "adjunct_on", "cross_reference_this_section", "locative_selecting_other_issues", "locative_transition_database", "manner_states", "recipient_be_analyzed_plus_reported", "recipient_national_youth", "recipient_secretary_including_data_reported", "scope_b"], [],
      []) := rfl

#print axioms shardTransport33473
end c84087d17

-- Registration of usc:us:42:679b is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec679b
