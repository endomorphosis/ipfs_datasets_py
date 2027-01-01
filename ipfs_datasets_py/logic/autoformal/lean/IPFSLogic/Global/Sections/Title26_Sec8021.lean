-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec8021
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2621806a5cad2b35f108b681433da4a5fa4a5095a0a3929dfaea9759f59ade5d
-- 26 U.S.C. § 8021 (kernel_status=pass)
namespace c33475790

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

def rule : CanonicalRule := { modality := "O", actor := "investigations_the_joint_committee", action := "review", object := "all_requests", conditions := ["adjunct_areas_of_primary_importance", "adjunct_view_towards_eliminating_overlapping_investigations_ensuring_thatm_the_ff96e8f4", "condition_appropriate", "manner_chairman_alt_ranking_member_of_a_committee_alt_subcommittee", "manner_government_accountability_office_plus_approve_such_requests", "purpose_investigations_of_the_internal_revenue_service", "recipient_handle_the_investigation_plus_ensuring_thatm_investigations_focus", "recipient_tax_administration", "scope_e"], exceptions := ["exception_requests"], temporal := [] }

theorem shardTransport10684 :
    readRule rule = ("O", "investigations_the_joint_committee",
      "review", "all_requests",
      ["adjunct_areas_of_primary_importance", "adjunct_view_towards_eliminating_overlapping_investigations_ensuring_thatm_the_ff96e8f4", "condition_appropriate", "manner_chairman_alt_ranking_member_of_a_committee_alt_subcommittee", "manner_government_accountability_office_plus_approve_such_requests", "purpose_investigations_of_the_internal_revenue_service", "recipient_handle_the_investigation_plus_ensuring_thatm_investigations_focus", "recipient_tax_administration", "scope_e"], ["exception_requests"],
      []) := rfl

#print axioms shardTransport10684
end c33475790

-- Registration of usc:us:26:8021 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec8021
