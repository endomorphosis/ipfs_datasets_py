-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1989
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04fa72bb980e4af32df0bf5d0d62e9f690474b8d709d66f7def7237f252bd3af
-- 7 U.S.C. § 1989 (kernel_status=pass)
namespace cb3539baf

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "approve", object := "alt_disapprove_a_guarantee", conditions := ["purpose_guarantee", "recipient_secretary", "scope_c"], exceptions := [], temporal := ["after_the_date_thatm_the_lending_institution_applied", "within_14_calendar_days"] }

theorem shardTransport3334 :
    readRule rule = ("O", "secretary",
      "approve", "alt_disapprove_a_guarantee",
      ["purpose_guarantee", "recipient_secretary", "scope_c"], [],
      ["after_the_date_thatm_the_lending_institution_applied", "within_14_calendar_days"]) := rfl

#print axioms shardTransport3334
end cb3539baf

-- Original draft: clause:sha256:11a556cc8467d3daf018eeb54d5a28b47d4361a341a29ae3b46ad7a59b3429c0
-- 7 U.S.C. § 1989 (kernel_status=pass)
namespace c062a1002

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "state", object := "in_writing_all_of_the_reasons_the_application", conditions := ["condition_cond_the_secretary_rejects_the_loan_application_inside_the_14_day_period", "object_qualifier_wasm_rejected"], exceptions := [], temporal := [] }

theorem shardTransport3335 :
    readRule rule = ("O", "secretary",
      "state", "in_writing_all_of_the_reasons_the_application",
      ["condition_cond_the_secretary_rejects_the_loan_application_inside_the_14_day_period", "object_qualifier_wasm_rejected"], [],
      []) := rfl

#print axioms shardTransport3335
end c062a1002

-- Original draft: clause:sha256:53fb39b3f2cfeef18ac57d5db03b08f4651754b3de438caf511ee1549919b672
-- 7 U.S.C. § 1989 (kernel_status=pass)
namespace c08800da8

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

