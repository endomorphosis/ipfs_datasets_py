-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1072
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00d606ff10b07cd4ba3b734c0376e44013f64189c3f805b10fbcdff24f22b9c4
-- 20 U.S.C. § 1072 (kernel_status=pass)
namespace c7904e5a9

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

def rule : CanonicalRule := { modality := "P", actor := "penalties_violation", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_any_direction_issued_by_the_secretary", "cross_reference_this_subsection", "locative_in", "object_qualifier_described", "recipient_penalties", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport830 :
    readRule rule = ("P", "penalties_violation",
      "be_subject", "subject",
      ["actor_qualifier_of_any_direction_issued_by_the_secretary", "cross_reference_this_subsection", "locative_in", "object_qualifier_described", "recipient_penalties", "scope_3"], [],
      []) := rfl

#print axioms shardTransport830
end c7904e5a9

-- Original draft: clause:sha256:0742df3834a98f4206a0397abcfe3662b34fd4279e826023dcde34969303a0d6
-- 20 U.S.C. § 1072 (kernel_status=pass)
namespace c489f8f56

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "first", object := "attempt", conditions := ["adjunct_d3d258d6c0ba", "manner_8ead79cb5573", "recipient_3b40f8244aac", "recipient_cb82664f4691", "recipient_ecfabcb149a8"], exceptions := [], temporal := [] }

theorem shardTransport837 :
    readRule rule = ("O", "secretary",
      "first", "attempt",
      ["adjunct_d3d258d6c0ba", "manner_8ead79cb5573", "recipient_3b40f8244aac", "recipient_cb82664f4691", "recipient_ecfabcb149a8"], [],
      []) := rfl

#print axioms shardTransport837
end c489f8f56

-- Original draft: clause:sha256:0eac2e49a5103098a6e97220611a6c1c8c101b5a2f053ac5f1f362cee53df377
-- 20 U.S.C. § 1072 (kernel_status=pass)
namespace c1e85d905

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

def rule : CanonicalRule := { modality := "O", actor := "such_reduced_amounts", action := "be_increased", object := "on_the_same_basis", conditions := ["condition_38b8b7f5de01", "object_qualifier_bb8f6e671071"], exceptions := [], temporal := [] }

theorem shardTransport817 :
    readRule rule = ("O", "such_reduced_amounts",
      "be_increased", "on_the_same_basis",
      ["condition_38b8b7f5de01", "object_qualifier_bb8f6e671071"], [],
      []) := rfl

#print axioms shardTransport817
end c1e85d905

-- Original draft: clause:sha256:185b809692f36995350bc228ef3e94700c45d699cd3250417b341ba1cea695ff
-- 20 U.S.C. § 1072 (kernel_status=pass)
namespace c8db07134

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

def rule : CanonicalRule := { modality := "F", actor := "however_the_secretary", action := "require", object := "return_of_all_reserve_funds_of_a_guaranty_agency", conditions := ["locative_best_interest_of_the_operation_of_the_program_authorized", "manner_this_part_alt", "recipient_alt_the_orderly_termination_of_the_guaranty_agency_6be456c3", "recipient_ensure_the_proper_maintenance_of_such_agency_s_funds_alt_assets", "recipient_secretary"], exceptions := ["exception_secretary_determines_thatm_such_return_ism", "exception_secretary_determines_thatm_such_return_ism_in_the_22225bef"], temporal := [] }

theorem shardTransport827 :
    readRule rule = ("F", "however_the_secretary",
      "require", "return_of_all_reserve_funds_of_a_guaranty_agency",
      ["locative_best_interest_of_the_operation_of_the_program_authorized", "manner_this_part_alt", "recipient_alt_the_orderly_termination_of_the_guaranty_agency_6be456c3", "recipient_ensure_the_proper_maintenance_of_such_agency_s_funds_alt_assets", "recipient_secretary"], ["exception_secretary_determines_thatm_such_return_ism", "exception_secretary_determines_thatm_such_return_ism_in_the_22225bef"],
      []) := rfl

#print axioms shardTransport827
end c8db07134

-- Original draft: clause:sha256:1df9ea6672d0637686e5a3f2ac497c7fff00f93a1855419587f5f88473a73996
-- 20 U.S.C. § 1072 (kernel_status=pass)
namespace c24b6aa02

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

def rule : CanonicalRule := { modality := "O", actor := "unspent_balance", action := "be_thatm", object := "portion", conditions := ["actor_qualifier_made_toward_a_state_pursuant_toward_subsection_a", "actor_qualifier_of_the_advances", "adjunct_all_sources", "adjunct_investment_of_any_portion_of_the_reserve_fund_3c83c298", "manner_such_state_pursuant", "object_qualifier_of_the_balance_of_the_state_s_reserve_dec2c783", "purpose_advance_pursuant", "recipient_subsection_a_bears", "recipient_such_balance_asm_the_federal_advances_made_plus_non_returned", "recipient_such_reserve_funds", "recipient_this_subsection_whichm_bears_the_same_ratio", "recipient_total_of_all_past_contributions", "recipient_toward", "scope_c", "scope_for_the_purpose_of_subparagraph_b"], exceptions := ["exception_interest"], temporal := [] }

theorem shardTransport815 :
    readRule rule = ("O", "unspent_balance",
      "be_thatm", "portion",
      ["actor_qualifier_made_toward_a_state_pursuant_toward_subsection_a", "actor_qualifier_of_the_advances", "adjunct_all_sources", "adjunct_investment_of_any_portion_of_the_reserve_fund_3c83c298", "manner_such_state_pursuant", "object_qualifier_of_the_balance_of_the_state_s_reserve_dec2c783", "purpose_advance_pursuant", "recipient_subsection_a_bears", "recipient_such_balance_asm_the_federal_advances_made_plus_non_returned", "recipient_such_reserve_funds", "recipient_this_subsection_whichm_bears_the_same_ratio", "recipient_total_of_all_past_contributions", "recipient_toward", "scope_c", "scope_for_the_purpose_of_subparagraph_b"], ["exception_interest"],
      []) := rfl

#print axioms shardTransport815
end c24b6aa02

-- Original draft: clause:sha256:269f45856fd7f8d2412850716f1beffbc27a687a99831859005b78b47dbece2e
-- 20 U.S.C. § 1072 (kernel_status=pass)
namespace c34813752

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

