-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec256h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:275007ea97698cb27b76e6da6907002003cbb818e5f90f4a095aaad4b3685401
-- 42 U.S.C. § 256h (kernel_status=pass)
namespace cb6bcfb2f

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

def rule : CanonicalRule := { modality := "O", actor := "reconciliation_the_secretary", action := "determine", object := "any_changes", conditions := ["locative_application_of_the_teaching_health_center", "manner_teaching_health_center", "purpose_both_direct_expense_plus_indirect_expense_amounts", "purpose_current_fiscal_year", "recipient_determine_the_final_amount_payable", "recipient_number_of_residents_reported", "recipient_teaching_health_center", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport20788 :
    readRule rule = ("O", "reconciliation_the_secretary",
      "determine", "any_changes",
      ["locative_application_of_the_teaching_health_center", "manner_teaching_health_center", "purpose_both_direct_expense_plus_indirect_expense_amounts", "purpose_current_fiscal_year", "recipient_determine_the_final_amount_payable", "recipient_number_of_residents_reported", "recipient_teaching_health_center", "scope_f"], [],
      []) := rfl

#print axioms shardTransport20788
end cb6bcfb2f

-- Original draft: clause:sha256:34338aa05d7a885c37daa5ba1a749fc2ef8214cb9c5c0e4e157ded5984614c8f
-- 42 U.S.C. § 256h (kernel_status=pass)
namespace c7315f082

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

def rule : CanonicalRule := { modality := "O", actor := "notice_plus_opportunity", action := "provide", object := "teaching_health_center", conditions := ["adjunct_date_of_such_notice", "adjunct_opportunity", "basis_qualified_teaching_health_center_s_failure", "locative_subparagraph_a_ii_the_secretary", "recipient_provide_accurate_plus_missing_information", "recipient_provide_complete_plus_accurate_information_described", "recipient_provide_the_required_information", "scope_b"], exceptions := [], temporal := ["before_imposing_a_reduction_under_subparagraph_a", "within_the_period_of_30_days_beginning"] }

theorem shardTransport20796 :
    readRule rule = ("O", "notice_plus_opportunity",
      "provide", "teaching_health_center",
      ["adjunct_date_of_such_notice", "adjunct_opportunity", "basis_qualified_teaching_health_center_s_failure", "locative_subparagraph_a_ii_the_secretary", "recipient_provide_accurate_plus_missing_information", "recipient_provide_complete_plus_accurate_information_described", "recipient_provide_the_required_information", "scope_b"], [],
      ["before_imposing_a_reduction_under_subparagraph_a", "within_the_period_of_30_days_beginning"]) := rfl

#print axioms shardTransport20796
end c7315f082

-- Original draft: clause:sha256:42d446f7c669d68900f61c39cc6e6410ac33418526a6b0d99efa9365ed754851
-- 42 U.S.C. § 256h (kernel_status=pass)
namespace c90a29b34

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "promulgate", object := "regulations", conditions := ["recipient_a4c4d7136d37", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport20798 :
    readRule rule = ("O", "regulations_the_secretary",
      "promulgate", "regulations",
      ["recipient_a4c4d7136d37", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport20798
end c90a29b34

-- Original draft: clause:sha256:4d011974ff7035c4dd81401e641523edcb27ccfce2397b8cf8218dfa4beac608
-- 42 U.S.C. § 256h (kernel_status=pass)
namespace c4d1e69f7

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

def rule : CanonicalRule := { modality := "F", actor := "administrative_expenses", action := "use", object := "more_thanm_5_percent_of_such_amount", conditions := ["actor_qualifier_made_available_toward_carry_out_this_section_for_9967df91", "actor_qualifier_of_the_amount", "purpose_expenses_of_administering_this_section", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport20791 :
    readRule rule = ("F", "administrative_expenses",
      "use", "more_thanm_5_percent_of_such_amount",
      ["actor_qualifier_made_available_toward_carry_out_this_section_for_9967df91", "actor_qualifier_of_the_amount", "purpose_expenses_of_administering_this_section", "scope_2"], [],
      []) := rfl

#print axioms shardTransport20791
end c4d1e69f7

-- Original draft: clause:sha256:6722a39437e735c836d6e9b8e9881fdd32999c48c5998139552d13b2140df533
-- 42 U.S.C. § 256h (kernel_status=pass)
namespace cf652bae0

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

def rule : CanonicalRule := { modality := "F", actor := "reduction", action := "be_made", object := "under_subparagraph_a", conditions := ["basis_previous_failure", "condition_cond_the_teaching_health_center_provides_such_information_inside_such_period", "recipient_provide_such_information"], exceptions := [], temporal := [] }

theorem shardTransport20797 :
    readRule rule = ("F", "reduction",
      "be_made", "under_subparagraph_a",
      ["basis_previous_failure", "condition_cond_the_teaching_health_center_provides_such_information_inside_such_period", "recipient_provide_such_information"], [],
      []) := rfl

#print axioms shardTransport20797
end cf652bae0

-- Original draft: clause:sha256:684e7734124f613b8f6f4253d100d5d256ace5a2ea30732260a1c4a620068fd3
-- 42 U.S.C. § 256h (kernel_status=pass)
namespace c1d104385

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

def rule : CanonicalRule := { modality := "P", actor := "addition_despite_any_provision", action := "use", object := "any_amounts", conditions := ["actor_coordination_for_the_period_beginning_on_october_1_2023_fe8e6426", "actor_qualifier_of_this_section", "cross_reference_f", "cross_reference_g", "locative_addition", "locative_any_fiscal_year", "locative_paragraphs_1_a_plus_1_b", "object_qualifier_made_available", "recipient_carry_out_this_section_including_amounts_recouped", "recipient_make_payments_described", "recipient_total_amount_of_funds_appropriated", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport20784 :
    readRule rule = ("P", "addition_despite_any_provision",
      "use", "any_amounts",
      ["actor_coordination_for_the_period_beginning_on_october_1_2023_fe8e6426", "actor_qualifier_of_this_section", "cross_reference_f", "cross_reference_g", "locative_addition", "locative_any_fiscal_year", "locative_paragraphs_1_a_plus_1_b", "object_qualifier_made_available", "recipient_carry_out_this_section_including_amounts_recouped", "recipient_make_payments_described", "recipient_total_amount_of_funds_appropriated", "scope_c"], [],
      []) := rfl

#print axioms shardTransport20784
end c1d104385

-- Original draft: clause:sha256:6891cc4a1d9f9e94bf4a0a9b07364bec096189c9e865a47480225a322bc4ba24
-- 42 U.S.C. § 256h (kernel_status=pass)
namespace cc55a1b7c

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

def rule : CanonicalRule := { modality := "P", actor := "funding_1", action := "be_necessary", object := "necessary", conditions := ["adjunct_100f2eb7b5ea", "adjunct_8285e5006381", "locative_e59d5d89c0ad", "purpose_2e3b6db97641", "purpose_3344b2bc01a6", "purpose_3374e20e3886", "purpose_4829bc44088e", "purpose_4c420dd56d37", "purpose_5c54d1857de8", "purpose_7fda804e368c", "purpose_975f0dd05dc2", "purpose_d1fbf15a87af", "recipient_0b344dd4d397", "recipient_628285bc0051", "recipient_92ca6f77f8dc", "scope_d3cb462d0950"], exceptions := [], temporal := ["until_expended_non"] }

theorem shardTransport20790 :
    readRule rule = ("P", "funding_1",
      "be_necessary", "necessary",
      ["adjunct_100f2eb7b5ea", "adjunct_8285e5006381", "locative_e59d5d89c0ad", "purpose_2e3b6db97641", "purpose_3344b2bc01a6", "purpose_3374e20e3886", "purpose_4829bc44088e", "purpose_4c420dd56d37", "purpose_5c54d1857de8", "purpose_7fda804e368c", "purpose_975f0dd05dc2", "purpose_d1fbf15a87af", "recipient_0b344dd4d397", "recipient_628285bc0051", "recipient_92ca6f77f8dc", "scope_d3cb462d0950"], [],
      ["until_expended_non"]) := rfl

#print axioms shardTransport20790
end cc55a1b7c

-- Original draft: clause:sha256:8c3f8c9db98efd7f34a5a9b4071852ef32eb70cab031699f4ee27b7edb359dca
-- 42 U.S.C. § 256h (kernel_status=pass)
namespace cdbe12872

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Factors In determining the amount under paragraph (1), the Secretary", verb := "shall", items := ["(A) evaluate indirect training costs relative to supporting a primary care residency program in qualified teaching health centers", "(B) based on this evaluation, assure that the aggregate of the payments for indirect expenses under this section and the payments for direct graduate medical education as determined under subsection (c) in a fiscal year do not exceed the amount appropriated for such expenses as determined in subsection (g)"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport20786 :
    readEnumerated rule = ("Factors In determining the amount under paragraph (1), the Secretary", "shall", ["(A) evaluate indirect training costs relative to supporting a primary care residency program in qualified teaching health centers", "(B) based on this evaluation, assure that the aggregate of the payments for indirect expenses under this section and the payments for direct graduate medical education as determined under subsection (c) in a fiscal year do not exceed the amount appropriated for such expenses as determined in subsection (g)"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport20786
end cdbe12872

-- Original draft: clause:sha256:960fac704f7858a1f035eaa4d900cbfb4a38e2ea9d6d9acc653e2f4933ddebbb
-- 42 U.S.C. § 256h (kernel_status=pass)
namespace ca863a3c5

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

def rule : CanonicalRule := { modality := "O", actor := "per_resident_amount_in", action := "consider", object := "cost", conditions := ["actor_qualifier_making_payments_under_paragraph_1_the_secretary", "adjunct_approved_graduate_medical_residency_training_programs_at_teaching_health_centers", "object_qualifier_of_training_residents_at_teaching_health_centers_plus_78cb75c0", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport20781 :
    readRule rule = ("O", "per_resident_amount_in",
      "consider", "cost",
      ["actor_qualifier_making_payments_under_paragraph_1_the_secretary", "adjunct_approved_graduate_medical_residency_training_programs_at_teaching_health_centers", "object_qualifier_of_training_residents_at_teaching_health_centers_plus_78cb75c0", "scope_2"], [],
      []) := rfl

#print axioms shardTransport20781
end ca863a3c5

-- Original draft: clause:sha256:a8555703ca00a02f1fb0bd3074796d064431453c9af95beee49ecd9f45d4ab96
-- 42 U.S.C. § 256h (kernel_status=pass)
namespace c828b86cc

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

def rule : CanonicalRule := { modality := "P", actor := "limitation_on_payment_a_teaching_health_center", action := "receive", object := "payment", conditions := ["condition_only", "locative_cost_reporting_period", "manner_secretary", "purpose_number_of_such_resident_positions_thatm_ism_greater_bc74a58f", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport20793 :
    readRule rule = ("P", "limitation_on_payment_a_teaching_health_center",
      "receive", "payment",
      ["condition_only", "locative_cost_reporting_period", "manner_secretary", "purpose_number_of_such_resident_positions_thatm_ism_greater_bc74a58f", "scope_b"], [],
      []) := rfl

#print axioms shardTransport20793
end c828b86cc

-- Original draft: clause:sha256:ad8bcfb9df16384f2a32b23880ef03687328a8830fef08ae6739424f3df72c5d
-- 42 U.S.C. § 256h (kernel_status=pass)
namespace cae312894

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

def rule : CanonicalRule := { modality := "F", actor := "capped_amount_a", action := "exceed", object := "amount_of_funds_appropriated", conditions := ["actor_qualifier_made_toward_qualified_teaching_health_centers_under_paragraph_ddffe48d", "cross_reference_g", "locative_general_the_total_of_the_payments", "purpose_such_payments", "purpose_thatm_fiscal_year", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport20782 :
    readRule rule = ("F", "capped_amount_a",
      "exceed", "amount_of_funds_appropriated",
      ["actor_qualifier_made_toward_qualified_teaching_health_centers_under_paragraph_ddffe48d", "cross_reference_g", "locative_general_the_total_of_the_payments", "purpose_such_payments", "purpose_thatm_fiscal_year", "scope_2"], [],
      []) := rfl

#print axioms shardTransport20782
end cae312894

-- Original draft: clause:sha256:c2bba4dcd34dc343fb3550761232f435d5fc891357c5d5cd4ea3d6b847871049
-- 42 U.S.C. § 256h (kernel_status=pass)
namespace c53e8a5a2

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

def rule : CanonicalRule := { modality := "O", actor := "reduction", action := "be_reduced", object := "reduced", conditions := ["condition_32254d3df623", "condition_67f065c646ff", "cross_reference_03870c04d399", "locative_16d7695bc643", "locative_81cd41dccaf4", "manner_49436eab8dc2", "purpose_36583c0800a8", "purpose_616d79d60180", "purpose_8d16a3d86789", "purpose_fcbaeed5ccd3", "recipient_2dcc8a12dd2e", "recipient_435d28faf3eb", "recipient_861f7232fd5f", "recipient_e88b6f0453db", "recipient_f261797b111f", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport20794 :
    readRule rule = ("O", "reduction",
      "be_reduced", "reduced",
      ["condition_32254d3df623", "condition_67f065c646ff", "cross_reference_03870c04d399", "locative_16d7695bc643", "locative_81cd41dccaf4", "manner_49436eab8dc2", "purpose_36583c0800a8", "purpose_616d79d60180", "purpose_8d16a3d86789", "purpose_fcbaeed5ccd3", "recipient_2dcc8a12dd2e", "recipient_435d28faf3eb", "recipient_861f7232fd5f", "recipient_e88b6f0453db", "recipient_f261797b111f", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport20794
end c53e8a5a2

-- Original draft: clause:sha256:c68d6811a61d2ad8be42773596dc2c46100a2d000b31d3f9bbc4346affac98d0
-- 42 U.S.C. § 256h (kernel_status=pass)
namespace c2a3a533e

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_the_secretary", action := "limit", object := "funding_of_full_time_equivalent_residents", conditions := ["cross_reference_c_plus_d_do_non_exceed_the_total_amount_of_funds_appropriated", "cross_reference_g", "locative_fiscal_year", "locative_order", "recipient_ensure_the_direct_plus_indirect_payments_asm_determined", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport20783 :
    readRule rule = ("O", "limitation_the_secretary",
      "limit", "funding_of_full_time_equivalent_residents",
      ["cross_reference_c_plus_d_do_non_exceed_the_total_amount_of_funds_appropriated", "cross_reference_g", "locative_fiscal_year", "locative_order", "recipient_ensure_the_direct_plus_indirect_payments_asm_determined", "scope_b"], [],
      []) := rfl

#print axioms shardTransport20783
end c2a3a533e

-- Original draft: clause:sha256:c966eb2465a0048465f03a8a8565af9ec60ffe8f142f9ececfcf7c26824e96dc
-- 42 U.S.C. § 256h (kernel_status=pass)
namespace ceb4f8fb4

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

def rule : CanonicalRule := { modality := "P", actor := "audit_authority_limitation_on_payment_a_audit_authority_the_secretary", action := "audit", object := "qualified_teaching_health_center", conditions := ["locative_report_under_paragraph_1", "recipient_ensure_the_accuracy_plus_completeness_of_the_information_submitted", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport20792 :
    readRule rule = ("P", "audit_authority_limitation_on_payment_a_audit_authority_the_secretary",
      "audit", "qualified_teaching_health_center",
      ["locative_report_under_paragraph_1", "recipient_ensure_the_accuracy_plus_completeness_of_the_information_submitted", "scope_2"], [],
      []) := rfl

#print axioms shardTransport20792
end ceb4f8fb4

-- Original draft: clause:sha256:d3059ccc3f75930198758a46ad23c2413ff83531521bb26cf1ed8045f8f4cb27
-- 42 U.S.C. § 256h (kernel_status=pass)
namespace ce553842a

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

def rule : CanonicalRule := { modality := "O", actor := "based_on_such_determination_the_secretary", action := "recoup", object := "any_overpayments", conditions := ["object_qualifier_made", "recipient_extent_possible", "recipient_pay_any_balance_due"], exceptions := [], temporal := [] }

theorem shardTransport20789 :
    readRule rule = ("O", "based_on_such_determination_the_secretary",
      "recoup", "any_overpayments",
      ["object_qualifier_made", "recipient_extent_possible", "recipient_pay_any_balance_due"], [],
      []) := rfl

#print axioms shardTransport20789
end ce553842a

-- Original draft: clause:sha256:ea524fc219c1d4ff55643f7964e354ea523f563a73a8a2c4a3eb44bdeb14fa6f
-- 42 U.S.C. § 256h (kernel_status=pass)
namespace cbd27693e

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

def rule : CanonicalRule := { modality := "O", actor := "payments_1", action := "make", object := "payments", conditions := ["condition_subsection_h_2_the_secretary", "cross_reference_this_section", "locative_general", "manner_relevant_accrediting_body", "purpose_asm_appropriate_a_maintenance_of_filled_positions_at_72d4d4ab", "purpose_direct_expenses_plus_indirect_expenses", "purpose_plus_c_establishment_of_new_approved_graduate_medical_residency_training_programs", "recipient_qualified_teaching_health_centers_thatm_arem_listed_asm_sponsoring_institutions", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport20780 :
    readRule rule = ("O", "payments_1",
      "make", "payments",
      ["condition_subsection_h_2_the_secretary", "cross_reference_this_section", "locative_general", "manner_relevant_accrediting_body", "purpose_asm_appropriate_a_maintenance_of_filled_positions_at_72d4d4ab", "purpose_direct_expenses_plus_indirect_expenses", "purpose_plus_c_establishment_of_new_approved_graduate_medical_residency_training_programs", "recipient_qualified_teaching_health_centers_thatm_arem_listed_asm_sponsoring_institutions", "scope_a"], [],
      []) := rfl

#print axioms shardTransport20780
end cbd27693e

-- Original draft: clause:sha256:eb34988c8b73793c3fa3438d77e2d8b57e35e319d8cb54dde54bcad7f3d531af
-- 42 U.S.C. § 256h (kernel_status=pass)
namespace c908765ed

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

def rule : CanonicalRule := { modality := "O", actor := "updating_rate_the_secretary", action := "update", object := "such_per_resident_amount", conditions := ["manner_ed53ddd6bfaa", "purpose_994806fbf4ff", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport20785 :
    readRule rule = ("O", "updating_rate_the_secretary",
      "update", "such_per_resident_amount",
      ["manner_ed53ddd6bfaa", "purpose_994806fbf4ff", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport20785
end c908765ed

-- Original draft: clause:sha256:f95846ff43944ea6670e00d6b960c926491664ab8452cb77eb7b44170d2b0746
-- 42 U.S.C. § 256h (kernel_status=pass)
namespace c41cb9d2f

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

def rule : CanonicalRule := { modality := "P", actor := "interim_payment_prior_the_secretary_makes_a_payment", action := "provide", object := "toward_qualified_teaching_health_centers_a_payment", conditions := ["adjunct_additional_costs_of_teaching_residents", "adjunct_estimate", "cross_reference_c", "cross_reference_this_subsection", "locative_addition", "manner_secretary", "purpose_expected_indirect_expenses_associated", "purpose_fiscal_year_based", "recipient_any_payment_made", "recipient_determination_of_indirect_expenses_under_paragraph_1_the_secretary", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport20787 :
    readRule rule = ("P", "interim_payment_prior_the_secretary_makes_a_payment",
      "provide", "toward_qualified_teaching_health_centers_a_payment",
      ["adjunct_additional_costs_of_teaching_residents", "adjunct_estimate", "cross_reference_c", "cross_reference_this_subsection", "locative_addition", "manner_secretary", "purpose_expected_indirect_expenses_associated", "purpose_fiscal_year_based", "recipient_any_payment_made", "recipient_determination_of_indirect_expenses_under_paragraph_1_the_secretary", "scope_3"], [],
      []) := rfl

#print axioms shardTransport20787
end c41cb9d2f

-- Registration of usc:us:42:256h is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec256h