def rule : CanonicalRule := { modality := "P", actor := "administration", action := "administer", object := "loan_guarantee_programs_under_subsections_c_plus_d", conditions := ["actor_qualifier_of_certified_lenders_plus_preferred_certified_lenders_programs_the_secretary", "adjunct_central_offices_established", "locative_multi_state_areas", "locative_states_alt", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3340 :
    readRule rule = ("P", "administration",
      "administer", "loan_guarantee_programs_under_subsections_c_plus_d",
      ["actor_qualifier_of_certified_lenders_plus_preferred_certified_lenders_programs_the_secretary", "adjunct_central_offices_established", "locative_multi_state_areas", "locative_states_alt", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3340
end c08800da8

-- Original draft: clause:sha256:6dbef372fb0b547b339706193e1ec7edb56ea36640c69df498e2b55d180d51e4
-- 7 U.S.C. § 1989 (kernel_status=pass)
namespace c17d77473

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

def rule : CanonicalRule := { modality := "O", actor := "condition", action := "require", object := "institution", conditions := ["actor_qualifier_of_certification_asm_a_condition_of_the_certification_the_secretary", "cross_reference_this_subsection", "manner_prudent_commercial_alt_cooperative_lenders", "manner_secretary", "recipient_service_the_loans_guaranteed", "recipient_undertake", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3331 :
    readRule rule = ("O", "condition",
      "require", "institution",
      ["actor_qualifier_of_certification_asm_a_condition_of_the_certification_the_secretary", "cross_reference_this_subsection", "manner_prudent_commercial_alt_cooperative_lenders", "manner_secretary", "recipient_service_the_loans_guaranteed", "recipient_undertake", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3331
end c17d77473

-- Original draft: clause:sha256:866ca2ff9544d505d72054bbd33b9d944277d54da0fe5f0f4bf884615ddb3c8a
-- 7 U.S.C. § 1989 (kernel_status=pass)
namespace c7b95f4d8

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

def rule : EnumeratedObligationRule := { preamble := "Effect of preferred lender certification Notwithstanding any other provision of law, the Secretary", verb := "shall", items := ["(A) guarantee 80 percent of an approved loan made by a certified lending institution as described in this subsection, subject to county committee certification that the borrower meets the eligibility requirements or such other criteria as may be applicable to loans guaranteed by the Secretary under other provisions of this chapter", "(B) permit certified lending institutions to make all decisions, with respect to loans to be guaranteed by the Secretary under this subsection relating to credit worthiness, the closing, monitoring, collection and liquidation of loans, and to accept appropriate certifications, as provided by regulations issued by the Secretary, that the borrower is in compliance with all requirements of law or regulations promulgated by the Secretary", "(C) be deemed to have guaranteed 80 percent of a loan made by a preferred certified lending institution as described in paragraph (1), if the Secretary fails to approve or reject the application of such institution within 14 calendar days after the date that the lending institution presented the application to the Secretary"], scope := ["(4)"], crossRefs := ["this chapter", "this subsection"] }

theorem shardTransport3338 :
    readEnumerated rule = ("Effect of preferred lender certification Notwithstanding any other provision of law, the Secretary", "shall", ["(A) guarantee 80 percent of an approved loan made by a certified lending institution as described in this subsection, subject to county committee certification that the borrower meets the eligibility requirements or such other criteria as may be applicable to loans guaranteed by the Secretary under other provisions of this chapter", "(B) permit certified lending institutions to make all decisions, with respect to loans to be guaranteed by the Secretary under this subsection relating to credit worthiness, the closing, monitoring, collection and liquidation of loans, and to accept appropriate certifications, as provided by regulations issued by the Secretary, that the borrower is in compliance with all requirements of law or regulations promulgated by the Secretary", "(C) be deemed to have guaranteed 80 percent of a loan made by a preferred certified lending institution as described in paragraph (1), if the Secretary fails to approve or reject the application of such institution within 14 calendar days after the date that the lending institution presented the application to the Secretary"], ["(4)"], ["this chapter", "this subsection"]) := rfl

#print axioms shardTransport3338
end c7b95f4d8

-- Original draft: clause:sha256:98a29d469cb080ac9071610a55781d3d41ceb1ac1980350a7d835c6928110ac6
-- 7 U.S.C. § 1989 (kernel_status=pass)
namespace c5dd6745f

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

def rule : CanonicalRule := { modality := "O", actor := "preferred_certified_lenders_program_1", action := "establish", object := "preferred_certified_lenders_program", conditions := ["cross_reference_c_b_knowledge_of_the_regulations_concerning_the_85929f12", "locative_general_commencing", "purpose_lenders_whomarker_establish_their_a_knowledge_of_plus_8643c53d", "recipient_certified_lender_program_requirements", "scope_d"], exceptions := [], temporal := ["after_october_28_1992_the_secretary", "within_two_years"] }

theorem shardTransport3336 :
    readRule rule = ("O", "preferred_certified_lenders_program_1",
      "establish", "preferred_certified_lenders_program",
      ["cross_reference_c_b_knowledge_of_the_regulations_concerning_the_85929f12", "locative_general_commencing", "purpose_lenders_whomarker_establish_their_a_knowledge_of_plus_8643c53d", "recipient_certified_lender_program_requirements", "scope_d"], [],
      ["after_october_28_1992_the_secretary", "within_two_years"]) := rfl

#print axioms shardTransport3336
end c5dd6745f

-- Original draft: clause:sha256:bd56c99c6cd5ded0c858baee65dd7b1969b142157412d81eee9b6b6021019675
-- 7 U.S.C. § 1989 (kernel_status=pass)
namespace c3b182d77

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "permit", object := "certified_lending_institutions", conditions := ["adjunct_6f434dc1bb5f", "locative_d8620e5d8d59", "manner_1d6973f7f3e1", "manner_4eb4d4da61f1", "manner_ed53ddd6bfaa", "recipient_723a640ba600", "recipient_97a4144f4c08", "scope_353da73e2da8", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport3333 :
    readRule rule = ("O", "secretary",
      "permit", "certified_lending_institutions",
      ["adjunct_6f434dc1bb5f", "locative_d8620e5d8d59", "manner_1d6973f7f3e1", "manner_4eb4d4da61f1", "manner_ed53ddd6bfaa", "recipient_723a640ba600", "recipient_97a4144f4c08", "scope_353da73e2da8", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport3333
end c3b182d77

-- Original draft: clause:sha256:bd8fe6cb44ef583544f722fcd0f12019260359a1bc068fe0e166e8341d37912e
-- 7 U.S.C. § 1989 (kernel_status=pass)
namespace c45d69f96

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "state", object := "in_writing_the_reasons_the_application", conditions := ["condition_cond_the_secretary_rejects_the_application_inside_the_14_day_period", "object_qualifier_wasm_rejected"], exceptions := [], temporal := [] }

theorem shardTransport3339 :
    readRule rule = ("O", "secretary",
      "state", "in_writing_the_reasons_the_application",
      ["condition_cond_the_secretary_rejects_the_application_inside_the_14_day_period", "object_qualifier_wasm_rejected"], [],
      []) := rfl

#print axioms shardTransport3339
end c45d69f96

-- Original draft: clause:sha256:d27d863909eda5ed46f11fa4d5c320fb847b850513a97b017899e8acea45fb17
-- 7 U.S.C. § 1989 (kernel_status=pass)
namespace c3dba0a71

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

def rule : CanonicalRule := { modality := "O", actor := "debt_service_margin_requirements_despite_subsection_a", action := "consider", object := "income_of_the_borrower_adequate", conditions := ["adjunct_all_debt_obligations_of_the_borrower", "adjunct_debt_obligations_referred", "condition_income_ism_equal", "condition_income_ism_equal_toward_alt_greater_thanm_the_income_necessary_1", "cross_reference_this_chapter", "locative_paragraph_1", "locative_providing_farmer_program_loan_guarantees", "locative_timely_manner_2", "recipient_alt_greater_thanm_the_income_necessary_1", "recipient_cover_the_necessary_living_expenses_of_the_family_dff98711", "recipient_make_principal_plus_interest_payments", "recipient_pay_all_other_obligations_plus_expenses_of_the_borrower_non_financed", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3330 :
    readRule rule = ("O", "debt_service_margin_requirements_despite_subsection_a",
      "consider", "income_of_the_borrower_adequate",
      ["adjunct_all_debt_obligations_of_the_borrower", "adjunct_debt_obligations_referred", "condition_income_ism_equal", "condition_income_ism_equal_toward_alt_greater_thanm_the_income_necessary_1", "cross_reference_this_chapter", "locative_paragraph_1", "locative_providing_farmer_program_loan_guarantees", "locative_timely_manner_2", "recipient_alt_greater_thanm_the_income_necessary_1", "recipient_cover_the_necessary_living_expenses_of_the_family_dff98711", "recipient_make_principal_plus_interest_payments", "recipient_pay_all_other_obligations_plus_expenses_of_the_borrower_non_financed", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3330
end c3dba0a71

-- Original draft: clause:sha256:e12dff8e07a94dd87e8d467d6da8e891594b1dbe5d5d7b2d34f47374145ac37d
-- 7 U.S.C. § 1989 (kernel_status=pass)
namespace cad0aff4a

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

def rule : CanonicalRule := { modality := "O", actor := "effect", action := "guarantee", object := "80_percent_of_a_loan", conditions := ["actor_qualifier_of_certification_despite_any_other_provision_of_law_a_the_secretary", "condition_county_committee_certification_thatm_the_borrower_of_the_acb08986", "cross_reference_this_subsection", "locative_paragraph_1", "manner_certified_lending_institution_asm_described", "manner_secretary_under_other_provisions_of_this_chapter", "object_qualifier_made", "recipient_loans_guaranteed", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3332 :
    readRule rule = ("O", "effect",
      "guarantee", "80_percent_of_a_loan",
      ["actor_qualifier_of_certification_despite_any_other_provision_of_law_a_the_secretary", "condition_county_committee_certification_thatm_the_borrower_of_the_acb08986", "cross_reference_this_subsection", "locative_paragraph_1", "manner_certified_lending_institution_asm_described", "manner_secretary_under_other_provisions_of_this_chapter", "object_qualifier_made", "recipient_loans_guaranteed", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3332
end cad0aff4a

-- Original draft: clause:sha256:ffe7203126c2e49b7e9c3fbfb6227cddabec7e04a66021922a040bbe9b2f1f3e
-- 7 U.S.C. § 1989 (kernel_status=pass)
namespace cfbe9d7d8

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

def rule : CanonicalRule := { modality := "O", actor := "condition", action := "require", object := "institution", conditions := ["actor_qualifier_of_certification_asm_a_condition_of_such_preferred_certification_the_secretary", "cross_reference_this_subsection", "manner_prudent_commercial_alt_cooperative_lenders", "manner_secretary", "recipient_service_the_loans_guaranteed", "recipient_undertake", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3337 :
    readRule rule = ("O", "condition",
      "require", "institution",
      ["actor_qualifier_of_certification_asm_a_condition_of_such_preferred_certification_the_secretary", "cross_reference_this_subsection", "manner_prudent_commercial_alt_cooperative_lenders", "manner_secretary", "recipient_service_the_loans_guaranteed", "recipient_undertake", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3337
end cfbe9d7d8

-- Registration of usc:us:7:1989 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1989
