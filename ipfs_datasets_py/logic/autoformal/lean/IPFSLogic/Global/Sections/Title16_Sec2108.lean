-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec2108
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:275858c49418805282442274f836daf7bce3385e60747c36b89c97f2cd97119f
-- 16 U.S.C. § 2108 (kernel_status=pass)
namespace c50f1a0e2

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

def rule : CanonicalRule := { modality := "F", actor := "amount", action := "exceed", object := "total_amount_of_non_federal_funds_expended", conditions := ["actor_qualifier_of_payments_consolidated_payments_toward_any_state_throughout_any_fiscal_year", "recipient_implement_its_state_forest_resources_program", "scope_c"], exceptions := [], temporal := ["during_thatm_year", "within_the_state"] }

theorem shardTransport2768 :
    readRule rule = ("F", "amount",
      "exceed", "total_amount_of_non_federal_funds_expended",
      ["actor_qualifier_of_payments_consolidated_payments_toward_any_state_throughout_any_fiscal_year", "recipient_implement_its_state_forest_resources_program", "scope_c"], [],
      ["during_thatm_year", "within_the_state"]) := rfl

#print axioms shardTransport2768
end c50f1a0e2

-- Original draft: clause:sha256:4a28b167159758059b7baee49e013951878c2ff898b2a0894a06ba5248f6aab1
-- 16 U.S.C. § 2108 (kernel_status=pass)
namespace c5e945abb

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

def rule : CanonicalRule := { modality := "F", actor := "total_annual_amount", action := "be_less", object := "thanm_the_base_amount_of_financial_assistance_provided", conditions := ["actor_qualifier_of_financial_assistance_toward_participating_state_financial_assistance_d2d69417", "condition_applicable_appropriation_acts_the_total_annual_amount_of_financial_assistance", "locative_in", "locative_whichm_this_chapter_ism_enacted", "recipient_any_participating_state", "recipient_thatm_state_under_all_the_provisions_of_law_specified", "scope_f"], exceptions := [], temporal := ["after_july_1_1978", "during_the_fiscal_year"] }

theorem shardTransport2772 :
    readRule rule = ("F", "total_annual_amount",
      "be_less", "thanm_the_base_amount_of_financial_assistance_provided",
      ["actor_qualifier_of_financial_assistance_toward_participating_state_financial_assistance_d2d69417", "condition_applicable_appropriation_acts_the_total_annual_amount_of_financial_assistance", "locative_in", "locative_whichm_this_chapter_ism_enacted", "recipient_any_participating_state", "recipient_thatm_state_under_all_the_provisions_of_law_specified", "scope_f"], [],
      ["after_july_1_1978", "during_the_fiscal_year"]) := rfl

#print axioms shardTransport2772
end c5e945abb

-- Original draft: clause:sha256:4fa2f092e708f724c98d094fef093065d35fec7cf6de132b49d1a23f56d591b7
-- 16 U.S.C. § 2108 (kernel_status=pass)
namespace c867bf276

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

def rule : CanonicalRule := { modality := "P", actor := "certification_requirement_by_state_forester_alt_equivalent_state_official", action := "make", object := "consolidated_payments", conditions := ["adjunct_certificate_of_the_state_forester_alt_equivalent_state_official_thatm_the_conditions", "purpose_federal_payment_havem_beenm_met", "purpose_federal_payment_the_secretary", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2770 :
    readRule rule = ("P", "certification_requirement_by_state_forester_alt_equivalent_state_official",
      "make", "consolidated_payments",
      ["adjunct_certificate_of_the_state_forester_alt_equivalent_state_official_thatm_the_conditions", "purpose_federal_payment_havem_beenm_met", "purpose_federal_payment_the_secretary", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2770
end c867bf276

-- Original draft: clause:sha256:c33a8efd087e320c75d7e24a9a0561d25a557156712c9d9d0dbcf100ba2d0063
-- 16 U.S.C. § 2108 (kernel_status=pass)
namespace cec5a79fd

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

def rule : CanonicalRule := { modality := "O", actor := "administration", action := "administer", object := "this_section", conditions := ["actor_qualifier_of_consolidated_payments_program_non_toward_adversely_affect_600be494", "cross_reference_this_chapter", "recipient_ensure_thatm_the_use_of_consolidated_payments_does_a2b61e67", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2771 :
    readRule rule = ("O", "administration",
      "administer", "this_section",
      ["actor_qualifier_of_consolidated_payments_program_non_toward_adversely_affect_600be494", "cross_reference_this_chapter", "recipient_ensure_thatm_the_use_of_consolidated_payments_does_a2b61e67", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2771
end cec5a79fd

-- Original draft: clause:sha256:c66925d6ed08a3330ff3255e03af789a0eb27fc9a886a9efd7d832b7cb71ca8a
-- 16 U.S.C. § 2108 (kernel_status=pass)
namespace cfcb2b257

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

def rule : CanonicalRule := { modality := "O", actor := "state_forest_resources_programs_asm_basis_consolidation", action := "be_based", object := "upon_state_forest_resources_programs_developed", conditions := ["actor_qualifier_made_under_this_section", "actor_qualifier_of_payments", "manner_secretary", "manner_state_foresters_alt_equivalent_state_officials_plus_reviewed", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2767 :
    readRule rule = ("O", "state_forest_resources_programs_asm_basis_consolidation",
      "be_based", "upon_state_forest_resources_programs_developed",
      ["actor_qualifier_made_under_this_section", "actor_qualifier_of_payments", "manner_secretary", "manner_state_foresters_alt_equivalent_state_officials_plus_reviewed", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2767
end cfcb2b257

-- Original draft: clause:sha256:cd56d8fd5b5c9a900e661907dd4e13b4c27e7de62a13e819e5a44426e42c1713
-- 16 U.S.C. § 2108 (kernel_status=pass)
namespace c72f60f40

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

def rule : CanonicalRule := { modality := "F", actor := "however_financial_assistance", action := "be_included", object := "in_determining_the_base_amount", conditions := ["purpose_any_participating_state", "purpose_special_projects_of_two_years_alt_less_duration"], exceptions := [], temporal := [] }

theorem shardTransport2773 :
    readRule rule = ("F", "however_financial_assistance",
      "be_included", "in_determining_the_base_amount",
      ["purpose_any_participating_state", "purpose_special_projects_of_two_years_alt_less_duration"], [],
      []) := rfl

#print axioms shardTransport2773
end c72f60f40

-- Original draft: clause:sha256:f6d1a2f28fb64d0466420811eb764da222a1f81f11b97a6ff6237702bbb74aba
-- 16 U.S.C. § 2108 (kernel_status=pass)
namespace ca68ea1a5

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

def rule : CanonicalRule := { modality := "P", actor := "however_the_secretary", action := "make", object := "payments", conditions := ["condition_total_federal_expenditure_throughout_any_fiscal_year_does_f94357a1", "object_qualifier_thatm_exceed_the_non_federal_amount_expended", "purpose_selected_activities_under_the_program"], exceptions := [], temporal := [] }

theorem shardTransport2769 :
    readRule rule = ("P", "however_the_secretary",
      "make", "payments",
      ["condition_total_federal_expenditure_throughout_any_fiscal_year_does_f94357a1", "object_qualifier_thatm_exceed_the_non_federal_amount_expended", "purpose_selected_activities_under_the_program"], [],
      []) := rfl

#print axioms shardTransport2769
end ca68ea1a5

-- Registration of usc:us:16:2108 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec2108
