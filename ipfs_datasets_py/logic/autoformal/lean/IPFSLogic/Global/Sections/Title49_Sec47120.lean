-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec47120
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:65a7f80e929d4ef5dc59604fd0f401b1fef46f6904200b380c6c3148366407c7
-- 49 U.S.C. § 47120 (kernel_status=pass)
namespace c29ac398c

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "discourage", object := "airport_sponsors_plus_airports", conditions := ["actor_qualifier_of_the_federal_aviation_administration", "adjunct_using_entitlement_funds", "manner_airport_sponsors_plus_airports_thatm_havem_used_entitlement_funds", "manner_giving_lower_priority", "purpose_lower_priority_projects", "purpose_projects_thatm_havem_a_lower_priority_thanm_the_projects", "purpose_whichm_discretionary_funds_arem_being_requested", "recipient_discretionary_projects_submitted", "scope_b", "scope_discretionary_funding_toward_be_used_for_higher_priority_projects"], exceptions := [], temporal := [] }

theorem shardTransport6790 :
    readRule rule = ("O", "administrator",
      "discourage", "airport_sponsors_plus_airports",
      ["actor_qualifier_of_the_federal_aviation_administration", "adjunct_using_entitlement_funds", "manner_airport_sponsors_plus_airports_thatm_havem_used_entitlement_funds", "manner_giving_lower_priority", "purpose_lower_priority_projects", "purpose_projects_thatm_havem_a_lower_priority_thanm_the_projects", "purpose_whichm_discretionary_funds_arem_being_requested", "recipient_discretionary_projects_submitted", "scope_b", "scope_discretionary_funding_toward_be_used_for_higher_priority_projects"], [],
      []) := rfl

#print axioms shardTransport6790
end c29ac398c

-- Original draft: clause:sha256:e459aa499e82ade7d6f0c812820c7579961f03e31ebd86355d7c4cf5e7ad0478
-- 49 U.S.C. § 47120 (kernel_status=pass)
namespace c1080bf6c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "give", object := "priority", conditions := ["adjunct_integrated_airport_system_plan", "recipient_project_thatm_ism_consistent", "scope_a", "scope_in_general", "unclassified_prefix_in_making_a_grant_under_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport6789 :
    readRule rule = ("P", "secretary_of_transportation",
      "give", "priority",
      ["adjunct_integrated_airport_system_plan", "recipient_project_thatm_ism_consistent", "scope_a", "scope_in_general", "unclassified_prefix_in_making_a_grant_under_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport6789
end c1080bf6c

-- Registration of usc:us:49:47120 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec47120
