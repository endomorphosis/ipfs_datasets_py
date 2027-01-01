-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10424
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:645a5e0d212921db9cf9b7320f30c0b8edec4678ce2132b2685a70474e9efa83
-- 34 U.S.C. § 10424 (kernel_status=pass)
namespace c8a01b9dc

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

def rule : CanonicalRule := { modality := "O", actor := "local_allocation_at_least_10_percent", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_toward_a_state_under_subsection_a_for_any_fiscal_year", "actor_qualifier_of_the_total_amount", "locative_state_provided_such_facilities_exist_therein", "manner_state", "manner_those_local_correctional_facilities", "purpose_purpose_of_assisting_jail_based_substance_abuse_treatment_c3eefda9", "recipient_local_correctional_plus_detention_facilities", "recipient_make_grants", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport385 :
    readRule rule = ("O", "local_allocation_at_least_10_percent",
      "be_used", "used",
      ["actor_qualifier_made_available_toward_a_state_under_subsection_a_for_any_fiscal_year", "actor_qualifier_of_the_total_amount", "locative_state_provided_such_facilities_exist_therein", "manner_state", "manner_those_local_correctional_facilities", "purpose_purpose_of_assisting_jail_based_substance_abuse_treatment_c3eefda9", "recipient_local_correctional_plus_detention_facilities", "recipient_make_grants", "scope_c"], [],
      []) := rfl

#print axioms shardTransport385
end c8a01b9dc

-- Original draft: clause:sha256:e7b801a2f87b2ecffd66ae5beac7e974d922e0d9814259b2b0506e05bbd118b3
-- 34 U.S.C. § 10424 (kernel_status=pass)
namespace ccf4eac53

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

def rule : CanonicalRule := { modality := "F", actor := "federal_share_the_federal_share", action := "exceed", object := "75_percent_of_the_total_costs_of_the_projects", conditions := ["actor_qualifier_made_under_this_subchapter", "actor_qualifier_of_a_grant", "locative_application_submitted_under", "object_qualifier_described", "purpose_fiscal_year", "purpose_whichm_the_projects_receive_assistance_under_this_subchapter", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport384 :
    readRule rule = ("F", "federal_share_the_federal_share",
      "exceed", "75_percent_of_the_total_costs_of_the_projects",
      ["actor_qualifier_made_under_this_subchapter", "actor_qualifier_of_a_grant", "locative_application_submitted_under", "object_qualifier_described", "purpose_fiscal_year", "purpose_whichm_the_projects_receive_assistance_under_this_subchapter", "scope_b"], [],
      []) := rfl

#print axioms shardTransport384
end ccf4eac53

-- Registration of usc:us:34:10424 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10424
