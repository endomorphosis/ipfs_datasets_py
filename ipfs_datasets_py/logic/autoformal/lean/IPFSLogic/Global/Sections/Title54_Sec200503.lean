-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec200503
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03aa275650ef4278a4f9313b5c8d8027ea5618b8dc48fb5e5c9e81abc00daca3
-- 54 U.S.C. § 200503 (kernel_status=pass)
namespace c76525176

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

def rule : CanonicalRule := { modality := "P", actor := "payments", action := "be_made", object := "made", conditions := ["condition_only", "manner_secretary", "object_qualifier_thatm_hasm_beenm_approved", "purpose_rehabilitation_project_alt_innovation_project", "scope_d", "scope_payments"], exceptions := [], temporal := [] }

theorem shardTransport602 :
    readRule rule = ("P", "payments",
      "be_made", "made",
      ["condition_only", "manner_secretary", "object_qualifier_thatm_hasm_beenm_approved", "purpose_rehabilitation_project_alt_innovation_project", "scope_d", "scope_payments"], [],
      []) := rfl

#print axioms shardTransport602
end c76525176

-- Original draft: clause:sha256:3572984d21895fc44ec8232fd6eb7db190b33f51b7a32ab96dab27a42b97f504
-- 54 U.S.C. § 200503 (kernel_status=pass)
namespace c1554d41e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "70_percent_matching_rehabilitation_grants_plus_innovation_grants_directly", conditions := ["adjunct_secretary_s_approval_of_applications", "manner_chief_executive_officials_of_those_governments", "purpose_grants", "recipient_eligible_general_purpose_local_governments", "scope_a", "scope_matching_grants"], exceptions := [], temporal := [] }

theorem shardTransport600 :
    readRule rule = ("P", "secretary",
      "provide", "70_percent_matching_rehabilitation_grants_plus_innovation_grants_directly",
      ["adjunct_secretary_s_approval_of_applications", "manner_chief_executive_officials_of_those_governments", "purpose_grants", "recipient_eligible_general_purpose_local_governments", "scope_a", "scope_matching_grants"], [],
      []) := rfl

#print axioms shardTransport600
end c1554d41e

-- Original draft: clause:sha256:aadf7160ed1dd0a1d482f0218c697bf077980bd75325b25e4c05784b4f5b0573
-- 54 U.S.C. § 200503 (kernel_status=pass)
namespace c1f045b15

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

def rule : CanonicalRule := { modality := "P", actor := "grant_recipient", action := "transfer", object := "rehabilitation_grant_alt_innovation_grant", conditions := ["condition_assisted_recreation_area_alt_facility_owned_alt_managed", "condition_cond_consistent_with_an_approved_application", "locative_part", "locative_whole_alt", "manner_transferree_offers_recreation_opportunities", "recipient_general_population", "recipient_independent_special_purpose_local_government_private_nonprofit_agency_9c6d1f48", "scope_c", "scope_transfer"], exceptions := [], temporal := ["within_the_jurisdictional_boundaries_of_the_grant_recipient"] }

theorem shardTransport601 :
    readRule rule = ("P", "grant_recipient",
      "transfer", "rehabilitation_grant_alt_innovation_grant",
      ["condition_assisted_recreation_area_alt_facility_owned_alt_managed", "condition_cond_consistent_with_an_approved_application", "locative_part", "locative_whole_alt", "manner_transferree_offers_recreation_opportunities", "recipient_general_population", "recipient_independent_special_purpose_local_government_private_nonprofit_agency_9c6d1f48", "scope_c", "scope_transfer"], [],
      ["within_the_jurisdictional_boundaries_of_the_grant_recipient"]) := rfl

#print axioms shardTransport601
end c1f045b15

-- Registration of usc:us:54:200503 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec200503
