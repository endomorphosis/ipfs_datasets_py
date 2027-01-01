-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec7973
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2c59824cc49c6b4ff4af5c0496e710d3d5724f62e75551b2871ec6de27dcb0c5
-- 20 U.S.C. § 7973 (kernel_status=pass)
namespace cbc0c4641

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

def rule : CanonicalRule := { modality := "O", actor := "such_prohibitions", action := "be_effective", object := "90_days", conditions := [], exceptions := [], temporal := ["after_january_8_2002_whichever_occurs_first", "after_such_notice_ism_published_alt_270_days"] }

theorem shardTransport5812 :
    readRule rule = ("O", "such_prohibitions",
      "be_effective", "90_days",
      [], [],
      ["after_january_8_2002_whichever_occurs_first", "after_such_notice_ism_published_alt_270_days"]) := rfl

#print axioms shardTransport5812
end cbc0c4641

-- Original draft: clause:sha256:47e2a8a5756590296ecf39939a88a074bc95ef629e849776d35c9b4cfb7a1008
-- 20 U.S.C. § 7973 (kernel_status=pass)
namespace caf58b42e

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

def rule : EnumeratedObligationRule := { preamble := "Exception Subparagraph (A)", verb := "shall not apply to", items := ["(i) any portion of such facility that is used for inpatient hospital treatment of individuals dependent on, or addicted to, drugs or alcohol", "(ii) any private residence"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport5809 :
    readEnumerated rule = ("Exception Subparagraph (A)", "shall not apply to", ["(i) any portion of such facility that is used for inpatient hospital treatment of individuals dependent on, or addicted to, drugs or alcohol", "(ii) any private residence"], ["(B)"], []) := rfl

#print axioms shardTransport5809
end caf58b42e

-- Original draft: clause:sha256:4f2c69777d833d5afb9a39895e9b35038b9ece3b8b2ef69d06b80aaaef216d45
-- 20 U.S.C. § 7973 (kernel_status=pass)
namespace c9ce3c19e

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

def rule : CanonicalRule := { modality := "O", actor := "failure_toward_comply_cond_a_person_fails_toward_pay_an_assessment", action := "recover", object := "amount", conditions := ["actor_qualifier_of_a_civil_penalty_alt_comply_with_an_45628c8c", "adjunct_day_the_assessment_alt_order_alt_both_arem_4444ed84", "condition_person_fails_toward_pay_an_assessment_of_a_e638c6e6", "cross_reference_this_section", "locative_action_brought", "locative_appropriate_district_court_of_the_united_states", "locative_favor_of_the_secretary_the_attorney_general_at_0d4df711", "object_qualifier_of_the_civil_penalty_plus_interest_at_prevailing_rates", "scope_6"], exceptions := [], temporal := ["after_a_court_hasm_entered_a_final_judgment_under_paragraph_5"] }

theorem shardTransport5824 :
    readRule rule = ("O", "failure_toward_comply_cond_a_person_fails_toward_pay_an_assessment",
      "recover", "amount",
      ["actor_qualifier_of_a_civil_penalty_alt_comply_with_an_45628c8c", "adjunct_day_the_assessment_alt_order_alt_both_arem_4444ed84", "condition_person_fails_toward_pay_an_assessment_of_a_e638c6e6", "cross_reference_this_section", "locative_action_brought", "locative_appropriate_district_court_of_the_united_states", "locative_favor_of_the_secretary_the_attorney_general_at_0d4df711", "object_qualifier_of_the_civil_penalty_plus_interest_at_prevailing_rates", "scope_6"], [],
      ["after_a_court_hasm_entered_a_final_judgment_under_paragraph_5"]) := rfl

#print axioms shardTransport5824
end c9ce3c19e

-- Original draft: clause:sha256:4fec856b70b1c65251fb044f400124ac4089da67cd708fb7c8ac06dfb9995c8f
-- 20 U.S.C. § 7973 (kernel_status=pass)
namespace cf5884518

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

def rule : CanonicalRule := { modality := "O", actor := "such_person", action := "provide", object := "copy_of_the_petition", conditions := ["recipient_secretary_alt_the_secretary_s_designee"], exceptions := [], temporal := [] }

theorem shardTransport5821 :
    readRule rule = ("O", "such_person",
      "provide", "copy_of_the_petition",
      ["recipient_secretary_alt_the_secretary_s_designee"], [],
      []) := rfl

#print axioms shardTransport5821
end cf5884518

-- Original draft: clause:sha256:51d344f1b4da4db4c349d54c3b5d662ae031e3e6154942beacfd1cedef0914c1
-- 20 U.S.C. § 7973 (kernel_status=pass)
namespace caa7e647d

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

def rule : CanonicalRule := { modality := "O", actor := "notice_the_prohibitions", action := "be_published", object := "in_a_notice", conditions := ["adjunct_c", "adjunct_heads_of_other_affected_agencies_plus", "locative_consultation", "locative_federal_register", "locative_funding_arrangements_involving_the_provision_of_children_s_services_administered", "locative_subsections_a", "manner_secretary", "manner_such_agency_heads", "manner_such_heads", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5811 :
    readRule rule = ("O", "notice_the_prohibitions",
      "be_published", "in_a_notice",
      ["adjunct_c", "adjunct_heads_of_other_affected_agencies_plus", "locative_consultation", "locative_federal_register", "locative_funding_arrangements_involving_the_provision_of_children_s_services_administered", "locative_subsections_a", "manner_secretary", "manner_such_agency_heads", "manner_such_heads", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5811
end caa7e647d

-- Original draft: clause:sha256:650b1d9b5f660f74d4cdf6260331f25b1671e249ddeb4a70fa591b62b529c4ba
-- 20 U.S.C. § 7973 (kernel_status=pass)
namespace c8c59a7ac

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

def rule : CanonicalRule := { modality := "P", actor := "penalty_the_amount_asm_finally", action := "be_deducted", object := "from_any_sums", conditions := ["actor_qualifier_determined_by_the_secretary_alt_agreed_upon_in_compromise", "condition_in_the_case_of_a_civil", "object_qualifier_thatm_the_united_states_alt_the_agencies_alt_05838bb3", "recipient_person_against_whommarker_the_penalty_ism_assessed"], exceptions := [], temporal := [] }

theorem shardTransport5819 :
    readRule rule = ("P", "penalty_the_amount_asm_finally",
      "be_deducted", "from_any_sums",
      ["actor_qualifier_determined_by_the_secretary_alt_agreed_upon_in_compromise", "condition_in_the_case_of_a_civil", "object_qualifier_thatm_the_united_states_alt_the_agencies_alt_05838bb3", "recipient_person_against_whommarker_the_penalty_ism_assessed"], [],
      []) := rfl

#print axioms shardTransport5819
end c8c59a7ac

-- Original draft: clause:sha256:6b3dfa329b181e05d8d77788b6bb36b89ac22fd114d15c64851af9b0cfd5e2d3
-- 20 U.S.C. § 7973 (kernel_status=pass)
namespace c81ff031f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_alt_the_secretary_s_designee_plus_such_person", action := "consult", object := "toward_arrange_a_suitable_date_plus_location", conditions := ["condition_appropriate"], exceptions := [], temporal := [] }

theorem shardTransport5817 :
    readRule rule = ("P", "secretary_alt_the_secretary_s_designee_plus_such_person",
      "consult", "toward_arrange_a_suitable_date_plus_location",
      ["condition_appropriate"], [],
      []) := rfl

#print axioms shardTransport5817
end c81ff031f

-- Original draft: clause:sha256:7baff1cb343918d8a3f5540e56e81d1223086d6884a679defe723e5d6977b27e
-- 20 U.S.C. § 7973 (kernel_status=pass)
namespace c9f05fe61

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

def rule : CanonicalRule := { modality := "P", actor := "petition", action := "file", object := "petition", conditions := ["adjunct_united_states_court_of_appeals", "cross_reference_this_section", "locative_whichm_the_person_resides_alt_transacts_business", "manner_penalty_assessed_alt_an_order_issued_alt_both", "manner_secretary", "purpose_any_other_circuit", "purpose_district_of_columbia_circuit_alt", "purpose_judicial_review_of_the_order", "purpose_review_any_person_aggrieved", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport5820 :
    readRule rule = ("P", "petition",
      "file", "petition",
      ["adjunct_united_states_court_of_appeals", "cross_reference_this_section", "locative_whichm_the_person_resides_alt_transacts_business", "manner_penalty_assessed_alt_an_order_issued_alt_both", "manner_secretary", "purpose_any_other_circuit", "purpose_district_of_columbia_circuit_alt", "purpose_judicial_review_of_the_order", "purpose_review_any_person_aggrieved", "scope_5"], [],
      []) := rfl

#print axioms shardTransport5820
end c9f05fe61

-- Original draft: clause:sha256:7dd4d497aa6bd11ffd0be5ec3c036dbc690c2434c205bf120ea276a793cf8120
-- 20 U.S.C. § 7973 (kernel_status=pass)
namespace c2bc634ac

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

def rule : EnumeratedObligationRule := { preamble := "Circumstances affecting penalty or order In determining the amount of the civil penalty or the nature of the administrative compliance order, the Secretary", verb := "shall take into account, as appropriate", items := ["(A) the nature, circumstances, extent, and gravity of the violation", "(B) with respect to the violator, any good faith efforts to comply, the importance of achieving early and permanent compliance, the ability to pay or comply, the effect of the penalty or order on the ability to continue operation, any prior history of the same kind of violation, the degree of culpability, and any demonstration of willingness to comply with the prohibitions of this section in a timely manner", "(C) such other matters as justice may require"], scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport5818 :
    readEnumerated rule = ("Circumstances affecting penalty or order In determining the amount of the civil penalty or the nature of the administrative compliance order, the Secretary", "shall take into account, as appropriate", ["(A) the nature, circumstances, extent, and gravity of the violation", "(B) with respect to the violator, any good faith efforts to comply, the importance of achieving early and permanent compliance, the ability to pay or comply, the effect of the penalty or order on the ability to continue operation, any prior history of the same kind of violation, the degree of culpability, and any demonstration of willingness to comply with the prohibitions of this section in a timely manner", "(C) such other matters as justice may require"], ["(3)"], ["this section"]) := rfl

#print axioms shardTransport5818
end c2bc634ac

-- Original draft: clause:sha256:90140d90370c7f098567bc2e014278c7ab0ffb74c6da41bf09352266fa68b51b
-- 20 U.S.C. § 7973 (kernel_status=pass)
namespace c139e5edd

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

def rule : EnumeratedObligationRule := { preamble := "Exception Paragraph (1)", verb := "shall not apply to", items := ["(A) any portion of such facility that is used for inpatient hospital treatment of individuals dependent on, or addicted to, drugs or alcohol", "(B) any private residence"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport5808 :
    readEnumerated rule = ("Exception Paragraph (1)", "shall not apply to", ["(A) any portion of such facility that is used for inpatient hospital treatment of individuals dependent on, or addicted to, drugs or alcohol", "(B) any private residence"], ["(2)"], []) := rfl

#print axioms shardTransport5808
end c139e5edd

-- Original draft: clause:sha256:a016ec8bb637c7a50f7fcdac655fa18d49a0381a9f3edb3c35701a6809a4b50b
-- 20 U.S.C. § 7973 (kernel_status=pass)
namespace ce36931b9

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

def rule : CanonicalRule := { modality := "F", actor := "total_amount", action := "exceed", object := "50_percent", conditions := ["condition_in_the_case_of_any_civil_penalty_assessed_under_this_section", "locative_whichm_the_continuing_violation_occurred", "manner_such_person", "object_qualifier_of_the_amount_of_federal_funds_received_under_21ee6567", "purpose_fiscal_year"], exceptions := [], temporal := [] }

theorem shardTransport5815 :
    readRule rule = ("F", "total_amount",
      "exceed", "50_percent",
      ["condition_in_the_case_of_any_civil_penalty_assessed_under_this_section", "locative_whichm_the_continuing_violation_occurred", "manner_such_person", "object_qualifier_of_the_amount_of_federal_funds_received_under_21ee6567", "purpose_fiscal_year"], [],
      []) := rfl

#print axioms shardTransport5815
end ce36931b9

-- Original draft: clause:sha256:a9cbc9cd4dff294e0555fec6b2dfd842220829ab673fa67e8ae6018f25127345
-- 20 U.S.C. § 7973 (kernel_status=pass)
namespace ce538b752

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

def rule : ConstitutiveRule := { preamble := "Civil penalties (1) In general Any failure to comply with a prohibition in this section", verb := "shall be considered", complement := "to be a violation of this section and any person subject to such prohibition who commits such violation may be liable to the United States for a civil penalty in an amount not to exceed $1,000 for each violation, or may be subject to an administrative compliance order, or both, as determined by the Secretary", scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport5813 :
    readConstitutive rule = ("Civil penalties (1) In general Any failure to comply with a prohibition in this section", "shall be considered", "to be a violation of this section and any person subject to such prohibition who commits such violation may be liable to the United States for a civil penalty in an amount not to exceed $1,000 for each violation, or may be subject to an administrative compliance order, or both, as determined by the Secretary", ["(e)"], ["this section"]) := rfl

#print axioms shardTransport5813
end ce538b752

-- Original draft: clause:sha256:c311dc2ad9336d8d981fd447fc885987cd00548a0ab2f47b9bfc0e18431c629a
-- 20 U.S.C. § 7973 (kernel_status=pass)
namespace cefae6f64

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

def rule : CanonicalRule := { modality := "F", actor := "validity_plus_appropriateness", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_penalty_alt_order_alt_the_amount_of_the_penalty", "recipient_review", "unclassified_prefix_in_such_action"], exceptions := [], temporal := [] }

theorem shardTransport5825 :
    readRule rule = ("F", "validity_plus_appropriateness",
      "be_subject", "subject",
      ["actor_qualifier_of_the_penalty_alt_order_alt_the_amount_of_the_penalty", "recipient_review", "unclassified_prefix_in_such_action"], [],
      []) := rfl

#print axioms shardTransport5825
end cefae6f64

-- Original draft: clause:sha256:d9b21b4b2f19d06d3e13846e169444791b96708b04e3d214004db3014a78306b
-- 20 U.S.C. § 7973 (kernel_status=pass)
namespace c7377db12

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "apply", object := "toward_the_provision", conditions := ["actor_qualifier_of_provisions_the_provisions_of_paragraph_2", "condition_paragraph_1", "discourse_also", "locative_facilities_described", "locative_paragraph_2_non", "object_qualifier_of_such_routine_alt_regular_kindergarten_elementary_alt_8d73508f", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5810 :
    readRule rule = ("O", "application",
      "apply", "toward_the_provision",
      ["actor_qualifier_of_provisions_the_provisions_of_paragraph_2", "condition_paragraph_1", "discourse_also", "locative_facilities_described", "locative_paragraph_2_non", "object_qualifier_of_such_routine_alt_regular_kindergarten_elementary_alt_8d73508f", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5810
end c7377db12

-- Original draft: clause:sha256:dc2c544554b9d5c9283b431e0c15b110d613143ad366caf2239e5bbddc5cc194
-- 20 U.S.C. § 7973 (kernel_status=pass)
namespace c04afbcdf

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "written_notice_of_the_assessment_alt_order", conditions := ["adjunct_return_receipt_plus_provide_information", "condition_prior_making_such_assessment_alt_issuing_such_order_alt_both", "locative_notice_of_an_opportunity", "locative_writing", "manner_certified_mail", "recipient_request", "recipient_such_person"], exceptions := [], temporal := ["after_the_date_of_receipt_of_such_notice_such_hearing", "within_30_days"] }

theorem shardTransport5816 :
    readRule rule = ("O", "secretary",
      "give", "written_notice_of_the_assessment_alt_order",
      ["adjunct_return_receipt_plus_provide_information", "condition_prior_making_such_assessment_alt_issuing_such_order_alt_both", "locative_notice_of_an_opportunity", "locative_writing", "manner_certified_mail", "recipient_request", "recipient_such_person"], [],
      ["after_the_date_of_receipt_of_such_notice_such_hearing", "within_30_days"]) := rfl

#print axioms shardTransport5816
end c04afbcdf

-- Original draft: clause:sha256:ee84bc8c5747afc6bfe55abb3b8d9663e52861de785763e54fd869e48f38b8d1
-- 20 U.S.C. § 7973 (kernel_status=pass)
namespace c11d15920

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "toward_the_court_a_certified_copy", conditions := ["cross_reference_this_section", "manner_promptly", "object_qualifier_of_the_transcript_of_any_hearing_held"], exceptions := [], temporal := [] }

theorem shardTransport5823 :
    readRule rule = ("O", "secretary",
      "provide", "toward_the_court_a_certified_copy",
      ["cross_reference_this_section", "manner_promptly", "object_qualifier_of_the_transcript_of_any_hearing_held"], [],
      []) := rfl

#print axioms shardTransport5823
end c11d15920

-- Original draft: clause:sha256:f650c81b707d6e353cba6ed2a3aca1adb0b2dce505b355d7725214a023a4d874
-- 20 U.S.C. § 7973 (kernel_status=pass)
namespace c472ac21b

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

def rule : CanonicalRule := { modality := "O", actor := "petition", action := "be_filed", object := "inside_30_days", conditions := ["manner_certified_mail", "recipient_such_person"], exceptions := [], temporal := ["after_the_secretary_s_assessment_alt_order_alt_both_arem_final_plus_havem_beenm_provided"] }

theorem shardTransport5822 :
    readRule rule = ("O", "petition",
      "be_filed", "inside_30_days",
      ["manner_certified_mail", "recipient_such_person"], [],
      ["after_the_secretary_s_assessment_alt_order_alt_both_arem_final_plus_havem_beenm_provided"]) := rfl

#print axioms shardTransport5822
end c472ac21b

-- Original draft: clause:sha256:f93afc749dc1555cb0efe63934b078e5cf202efd039baa1776624d4c17703d38
-- 20 U.S.C. § 7973 (kernel_status=pass)
namespace c666f3799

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

def rule : CanonicalRule := { modality := "O", actor := "day_a_violation_continues", action := "constitute", object := "separate_violation", conditions := ["actor_quantifier_a9531f640279"], exceptions := [], temporal := [] }

theorem shardTransport5814 :
    readRule rule = ("O", "day_a_violation_continues",
      "constitute", "separate_violation",
      ["actor_quantifier_a9531f640279"], [],
      []) := rfl

#print axioms shardTransport5814
end c666f3799

-- Registration of usc:us:20:7973 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec7973
