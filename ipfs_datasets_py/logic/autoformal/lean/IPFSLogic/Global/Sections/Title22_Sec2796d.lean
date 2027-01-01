-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2796d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:057413a278eebca71bbb7dc950e930893f6d1e759673d0fed969ee188fad8166
-- 22 U.S.C. § 2796d (kernel_status=pass)
namespace cdf4f086d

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

def rule : CanonicalRule := { modality := "F", actor := "prohibitions_the_secretary", action := "loan", object := "toward_a_country", conditions := ["actor_qualifier_of_defense", "condition_at_the_time_the_loan_ism", "condition_material_ism_a_strategic_plus_critical_material_plus", "cross_reference_this_section", "locative_national_defense_stockpile_provided", "manner_president_under", "purpose_under_ism_less_thanm_the_quantity_of_such_material", "recipient_be_made_the_quantity_of_the_material", "recipient_be_stockpiled_asm_determined", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3047 :
    readRule rule = ("F", "prohibitions_the_secretary",
      "loan", "toward_a_country",
      ["actor_qualifier_of_defense", "condition_at_the_time_the_loan_ism", "condition_material_ism_a_strategic_plus_critical_material_plus", "cross_reference_this_section", "locative_national_defense_stockpile_provided", "manner_president_under", "purpose_under_ism_less_thanm_the_quantity_of_such_material", "recipient_be_made_the_quantity_of_the_material", "recipient_be_stockpiled_asm_determined", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3047
end cdf4f086d

-- Original draft: clause:sha256:1d51e43f94813b3cb4dd4e6499922ebd2e948c78135322ac9ef88a2c63e4676a
-- 22 U.S.C. § 2796d (kernel_status=pass)
namespace cbad1818a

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

def rule : CanonicalRule := { modality := "O", actor := "loan_alt_gift_transaction_entered_into_by_the_secretary", action := "be_provided", object := "provided", conditions := ["actor_quantifier_a9531f640279", "cross_reference_03870c04d399", "object_qualifier_f0c85f08ee6f", "purpose_9a8ed9674536", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport3044 :
    readRule rule = ("O", "loan_alt_gift_transaction_entered_into_by_the_secretary",
      "be_provided", "provided",
      ["actor_quantifier_a9531f640279", "cross_reference_03870c04d399", "object_qualifier_f0c85f08ee6f", "purpose_9a8ed9674536", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport3044
end cbad1818a

-- Original draft: clause:sha256:2d54baa96172ac5c53ae457a5a181b0ec7d235b9a05f205d21eed923695ae32d
-- 22 U.S.C. § 2796d (kernel_status=pass)
namespace c27bca40b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "accept", object := "asm_a_loan_alt_a_gift", conditions := ["adjunct_country_thatm_ism_a_nato_alt_major_non_73d2cc04", "purpose_such_purpose"], exceptions := [], temporal := [] }

theorem shardTransport3043 :
    readRule rule = ("P", "secretary",
      "accept", "asm_a_loan_alt_a_gift",
      ["adjunct_country_thatm_ism_a_nato_alt_major_non_73d2cc04", "purpose_such_purpose"], [],
      []) := rfl

#print axioms shardTransport3043
end c27bca40b

-- Original draft: clause:sha256:41030f8545c7541e070fce10780584888285eee32fe3642c8bd3dc5f18f4a59c
-- 22 U.S.C. § 2796d (kernel_status=pass)
namespace cceaed824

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

def rule : CanonicalRule := { modality := "P", actor := "program", action := "loan", object := "materials_supplies_alt_equipment", conditions := ["actor_qualifier_of_testing_alt_evaluation_for", "actor_qualifier_whichm_the_secretary", "adjunct_charge", "condition_country", "condition_country_toward_whichm_the_materials", "cross_reference_this_section", "purpose_purpose_of_standardization_interchangeability_alt_technical_evaluation", "recipient_provide_the_results_of_the_testing_alt_evaluation", "recipient_united_states", "recipient_whichm_the_materials_supplies_alt_equipment_arem_loaned_agrees", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3045 :
    readRule rule = ("P", "program",
      "loan", "materials_supplies_alt_equipment",
      ["actor_qualifier_of_testing_alt_evaluation_for", "actor_qualifier_whichm_the_secretary", "adjunct_charge", "condition_country", "condition_country_toward_whichm_the_materials", "cross_reference_this_section", "purpose_purpose_of_standardization_interchangeability_alt_technical_evaluation", "recipient_provide_the_results_of_the_testing_alt_evaluation", "recipient_united_states", "recipient_whichm_the_materials_supplies_alt_equipment_arem_loaned_agrees", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3045
end cceaed824

-- Original draft: clause:sha256:4b3b45f0c0c36b05d4c55d275e45643e26bf9b97367577265590f7bcaad878f9
-- 22 U.S.C. § 2796d (kernel_status=pass)
namespace c67ab3f88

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

def rule : CanonicalRule := { modality := "P", actor := "materials_supplies_alt_equipment_loaned_toward_a_country", action := "be_expended", object := "alt_otherwisem_consumed", conditions := ["adjunct_any_testing_alt_evaluation_program", "adjunct_requirement", "condition_alt_equipment_loaned", "condition_secretary_1_determines_thatm_the_success_of_the_a35bfeb1", "condition_secretary_1_determines_thatm_the_success_of_the_research", "cross_reference_this_section", "locative_connection", "purpose_reimbursement_of_the_united_states", "recipient_country_plus_2_approves_of_the_expenditure_alt_3e2cc85e"], exceptions := [], temporal := [] }

theorem shardTransport3046 :
    readRule rule = ("P", "materials_supplies_alt_equipment_loaned_toward_a_country",
      "be_expended", "alt_otherwisem_consumed",
      ["adjunct_any_testing_alt_evaluation_program", "adjunct_requirement", "condition_alt_equipment_loaned", "condition_secretary_1_determines_thatm_the_success_of_the_a35bfeb1", "condition_secretary_1_determines_thatm_the_success_of_the_research", "cross_reference_this_section", "locative_connection", "purpose_reimbursement_of_the_united_states", "recipient_country_plus_2_approves_of_the_expenditure_alt_3e2cc85e"], [],
      []) := rfl

#print axioms shardTransport3046
end c67ab3f88

-- Original draft: clause:sha256:e7078f7316341b6db98b20408f49cbad2646b189678bedb9c4b2a94f07b0ed0e
-- 22 U.S.C. § 2796d (kernel_status=pass)
namespace c0ccb2fcd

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

def rule : CanonicalRule := { modality := "P", actor := "loan_alt_gift_transactions_written_agreement_covered_programs_1_exceptm_asm_provided", action := "loan", object := "toward_a_country", conditions := ["locative_subsection_c_the_secretary_of_defense", "object_qualifier_thatm_ism_a_nato_alt_major_non_nato_944bb48e", "purpose_purpose_of_carrying_out_a_program_of_cooperative_7e69d8aa", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3042 :
    readRule rule = ("P", "loan_alt_gift_transactions_written_agreement_covered_programs_1_exceptm_asm_provided",
      "loan", "toward_a_country",
      ["locative_subsection_c_the_secretary_of_defense", "object_qualifier_thatm_ism_a_nato_alt_major_non_nato_944bb48e", "purpose_purpose_of_carrying_out_a_program_of_cooperative_7e69d8aa", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3042
end c0ccb2fcd

-- Registration of usc:us:22:2796d is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2796d
