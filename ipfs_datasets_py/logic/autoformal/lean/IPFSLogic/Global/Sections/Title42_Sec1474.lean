-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1474
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c8218a660185592c59e6610ec0eead083dfaff01441f2db701dfe5e80615b23
-- 42 U.S.C. § 1474 (kernel_status=pass)
namespace c969f88ca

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "priority", conditions := ["manner_low_income_elderly_alt_handicapped_persons", "recipient_weatherization_of_dwelling_units_occupied", "unclassified_prefix_in_making_grants_under_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport11877 :
    readRule rule = ("O", "secretary",
      "give", "priority",
      ["manner_low_income_elderly_alt_handicapped_persons", "recipient_weatherization_of_dwelling_units_occupied", "unclassified_prefix_in_making_grants_under_this_subsection"], [],
      []) := rfl

#print axioms shardTransport11877
end c969f88ca

-- Original draft: clause:sha256:2ec0246c13882de886b1bd0a2cb1606b0639a0a989c3ee5b54dfc207ebf6d19e
-- 42 U.S.C. § 1474 (kernel_status=pass)
namespace c900d12e1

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

def rule : CanonicalRule := { modality := "O", actor := "made", action := "provide", object := "a_the_benefits", conditions := ["adjunct_such_dwelling_unit_will_non_be_raised_because_of_any_increase", "adjunct_such_unit_will_accrue_primarily", "condition_in_the_case_of_any_grant", "cross_reference_this_subsection", "locative_connection", "locative_value_thereof_due_solely", "object_qualifier_of_weatherization_assistance", "recipient_low_income_family_residing_therein_b_the_rents", "recipient_owner_of_a_rental_dwelling_unit_the_secretary", "recipient_value_of_such_unit", "recipient_weatherization_assistance_provided", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11878 :
    readRule rule = ("O", "made",
      "provide", "a_the_benefits",
      ["adjunct_such_dwelling_unit_will_non_be_raised_because_of_any_increase", "adjunct_such_unit_will_accrue_primarily", "condition_in_the_case_of_any_grant", "cross_reference_this_subsection", "locative_connection", "locative_value_thereof_due_solely", "object_qualifier_of_weatherization_assistance", "recipient_low_income_family_residing_therein_b_the_rents", "recipient_owner_of_a_rental_dwelling_unit_the_secretary", "recipient_value_of_such_unit", "recipient_weatherization_assistance_provided", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11878
end c900d12e1

-- Original draft: clause:sha256:347e3f611cc19680a6da91a733d373a282442cf10ec8521151f9851dca9dc389
-- 42 U.S.C. § 1474 (kernel_status=pass)
namespace cd5fd9ef7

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

def rule : CanonicalRule := { modality := "F", actor := "maximum_amount", action := "exceed", object := "such_limitations", conditions := ["actor_qualifier_of_a_grant_a_loan_alt_a_loan_plus_grant", "object_qualifier_asm_the_secretary_determines", "recipient_be_appropriate"], exceptions := [], temporal := [] }

theorem shardTransport11870 :
    readRule rule = ("F", "maximum_amount",
      "exceed", "such_limitations",
      ["actor_qualifier_of_a_grant_a_loan_alt_a_loan_plus_grant", "object_qualifier_asm_the_secretary_determines", "recipient_be_appropriate"], [],
      []) := rfl

#print axioms shardTransport11870
end cd5fd9ef7

-- Original draft: clause:sha256:35c6037b0f5f4cb8b99264431f2e2543c81cde06c663c7fade2904fc1b2b31e0
-- 42 U.S.C. § 1474 (kernel_status=pass)
namespace cab4a5497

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

def rule : CanonicalRule := { modality := "O", actor := "any_portion", action := "be_secured", object := "plus_be_repayable", conditions := ["actor_qualifier_of_the_sums_advanced_toward_the_borrower_treated_asm_a_loan", "locative_this_subchapter", "manner_principles_plus_conditions_set_forth", "manner_promissory_note", "purpose_less_thanm_15_000_need_be_evidenced_only"], exceptions := ["exception_loan"], temporal := ["within_twenty_years"] }

theorem shardTransport11871 :
    readRule rule = ("O", "any_portion",
      "be_secured", "plus_be_repayable",
      ["actor_qualifier_of_the_sums_advanced_toward_the_borrower_treated_asm_a_loan", "locative_this_subchapter", "manner_principles_plus_conditions_set_forth", "manner_promissory_note", "purpose_less_thanm_15_000_need_be_evidenced_only"], ["exception_loan"],
      ["within_twenty_years"]) := rfl

#print axioms shardTransport11871
end cab4a5497

-- Original draft: clause:sha256:9ada37dcec6d666a34b4509baf4d38026e468e2b4e3e14408ac15a8006f1b8f7
-- 42 U.S.C. § 1474 (kernel_status=pass)
namespace c1fb54c85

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

def rule : CanonicalRule := { modality := "P", actor := "sums", action := "be_made", object := "made", conditions := ["actor_qualifier_made_available_by_grant", "adjunct_loans_made", "adjunct_respect", "condition_conditions_set_forth", "locative_this_subchapter", "manner_secretary", "purpose_protection_of_the_government", "recipient_contributions_made"], exceptions := [], temporal := [] }

theorem shardTransport11872 :
    readRule rule = ("P", "sums",
      "be_made", "made",
      ["actor_qualifier_made_available_by_grant", "adjunct_loans_made", "adjunct_respect", "condition_conditions_set_forth", "locative_this_subchapter", "manner_secretary", "purpose_protection_of_the_government", "recipient_contributions_made"], [],
      []) := rfl

#print axioms shardTransport11872
end c1fb54c85

-- Original draft: clause:sha256:9faf1fa902efc91f80ac59afaf2ed8f709c6c582bba4c5e784bc817658dc14a8
-- 42 U.S.C. § 1474 (kernel_status=pass)
namespace cc7ec27c9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "develop", object := "plus_conduct_a_weatherization_program", conditions := ["locative_dwelling_units_occupied", "manner_low_income_families", "purpose_purpose_of_making_grants", "recipient_finance_the_purchase_alt_installation_alt_both_of_weatherization_materials", "scope_1", "unclassified_prefix_in_addition_toward_other_duties_specified_in_this_section"], exceptions := [], temporal := [] }

theorem shardTransport11875 :
    readRule rule = ("O", "secretary",
      "develop", "plus_conduct_a_weatherization_program",
      ["locative_dwelling_units_occupied", "manner_low_income_families", "purpose_purpose_of_making_grants", "recipient_finance_the_purchase_alt_installation_alt_both_of_weatherization_materials", "scope_1", "unclassified_prefix_in_addition_toward_other_duties_specified_in_this_section"], [],
      []) := rfl

#print axioms shardTransport11875
end cc7ec27c9

-- Original draft: clause:sha256:c0da8d2a9940eeb72bd21599967453890dc65b1eae51b8647d7fb9ee577319dc
-- 42 U.S.C. § 1474 (kernel_status=pass)
namespace c2b02f091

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

def rule : CanonicalRule := { modality := "P", actor := "prerequisites_purposes_amounts_terms_the_secretary", action := "make", object := "loan", conditions := ["locative_order", "recipient_eligible_low_income_applicant", "recipient_improve_alt_modernize_a_rural_dwelling", "recipient_make_the_dwelling_safer_alt_more_sanitary_alt", "recipient_remove_hazards", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport11868 :
    readRule rule = ("P", "prerequisites_purposes_amounts_terms_the_secretary",
      "make", "loan",
      ["locative_order", "recipient_eligible_low_income_applicant", "recipient_improve_alt_modernize_a_rural_dwelling", "recipient_make_the_dwelling_safer_alt_more_sanitary_alt", "recipient_remove_hazards", "scope_a"], [],
      []) := rfl

#print axioms shardTransport11868
end c2b02f091

-- Original draft: clause:sha256:cd0fc104b4edba6fc88e7f879c4e486f70d2d7b87755ef2aa805f8607429eaf5
-- 42 U.S.C. § 1474 (kernel_status=pass)
namespace c29ae35c6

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "loan_alt_grant", conditions := ["cross_reference_this_subsection", "locative_obtaining_central_water_plus_sewer_service", "recipient_alt_additions_such_asm_repairing_roofs_providing_sanitary_9b5af5df", "recipient_alt_making_similar_repairs_additions_improvements_including_all_preliminary_plus_installation_costs", "recipient_applicant", "recipient_cover_the_cost_of_any_alt_all_repairs_improvements"], exceptions := [], temporal := [] }

theorem shardTransport11869 :
    readRule rule = ("P", "secretary",
      "make", "loan_alt_grant",
      ["cross_reference_this_subsection", "locative_obtaining_central_water_plus_sewer_service", "recipient_alt_additions_such_asm_repairing_roofs_providing_sanitary_9b5af5df", "recipient_alt_making_similar_repairs_additions_improvements_including_all_preliminary_plus_installation_costs", "recipient_applicant", "recipient_cover_the_cost_of_any_alt_all_repairs_improvements"], [],
      []) := rfl

#print axioms shardTransport11869
end c29ae35c6

-- Original draft: clause:sha256:d8ea752d50245e73342e3d70efd4f9a637285ddfbacaae9be2869216889dd209
-- 42 U.S.C. § 1474 (kernel_status=pass)
namespace c9b1e9344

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

def rule : CanonicalRule := { modality := "P", actor := "additional_purposes", action := "use", object := "funds", conditions := ["locative_order", "object_qualifier_made_available_under_clause_b_of", "purpose_such_purposes", "recipient_encourage_adequate_family_size_farms_the_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11874 :
    readRule rule = ("P", "additional_purposes",
      "use", "funds",
      ["locative_order", "object_qualifier_made_available_under_clause_b_of", "purpose_such_purposes", "recipient_encourage_adequate_family_size_farms_the_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11874
end c9b1e9344

-- Original draft: clause:sha256:ea90a51177b199440ed336529efcd0c4d2d1012f4aad136ba3c6221091323485
-- 42 U.S.C. § 1474 (kernel_status=pass)
namespace c3537bb10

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

def rule : CanonicalRule := { modality := "O", actor := "such_grants", action := "be_made", object := "made", conditions := ["condition_provisions_of_paragraph_2", "object_qualifier_whomarker_own_dwelling_units_alt", "purpose_benefit_of_the_low_income_tenants_residing_therein", "recipient_low_income_families", "recipient_owners_of_such_units"], exceptions := [], temporal := [] }

theorem shardTransport11876 :
    readRule rule = ("O", "such_grants",
      "be_made", "made",
      ["condition_provisions_of_paragraph_2", "object_qualifier_whomarker_own_dwelling_units_alt", "purpose_benefit_of_the_low_income_tenants_residing_therein", "recipient_low_income_families", "recipient_owners_of_such_units"], [],
      []) := rfl

#print axioms shardTransport11876
end c3537bb10

-- Registration of usc:us:42:1474 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1474
