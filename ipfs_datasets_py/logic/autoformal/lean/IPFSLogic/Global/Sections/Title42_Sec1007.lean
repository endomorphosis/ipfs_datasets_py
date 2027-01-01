-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1007
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:048ef42748bc6020cdcd08c66f2d654be2edfceaba047eb0a8ea109b477376b9
-- 42 U.S.C. § 1007 (kernel_status=pass)
namespace ce2ab4021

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

def rule : CanonicalRule := { modality := "O", actor := "hearing_any_qualified_individual", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_whomarker_ism_dissatisfied_with_a_determination", "adjunct_designation_of_a_particular_person", "cross_reference_this_section", "locative_in", "locative_plus", "manner_commissioner_of_social_security", "recipient_hearing", "recipient_judicial_review_of_the_commissioner_of_social_security_3435a78a", "recipient_make_payment_of_the_qualified_individual_s_benefit", "recipient_representative_payee", "recipient_same_extent_asm_ism_provided", "recipient_serve_asm_representative_payee", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport37 :
    readRule rule = ("O", "hearing_any_qualified_individual",
      "be_entitled", "entitled",
      ["actor_qualifier_whomarker_ism_dissatisfied_with_a_determination", "adjunct_designation_of_a_particular_person", "cross_reference_this_section", "locative_in", "locative_plus", "manner_commissioner_of_social_security", "recipient_hearing", "recipient_judicial_review_of_the_commissioner_of_social_security_3435a78a", "recipient_make_payment_of_the_qualified_individual_s_benefit", "recipient_representative_payee", "recipient_same_extent_asm_ism_provided", "recipient_serve_asm_representative_payee", "scope_f"], [],
      []) := rfl

#print axioms shardTransport37
end ce2ab4021

-- Original draft: clause:sha256:08a4540ca52a269e0994423baa96f8be2908e5f0cea08ce707aba44d34e2add2
-- 42 U.S.C. § 1007 (kernel_status=pass)
namespace c0f0f0cdd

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "prescribe", object := "such_regulations", conditions := ["object_qualifier_asm_maym_be_necessary", "purpose_such_exemption", "recipient_determine_eligibility"], exceptions := [], temporal := [] }

theorem shardTransport42 :
    readRule rule = ("O", "commissioner",
      "prescribe", "such_regulations",
      ["object_qualifier_asm_maym_be_necessary", "purpose_such_exemption", "recipient_determine_eligibility"], [],
      []) := rfl

#print axioms shardTransport42
end c0f0f0cdd

-- Original draft: clause:sha256:11261bf263231bad4b6ed51c7fac954d83cfe1a396436f21015e69d6c79e1bd0
-- 42 U.S.C. § 1007 (kernel_status=pass)
namespace c129692bf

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

def rule : CanonicalRule := { modality := "O", actor := "ism_non_an_individual_alt_b_ism_an_individual_whomarker", action := "pay", object := "toward_the_beneficiary_alt_the_beneficiary_s_alternative_representative_payee_an_amount_equal", conditions := ["actor_qualifier_alt_any_combination_of_such_subchapters_misuses_all_d7453863", "actor_qualifier_whomarker_arem_beneficiaries_under_this_subchapter_subchapter_ii_subchapter_xvi", "condition_misuse_occurs_serves_15_alt_more_individuals", "purpose_any_month", "recipient_amount_of_such_benefit_so_misused", "recipient_such_representative_payee_the_commissioner_of_social_security", "scope_a", "scope_in_any_case_in_whichm_a_representative_payee_thatm"], exceptions := [], temporal := ["during_a_period"] }

theorem shardTransport44 :
    readRule rule = ("O", "ism_non_an_individual_alt_b_ism_an_individual_whomarker",
      "pay", "toward_the_beneficiary_alt_the_beneficiary_s_alternative_representative_payee_an_amount_equal",
      ["actor_qualifier_alt_any_combination_of_such_subchapters_misuses_all_d7453863", "actor_qualifier_whomarker_arem_beneficiaries_under_this_subchapter_subchapter_ii_subchapter_xvi", "condition_misuse_occurs_serves_15_alt_more_individuals", "purpose_any_month", "recipient_amount_of_such_benefit_so_misused", "recipient_such_representative_payee_the_commissioner_of_social_security", "scope_a", "scope_in_any_case_in_whichm_a_representative_payee_thatm"], [],
      ["during_a_period"]) := rfl

