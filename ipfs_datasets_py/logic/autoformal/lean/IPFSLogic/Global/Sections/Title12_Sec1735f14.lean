-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1735f14
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4c7198155a6c0f19e3d356dcf5cadc6ffc2304bfb80666fac9623075d6c6d84b
-- 12 U.S.C. § 1735f-14 (kernel_status=pass)
namespace ca46b2c51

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

def rule : CanonicalRule := { modality := "P", actor := "prohibition_against_misleading_use", action := "impose", object := "civil_money_penalty", conditions := ["actor_qualifier_of_federal_entity_designation_the_secretary", "adjunct_time", "cross_reference_a", "manner_alt_business_including_sellers_of_real_estate_closing_3c7664f0", "manner_any_person_party_company_firm_partnership", "manner_secretary", "object_qualifier_asm_adjusted", "purpose_alt_any_official_seal_alt_logo_of_the_3c80d90e", "purpose_any_use_of_federal_housing_administration_department_of_housing", "purpose_plus_urban_development_government_national_mortgage_association_ginnie_ba09617e", "recipient_time", "scope_3"], exceptions := ["exception_asm_authorized"], temporal := [] }

theorem shardTransport1984 :
    readRule rule = ("P", "prohibition_against_misleading_use",
      "impose", "civil_money_penalty",
      ["actor_qualifier_of_federal_entity_designation_the_secretary", "adjunct_time", "cross_reference_a", "manner_alt_business_including_sellers_of_real_estate_closing_3c7664f0", "manner_any_person_party_company_firm_partnership", "manner_secretary", "object_qualifier_asm_adjusted", "purpose_alt_any_official_seal_alt_logo_of_the_3c80d90e", "purpose_any_use_of_federal_housing_administration_department_of_housing", "purpose_plus_urban_development_government_national_mortgage_association_ginnie_ba09617e", "recipient_time", "scope_3"], ["exception_asm_authorized"],
      []) := rfl

#print axioms shardTransport1984
end ca46b2c51

-- Original draft: clause:sha256:5eb3feb32474e9cc8be59ea19ea3b2b86311fa19abc40320a6e6c2871d8c694c
-- 12 U.S.C. § 1735f-14 (kernel_status=pass)
namespace ccd808229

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

