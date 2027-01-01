-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2883a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2dd904c91d5426fb239cd84205f80119fec81cbc2c180a1843513800b27b72fb
-- 10 U.S.C. § 2883a (kernel_status=pass)
namespace c6e6e5ba6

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

def rule : CanonicalRule := { modality := "P", actor := "transfer", action := "be_provided", object := "in_advance", conditions := ["actor_qualifier_of_funds_under_the_authority_of_subsection_a_02cf64a8", "locative_appropriations_acts", "scope_c", "scope_transfers_subject_toward_appropriations"], exceptions := [], temporal := [] }

theorem shardTransport7171 :
    readRule rule = ("P", "transfer",
      "be_provided", "in_advance",
      ["actor_qualifier_of_funds_under_the_authority_of_subsection_a_02cf64a8", "locative_appropriations_acts", "scope_c", "scope_transfers_subject_toward_appropriations"], [],
      []) := rfl

#print axioms shardTransport7171
end c6e6e5ba6

-- Original draft: clause:sha256:8df799114b4b8faf4e234c48fc3c7be18b4f58043246b47ba6dca91995a6de0d
-- 10 U.S.C. § 2883a (kernel_status=pass)
namespace c311c17f6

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

def rule : CanonicalRule := { modality := "F", actor := "total_amount_authorized_toward_be_transferred", action := "exceed", object := "amount_equal", conditions := ["adjunct_contract_under_this_subchapter", "condition_non", "condition_non_for_assignment_toward_such_housing_units", "cross_reference_a", "locative_connection", "locative_whichm_the_contract_ism_awarded", "purpose_assignment", "purpose_housing_under_thatm_wouldm_non_otherwisem_havem_beenm_payable", "recipient_acquired_alt_constructed_housing_units_asm_basic_allowance", "recipient_any_additional_amounts_payable", "recipient_members_of_the_armed_forces_assigned", "recipient_such_housing_units", "recipient_such_members", "scope_amount_transferred", "scope_b"], exceptions := [], temporal := ["during_the_fiscal_year"] }

theorem shardTransport7170 :
    readRule rule = ("F", "total_amount_authorized_toward_be_transferred",
      "exceed", "amount_equal",
      ["adjunct_contract_under_this_subchapter", "condition_non", "condition_non_for_assignment_toward_such_housing_units", "cross_reference_a", "locative_connection", "locative_whichm_the_contract_ism_awarded", "purpose_assignment", "purpose_housing_under_thatm_wouldm_non_otherwisem_havem_beenm_payable", "recipient_acquired_alt_constructed_housing_units_asm_basic_allowance", "recipient_any_additional_amounts_payable", "recipient_members_of_the_armed_forces_assigned", "recipient_such_housing_units", "recipient_such_members", "scope_amount_transferred", "scope_b"], [],
      ["during_the_fiscal_year"]) := rfl

#print axioms shardTransport7170
end c311c17f6

-- Original draft: clause:sha256:d9134573181b18ad1315d91980d0b6f34394c3e254bf48534309eaa80542b6c6
-- 10 U.S.C. § 2883a (kernel_status=pass)
namespace cdda1cd7d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "transfer", object := "amount_determined", conditions := ["adjunct_appropriations_available", "adjunct_respect", "cross_reference_b", "manner_united_states", "purpose_acquisition_alt_construction_of_military_family_housing_units_aded1e9c", "purpose_armed_force_concerned", "purpose_pay_plus_allowances_of_military_personnel_of_thatm_same_armed_force", "purpose_support_of_military_housing", "purpose_thatm_fiscal_year", "purpose_thatm_same_fiscal_year", "recipient_appropriations_available", "recipient_be_owned", "recipient_such_housing", "scope_a", "scope_authority_toward_transfer_funds_toward_cover_housing_allowances", "temporal_throughout_the_fiscal_year_in_whichm_a_contract_ism_awarded"], exceptions := [], temporal := [] }

theorem shardTransport7169 :
    readRule rule = ("P", "secretary_of_defense",
      "transfer", "amount_determined",
      ["adjunct_appropriations_available", "adjunct_respect", "cross_reference_b", "manner_united_states", "purpose_acquisition_alt_construction_of_military_family_housing_units_aded1e9c", "purpose_armed_force_concerned", "purpose_pay_plus_allowances_of_military_personnel_of_thatm_same_armed_force", "purpose_support_of_military_housing", "purpose_thatm_fiscal_year", "purpose_thatm_same_fiscal_year", "recipient_appropriations_available", "recipient_be_owned", "recipient_such_housing", "scope_a", "scope_authority_toward_transfer_funds_toward_cover_housing_allowances", "temporal_throughout_the_fiscal_year_in_whichm_a_contract_ism_awarded"], [],
      []) := rfl

#print axioms shardTransport7169
end cdda1cd7d

-- Registration of usc:us:10:2883a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2883a