#print axioms shardTransport44
end c129692bf

-- Original draft: clause:sha256:22036efbab0e62c8eb48d4ff7d7b26a5458d5c9ab0fef3622db8d66408e56347
-- 42 U.S.C. § 1007 (kernel_status=pass)
namespace c8a870a22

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "make", object := "payment", conditions := ["actor_qualifier_of_social_security", "condition_cond_the_commissioner_of_social_security_determines_thatm_7e342d6c", "condition_interest_of_the_qualified_individual_under_this_subchapter_wouldm_be_served_thereby", "recipient_alternative_representative_payee_alt", "recipient_qualified_individual", "recipient_representative_payee_pursuant", "recipient_this_section_405_j_of_this_title_alt"], exceptions := [], temporal := [] }

theorem shardTransport24 :
    readRule rule = ("O", "commissioner",
      "make", "payment",
      ["actor_qualifier_of_social_security", "condition_cond_the_commissioner_of_social_security_determines_thatm_7e342d6c", "condition_interest_of_the_qualified_individual_under_this_subchapter_wouldm_be_served_thereby", "recipient_alternative_representative_payee_alt", "recipient_qualified_individual", "recipient_representative_payee_pursuant", "recipient_this_section_405_j_of_this_title_alt"], [],
      []) := rfl

#print axioms shardTransport24
end c8a870a22

-- Original draft: clause:sha256:2c56d09791669a55322d603eee8ac21fdfa167a251d1c740a4b5a2ba9a15b71d
-- 42 U.S.C. § 1007 (kernel_status=pass)
namespace c95d41970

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "establish", object := "plus_implement_statistically_valid_procedures", conditions := ["actor_qualifier_of_social_security", "locative_order", "locative_whichm_persons_arem_non_properly_using_the_payments", "purpose_reviewing_the_reports", "recipient_identify_instances"], exceptions := [], temporal := [] }

theorem shardTransport39 :
    readRule rule = ("O", "commissioner",
      "establish", "plus_implement_statistically_valid_procedures",
      ["actor_qualifier_of_social_security", "locative_order", "locative_whichm_persons_arem_non_properly_using_the_payments", "purpose_reviewing_the_reports", "recipient_identify_instances"], [],
      []) := rfl

#print axioms shardTransport39
end c95d41970

-- Original draft: clause:sha256:2c6e0045744ca5595c5183f9ee7323c68703ea43f3f4ee90bf0bfc39cd1130f1
-- 42 U.S.C. § 1007 (kernel_status=pass)
namespace c62c7c122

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

