-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2008u
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:37606282b715a34d25160bafd24caf77516809ef6a181f23eda3717d8d0797a3
-- 7 U.S.C. § 2008u (kernel_status=pass)
namespace ca7b2f622

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "Authorization of appropriations There is authorized to be appropriated to the Secretary to carry out this section", amount := "3,000,000", unitSuffix := "for each of fiscal years 2008 through 2023", scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport3652 :
    readFeeItem rule = ("Authorization of appropriations There is authorized to be appropriated to the Secretary to carry out this section", "3,000,000", "for each of fiscal years 2008 through 2023", ["(e)"], ["this section"]) := rfl

#print axioms shardTransport3652
end ca7b2f622

-- Original draft: clause:sha256:c09d9bf93d340e1f50c1b819a9f2e7cc435a6ae000af77f80266328dba8f054e
-- 7 U.S.C. § 2008u (kernel_status=pass)
namespace cae9845f5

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

def rule : CanonicalRule := { modality := "O", actor := "use_asm_a_condition", action := "use", object := "grant", conditions := ["actor_qualifier_of_the_receipt_of_the_grant_the_eligible_entity", "adjunct_input_solicited", "adjunct_local_governments_public_health_care_providers_plus_other_entities", "locative_delta_region", "locative_subsection_c_based", "recipient_fund_projects_plus_activities_described", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3651 :
    readRule rule = ("O", "use_asm_a_condition",
      "use", "grant",
      ["actor_qualifier_of_the_receipt_of_the_grant_the_eligible_entity", "adjunct_input_solicited", "adjunct_local_governments_public_health_care_providers_plus_other_entities", "locative_delta_region", "locative_subsection_c_based", "recipient_fund_projects_plus_activities_described", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3651
end cae9845f5

-- Original draft: clause:sha256:ee877d03e96bfc38332d43a12ba072925b9c69ef8bbb002e339fbe3351c250fb
-- 7 U.S.C. § 2008u (kernel_status=pass)
namespace c81985054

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

def rule : CanonicalRule := { modality := "P", actor := "grants_toward_carry_out_the_purpose", action := "award", object := "grant", conditions := ["actor_qualifier_described_in_subsection_a_the_secretary", "locative_delta_region", "purpose_1_the_development_of_a_health_care_services_95dd823f", "purpose_plus_expansion_of_public_health_related_facilities", "recipient_address_longstanding_plus_unmet_health_needs_of_the_region", "recipient_eligible_entity", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3650 :
    readRule rule = ("P", "grants_toward_carry_out_the_purpose",
      "award", "grant",
      ["actor_qualifier_described_in_subsection_a_the_secretary", "locative_delta_region", "purpose_1_the_development_of_a_health_care_services_95dd823f", "purpose_plus_expansion_of_public_health_related_facilities", "recipient_address_longstanding_plus_unmet_health_needs_of_the_region", "recipient_eligible_entity", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3650
end c81985054

-- Registration of usc:us:7:2008u is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2008u
