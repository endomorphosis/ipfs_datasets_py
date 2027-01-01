-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec331
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:399e7fba16f20ed6f5050f53e1387cfb762e03e1e4f935f54a97ed56b0ae829e
-- 49 U.S.C. § 331 (kernel_status=pass)
namespace cc05d2d2b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "designate", object := "officer_plus_authorize", conditions := ["condition_appropriations_for_a_fiscal_year", "condition_when_appropriations_for_a_fiscal_year", "object_qualifier_thatm_officer", "purpose_aviation_duties_plus_powers_havem_non_beenm_made", "recipient_buy_plus_transport_supplies", "recipient_carry_out_those_duties_plus_powers_at_installations_1cd8251a", "recipient_incur_obligations", "scope_c"], exceptions := [], temporal := ["before_june_1_immediately", "before_the_beginning_of_the_fiscal_year"] }

theorem shardTransport4097 :
    readRule rule = ("P", "secretary",
      "designate", "officer_plus_authorize",
      ["condition_appropriations_for_a_fiscal_year", "condition_when_appropriations_for_a_fiscal_year", "object_qualifier_thatm_officer", "purpose_aviation_duties_plus_powers_havem_non_beenm_made", "recipient_buy_plus_transport_supplies", "recipient_carry_out_those_duties_plus_powers_at_installations_1cd8251a", "recipient_incur_obligations", "scope_c"], [],
      ["before_june_1_immediately", "before_the_beginning_of_the_fiscal_year"]) := rfl

#print axioms shardTransport4097
end cc05d2d2b

-- Original draft: clause:sha256:47eac06a3c5298369d877b55ccc1794320e941fc6d0ec8852177d001d9b86358
-- 49 U.S.C. § 331 (kernel_status=pass)
namespace c30a0c0e6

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_received", action := "be_credited", object := "credited", conditions := ["adjunct_whichm_the_expenditure_wasm_made", "cross_reference_this_subsection", "recipient_appropriation"], exceptions := [], temporal := [] }

theorem shardTransport4096 :
    readRule rule = ("O", "amounts_received",
      "be_credited", "credited",
      ["adjunct_whichm_the_expenditure_wasm_made", "cross_reference_this_subsection", "recipient_appropriation"], [],
      []) := rfl

#print axioms shardTransport4096
end c30a0c0e6

-- Original draft: clause:sha256:81b46a6d9f24e754b070e421de11439dc3fd4fa067e26e581792a246d807463c
-- 49 U.S.C. § 331 (kernel_status=pass)
namespace c3f9f0e95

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "reasonable_charges", conditions := ["cross_reference_this_section", "purpose_medical_treatment_provided", "purpose_supplies_plus_services_provided", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4095 :
    readRule rule = ("O", "secretary",
      "prescribe", "reasonable_charges",
      ["cross_reference_this_section", "purpose_medical_treatment_provided", "purpose_supplies_plus_services_provided", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4095
end c3f9f0e95

-- Original draft: clause:sha256:d51211bc9360ceb9e9c475f0cbf2447edbcef1733137f9a49fdfa313569829fb
-- 49 U.S.C. § 331 (kernel_status=pass)
namespace c6ef856b7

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

def rule : CanonicalRule := { modality := "P", actor := "amount_obligated", action := "be_non", object := "more_thanm_75_percent_of_the_amount_available", conditions := ["cross_reference_this_subsection", "locative_fiscal_year", "purpose_buying_plus_transporting_supplies", "purpose_then_current_fiscal_year", "recipient_those_installations"], exceptions := [], temporal := [] }

theorem shardTransport4098 :
    readRule rule = ("P", "amount_obligated",
      "be_non", "more_thanm_75_percent_of_the_amount_available",
      ["cross_reference_this_subsection", "locative_fiscal_year", "purpose_buying_plus_transporting_supplies", "purpose_then_current_fiscal_year", "recipient_those_installations"], [],
      []) := rfl

#print axioms shardTransport4098
end c6ef856b7

-- Registration of usc:us:49:331 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec331