def rule : CanonicalRule := { modality := "O", actor := "notice_requirements_1", action := "provide", object := "written_notice_of_the_commissioner_s_initial_determination", conditions := ["cross_reference_a_the_commissioner_of_social_security", "locative_advance", "locative_general", "recipient_extent_practicable_of_the_payment_of_a_qualified_individual_s_benefit", "recipient_representative_payee", "recipient_so_make_the_payment", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport38 :
    readRule rule = ("O", "notice_requirements_1",
      "provide", "written_notice_of_the_commissioner_s_initial_determination",
      ["cross_reference_a_the_commissioner_of_social_security", "locative_advance", "locative_general", "recipient_extent_practicable_of_the_payment_of_a_qualified_individual_s_benefit", "recipient_representative_payee", "recipient_so_make_the_payment", "scope_g"], [],
      []) := rfl

#print axioms shardTransport38
end c62c7c122

-- Original draft: clause:sha256:3373e179074125b8464d78585a530c12e0a59efb6dff30f44bf18f5c41eb9f7e
-- 42 U.S.C. § 1007 (kernel_status=pass)
namespace cb29f4974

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

def rule : CanonicalRule := { modality := "O", actor := "restitution", action := "make", object := "payment", conditions := ["condition_d2661c8a8998", "locative_ace892cd0778", "locative_cb41990f11fc", "manner_2737f1513f82", "recipient_b26b133b1001", "recipient_c9e4fcf774b6", "recipient_db8400c75f51", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport43 :
    readRule rule = ("O", "restitution",
      "make", "payment",
      ["condition_d2661c8a8998", "locative_ace892cd0778", "locative_cb41990f11fc", "manner_2737f1513f82", "recipient_b26b133b1001", "recipient_c9e4fcf774b6", "recipient_db8400c75f51", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport43
end cb29f4974

-- Original draft: clause:sha256:3ee8a41cb71c61136b03d419e2ed856f9efc893b9b1efe00c513e072283d3d26
-- 42 U.S.C. § 1007 (kernel_status=pass)
namespace ca66e3dce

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

def rule : CanonicalRule := { modality := "O", actor := "time_limitation_a", action := "be_for", object := "period_of_non_more_thanm_1_month", conditions := ["locative_general", "locative_subparagraph_b_any_deferral_alt_suspension_of_direct_e717b315", "recipient_paragraph_1", "scope_2"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport35 :
    readRule rule = ("O", "time_limitation_a",
      "be_for", "period_of_non_more_thanm_1_month",
      ["locative_general", "locative_subparagraph_b_any_deferral_alt_suspension_of_direct_e717b315", "recipient_paragraph_1", "scope_2"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport35
end ca66e3dce

-- Original draft: clause:sha256:41436859cb9a3f47052222b38ec0008f80f0e19063744e4fd600625520d10d64
-- 42 U.S.C. § 1007 (kernel_status=pass)
namespace ceb4fc713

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

def rule : CanonicalRule := { modality := "O", actor := "report_inside_120_days_later_the_end", action := "submit", object := "toward_the_committee", conditions := ["actor_qualifier_a7386c165d58", "adjunct_12adf001440d", "adjunct_5a6a2b096111", "adjunct_97a9259e2fe6", "adjunct_d07c96f505a3", "locative_001c16677bdc", "recipient_506fe4e829ae", "scope_0e77e68ba547"], exceptions := [], temporal := ["during_such_fiscal_year", "during_the_fiscal_year_pursuant"] }

theorem shardTransport47 :
    readRule rule = ("O", "report_inside_120_days_later_the_end",
      "submit", "toward_the_committee",
      ["actor_qualifier_a7386c165d58", "adjunct_12adf001440d", "adjunct_5a6a2b096111", "adjunct_97a9259e2fe6", "adjunct_d07c96f505a3", "locative_001c16677bdc", "recipient_506fe4e829ae", "scope_0e77e68ba547"], [],
      ["during_such_fiscal_year", "during_the_fiscal_year_pursuant"]) := rfl

#print axioms shardTransport47
end ceb4fc713

-- Original draft: clause:sha256:5da7943add1b5b9ddb26d837d99fc77b3fdb3ff1b80207608866ce155d59bb6d
-- 42 U.S.C. § 1007 (kernel_status=pass)
namespace ceea56331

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

def rule : CanonicalRule := { modality := "P", actor := "commissioner", action := "revoke", object := "certification_of_payment_of_benefits", conditions := ["adjunct_alt", "cross_reference_this_subsection", "purpose_commissioner", "recipient_any_individual_serving_asm_a_representative_payee", "recipient_conduct_such_a_background_check", "recipient_grant_permission", "scope_b"], exceptions := [], temporal := ["after_january_1_2019_whomarker_fails"] }

theorem shardTransport30 :
    readRule rule = ("P", "commissioner",
      "revoke", "certification_of_payment_of_benefits",
      ["adjunct_alt", "cross_reference_this_subsection", "purpose_commissioner", "recipient_any_individual_serving_asm_a_representative_payee", "recipient_conduct_such_a_background_check", "recipient_grant_permission", "scope_b"], [],
      ["after_january_1_2019_whomarker_fails"]) := rfl

#print axioms shardTransport30
end ceea56331

-- Original draft: clause:sha256:64631b726a965a861c2a9912c2f0278073239a7d00b50e32597aff45524a8b10
-- 42 U.S.C. § 1007 (kernel_status=pass)
namespace ccd828f58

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

def rule : CanonicalRule := { modality := "P", actor := "exemptions_a_the_commissioner", action := "prescribe", object := "circumstances_under", conditions := ["actor_qualifier_of_social_security", "adjunct_case", "adjunct_paragraph_1", "condition_exemption_ism", "locative_best_interest_of_the_qualified_individual_whose_benefits_wouldm_be_paid", "manner_case_basis", "object_qualifier_whichm_the_commissioner_of_social_security_maym_grant_an_exemption", "recipient_any_person", "recipient_person_pursuant", "recipient_this_section", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport33 :
    readRule rule = ("P", "exemptions_a_the_commissioner",
      "prescribe", "circumstances_under",
      ["actor_qualifier_of_social_security", "adjunct_case", "adjunct_paragraph_1", "condition_exemption_ism", "locative_best_interest_of_the_qualified_individual_whose_benefits_wouldm_be_paid", "manner_case_basis", "object_qualifier_whichm_the_commissioner_of_social_security_maym_grant_an_exemption", "recipient_any_person", "recipient_person_pursuant", "recipient_this_section", "scope_2"], [],
      []) := rfl

#print axioms shardTransport33
end ccd828f58

-- Original draft: clause:sha256:65e81a59c2b068a6531fe13ae9ff0123cefdf842b98c19e577c9147bc0ba2613
-- 42 U.S.C. § 1007 (kernel_status=pass)
namespace cb9c64d7f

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "establish", object := "plus_implement_procedures", conditions := ["actor_qualifier_of_social_security", "locative_subparagraph_a", "object_qualifier_asm_necessary", "purpose_commissioner", "purpose_exemption_provided", "recipient_determine_the_eligibility_of_such_parties", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport41 :
    readRule rule = ("O", "commissioner",
      "establish", "plus_implement_procedures",
      ["actor_qualifier_of_social_security", "locative_subparagraph_a", "object_qualifier_asm_necessary", "purpose_commissioner", "purpose_exemption_provided", "recipient_determine_the_eligibility_of_such_parties", "scope_b"], [],
      []) := rfl

#print axioms shardTransport41
end cb9c64d7f

-- Original draft: clause:sha256:7a0655f1824e5772ebf836b4e15fa168e2a2bf93468aa49d7ea771f5d9433080
-- 42 U.S.C. § 1007 (kernel_status=pass)
namespace c32251291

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

def rule : EnumeratedObligationRule := { preamble := "As part of the investigation referred to in paragraph (1), the Commissioner of Social Security", verb := "shall", items := ["(A) require the person being investigated to submit documented proof of the identity of the person", "(B) in the case of a person who has a social security account number issued for purposes of the program under subchapter II or an employer identification number issued for purposes of the Internal Revenue Code of 1986, verify the number", "(C) determine whether the person has been convicted of a violation of section 408, 1011, or 1383a of this title", "(D) obtain information concerning whether such person has been convicted of any other offense under Federal or State law which resulted in imprisonment for more than 1 year", "(E) obtain information concerning whether such person is a person described in", "(F) determine whether payment of benefits to the person in the capacity as representative payee has been revoked or terminated pursuant to this section, , or by reason of misuse of funds paid as benefits under this subchapter, subchapter II, or XVI, respectively, and (G) determine whether such person has been convicted (and not subsequently exonerated), under Federal or State law, of a felony provided under paragraph (4), or of an attempt or a conspiracy to commit such a felony"], scope := ["(2)"], crossRefs := ["section 408", "this section", "this title"] }

theorem shardTransport26 :
    readEnumerated rule = ("As part of the investigation referred to in paragraph (1), the Commissioner of Social Security", "shall", ["(A) require the person being investigated to submit documented proof of the identity of the person", "(B) in the case of a person who has a social security account number issued for purposes of the program under subchapter II or an employer identification number issued for purposes of the Internal Revenue Code of 1986, verify the number", "(C) determine whether the person has been convicted of a violation of section 408, 1011, or 1383a of this title", "(D) obtain information concerning whether such person has been convicted of any other offense under Federal or State law which resulted in imprisonment for more than 1 year", "(E) obtain information concerning whether such person is a person described in", "(F) determine whether payment of benefits to the person in the capacity as representative payee has been revoked or terminated pursuant to this section, , or by reason of misuse of funds paid as benefits under this subchapter, subchapter II, or XVI, respectively, and (G) determine whether such person has been convicted (and not subsequently exonerated), under Federal or State law, of a felony provided under paragraph (4), or of an attempt or a conspiracy to commit such a felony"], ["(2)"], ["section 408", "this section", "this title"]) := rfl

#print axioms shardTransport26
end c32251291

-- Original draft: clause:sha256:8131c1181274ac832c0c688c95402976f1cf17e182c37b35cbf456a4fcd64af5
-- 42 U.S.C. § 1007 (kernel_status=pass)
namespace cb4929b76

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_the_total", action := "exceed", object := "total_benefit_amount_misused", conditions := ["actor_qualifier_20da7758a9f1", "actor_qualifier_250cc9b551b3", "adjunct_0b84f473fa9c", "manner_cd151489649e", "recipient_61d44268f194", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport49 :
    readRule rule = ("F", "limitation_the_total",
      "exceed", "total_benefit_amount_misused",
      ["actor_qualifier_20da7758a9f1", "actor_qualifier_250cc9b551b3", "adjunct_0b84f473fa9c", "manner_cd151489649e", "recipient_61d44268f194", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport49
end cb4929b76

-- Original draft: clause:sha256:8c7b49c2e37eedca20645d3a5b8990d3a419186e3010780a43fb9069825277c7
-- 42 U.S.C. § 1007 (kernel_status=pass)
namespace c05c8a411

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

def rule : CanonicalRule := { modality := "P", actor := "special_reports_despite_paragraph_1_the_commissioner", action := "require", object := "report_at_any_time", conditions := ["actor_qualifier_of_social_security", "adjunct_any_person_receiving_payments", "adjunct_behalf_of_a_qualified_individual", "condition_commissioner_of_social_security_hasm_reason_toward_believe_6b343b6d", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport40 :
    readRule rule = ("P", "special_reports_despite_paragraph_1_the_commissioner",
      "require", "report_at_any_time",
      ["actor_qualifier_of_social_security", "adjunct_any_person_receiving_payments", "adjunct_behalf_of_a_qualified_individual", "condition_commissioner_of_social_security_hasm_reason_toward_believe_6b343b6d", "scope_2"], [],
      []) := rfl

#print axioms shardTransport40
end c05c8a411

-- Original draft: clause:sha256:9714bbef3751f2985196e0e5c844e1a96a92f39232036ddad75f2de0679f2449
-- 42 U.S.C. § 1007 (kernel_status=pass)
namespace cb8770683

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "make", object := "payment_of_an_amount_equal", conditions := ["condition_subject_toward_paragraph_2_upon_recovering_all_alt_3475b7c9", "recipient_recovered_amount", "recipient_such_qualified_individual_alt_such_qualified_individual_s_alternative_representative_payee"], exceptions := [], temporal := [] }

theorem shardTransport48 :
    readRule rule = ("O", "commissioner",
      "make", "payment_of_an_amount_equal",
      ["condition_subject_toward_paragraph_2_upon_recovering_all_alt_3475b7c9", "recipient_recovered_amount", "recipient_such_qualified_individual_alt_such_qualified_individual_s_alternative_representative_payee"], [],
      []) := rfl

#print axioms shardTransport48
end cb8770683

-- Original draft: clause:sha256:9df35bf4d16f75b702d1f9f27575361d24fb30adfdf870952f403fd670f755a0
-- 42 U.S.C. § 1007 (kernel_status=pass)
namespace c3eb96108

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

def rule : CanonicalRule := { modality := "P", actor := "commissioner", action := "promulgate", object := "regulations", conditions := ["actor_qualifier_of_social_security", "purpose_additional_felony_crimes_under_this_clause", "recipient_provide"], exceptions := [], temporal := [] }

theorem shardTransport27 :
    readRule rule = ("P", "commissioner",
      "promulgate", "regulations",
      ["actor_qualifier_of_social_security", "purpose_additional_felony_crimes_under_this_clause", "recipient_provide"], [],
      []) := rfl

#print axioms shardTransport27
end c3eb96108

-- Original draft: clause:sha256:acc7aaa0abe526a98adde494c76e86f016a453fb96eda03c669e4d20ccf1e1ef
-- 42 U.S.C. § 1007 (kernel_status=pass)
namespace c53c29a90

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "be_made", object := "made", conditions := ["actor_qualifier_of_retroactive_benefits_payment_of_any_benefits", "actor_qualifier_whichm_arem_deferred_alt_suspended_pending_the_selection_of_a_representative_payee", "locative_best_interest_of_the_qualified_individual", "object_qualifier_asm_a_single_sum_alt_over_such_period_15aba70d", "recipient_qualified_individual_alt_the_representative_payee", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport36 :
    readRule rule = ("O", "payment",
      "be_made", "made",
      ["actor_qualifier_of_retroactive_benefits_payment_of_any_benefits", "actor_qualifier_whichm_arem_deferred_alt_suspended_pending_the_selection_of_a_representative_payee", "locative_best_interest_of_the_qualified_individual", "object_qualifier_asm_a_single_sum_alt_over_such_period_15aba70d", "recipient_qualified_individual_alt_the_representative_payee", "scope_3"], [],
      []) := rfl

#print axioms shardTransport36
end c53c29a90

-- Original draft: clause:sha256:c06a463025422ea4a31b018d5ae400b21324ac6940a1d3964f30dbbc387d2eb5
-- 42 U.S.C. § 1007 (kernel_status=pass)
namespace c3325d853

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

def rule : CanonicalRule := { modality := "F", actor := "persons_ineligible_toward_serve_asm_representative_payees_1", action := "be_paid", object := "paid", conditions := ["adjunct_goods_alt_services", "condition_a_the_person_hasm_beenm_convicted_of_a_10f85ad9", "cross_reference_section_1383_a_2_a_ii", "locative_capacity_of_representative_payee_hasm_beenm_revoked_alt_terminated", "locative_f", "locative_general_the_benefits_of_a_qualified_individual", "locative_paragraph_2_b_the_person_ism_a_creditor_c90eafc7", "locative_paragraph_2_d_such_person_hasm_previously_beenm_3f670827", "locative_paragraph_2_payment_of_benefits", "locative_subsection_b_2_d", "locative_subsection_b_2_g_alt_g_such_person_aba7b7c2", "manner_reason_of_misuse_of_funds_paid_asm_benefits_f4b0d0d7", "purpose_consideration_d_such_person_hasm_previously_beenm_convicted_asm_described", "purpose_payment", "purpose_whichm_the_individual_s_benefits_wouldm_be_certified", "recipient_another_person", "recipient_any_other_person_pursuant", "recipient_person", "recipient_representative_payee", "recipient_this_section", "scope_d"], exceptions := ["exception_asm_provided", "exception_commissioner_determines_thatm_such_payment_wouldm_be_appropriate", "exception_such_conviction_e_such_person_ism_a_person_described"], temporal := ["during_the_period"] }

theorem shardTransport32 :
    readRule rule = ("F", "persons_ineligible_toward_serve_asm_representative_payees_1",
      "be_paid", "paid",
      ["adjunct_goods_alt_services", "condition_a_the_person_hasm_beenm_convicted_of_a_10f85ad9", "cross_reference_section_1383_a_2_a_ii", "locative_capacity_of_representative_payee_hasm_beenm_revoked_alt_terminated", "locative_f", "locative_general_the_benefits_of_a_qualified_individual", "locative_paragraph_2_b_the_person_ism_a_creditor_c90eafc7", "locative_paragraph_2_d_such_person_hasm_previously_beenm_3f670827", "locative_paragraph_2_payment_of_benefits", "locative_subsection_b_2_d", "locative_subsection_b_2_g_alt_g_such_person_aba7b7c2", "manner_reason_of_misuse_of_funds_paid_asm_benefits_f4b0d0d7", "purpose_consideration_d_such_person_hasm_previously_beenm_convicted_asm_described", "purpose_payment", "purpose_whichm_the_individual_s_benefits_wouldm_be_certified", "recipient_another_person", "recipient_any_other_person_pursuant", "recipient_person", "recipient_representative_payee", "recipient_this_section", "scope_d"], ["exception_asm_provided", "exception_commissioner_determines_thatm_such_payment_wouldm_be_appropriate", "exception_such_conviction_e_such_person_ism_a_person_described"],
      ["during_the_period"]) := rfl

#print axioms shardTransport32
end c3325d853

-- Original draft: clause:sha256:c349db2d8a9046b438b7ea23d0575aea87fe0b756de82648055c6e9069bcffd8
-- 42 U.S.C. § 1007 (kernel_status=pass)
namespace c5c1402c5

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "make", object := "good_faith_effort", conditions := ["actor_qualifier_of_social_security", "adjunct_terminated_representative_payee", "recipient_obtain_restitution"], exceptions := [], temporal := [] }

theorem shardTransport45 :
    readRule rule = ("O", "commissioner",
      "make", "good_faith_effort",
      ["actor_qualifier_of_social_security", "adjunct_terminated_representative_payee", "recipient_obtain_restitution"], [],
      []) := rfl

#print axioms shardTransport45
end c5c1402c5

-- Original draft: clause:sha256:caa7efa8ac083d0d1200a8abf65456ebd3386535188e400639948397d9317806
-- 42 U.S.C. § 1007 (kernel_status=pass)
namespace cb9b37c21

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

def rule : CanonicalRule := { modality := "P", actor := "commissioner", action := "prescribe", object := "by_regulation_the_meaning_of_the_term_use_plus_benefit", conditions := ["actor_qualifier_of_social_security", "purpose_purposes_of_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport46 :
    readRule rule = ("P", "commissioner",
      "prescribe", "by_regulation_the_meaning_of_the_term_use_plus_benefit",
      ["actor_qualifier_of_social_security", "purpose_purposes_of_this_subsection"], [],
      []) := rfl

#print axioms shardTransport46
end cb9b37c21

-- Original draft: clause:sha256:d01352de36dd2e819e37b28269bcc8e22c60a13c32493c65b088e170fd75a25c
-- 42 U.S.C. § 1007 (kernel_status=pass)
namespace c3a3ee3f7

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

def rule : CanonicalRule := { modality := "O", actor := "procedures_referred_toward", action := "require", object := "person", conditions := ["locative_subparagraph_b_v", "object_qualifier_whomarker_will_serve_asm_representative_payee", "recipient_establish", "recipient_qualified_individual_ii_the_financial_relationship_of_the_person", "recipient_qualified_individual_poses_none_substantial_conflict_of_interest_e2ed36ad", "recipient_satisfaction_of_the_commissioner_of_social_security_thatm_accbd2ca", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport34 :
    readRule rule = ("O", "procedures_referred_toward",
      "require", "person",
      ["locative_subparagraph_b_v", "object_qualifier_whomarker_will_serve_asm_representative_payee", "recipient_establish", "recipient_qualified_individual_ii_the_financial_relationship_of_the_person", "recipient_qualified_individual_poses_none_substantial_conflict_of_interest_e2ed36ad", "recipient_satisfaction_of_the_commissioner_of_social_security_thatm_accbd2ca", "scope_c"], [],
      []) := rfl

#print axioms shardTransport34
end c3a3ee3f7

-- Original draft: clause:sha256:d7c315d0938b1114a99536039e0c8aed15ddc90cac885470e2e1dc60596e999f
-- 42 U.S.C. § 1007 (kernel_status=pass)
namespace c78e4c6d0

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

def rule : CanonicalRule := { modality := "P", actor := "payment", action := "be_made", object := "regardless", conditions := ["actor_qualifier_of_the_qualified_individual_s_benefit", "actor_qualifier_under_this_subchapter", "adjunct_respect", "condition_commissioner_of_social_security_determines_thatm_the_interest_576a02fb", "locative_this_section_referred", "object_qualifier_of_the_legal_competency_alt_incompetency_of_the_qualified_individual_either_directly", "purpose_his_alt_her_use_plus_benefit", "purpose_purposes_of_this_section_includes_an_organization", "recipient_another_person_the_meaning_of_whichm_term", "recipient_asm_the_qualified_individual_s_representative_payee", "recipient_qualified_individual_alt", "recipient_whommarker_the_requirements_of_subsection_b_havem_beenm_met", "scope_a", "unclassified_prefix_in_general_cond_the_commissioner_of_social_security_a39f25c4"], exceptions := [], temporal := [] }

theorem shardTransport22 :
    readRule rule = ("P", "payment",
      "be_made", "regardless",
      ["actor_qualifier_of_the_qualified_individual_s_benefit", "actor_qualifier_under_this_subchapter", "adjunct_respect", "condition_commissioner_of_social_security_determines_thatm_the_interest_576a02fb", "locative_this_section_referred", "object_qualifier_of_the_legal_competency_alt_incompetency_of_the_qualified_individual_either_directly", "purpose_his_alt_her_use_plus_benefit", "purpose_purposes_of_this_section_includes_an_organization", "recipient_another_person_the_meaning_of_whichm_term", "recipient_asm_the_qualified_individual_s_representative_payee", "recipient_qualified_individual_alt", "recipient_whommarker_the_requirements_of_subsection_b_havem_beenm_met", "scope_a", "unclassified_prefix_in_general_cond_the_commissioner_of_social_security_a39f25c4"], [],
      []) := rfl

#print axioms shardTransport22
end c78e4c6d0

-- Original draft: clause:sha256:db710a0a2ea97c8b9ce2b47ffefa396fa02d19a7bebc4645db390fed16d0e7f6
-- 42 U.S.C. § 1007 (kernel_status=pass)
namespace cf00c1e8f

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

def rule : CanonicalRule := { modality := "P", actor := "commissioner", action := "disqualify", object := "from_service", conditions := ["object_qualifier_asm_a_representative_payee_any_such_individual_whomarker_fails", "purpose_commissioner", "recipient_conduct_such_a_background_check", "recipient_grant_permission", "scope_5", "scope_a", "scope_for_the_purpose_of_carrying_out_the_activities_15d9ae21"], exceptions := [], temporal := [] }

theorem shardTransport29 :
    readRule rule = ("P", "commissioner",
      "disqualify", "from_service",
      ["object_qualifier_asm_a_representative_payee_any_such_individual_whomarker_fails", "purpose_commissioner", "recipient_conduct_such_a_background_check", "recipient_grant_permission", "scope_5", "scope_a", "scope_for_the_purpose_of_carrying_out_the_activities_15d9ae21"], [],
      []) := rfl

#print axioms shardTransport29
end cf00c1e8f

-- Original draft: clause:sha256:df3c89dd73ef801a51bdc5d3345700bc8887b9eb69b632affe377ad733fdba52
-- 42 U.S.C. § 1007 (kernel_status=pass)
namespace c8562c756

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

def rule : EnumeratedObligationRule := { preamble := "The lists", verb := "shall consist of", items := ["(1) the names and (if issued) social security account numbers or employer identification numbers of all persons with respect to whom, in the capacity of representative payee, the payment of benefits has been revoked or terminated under this section, , or by reason of misuse of funds paid as benefits under this subchapter, subchapter II, or XVI, respectively", "(2) the names and (if issued) social security account numbers or employer identification numbers of all persons who have been convicted of a violation of section 408, 1011, or 1383a of this title"], scope := [], crossRefs := ["section 408", "this section", "this title"] }

theorem shardTransport31 :
    readEnumerated rule = ("The lists", "shall consist of", ["(1) the names and (if issued) social security account numbers or employer identification numbers of all persons with respect to whom, in the capacity of representative payee, the payment of benefits has been revoked or terminated under this section, , or by reason of misuse of funds paid as benefits under this subchapter, subchapter II, or XVI, respectively", "(2) the names and (if issued) social security account numbers or employer identification numbers of all persons who have been convicted of a violation of section 408, 1011, or 1383a of this title"], [], ["section 408", "this section", "this title"]) := rfl

#print axioms shardTransport31
end c8562c756

-- Original draft: clause:sha256:f9302168c27c2f41d6c2e4801513a6fa3c6ce52f4af133c6caffc7d82d80c1e3
-- 42 U.S.C. § 1007 (kernel_status=pass)
namespace cb65025ef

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

def rule : EnumeratedObligationRule := { preamble := "Examination of fitness of prospective representative payee (1) Any determination under subsection (a) to pay the benefits of a qualified individual to a representative payee", verb := "shall be made on the basis of", items := ["(A) an investigation by the Commissioner of Social Security of the person to serve as representative payee, which shall be conducted in advance of the determination and shall, to the extent practicable, include a face-to-face interview with the person (or, in the case of an organization, a representative of the organization)", "(B) adequate evidence that the arrangement is in the interest of the qualified individual"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport25 :
    readEnumerated rule = ("Examination of fitness of prospective representative payee (1) Any determination under subsection (a) to pay the benefits of a qualified individual to a representative payee", "shall be made on the basis of", ["(A) an investigation by the Commissioner of Social Security of the person to serve as representative payee, which shall be conducted in advance of the determination and shall, to the extent practicable, include a face-to-face interview with the person (or, in the case of an organization, a representative of the organization)", "(B) adequate evidence that the arrangement is in the interest of the qualified individual"], ["(b)"], []) := rfl

#print axioms shardTransport25
end cb65025ef

-- Registration of usc:us:42:1007 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1007