def rule : CanonicalRule := { modality := "P", actor := "additional_violations_the_secretary", action := "impose", object := "civil_money_penalty", conditions := ["adjunct_0e3185fed02f", "adjunct_623fcd358ad1", "adjunct_8edc32edc232", "cross_reference_ad485382f15f", "cross_reference_b8d179df3c9a", "cross_reference_d0e888cfe34e", "locative_001c16677bdc", "locative_b8dd85ade64f", "locative_c79eaa77ec79", "locative_cb7ec00b1ea0", "manner_0063cb1917be", "manner_310252b103ae", "manner_4b7c62c40f95", "manner_626cbaccfd46", "manner_de0156e19d2d", "manner_ed3822d3acfb", "purpose_0b9773594b47", "purpose_a82253e3b62c", "recipient_4407381ca213", "recipient_715ca8dba64a", "recipient_7b70e10b5c20", "recipient_ac252b93d6d8", "recipient_cdd04f2e8b96", "recipient_fed707762637", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1983 :
    readRule rule = ("P", "additional_violations_the_secretary",
      "impose", "civil_money_penalty",
      ["adjunct_0e3185fed02f", "adjunct_623fcd358ad1", "adjunct_8edc32edc232", "cross_reference_ad485382f15f", "cross_reference_b8d179df3c9a", "cross_reference_d0e888cfe34e", "locative_001c16677bdc", "locative_b8dd85ade64f", "locative_c79eaa77ec79", "locative_cb7ec00b1ea0", "manner_0063cb1917be", "manner_310252b103ae", "manner_4b7c62c40f95", "manner_626cbaccfd46", "manner_de0156e19d2d", "manner_ed3822d3acfb", "purpose_0b9773594b47", "purpose_a82253e3b62c", "recipient_4407381ca213", "recipient_715ca8dba64a", "recipient_7b70e10b5c20", "recipient_ac252b93d6d8", "recipient_cdd04f2e8b96", "recipient_fed707762637", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1983
end ccd808229

-- Original draft: clause:sha256:68ca4c2563dc29f6e77f79d3e7534f3b5d21c9eaa78ce80752b0a6860ecadec9
-- 12 U.S.C. § 1735f-14 (kernel_status=pass)
namespace c43d04297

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "issue", object := "such_regulations", conditions := ["object_qualifier_asm_the_secretary_deems_appropriate", "recipient_implement_this_section", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport1995 :
    readRule rule = ("O", "regulations_the_secretary",
      "issue", "such_regulations",
      ["object_qualifier_asm_the_secretary_deems_appropriate", "recipient_implement_this_section", "scope_h"], [],
      []) := rfl

#print axioms shardTransport1995
end c43d04297

-- Original draft: clause:sha256:8a30cb9023bd3aed3a9e08cc83d319bfa76e9745646e7935816b6bce63d5c828
-- 12 U.S.C. § 1735f-14 (kernel_status=pass)
namespace cb7f579a0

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

def rule : CanonicalRule := { modality := "F", actor := "validity_plus_appropriateness", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_secretary_s_determination_alt_order_imposing_the_penalty", "recipient_review", "scope_in_an_action_under_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport1993 :
    readRule rule = ("F", "validity_plus_appropriateness",
      "be_subject", "subject",
      ["actor_qualifier_of_the_secretary_s_determination_alt_order_imposing_the_penalty", "recipient_review", "scope_in_an_action_under_this_subsection"], [],
      []) := rfl

#print axioms shardTransport1993
end cb7f579a0

-- Original draft: clause:sha256:8a3fccb6857f077137ad19f8ff95eb9040ef89dfa01caf61013f3a71a2e831c0
-- 12 U.S.C. § 1735f-14 (kernel_status=pass)
namespace c4e284c4e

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

def rule : CanonicalRule := { modality := "O", actor := "agency_procedures_1_establishment_the_secretary", action := "establish", object := "standards_plus_procedures_governing_the_imposition_of_civil_money_penalties", conditions := ["cross_reference_a", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1985 :
    readRule rule = ("O", "agency_procedures_1_establishment_the_secretary",
      "establish", "standards_plus_procedures_governing_the_imposition_of_civil_money_penalties",
      ["cross_reference_a", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1985
end c4e284c4e

-- Original draft: clause:sha256:8e36f69c7f5b2112be8a86c2cd4263ae22c10903cfde727751c6cf54354b3c87
-- 12 U.S.C. § 1735f-14 (kernel_status=pass)
namespace c41b2d823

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

def rule : CanonicalRule := { modality := "O", actor := "violation", action := "constitute", object := "separate_violation", conditions := ["actor_qualifier_da9f269452a1", "actor_quantifier_a9531f640279", "adjunct_0b84f473fa9c", "recipient_667c4e53e26c"], exceptions := [], temporal := [] }

theorem shardTransport1979 :
    readRule rule = ("O", "violation",
      "constitute", "separate_violation",
      ["actor_qualifier_da9f269452a1", "actor_quantifier_a9531f640279", "adjunct_0b84f473fa9c", "recipient_667c4e53e26c"], [],
      []) := rfl

#print axioms shardTransport1979
end c41b2d823

-- Original draft: clause:sha256:a123fd1339a8b3f18026679e27f1523b70fb9064f1953c6b9218f6ced2d5d72a
-- 12 U.S.C. § 1735f-14 (kernel_status=pass)
namespace c8cbd354c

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

def rule : CanonicalRule := { modality := "O", actor := "deposit", action := "be_deposited", object := "in_the_appropriate_insurance_fund_alt_funds_established", conditions := ["actor_qualifier_18c283037f99", "cross_reference_03870c04d399", "cross_reference_2dff5706d675", "manner_ed53ddd6bfaa", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport1996 :
    readRule rule = ("O", "deposit",
      "be_deposited", "in_the_appropriate_insurance_fund_alt_funds_established",
      ["actor_qualifier_18c283037f99", "cross_reference_03870c04d399", "cross_reference_2dff5706d675", "manner_ed53ddd6bfaa", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport1996
end c8cbd354c

-- Original draft: clause:sha256:a83feac51c6f57209d8e2a5110904d00ae553467b25aed71b21aad8017a66e6b
-- 12 U.S.C. § 1735f-14 (kernel_status=pass)
namespace c5608bab8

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

def rule : CanonicalRule := { modality := "P", actor := "settlement_by_secretary_the_secretary", action := "compromise", object := "modify_alt_remit_any_civil_money_penalty", conditions := ["cross_reference_this_section", "object_qualifier_whichm_maym_be_alt_hasm_beenm_imposed", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1994 :
    readRule rule = ("P", "settlement_by_secretary_the_secretary",
      "compromise", "modify_alt_remit_any_civil_money_penalty",
      ["cross_reference_this_section", "object_qualifier_whichm_maym_be_alt_hasm_beenm_imposed", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1994
end c5608bab8

-- Original draft: clause:sha256:c24f34a5595df6c045278a34a3f5239fa6020a8ad5cb16896d9d6820f20de0b7
-- 12 U.S.C. § 1735f-14 (kernel_status=pass)
namespace cddbc1b33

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

def rule : CanonicalRule := { modality := "O", actor := "scope", action := "be_reviewed", object := "pursuant", conditions := ["actor_coordination_findings_plus_determinations_of_the_secretary", "actor_qualifier_of_review_the_decisions", "recipient_toward", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1991 :
    readRule rule = ("O", "scope",
      "be_reviewed", "pursuant",
      ["actor_coordination_findings_plus_determinations_of_the_secretary", "actor_qualifier_of_review_the_decisions", "recipient_toward", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1991
end cddbc1b33

-- Original draft: clause:sha256:c99b122bb991d6f4954696f1c46f102c9944dbae5b5fcfb2d6450042fd179273
-- 12 U.S.C. § 1735f-14 (kernel_status=pass)
namespace c4545e5c1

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

def rule : CanonicalRule := { modality := "P", actor := "judicial_review", action := "obtain", object := "review_of_the_penalty_plus_such_ancillary_issues_such", conditions := ["actor_qualifier_of_agency_determination_1_in_general_later_exhausting_61e50356", "cross_reference_a", "cross_reference_c_1_a", "cross_reference_c_1_a_mortgagee_alt_lender_alt_such_9a840d96", "locative_appropriate_court_of_appeals_of_the_united_states", "locative_notice_of_determination", "locative_part", "locative_such_court", "locative_whole_alt", "manner_filing", "object_qualifier_asm_any_administrative_sanctions_under_24_c_f_502aecc2", "recipient_impose_a_penalty", "scope_d"], exceptions := [], temporal := ["after_the_entry_of_such_order_alt_determination_a_written_petition_praying_thatm_the_secretary_s_determination_alt_order_be_modified_alt_be_set_aside", "within_20_days"] }

theorem shardTransport1988 :
    readRule rule = ("P", "judicial_review",
      "obtain", "review_of_the_penalty_plus_such_ancillary_issues_such",
      ["actor_qualifier_of_agency_determination_1_in_general_later_exhausting_61e50356", "cross_reference_a", "cross_reference_c_1_a", "cross_reference_c_1_a_mortgagee_alt_lender_alt_such_9a840d96", "locative_appropriate_court_of_appeals_of_the_united_states", "locative_notice_of_determination", "locative_part", "locative_such_court", "locative_whole_alt", "manner_filing", "object_qualifier_asm_any_administrative_sanctions_under_24_c_f_502aecc2", "recipient_impose_a_penalty", "scope_d"], [],
      ["after_the_entry_of_such_order_alt_determination_a_written_petition_praying_thatm_the_secretary_s_determination_alt_order_be_modified_alt_be_set_aside", "within_20_days"]) := rfl

#print axioms shardTransport1988
end c4545e5c1

-- Original draft: clause:sha256:d0a658c5f4c5a0bcb22a53a5f2fb31ecad241495aa28cfd048140a23347b9e7e
-- 12 U.S.C. § 1735f-14 (kernel_status=pass)
namespace cb1c42a40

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "impose", object := "civil_money_penalty", conditions := ["adjunct_3172d7fd3f52", "adjunct_9a7e763928dc", "adjunct_9dbd9bb4e7e3", "adjunct_a610585445e7", "condition_33e2db42deca", "cross_reference_8bf0c5a1606c", "locative_001c16677bdc", "locative_cb7ec00b1ea0", "manner_f542e259dd8e", "recipient_ac252b93d6d8", "scope_f89bf797c3b1", "unclassified_prefix_4086acdd9099", "unclassified_prefix_55c2e9d96e8c", "unclassified_prefix_e46e2d7ce071", "unclassified_prefix_fb7db13efa06"], exceptions := [], temporal := [] }

theorem shardTransport1978 :
    readRule rule = ("P", "secretary",
      "impose", "civil_money_penalty",
      ["adjunct_3172d7fd3f52", "adjunct_9a7e763928dc", "adjunct_9dbd9bb4e7e3", "adjunct_a610585445e7", "condition_33e2db42deca", "cross_reference_8bf0c5a1606c", "locative_001c16677bdc", "locative_cb7ec00b1ea0", "manner_f542e259dd8e", "recipient_ac252b93d6d8", "scope_f89bf797c3b1", "unclassified_prefix_4086acdd9099", "unclassified_prefix_55c2e9d96e8c", "unclassified_prefix_e46e2d7ce071", "unclassified_prefix_fb7db13efa06"], [],
      []) := rfl

#print axioms shardTransport1978
end cb1c42a40

-- Original draft: clause:sha256:d52d4d983ecd71816a08ab2faf395b19a5045bbcb76b87b5526a675b8e2afb76
-- 12 U.S.C. § 1735f-14 (kernel_status=pass)
namespace ceb4016dc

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

def rule : CanonicalRule := { modality := "F", actor := "objections_non_raised", action := "consider", object := "any_objection", conditions := ["locative_hearing_conducted_pursuant", "locative_hearing_the_court", "object_qualifier_thatm_wasm_non_raised", "recipient_raise_the_objection", "recipient_subsection_c_1", "scope_2"], exceptions := ["exception_demonstration_ism_made_of_extraordinary_circumstances_causing_the_bdc0c958", "exception_demonstration_ism_made_of_extraordinary_circumstances_causing_the_failure"], temporal := [] }

theorem shardTransport1989 :
    readRule rule = ("F", "objections_non_raised",
      "consider", "any_objection",
      ["locative_hearing_conducted_pursuant", "locative_hearing_the_court", "object_qualifier_thatm_wasm_non_raised", "recipient_raise_the_objection", "recipient_subsection_c_1", "scope_2"], ["exception_demonstration_ism_made_of_extraordinary_circumstances_causing_the_bdc0c958", "exception_demonstration_ism_made_of_extraordinary_circumstances_causing_the_failure"],
      []) := rfl

#print axioms shardTransport1989
end ceb4016dc

-- Original draft: clause:sha256:d9c79bdcad749168ee4341654f05e46080034e5bc76230e5e546ec3b8a476abb
-- 12 U.S.C. § 1735f-14 (kernel_status=pass)
namespace c1be15f79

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

def rule : CanonicalRule := { modality := "O", actor := "order_toward_pay_penalty_despite_any_other_provision", action := "havem", object := "power", conditions := ["actor_qualifier_of_law_in_any_such_review_the_court", "manner_secretary", "recipient_order_payment_of_the_penalty_imposed", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1992 :
    readRule rule = ("O", "order_toward_pay_penalty_despite_any_other_provision",
      "havem", "power",
      ["actor_qualifier_of_law_in_any_such_review_the_court", "manner_secretary", "recipient_order_payment_of_the_penalty_imposed", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1992
end c1be15f79

-- Original draft: clause:sha256:ed34f0bc0e482c54e607712d830d7b2da6b37964775a835118401e3c7619a22d
-- 12 U.S.C. § 1735f-14 (kernel_status=pass)
namespace c72c9ada7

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

def rule : CanonicalRule := { modality := "O", actor := "hiring_such_an_individual_whose_duties", action := "involve", object := "directly_alt_indirectly_programs_administered", conditions := ["locative_6ca4139978e0", "locative_848ed0aef0fd", "manner_02215c9e2247", "manner_42519e03be45", "manner_ed53ddd6bfaa", "recipient_e687ff0e38a1", "scope_01a1b934e2b7", "scope_272ab01808c9", "scope_cf725bc17907"], exceptions := [], temporal := [] }

theorem shardTransport1982 :
    readRule rule = ("O", "hiring_such_an_individual_whose_duties",
      "involve", "directly_alt_indirectly_programs_administered",
      ["locative_6ca4139978e0", "locative_848ed0aef0fd", "manner_02215c9e2247", "manner_42519e03be45", "manner_ed53ddd6bfaa", "recipient_e687ff0e38a1", "scope_01a1b934e2b7", "scope_272ab01808c9", "scope_cf725bc17907"], [],
      []) := rfl

#print axioms shardTransport1982
end c72c9ada7

-- Original draft: clause:sha256:ee9134f718cb3236b0f351a51c1bf3fab0004d8e51a80813769c0a4feda195d7
-- 12 U.S.C. § 1735f-14 (kernel_status=pass)
namespace cc0a7a968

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "affirm", object := "modify_alt_reverse", conditions := ["condition_cond_the_secretary_reviews_the_determination_alt_order", "object_qualifier_thatm_determination_alt_order"], exceptions := [], temporal := [] }

theorem shardTransport1986 :
    readRule rule = ("P", "secretary",
      "affirm", "modify_alt_reverse",
      ["condition_cond_the_secretary_reviews_the_determination_alt_order", "object_qualifier_thatm_determination_alt_order"], [],
      []) := rfl

#print axioms shardTransport1986
end cc0a7a968

-- Original draft: clause:sha256:f4d300ef6c17ac72d3cc8debde7d231ba9a6c6d21be5cb7e68014a0e68f3cc0f
-- 12 U.S.C. § 1735f-14 (kernel_status=pass)
namespace cae0e20f6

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

def rule : CanonicalRule := { modality := "O", actor := "day", action := "constitute", object := "separate_violation", conditions := ["actor_quantifier_bec1687971e3", "condition_46ea5020ff5b"], exceptions := [], temporal := [] }

theorem shardTransport1980 :
    readRule rule = ("O", "day",
      "constitute", "separate_violation",
      ["actor_quantifier_bec1687971e3", "condition_46ea5020ff5b"], [],
      []) := rfl

#print axioms shardTransport1980
end cae0e20f6

-- Original draft: clause:sha256:f721f7f3577c2e53175a5ec0a691184a30d3a16c31266fbeb6601f6331c840ad
-- 12 U.S.C. § 1735f-14 (kernel_status=pass)
namespace c9e873f24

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

def rule : CanonicalRule := { modality := "F", actor := "reviewability", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_imposition_of_penalty_the_secretary_s_determination_5f339eaf", "cross_reference_a", "locative_subsection_d", "recipient_review", "scope_4"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport1987 :
    readRule rule = ("F", "reviewability",
      "be_subject", "subject",
      ["actor_qualifier_of_imposition_of_penalty_the_secretary_s_determination_5f339eaf", "cross_reference_a", "locative_subsection_d", "recipient_review", "scope_4"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport1987
end c9e873f24

-- Original draft: clause:sha256:f975742ad7c3f9eaab1325ca29cedc059b37dd530232a454cce3bc0bdd400251
-- 12 U.S.C. § 1735f-14 (kernel_status=pass)
namespace cd0377845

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

def rule : CanonicalRule := { modality := "O", actor := "penalty", action := "be_in", object := "amount", conditions := ["adjunct_respect", "condition_in_the_case_of_the_mortgagee_s_failure_867d54b5", "locative_such_loss_mitigation_actions", "manner_mortgagee", "object_qualifier_of_three_times_the_amount_of_any_insurance_benefits_claimed", "purpose_whichm_the_mortgagee_failed", "recipient_any_mortgage", "recipient_engage"], exceptions := [], temporal := [] }

theorem shardTransport1981 :
    readRule rule = ("O", "penalty",
      "be_in", "amount",
      ["adjunct_respect", "condition_in_the_case_of_the_mortgagee_s_failure_867d54b5", "locative_such_loss_mitigation_actions", "manner_mortgagee", "object_qualifier_of_three_times_the_amount_of_any_insurance_benefits_claimed", "purpose_whichm_the_mortgagee_failed", "recipient_any_mortgage", "recipient_engage"], [],
      []) := rfl

#print axioms shardTransport1981
end cd0377845

-- Original draft: clause:sha256:f9d66a1ab988d707ee9e5e648d1c5edc38b9445f88e98d9b4709f53eef299eee
-- 12 U.S.C. § 1735f-14 (kernel_status=pass)
namespace c73827ea9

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "remand", object := "matter", conditions := ["condition_cond_any_party_demonstrates_toward_the_satisfaction_of_4520d72d", "condition_plus_thatm_there_werem_reasonable_grounds", "purpose_consideration_of_the_additional_evidence", "purpose_failure", "recipient_present_such_evidence_at_the_hearing", "recipient_secretary"], exceptions := [], temporal := [] }

theorem shardTransport1990 :
    readRule rule = ("O", "court",
      "remand", "matter",
      ["condition_cond_any_party_demonstrates_toward_the_satisfaction_of_4520d72d", "condition_plus_thatm_there_werem_reasonable_grounds", "purpose_consideration_of_the_additional_evidence", "purpose_failure", "recipient_present_such_evidence_at_the_hearing", "recipient_secretary"], [],
      []) := rfl

#print axioms shardTransport1990
end c73827ea9

-- Registration of usc:us:12:1735f-14 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1735f14
