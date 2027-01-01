-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec11907
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:41807f9d6cbc42bf2a420586de70b246af2dfed0b5bd6faf2876a052a6db30fa
-- 42 U.S.C. § 11907 (kernel_status=pass)
namespace c3241065b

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "audit", object := "plus_monitor_the_programs_funded_under_this_subchapter", conditions := ["manner_provisions_of_this_subchapter", "recipient_ensure_thatm_assistance_provided_under_this_subchapter_ism_administered", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1583 :
    readRule rule = ("O", "in_general_the_secretary",
      "audit", "plus_monitor_the_programs_funded_under_this_subchapter",
      ["manner_provisions_of_this_subchapter", "recipient_ensure_thatm_assistance_provided_under_this_subchapter_ism_administered", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1583
end c3241065b

-- Original draft: clause:sha256:e09685061b65a8f3b279e8a335078f580d5b58d52cfd9bfd677b575b29750584
-- 42 U.S.C. § 11907 (kernel_status=pass)
namespace c94e77415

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition", action := "be_used", object := "used", conditions := ["actor_qualifier_of_funding_baseline_services_1_in_general_amounts_provided", "actor_qualifier_under_this_subchapter", "locative_baseline_of_services_required", "locative_lieu_of_taxation_pursuant", "manner_any_such_entity_pursuant", "object_qualifier_of_general_local_government", "purpose_payments", "purpose_provision_of_services_thatm_arem_included", "recipient_be_provided", "recipient_local_cooperation_agreement_under_alt_any_provision_of_an_annual_contributions_contract", "recipient_reimburse_alt_support_any_local_law_enforcement_agency_alt_unit", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1584 :
    readRule rule = ("F", "prohibition",
      "be_used", "used",
      ["actor_qualifier_of_funding_baseline_services_1_in_general_amounts_provided", "actor_qualifier_under_this_subchapter", "locative_baseline_of_services_required", "locative_lieu_of_taxation_pursuant", "manner_any_such_entity_pursuant", "object_qualifier_of_general_local_government", "purpose_payments", "purpose_provision_of_services_thatm_arem_included", "recipient_be_provided", "recipient_local_cooperation_agreement_under_alt_any_provision_of_an_annual_contributions_contract", "recipient_reimburse_alt_support_any_local_law_enforcement_agency_alt_unit", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1584
end c94e77415

-- Registration of usc:us:42:11907 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec11907