def rule : CanonicalRule := { modality := "O", actor := "funds_transferred_toward_such_restricted_accounts", action := "be_invested", object := "in_obligations", conditions := ["locative_other_similarly_low_risk_securities", "manner_united_states_alt", "object_qualifier_issued_alt_guaranteed"], exceptions := [], temporal := [] }

theorem shardTransport835 :
    readRule rule = ("O", "funds_transferred_toward_such_restricted_accounts",
      "be_invested", "in_obligations",
      ["locative_other_similarly_low_risk_securities", "manner_united_states_alt", "object_qualifier_issued_alt_guaranteed"], [],
      []) := rfl

#print axioms shardTransport835
end c34813752

-- Original draft: clause:sha256:36022403caf2e0c3d1f3ef2b62c7fdf0903563333c9465918d22960bd2dc5f88
-- 20 U.S.C. § 1072 (kernel_status=pass)
namespace c98ea60f0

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_an_agreement", conditions := ["adjunct_079aa5be6a3e", "adjunct_7791f6922ef7", "adjunct_7a9d37f45108", "adjunct_ecd32dfb76f5", "locative_d57945f4de4d", "purpose_b3e1af333f36", "recipient_32e4bbaffd05", "recipient_34c038c9dc70", "recipient_59692f1ec08f", "recipient_b51e8b6edf25", "recipient_d7e0a10cb5df", "scope_79398e2d8cad", "temporal_18ab928e59a1", "temporal_4e5b230e701c", "temporal_62069663358a", "temporal_7de36b8ee846"], exceptions := [], temporal := [] }

theorem shardTransport820 :
    readRule rule = ("P", "secretary",
      "enter", "into_an_agreement",
      ["adjunct_079aa5be6a3e", "adjunct_7791f6922ef7", "adjunct_7a9d37f45108", "adjunct_ecd32dfb76f5", "locative_d57945f4de4d", "purpose_b3e1af333f36", "recipient_32e4bbaffd05", "recipient_34c038c9dc70", "recipient_59692f1ec08f", "recipient_b51e8b6edf25", "recipient_d7e0a10cb5df", "scope_79398e2d8cad", "temporal_18ab928e59a1", "temporal_4e5b230e701c", "temporal_62069663358a", "temporal_7de36b8ee846"], [],
      []) := rfl

#print axioms shardTransport820
end c98ea60f0

-- Original draft: clause:sha256:3d85a4f2f52a8e06adbdea31c8bd2df8d5cffaf60ea0a9d8e36003d574cf3e8a
-- 20 U.S.C. § 1072 (kernel_status=pass)
namespace cd405a39a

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_equal", object := "equal", conditions := ["actor_qualifier_of_advances_a_exceptm_asm_provided_in_subparagraph_22c09b31", "adjunct_those_loans", "adjunct_whichm_the_first_payment_of_principal_became_due", "locative_whichm_the_advance_ism_made", "manner_lenders_plus_insured", "manner_such_agency", "object_qualifier_made", "recipient_10_percent_of_the_principal_amount_of_loans", "scope_2"], exceptions := [], temporal := ["during_the_fiscal_year_immediately_preceding_the_fiscal_year"] }

theorem shardTransport812 :
    readRule rule = ("O", "amount",
      "be_equal", "equal",
      ["actor_qualifier_of_advances_a_exceptm_asm_provided_in_subparagraph_22c09b31", "adjunct_those_loans", "adjunct_whichm_the_first_payment_of_principal_became_due", "locative_whichm_the_advance_ism_made", "manner_lenders_plus_insured", "manner_such_agency", "object_qualifier_made", "recipient_10_percent_of_the_principal_amount_of_loans", "scope_2"], [],
      ["during_the_fiscal_year_immediately_preceding_the_fiscal_year"]) := rfl

#print axioms shardTransport812
end cd405a39a

-- Original draft: clause:sha256:3faf52e9a7a8bd58e5068291302906e5c9a62ef0965d90e8b8a48a3797178059
-- 20 U.S.C. § 1072 (kernel_status=pass)
namespace cc7406a9e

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_the_secretary", action := "waive", object := "requirements_of_subparagraph_b", conditions := ["condition_secretary_determines_thatm_there_arem_extenuating_circumstances_beyond_f42f0864", "locative_such_subparagraph", "purpose_guaranty_agency_described", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport840 :
    readRule rule = ("P", "waiver_the_secretary",
      "waive", "requirements_of_subparagraph_b",
      ["condition_secretary_determines_thatm_there_arem_extenuating_circumstances_beyond_f42f0864", "locative_such_subparagraph", "purpose_guaranty_agency_described", "scope_c"], [],
      []) := rfl

#print axioms shardTransport840
end cc7406a9e

-- Original draft: clause:sha256:417034ddc1908713e85197a6b28d694186f5491991fffccd686d1c93ac3926ae
-- 20 U.S.C. § 1072 (kernel_status=pass)
namespace c339032c4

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_a_restriction_on_other_authority_the_secretary", action := "havem", object := "any_authority", conditions := ["adjunct_august_5_1997", "adjunct_september_30_2002", "cross_reference_g_1_a", "recipient_direct_a_guaranty_agency", "recipient_return_reserve_funds", "scope_7"], exceptions := [], temporal := ["during_the_period"] }

theorem shardTransport841 :
    readRule rule = ("F", "limitation_a_restriction_on_other_authority_the_secretary",
      "havem", "any_authority",
      ["adjunct_august_5_1997", "adjunct_september_30_2002", "cross_reference_g_1_a", "recipient_direct_a_guaranty_agency", "recipient_return_reserve_funds", "scope_7"], [],
      ["during_the_period"]) := rfl

#print axioms shardTransport841
end c339032c4

