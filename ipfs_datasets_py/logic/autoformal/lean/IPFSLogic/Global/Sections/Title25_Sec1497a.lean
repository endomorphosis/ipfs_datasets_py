-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1497a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1638513daca307093861bc2afb0239e334093bf2c3bc4888d00496e3aedc27ef
-- 25 U.S.C. § 1497a (kernel_status=pass)
namespace c4a457785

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

def rule : CanonicalRule := { modality := "P", actor := "conditions_the_secretary", action := "provide", object := "supplemental_guarantee", conditions := ["condition_alt_will_likely_secure_a_surety_bond_guarantee_feb2e992", "condition_secretary_determines_thatm_1_the_indian_individual_alt_d2c383cd", "condition_secretary_determines_thatm_1_the_indian_individual_alt_economic_enterprise_hasm_secured", "cross_reference_this_section", "purpose_indian_individual_alt_economic_enterprise", "purpose_prevention_alt_mitigation_of_a_loss", "recipient_plus_monitor_the_performance_of_the_indian_individual_alt_economic_enterprise", "recipient_secure_a_surety_bond_3_none_more_thanm_aad1c7ed", "recipient_this_section_plus_4_the_surety_will_provide_a6b7d0f4", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport135 :
    readRule rule = ("P", "conditions_the_secretary",
      "provide", "supplemental_guarantee",
      ["condition_alt_will_likely_secure_a_surety_bond_guarantee_feb2e992", "condition_secretary_determines_thatm_1_the_indian_individual_alt_d2c383cd", "condition_secretary_determines_thatm_1_the_indian_individual_alt_economic_enterprise_hasm_secured", "cross_reference_this_section", "purpose_indian_individual_alt_economic_enterprise", "purpose_prevention_alt_mitigation_of_a_loss", "recipient_plus_monitor_the_performance_of_the_indian_individual_alt_economic_enterprise", "recipient_secure_a_surety_bond_3_none_more_thanm_aad1c7ed", "recipient_this_section_plus_4_the_surety_will_provide_a6b7d0f4", "scope_b"], [],
      []) := rfl

#print axioms shardTransport135
end c4a457785

-- Original draft: clause:sha256:c0fa91415ad88f4741b15b2be7eef8858cab95a9e036554b43ad662f78bc305d
-- 25 U.S.C. § 1497a (kernel_status=pass)
namespace c161be4c2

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "take", object := "into_consideration_the_cost", conditions := ["manner_paragraph_4_of_subsection_b", "recipient_surety_of_providing_the_services_required", "unclassified_prefix_in_setting_fees_plus_charges"], exceptions := [], temporal := [] }

theorem shardTransport136 :
    readRule rule = ("P", "secretary",
      "take", "into_consideration_the_cost",
      ["manner_paragraph_4_of_subsection_b", "recipient_surety_of_providing_the_services_required", "unclassified_prefix_in_setting_fees_plus_charges"], [],
      []) := rfl

#print axioms shardTransport136
end c161be4c2

-- Original draft: clause:sha256:fcd33c0cb973994c39b150bc50dbdf1b95f700f9d86b8904235a6235e58c7451
-- 25 U.S.C. § 1497a (kernel_status=pass)
namespace c6f11319a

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

def rule : CanonicalRule := { modality := "O", actor := "receipts", action := "be_deposited", object := "in_the_fund_established", conditions := ["adjunct_fees_plus_charges", "manner_by"], exceptions := [], temporal := [] }

theorem shardTransport137 :
    readRule rule = ("O", "receipts",
      "be_deposited", "in_the_fund_established",
      ["adjunct_fees_plus_charges", "manner_by"], [],
      []) := rfl

#print axioms shardTransport137
end c6f11319a

-- Registration of usc:us:25:1497a is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1497a
