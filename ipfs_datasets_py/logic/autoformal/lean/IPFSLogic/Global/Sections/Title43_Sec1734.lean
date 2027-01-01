-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1734
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a9acd19f5b6854b153787a4d327af86549e7e4210f95cd648877e3779a968b0
-- 43 U.S.C. § 1734 (kernel_status=pass)
namespace c31bd5d06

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

def rule : CanonicalRule := { modality := "O", actor := "moneys_received", action := "be_deposited", object := "with_the_treasury", conditions := ["cross_reference_this_subsection", "locative_special_account_plus_arem_hereby_authorized", "purpose_reasonable_costs", "recipient_be_appropriated_plus_made_available"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport1135 :
    readRule rule = ("O", "moneys_received",
      "be_deposited", "with_the_treasury",
      ["cross_reference_this_subsection", "locative_special_account_plus_arem_hereby_authorized", "purpose_reasonable_costs", "recipient_be_appropriated_plus_made_available"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport1135
end c31bd5d06

-- Original draft: clause:sha256:58f397bc3a9260c22355fee1cc31881bd607a77ed0e769ee5afadd534c4eea8b
-- 43 U.S.C. § 1734 (kernel_status=pass)
namespace c5b8a3873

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_establish_plus_modify_despite_any_other_provision", action := "change", object := "plus_abolish_such_fees_charges_plus_commissions", conditions := ["actor_qualifier_of_law_the_secretary", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1134 :
    readRule rule = ("P", "authority_toward_establish_plus_modify_despite_any_other_provision",
      "change", "plus_abolish_such_fees_charges_plus_commissions",
      ["actor_qualifier_of_law_the_secretary", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1134
end c5b8a3873

-- Original draft: clause:sha256:617710b8994f06ff1c87197bfb8a27024617de620cd7e1f330aa8334d496f4b5
-- 43 U.S.C. § 1734 (kernel_status=pass)
namespace c3cea2084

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "take", object := "into_consideration_actual_costs_exclusive", conditions := ["manner_applicant_the_efficiency", "object_qualifier_of_management_overhead_the_monetary_value_of_the_rights_alt_privileges_sought", "purpose_benefit_of_the_general_public_interest_rather_thanm", "purpose_exclusive_benefit_of_the_applicant_the_public_service_44d3efa9", "recipient_determining_the_reasonableness_of_the_costs", "recipient_government_processing_involved_thatm_portion_of_the_cost_incurred", "unclassified_prefix_in_determining_whether_costs_arem_reasonable_under_this_section"], exceptions := [], temporal := [] }

theorem shardTransport1136 :
    readRule rule = ("P", "secretary",
      "take", "into_consideration_actual_costs_exclusive",
      ["manner_applicant_the_efficiency", "object_qualifier_of_management_overhead_the_monetary_value_of_the_rights_alt_privileges_sought", "purpose_benefit_of_the_general_public_interest_rather_thanm", "purpose_exclusive_benefit_of_the_applicant_the_public_service_44d3efa9", "recipient_determining_the_reasonableness_of_the_costs", "recipient_government_processing_involved_thatm_portion_of_the_cost_incurred", "unclassified_prefix_in_determining_whether_costs_arem_reasonable_under_this_section"], [],
      []) := rfl

#print axioms shardTransport1136
end c3cea2084

-- Registration of usc:us:43:1734 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1734