-- Original draft: clause:sha256:433a8a9b2684d89f91de43adca4f62b56e9dd2a8858acd74b28caba44e17ff81
-- 20 U.S.C. § 1072 (kernel_status=pass)
namespace c3090c8dc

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "be_available", object := "available", conditions := ["actor_qualifier_of_funds_any_funds", "actor_qualifier_thatm_arem_returned_alt_otherwisem_recovered_by_the_f6f35092", "purpose_expenditure", "purpose_expenses_pursuant", "recipient_toward", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport831 :
    readRule rule = ("O", "availability",
      "be_available", "available",
      ["actor_qualifier_of_funds_any_funds", "actor_qualifier_thatm_arem_returned_alt_otherwisem_recovered_by_the_f6f35092", "purpose_expenditure", "purpose_expenses_pursuant", "recipient_toward", "scope_4"], [],
      []) := rfl

#print axioms shardTransport831
end c3090c8dc

-- Original draft: clause:sha256:475e6ac45a16d16db729dd7cd73615b66716fba2598ef087bf9f9b2e206f5a8b
-- 20 U.S.C. § 1072 (kernel_status=pass)
namespace c8aa73f84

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

def rule : CanonicalRule := { modality := "O", actor := "additional_recall", action := "recall", object := "from_reserve_funds_held", conditions := ["actor_qualifier_4b25acd3dd19", "condition_0102dcff8de9", "locative_0e9fa2d66f5b", "locative_6a267fd1ac3e", "locative_f2ce5481805b", "locative_fe3c6007db75", "manner_1a1b95fcfa4b", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport843 :
    readRule rule = ("O", "additional_recall",
      "recall", "from_reserve_funds_held",
      ["actor_qualifier_4b25acd3dd19", "condition_0102dcff8de9", "locative_0e9fa2d66f5b", "locative_6a267fd1ac3e", "locative_f2ce5481805b", "locative_fe3c6007db75", "manner_1a1b95fcfa4b", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport843
end c8aa73f84

-- Original draft: clause:sha256:5ecfb60b8584152930b091b8e8a5218fd2ae0b36c6743b7503f5220b67319601
-- 20 U.S.C. § 1072 (kernel_status=pass)
namespace c6fda61d0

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "advances", conditions := ["adjunct_007acdbd9723", "adjunct_52992b87cf42", "adjunct_fb3305ab4c97", "condition_bf6c87a9fe10", "cross_reference_ac110d879465", "locative_2aa71a6f5260", "locative_71b4bf0f5242", "locative_d3a17b7abe33", "recipient_07151772f90d", "recipient_36b1a6311770", "recipient_462a77b63729"], exceptions := [], temporal := [] }

theorem shardTransport807 :
    readRule rule = ("P", "secretary",
      "make", "advances",
      ["adjunct_007acdbd9723", "adjunct_52992b87cf42", "adjunct_fb3305ab4c97", "condition_bf6c87a9fe10", "cross_reference_ac110d879465", "locative_2aa71a6f5260", "locative_71b4bf0f5242", "locative_d3a17b7abe33", "recipient_07151772f90d", "recipient_36b1a6311770", "recipient_462a77b63729"], [],
      []) := rfl

#print axioms shardTransport807
end c6fda61d0

-- Original draft: clause:sha256:6424fafcd55bb1eb3f3c8883a8df24ef1ce89d003a94f2809678e99edc6bc734
-- 20 U.S.C. § 1072 (kernel_status=pass)
namespace c3420cd65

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_of_earnings_for_insurance_obligations_the_earnings_cond_28b37868", "condition_any", "purpose_making_payments_under_the_state_s_insurance_obligations", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport818 :
    readRule rule = ("O", "use",
      "be_used", "used",
      ["actor_qualifier_of_earnings_for_insurance_obligations_the_earnings_cond_28b37868", "condition_any", "purpose_making_payments_under_the_state_s_insurance_obligations", "scope_3"], [],
      []) := rfl

#print axioms shardTransport818
end c3420cd65

-- Original draft: clause:sha256:6dc313edc8e5544b4f6b8a834ed3611f2d0f6373defe6caeed962bc5209a4b5b
-- 20 U.S.C. § 1072 (kernel_status=pass)
namespace cbc4748d9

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

def rule : CanonicalRule := { modality := "P", actor := "enforcement_a", action := "take", object := "such_reasonable_measures_plus_require_such_information", conditions := ["adjunct_requirements_of_this_subsection", "locative_general_the_secretary", "object_qualifier_asm_maym_be_necessary", "recipient_ensure_thatm_guaranty_agencies_comply", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport838 :
    readRule rule = ("P", "enforcement_a",
      "take", "such_reasonable_measures_plus_require_such_information",
      ["adjunct_requirements_of_this_subsection", "locative_general_the_secretary", "object_qualifier_asm_maym_be_necessary", "recipient_ensure_thatm_guaranty_agencies_comply", "scope_6"], [],
      []) := rfl

#print axioms shardTransport838
end cbc4748d9

-- Original draft: clause:sha256:6de23c6b73f023f6ee753b8379a6ccddbd276d1033dd9a1a3c14961931017113
-- 20 U.S.C. § 1072 (kernel_status=pass)
namespace c64f50874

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

def rule : CanonicalRule := { modality := "O", actor := "required_share_the_secretary", action := "require", object := "guaranty_agency", conditions := ["adjunct_e2c70a143a97", "manner_94c3c4cb13b7", "object_quantifier_bec1687971e3", "recipient_02f40be1e94a", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport833 :
    readRule rule = ("O", "required_share_the_secretary",
      "require", "guaranty_agency",
      ["adjunct_e2c70a143a97", "manner_94c3c4cb13b7", "object_quantifier_bec1687971e3", "recipient_02f40be1e94a", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport833
end c64f50874

-- Original draft: clause:sha256:6fe90137afbfe26b70bf6d19b188a8610bff947c9f1440f4718daad3fe420929
-- 20 U.S.C. § 1072 (kernel_status=pass)
namespace c84921167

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

def rule : CanonicalRule := { modality := "F", actor := "such_unencumbered_non_federal_portion", action := "be_subject", object := "subject", conditions := ["manner_secretary", "recipient_recall_repayment_alt_recovery"], exceptions := ["exception_exceptm_asm_provided_in_section_1078_c_9_56e55828"], temporal := [] }

theorem shardTransport809 :
    readRule rule = ("F", "such_unencumbered_non_federal_portion",
      "be_subject", "subject",
      ["manner_secretary", "recipient_recall_repayment_alt_recovery"], ["exception_exceptm_asm_provided_in_section_1078_c_9_56e55828"],
      []) := rfl

#print axioms shardTransport809
end c84921167

-- Original draft: clause:sha256:71429041a1d6f752e8bff2a9da4a20b86914db4240c34ba6f731476e9499c3b8
-- 20 U.S.C. § 1072 (kernel_status=pass)
namespace c8229f3f0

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

def rule : CanonicalRule := { modality := "O", actor := "recovery", action := "be_deposited", object := "in_the_fund_established", conditions := ["actor_qualifier_made_by_the_secretary_under_this_section", "actor_qualifier_of_advances_throughout_fiscal_years_1988_plus_1989_c01d08d4", "manner_by", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport822 :
    readRule rule = ("O", "recovery",
      "be_deposited", "in_the_fund_established",
      ["actor_qualifier_made_by_the_secretary_under_this_section", "actor_qualifier_of_advances_throughout_fiscal_years_1988_plus_1989_c01d08d4", "manner_by", "scope_d"], [],
      []) := rfl

#print axioms shardTransport822
end c8229f3f0

-- Original draft: clause:sha256:7968a017bb1cfdd4fcd707c4d95a838f95270f3aad065db8abe21b35a39432bd
-- 20 U.S.C. § 1072 (kernel_status=pass)
namespace c138007db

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

def rule : CanonicalRule := { modality := "O", actor := "terms_plus_conditions_repayment_advances_pursuant_toward_this_subsection", action := "be_upon", object := "such_terms_plus_conditions_including_conditions_relating", conditions := ["adjunct_requirements_of_asm_the_secretary_determines_will_best_087b9f90", "recipient_time_alt_times_of_payment_consistent", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport810 :
    readRule rule = ("O", "terms_plus_conditions_repayment_advances_pursuant_toward_this_subsection",
      "be_upon", "such_terms_plus_conditions_including_conditions_relating",
      ["adjunct_requirements_of_asm_the_secretary_determines_will_best_087b9f90", "recipient_time_alt_times_of_payment_consistent", "scope_3"], [],
      []) := rfl

#print axioms shardTransport810
end c138007db

-- Original draft: clause:sha256:79e7d5e507627a0193545bb2bf9104b3e292272c0accf6a9fe58f3032bc0fd21
-- 20 U.S.C. § 1072 (kernel_status=pass)
namespace c3b34e6e8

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "advances", conditions := ["adjunct_chief_executive_officer_of_thatm_state_thatm_there_6eb2c91b", "adjunct_whichm_the_secretary_hasm_made_an_agreement_pursuant", "condition_cond_for_any_fiscal_year_a_state_does_e1131155", "condition_for_any_fiscal_year_a_state_does_non_1f86d1e9", "locative_order", "locative_program_of_student_loan_insurance_covered", "locative_state", "manner_agreement_made_pursuant", "manner_such_an_agreement", "purpose_same_purpose", "purpose_such_year", "recipient_enable_students", "recipient_one_alt_more_nonprofit_private_institutions_alt_organizations", "recipient_participate", "recipient_plus_the_secretary_determines", "recipient_toward"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport806 :
    readRule rule = ("P", "secretary",
      "make", "advances",
      ["adjunct_chief_executive_officer_of_thatm_state_thatm_there_6eb2c91b", "adjunct_whichm_the_secretary_hasm_made_an_agreement_pursuant", "condition_cond_for_any_fiscal_year_a_state_does_e1131155", "condition_for_any_fiscal_year_a_state_does_non_1f86d1e9", "locative_order", "locative_program_of_student_loan_insurance_covered", "locative_state", "manner_agreement_made_pursuant", "manner_such_an_agreement", "purpose_same_purpose", "purpose_such_year", "recipient_enable_students", "recipient_one_alt_more_nonprofit_private_institutions_alt_organizations", "recipient_participate", "recipient_plus_the_secretary_determines", "recipient_toward"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport806
end c3b34e6e8

-- Original draft: clause:sha256:84eb56780fcb4e816aece8e4d1f58fe4ebf6a7b145281b8c18bb5e396585bdce
-- 20 U.S.C. § 1072 (kernel_status=pass)
namespace ce3761dcf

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

def rule : CanonicalRule := { modality := "O", actor := "balance_available_toward_secretary_any_reserve_funds_directed_by_the_secretary_toward_be_returned_toward_the_secretary_under_subparagraph_b_alt_c", action := "be_deposited", object := "in_the_treasury", conditions := ["actor_qualifier_of_subsection_g_1", "actor_qualifier_thatm_remain_later_satisfaction_of_the_requirements_of_a6581ef1", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport842 :
    readRule rule = ("O", "balance_available_toward_secretary_any_reserve_funds_directed_by_the_secretary_toward_be_returned_toward_the_secretary_under_subparagraph_b_alt_c",
      "be_deposited", "in_the_treasury",
      ["actor_qualifier_of_subsection_g_1", "actor_qualifier_thatm_remain_later_satisfaction_of_the_requirements_of_a6581ef1", "scope_d"], [],
      []) := rfl

#print axioms shardTransport842
end ce3761dcf

-- Original draft: clause:sha256:8765b0d6a78fe070607ad4a1088c3a25314c126e81f31f88fee617833046302d
-- 20 U.S.C. § 1072 (kernel_status=pass)
namespace c9e83ac4a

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

def rule : CanonicalRule := { modality := "O", actor := "deposit_funds_recalled_by_the_secretary_under_this_subsection", action := "be", object := "deposited_in_the_treasury", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport832 :
    readRule rule = ("O", "deposit_funds_recalled_by_the_secretary_under_this_subsection",
      "be", "deposited_in_the_treasury",
      [], [],
      []) := rfl

#print axioms shardTransport832
end c9e83ac4a

-- Original draft: clause:sha256:8a20854ac9aece264258c57b772459f510d02c8986bac2fcbe9b20988a9037ff
-- 20 U.S.C. § 1072 (kernel_status=pass)
namespace c1e27d17c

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_cond_the_secretary_determines", action := "receive", object := "any_other_funds_under_this_part", conditions := ["actor_qualifier_thatm_a_guaranty_agency_hasm_failed_toward_transfer_9d9f7f83", "condition_secretary_determines_thatm_a_guaranty_agency_hasm_failed", "cross_reference_this_subsection", "recipient_restricted_account_any_portion_of_the_agency_s_required_share", "recipient_transfer", "scope_b"], exceptions := [], temporal := ["until_the_secretary_determines_thatm_the_agency_hasm_so_transferred_the_agency_s_required_share"] }

theorem shardTransport839 :
    readRule rule = ("F", "prohibition_cond_the_secretary_determines",
      "receive", "any_other_funds_under_this_part",
      ["actor_qualifier_thatm_a_guaranty_agency_hasm_failed_toward_transfer_9d9f7f83", "condition_secretary_determines_thatm_a_guaranty_agency_hasm_failed", "cross_reference_this_subsection", "recipient_restricted_account_any_portion_of_the_agency_s_required_share", "recipient_transfer", "scope_b"], [],
      ["until_the_secretary_determines_thatm_the_agency_hasm_so_transferred_the_agency_s_required_share"]) := rfl

#print axioms shardTransport839
end c1e27d17c

-- Original draft: clause:sha256:93856ffa11d51f2d93fecdd62db8f8230b40d1d01bd86f71408bd957314188cd
-- 20 U.S.C. § 1072 (kernel_status=pass)
namespace c1dd03401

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

def rule : CanonicalRule := { modality := "O", actor := "offset", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_of_required_shares_cond_any_guaranty_agency_returns_138c9594", "condition_any_guaranty_agency_returns_toward_the_secretary_any_7860663f", "cross_reference_this_subsection", "manner_amount_of_such_excess_reserve_funds_returned", "recipient_be_returned_under_paragraph_1", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport847 :
    readRule rule = ("O", "offset",
      "be_reduced", "reduced",
      ["actor_qualifier_of_required_shares_cond_any_guaranty_agency_returns_138c9594", "condition_any_guaranty_agency_returns_toward_the_secretary_any_7860663f", "cross_reference_this_subsection", "manner_amount_of_such_excess_reserve_funds_returned", "recipient_be_returned_under_paragraph_1", "scope_4"], [],
      []) := rfl

#print axioms shardTransport847
end c1dd03401

-- Original draft: clause:sha256:9456ba77e3e81238934b428b852cbbd387d8f014a8b12ac891a20642c80809aa
-- 20 U.S.C. § 1072 (kernel_status=pass)
namespace c35c1aa7e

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

def rule : CanonicalRule := { modality := "F", actor := "but", action := "be_less", object := "thanm_50_000", conditions := ["actor_coordination_01a1686e7f03", "condition_a5de7b27c364", "locative_42b0cf84da44", "locative_435419fae2a1", "purpose_627c2eb04716", "purpose_8fe522155f34", "recipient_d572521307fe"], exceptions := ["exception_9caa6ba75ab7"], temporal := [] }

theorem shardTransport814 :
    readRule rule = ("F", "but",
      "be_less", "thanm_50_000",
      ["actor_coordination_01a1686e7f03", "condition_a5de7b27c364", "locative_42b0cf84da44", "locative_435419fae2a1", "purpose_627c2eb04716", "purpose_8fe522155f34", "recipient_d572521307fe"], ["exception_9caa6ba75ab7"],
      []) := rfl

#print axioms shardTransport814
end c35c1aa7e

-- Original draft: clause:sha256:9e055aa5f7ceb7007df35eb055a07f6987ef972a85a141d6fe27ae1c7657ded2
-- 20 U.S.C. § 1072 (kernel_status=pass)
namespace c265620ba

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

def rule : CanonicalRule := { modality := "F", actor := "requirement_a_guaranty_agency", action := "use", object := "funds", conditions := ["adjunct_express_written_permission_of_the_secretary", "adjunct_such_restricted_account", "locative_such_a_restricted_account", "purpose_any_purpose", "purpose_default_reduction_activities", "scope_b"], exceptions := ["exception_guaranty_agency_maym_use_the_earnings"], temporal := [] }

theorem shardTransport836 :
    readRule rule = ("F", "requirement_a_guaranty_agency",
      "use", "funds",
      ["adjunct_express_written_permission_of_the_secretary", "adjunct_such_restricted_account", "locative_such_a_restricted_account", "purpose_any_purpose", "purpose_default_reduction_activities", "scope_b"], ["exception_guaranty_agency_maym_use_the_earnings"],
      []) := rfl

#print axioms shardTransport836
end c265620ba

-- Original draft: clause:sha256:a8b621901027cd44fc0ffbf96f62be60d1692a5283660b76fe706c9765f8b2ef
-- 20 U.S.C. § 1072 (kernel_status=pass)
namespace c8f98e3a0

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_91c2dd3750cd", "actor_qualifier_ae2e203286dd", "manner_4be1447d8e05", "object_qualifier_ea0890697a77", "recipient_242b1707fd18", "recipient_a24f27b2ff9d", "recipient_abd38b155102", "recipient_fd1baea8b258", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport813 :
    readRule rule = ("O", "amount",
      "be_reduced", "reduced",
      ["actor_qualifier_91c2dd3750cd", "actor_qualifier_ae2e203286dd", "manner_4be1447d8e05", "object_qualifier_ea0890697a77", "recipient_242b1707fd18", "recipient_a24f27b2ff9d", "recipient_abd38b155102", "recipient_fd1baea8b258", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport813
end c8f98e3a0

-- Original draft: clause:sha256:b416e2c5a035bad1a947a7fc9fa9ce9d87427d2e39585ff6f9c3f09bc9cb8f24
-- 20 U.S.C. § 1072 (kernel_status=pass)
namespace c58925e64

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

def rule : CanonicalRule := { modality := "O", actor := "deposit_funds_recalled_by_the_secretary_under_this_subsection", action := "be", object := "deposited_in_the_treasury", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport844 :
    readRule rule = ("O", "deposit_funds_recalled_by_the_secretary_under_this_subsection",
      "be", "deposited_in_the_treasury",
      [], [],
      []) := rfl

#print axioms shardTransport844
end c58925e64

-- Original draft: clause:sha256:b4339b1a15cc5d946a7c6729f409ce773a87e2cb510c2baf98611d288dfa3204
-- 20 U.S.C. § 1072 (kernel_status=pass)
namespace c545f1b16

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["unencumbered non-Federal portion"], verb := "means", body := "the amount (determined as of the time immediately preceding the making of the advance) of the reserve fund less the greater of— (A) the sum of— (i) advances made under this section prior to July 1, 1968 ; (ii) an amount equal to twice the amount of advances made under this section after June 30, 1968 , and before the advance for purposes of which the determination is made; and (iii) the proceeds of earnings on advances made under this section; or (B) any amount which is required to be maintained in such fund pursuant to State law or regulation, or by agreement with lenders, as a reserve against the insurance of outstanding loans", scope := ["As used in the preceding sentence"], crossRefs := ["this section"] }

theorem shardTransport808 :
    readDefinition rule = (["unencumbered non-Federal portion"], "means", "the amount (determined as of the time immediately preceding the making of the advance) of the reserve fund less the greater of— (A) the sum of— (i) advances made under this section prior to July 1, 1968 ; (ii) an amount equal to twice the amount of advances made under this section after June 30, 1968 , and before the advance for purposes of which the determination is made; and (iii) the proceeds of earnings on advances made under this section; or (B) any amount which is required to be maintained in such fund pursuant to State law or regulation, or by agreement with lenders, as a reserve against the insurance of outstanding loans", ["As used in the preceding sentence"], ["this section"]) := rfl

#print axioms shardTransport808
end c545f1b16

-- Original draft: clause:sha256:b7ae2d401548f5be82b4bf0d545da21c294162ac676a514c609ae13d575c87c2
-- 20 U.S.C. § 1072 (kernel_status=pass)
namespace cfe792b4b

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

def rule : CanonicalRule := { modality := "O", actor := "restricted_accounts_required_a", action := "transfer", object := "portion_of_the_agency_s", conditions := ["adjunct_0268f0f77910", "adjunct_acb4663b2e0b", "locative_e59d5d89c0ad", "manner_0435a0408fe7", "manner_07fbd1137525", "object_qualifier_4dcf6ccc6954", "recipient_5cb93c449130", "scope_cbe3b52ccdb4", "temporal_1227cc8a9fde", "temporal_2af23b0aa411"], exceptions := [], temporal := [] }

theorem shardTransport834 :
    readRule rule = ("O", "restricted_accounts_required_a",
      "transfer", "portion_of_the_agency_s",
      ["adjunct_0268f0f77910", "adjunct_acb4663b2e0b", "locative_e59d5d89c0ad", "manner_0435a0408fe7", "manner_07fbd1137525", "object_qualifier_4dcf6ccc6954", "recipient_5cb93c449130", "scope_cbe3b52ccdb4", "temporal_1227cc8a9fde", "temporal_2af23b0aa411"], [],
      []) := rfl

#print axioms shardTransport834
end cfe792b4b

-- Original draft: clause:sha256:bc3be8270f5f83dec0405e7d5f6f5f549147fef972c15b9a1ef6291c4c330a7e
-- 20 U.S.C. § 1072 (kernel_status=pass)
namespace cba550b32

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

def rule : CanonicalRule := { modality := "O", actor := "required_share_the_secretary", action := "require", object := "guaranty_agency", conditions := ["basis_73a97702e8a3", "object_quantifier_bec1687971e3", "recipient_a9e36bdda9b1", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport845 :
    readRule rule = ("O", "required_share_the_secretary",
      "require", "guaranty_agency",
      ["basis_73a97702e8a3", "object_quantifier_bec1687971e3", "recipient_a9e36bdda9b1", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport845
end cba550b32

-- Original draft: clause:sha256:be2ecf757ba7d9313dae1f085bf32ef308c66cf0dfb971007e692d475e939a77
-- 20 U.S.C. § 1072 (kernel_status=pass)
namespace c2b3277f0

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

def rule : EnumeratedObligationRule := { preamble := "Limitation on number of advances Except as provided in paragraph (7), advances pursuant to this subsection", verb := "shall be made to a State", items := ["(A) in the case of a State which is actively carrying on a program under an agreement pursuant to which was entered into before October 12, 1976 , upon such date as such State may request, but not before October 1, 1977 , and on the same day of each of the 2 succeeding calendar years after the date so requested", "(B) in the case of a State which enters into an agreement pursuant to on or after October 12, 1976 , or which is not actively carrying on a program under an agreement pursuant to such section on such date, upon such date as such State may request, but not before October 1, 1977 , and on the same day of each of the 4 succeeding calendar years after the date so requested of the advance"], scope := ["(5)"], crossRefs := ["this subsection"] }

theorem shardTransport819 :
    readEnumerated rule = ("Limitation on number of advances Except as provided in paragraph (7), advances pursuant to this subsection", "shall be made to a State", ["(A) in the case of a State which is actively carrying on a program under an agreement pursuant to which was entered into before October 12, 1976 , upon such date as such State may request, but not before October 1, 1977 , and on the same day of each of the 2 succeeding calendar years after the date so requested", "(B) in the case of a State which enters into an agreement pursuant to on or after October 12, 1976 , or which is not actively carrying on a program under an agreement pursuant to such section on such date, upon such date as such State may request, but not before October 1, 1977 , and on the same day of each of the 4 succeeding calendar years after the date so requested of the advance"], ["(5)"], ["this subsection"]) := rfl

#print axioms shardTransport819
end c2b3277f0

-- Original draft: clause:sha256:c009bba1de15ee0dc3f5a48bca49cb9d65c89dd00564f982c4d80b1b67a28801
-- 20 U.S.C. § 1072 (kernel_status=pass)
namespace cf93f0f82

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

def rule : CanonicalRule := { modality := "O", actor := "amount_the_amount", action := "be_equal", object := "equal", conditions := ["actor_qualifier_of_reimbursement_for_claims", "condition_maximum_excess_cash_reserves_had_beenm_accurately_calculated", "locative_order", "purpose_claims_withheld_alt_canceled", "recipient_amount_of_reimbursement", "recipient_be_applied", "recipient_eliminate_excess_cash_reserves_whichm_exceeds_the_amount_b0cefdfe", "recipient_such_agency_s_obligation", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport825 :
    readRule rule = ("O", "amount_the_amount",
      "be_equal", "equal",
      ["actor_qualifier_of_reimbursement_for_claims", "condition_maximum_excess_cash_reserves_had_beenm_accurately_calculated", "locative_order", "purpose_claims_withheld_alt_canceled", "recipient_amount_of_reimbursement", "recipient_be_applied", "recipient_eliminate_excess_cash_reserves_whichm_exceeds_the_amount_b0cefdfe", "recipient_such_agency_s_obligation", "scope_2"], [],
      []) := rfl

#print axioms shardTransport825
end cf93f0f82

-- Original draft: clause:sha256:c15ea65da2f456ec56771be175a277f861fc1a03490d7af1d9c8c0e996155a01
-- 20 U.S.C. § 1072 (kernel_status=pass)
namespace c964f774e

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

def rule : CanonicalRule := { modality := "O", actor := "calculation", action := "be_determined", object := "determined", conditions := ["actor_qualifier_of_population_for_the_purpose_of_this_subsection_fb2f9234", "basis_most_recent_satisfactory_data_available", "manner_secretary", "recipient_him", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport811 :
    readRule rule = ("O", "calculation",
      "be_determined", "determined",
      ["actor_qualifier_of_population_for_the_purpose_of_this_subsection_fb2f9234", "basis_most_recent_satisfactory_data_available", "manner_secretary", "recipient_him", "scope_2"], [],
      []) := rfl

#print axioms shardTransport811
end c964f774e

-- Original draft: clause:sha256:c77ab3bc909f2876aa402854444559fe0e21d62b41fb67453675aa69f8c1c2ce
-- 20 U.S.C. § 1072 (kernel_status=pass)
namespace ce8a0c72d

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

def rule : EnumeratedObligationRule := { preamble := "Determination of guaranty agency obligations In determining the amount of advances which", verb := "shall be repaid by a guaranty agency under paragraph (1), the Secretary", items := ["(A) shall consider the solvency and maturity of the reserve and insurance funds of the guaranty agency assisted by such advances, as determined by the Comptroller General taking into account the requirements of State law as in effect on October 17, 1986", "(B) shall not seek repayment of such advances from any State described in subsection (c)(5)(B) during any year of its eligibility under such subsection", "(C) shall not seek repayment of such advances from any State if such repayment encumbers the reserve fund requirement of State law as in effect on October 17, 1986"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport823 :
    readEnumerated rule = ("Determination of guaranty agency obligations In determining the amount of advances which", "shall be repaid by a guaranty agency under paragraph (1), the Secretary", ["(A) shall consider the solvency and maturity of the reserve and insurance funds of the guaranty agency assisted by such advances, as determined by the Comptroller General taking into account the requirements of State law as in effect on October 17, 1986", "(B) shall not seek repayment of such advances from any State described in subsection (c)(5)(B) during any year of its eligibility under such subsection", "(C) shall not seek repayment of such advances from any State if such repayment encumbers the reserve fund requirement of State law as in effect on October 17, 1986"], ["(2)"], []) := rfl

#print axioms shardTransport823
end ce8a0c72d

-- Original draft: clause:sha256:c7b857c9f7686a275038fd98f8cc06d91584b1ee5d38c72a0b1dfdec7ad3031f
-- 20 U.S.C. § 1072 (kernel_status=pass)
namespace c8e3326de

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "direct", object := "guaranty_agency", conditions := ["adjunct_behalf_of_such_agency", "condition_alt_improper_benefits", "condition_secretary_determines_thatm_the_misuse_alt_improper_expenditure_46a84869", "condition_secretary_determines_thatm_the_misuse_alt_improper_expenditure_e8f7692f", "locative_into", "manner_alt", "recipient_such_agency_s_officers_alt_directors", "recipient_suspend_alt_cease_activities_under_any_contract_entered", "scope_b"], exceptions := [], temporal := ["after_january_1_1993"] }

theorem shardTransport829 :
    readRule rule = ("P", "secretary",
      "direct", "guaranty_agency",
      ["adjunct_behalf_of_such_agency", "condition_alt_improper_benefits", "condition_secretary_determines_thatm_the_misuse_alt_improper_expenditure_46a84869", "condition_secretary_determines_thatm_the_misuse_alt_improper_expenditure_e8f7692f", "locative_into", "manner_alt", "recipient_such_agency_s_officers_alt_directors", "recipient_suspend_alt_cease_activities_under_any_contract_entered", "scope_b"], [],
      ["after_january_1_1993"]) := rfl

#print axioms shardTransport829
end c8e3326de

-- Original draft: clause:sha256:cb77720a273b685bddee4dd7e2e632731d597a579fad928272f5ca89a050e022
-- 20 U.S.C. § 1072 (kernel_status=pass)
namespace cc9c3eb26

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Preservation and recovery of guaranty agency reserves (1) Authority to recover funds Notwithstanding any other provision of law, the reserve funds of the guaranty agencies, and any assets purchased with such reserve funds, regardless of who holds or controls the reserves or assets,", verb := "shall be considered", complement := "to be the property of the United States to be used in the operation of the program authorized by this part", scope := ["(g)"], crossRefs := [] }

theorem shardTransport826 :
    readConstitutive rule = ("Preservation and recovery of guaranty agency reserves (1) Authority to recover funds Notwithstanding any other provision of law, the reserve funds of the guaranty agencies, and any assets purchased with such reserve funds, regardless of who holds or controls the reserves or assets,", "shall be considered", "to be the property of the United States to be used in the operation of the program authorized by this part", ["(g)"], []) := rfl

#print axioms shardTransport826
end cc9c3eb26

-- Original draft: clause:sha256:da90f745228c701da52ddc9dc80d1f5fa7b0df78cfa34d0958ecbdb8f5c83fbf
-- 20 U.S.C. § 1072 (kernel_status=pass)
namespace c5d8e29af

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

def rule : EnumeratedObligationRule := { preamble := "If the sums appropriated for any fiscal year for paying the amounts determined under subparagraphs (A) and (B) are not sufficient to pay such amounts in full, then such amounts", verb := "shall be reduced", items := ["(i) by ratably reducing that portion of the amount allocated to each State which exceeds $50,000", "(ii) if further reduction is required, by equally reducing the $50,000 minimum allocation of each State"], scope := ["(D)"], crossRefs := [] }

theorem shardTransport816 :
    readEnumerated rule = ("If the sums appropriated for any fiscal year for paying the amounts determined under subparagraphs (A) and (B) are not sufficient to pay such amounts in full, then such amounts", "shall be reduced", ["(i) by ratably reducing that portion of the amount allocated to each State which exceeds $50,000", "(ii) if further reduction is required, by equally reducing the $50,000 minimum allocation of each State"], ["(D)"], []) := rfl

#print axioms shardTransport816
end c5d8e29af

-- Original draft: clause:sha256:dfd8106304be3a641ff8075d02902f1d1e8d3766cdc62a9948b064e4cf65009f
-- 20 U.S.C. § 1072 (kernel_status=pass)
namespace cc1f50fc7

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

def rule : CanonicalRule := { modality := "F", actor := "special_rule_despite_subparagraphs_a_plus_b_the_percentage_reduction_under_subparagraph_b", action := "result", object := "in_the_depletion_of_the_reserve_funds_of_any_agency", conditions := ["cross_reference_this_subsection", "object_qualifier_whichm_charges_the_1_0_percent_insurance_premium_pursuant", "recipient_amount_of_lender_claim_payments_paid", "recipient_below_an_amount_equal", "recipient_date_of_the_return", "scope_c"], exceptions := [], temporal := ["during_the_90_days_prior"] }

theorem shardTransport846 :
    readRule rule = ("F", "special_rule_despite_subparagraphs_a_plus_b_the_percentage_reduction_under_subparagraph_b",
      "result", "in_the_depletion_of_the_reserve_funds_of_any_agency",
      ["cross_reference_this_subsection", "object_qualifier_whichm_charges_the_1_0_percent_insurance_premium_pursuant", "recipient_amount_of_lender_claim_payments_paid", "recipient_below_an_amount_equal", "recipient_date_of_the_return", "scope_c"], [],
      ["during_the_90_days_prior"]) := rfl

#print axioms shardTransport846
end cc1f50fc7

-- Original draft: clause:sha256:f164caaaa79ae543cbeb829c08bf5414dc598fd4973c806bb58bfef4cec2d39b
-- 20 U.S.C. § 1072 (kernel_status=pass)
namespace cbec9743c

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

def rule : CanonicalRule := { modality := "O", actor := "termination_provisions", action := "provide", object := "contract", conditions := ["actor_qualifier_thatm_the_funds_plus_assets_of_the_guaranty_9a3fae46", "adjunct_behalf_of_alt", "adjunct_concurrence_of_the_guaranty_agency", "adjunct_reserve_funds_of_the_guaranty_agency_thatm_ism_entered", "adjunct_respect", "adjunct_terms_alt_purposes_of_this_section", "condition_secretary_determines_thatm_such_contract_includes_an_impermissible_aa57bfdc", "condition_secretary_determines_thatm_such_contract_includes_an_impermissible_b5bf113e", "locative_alt_extended", "locative_contracts_a", "manner_guaranty_agency_alt_any_other_party", "manner_secretary_upon_30_days_notice", "object_qualifier_ism_terminable", "recipient_administration_of_a_guaranty_agency_s_reserve_funds_efbda608", "recipient_contracting_parties", "recipient_ensure", "scope_2"], exceptions := [], temporal := ["after_august_10_1993"] }

theorem shardTransport828 :
    readRule rule = ("O", "termination_provisions",
      "provide", "contract",
      ["actor_qualifier_thatm_the_funds_plus_assets_of_the_guaranty_9a3fae46", "adjunct_behalf_of_alt", "adjunct_concurrence_of_the_guaranty_agency", "adjunct_reserve_funds_of_the_guaranty_agency_thatm_ism_entered", "adjunct_respect", "adjunct_terms_alt_purposes_of_this_section", "condition_secretary_determines_thatm_such_contract_includes_an_impermissible_aa57bfdc", "condition_secretary_determines_thatm_such_contract_includes_an_impermissible_b5bf113e", "locative_alt_extended", "locative_contracts_a", "manner_guaranty_agency_alt_any_other_party", "manner_secretary_upon_30_days_notice", "object_qualifier_ism_terminable", "recipient_administration_of_a_guaranty_agency_s_reserve_funds_efbda608", "recipient_contracting_parties", "recipient_ensure", "scope_2"], [],
      ["after_august_10_1993"]) := rfl

#print axioms shardTransport828
end cbec9743c

-- Original draft: clause:sha256:fb2701853576b1c5713e20f22b02538eaa46bf60898f3612ec6c5769cdb67702
-- 20 U.S.C. § 1072 (kernel_status=pass)
namespace c6e3bf99f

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

def rule : CanonicalRule := { modality := "O", actor := "correction", action := "pay", object := "any_guaranty_agency_the_amount_of_reimbursement_of_claims_under", conditions := ["adjunct_maximum_cash_reserve_asm_described", "adjunct_september_1_1988_permitted_at_the_end_of_1986", "condition_a_such_erroneous_information_ism_verified", "condition_a_such_erroneous_information_ism_verified_by_an_984cdda8", "condition_such_maximum_cash_reserve_wasm_miscalculated_because_of_ce4ee54d", "condition_such_maximum_cash_reserve_wasm_miscalculated_because_of_erroneous_financial_information_provided", "locative_effect", "locative_general_the_secretary", "locative_order", "locative_subsection_e_of_this_section_asm", "manner_audited_financial_statement_of_the_reserve_fund_signed", "manner_certified_public_accountant_plus_b_such_audited_financial_statement_ism_provided", "manner_such_agency", "manner_such_agency_based", "object_qualifier_filed_between_september_1_1988_plus_december_31_8e088f3f", "purpose_errors_under_reduction_of_excess_cash_reserves_1", "recipient_be_applied", "recipient_eliminate_excess_cash_reserves_held", "recipient_january_1_1993", "recipient_satisfy_such_agency_s_obligation", "recipient_secretary_plus", "recipient_secretary_prior", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport824 :
    readRule rule = ("O", "correction",
      "pay", "any_guaranty_agency_the_amount_of_reimbursement_of_claims_under",
      ["adjunct_maximum_cash_reserve_asm_described", "adjunct_september_1_1988_permitted_at_the_end_of_1986", "condition_a_such_erroneous_information_ism_verified", "condition_a_such_erroneous_information_ism_verified_by_an_984cdda8", "condition_such_maximum_cash_reserve_wasm_miscalculated_because_of_ce4ee54d", "condition_such_maximum_cash_reserve_wasm_miscalculated_because_of_erroneous_financial_information_provided", "locative_effect", "locative_general_the_secretary", "locative_order", "locative_subsection_e_of_this_section_asm", "manner_audited_financial_statement_of_the_reserve_fund_signed", "manner_certified_public_accountant_plus_b_such_audited_financial_statement_ism_provided", "manner_such_agency", "manner_such_agency_based", "object_qualifier_filed_between_september_1_1988_plus_december_31_8e088f3f", "purpose_errors_under_reduction_of_excess_cash_reserves_1", "recipient_be_applied", "recipient_eliminate_excess_cash_reserves_held", "recipient_january_1_1993", "recipient_satisfy_such_agency_s_obligation", "recipient_secretary_plus", "recipient_secretary_prior", "scope_e"], [],
      []) := rfl

#print axioms shardTransport824
end c6e3bf99f

-- Registration of usc:us:20:1072 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1072
