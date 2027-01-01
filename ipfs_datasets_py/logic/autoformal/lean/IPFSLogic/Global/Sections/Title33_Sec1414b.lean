-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1414b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01de6c8855283407bb84260ad0dddd946128a4dbd61a0b2211f6ab7c7601ac40
-- 33 U.S.C. § 1414b (kernel_status=pass)
namespace c3fe0a1de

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

def rule : CanonicalRule := { modality := "O", actor := "enforcement_1", action := "issue", object := "order_requiring_such_person", conditions := ["actor_qualifier_thatm_a_person_ism_dumping_alt_transporting_sewage_c42a3889", "basis_any_information_available_the_administrator_finds", "cross_reference_c_plus_b_obtains_a_permit_under_whichm_f4cb5e70", "locative_compliance_agreement_alt_an_enforcement_agreement", "locative_general_whenever", "recipient_terminate_such_dumping_alt_transporting_asm_applicable", "scope_g"], exceptions := [], temporal := ["until_such_person_a_enters"] }

theorem shardTransport1444 :
    readRule rule = ("O", "enforcement_1",
      "issue", "order_requiring_such_person",
      ["actor_qualifier_thatm_a_person_ism_dumping_alt_transporting_sewage_c42a3889", "basis_any_information_available_the_administrator_finds", "cross_reference_c_plus_b_obtains_a_permit_under_whichm_f4cb5e70", "locative_compliance_agreement_alt_an_enforcement_agreement", "locative_general_whenever", "recipient_terminate_such_dumping_alt_transporting_asm_applicable", "scope_g"], [],
      ["until_such_person_a_enters"]) := rfl

#print axioms shardTransport1444
end c3fe0a1de

-- Original draft: clause:sha256:10fb6f5cd3b07ef5440c540bcea5cf32efeee8312669e8e94a77a2b4d7e27714
-- 33 U.S.C. § 1414b (kernel_status=pass)
namespace c6543d42e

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

def rule : CanonicalRule := { modality := "O", actor := "clean_oceans_fund_established_by_a_state_pursuant_toward_this_paragraph", action := "be_subject", object := "subject", conditions := ["locative_plus_out_of_the_fund", "manner_administrator", "object_qualifier_asm_maym_be_established", "recipient_assure_accountability_of_payments", "recipient_such_accounting_reporting_plus_other_requirements", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1432 :
    readRule rule = ("O", "clean_oceans_fund_established_by_a_state_pursuant_toward_this_paragraph",
      "be_subject", "subject",
      ["locative_plus_out_of_the_fund", "manner_administrator", "object_qualifier_asm_maym_be_established", "recipient_assure_accountability_of_payments", "recipient_such_accounting_reporting_plus_other_requirements", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1432
end c6543d42e

-- Original draft: clause:sha256:16e640800f1b64c56ee5a8e3bb78e7fa8d624baff46a7b23952d3ecebbb23391
-- 33 U.S.C. § 1414b (kernel_status=pass)
namespace c458219ec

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_paid_toward_a_state_asm_penalties_pursuant_toward_subsection_d_2_d", action := "be_deposited", object := "into_the_water_pollution_control_revolving_fund_established", conditions := ["actor_qualifier_whichm_arem_non_used_in_accordance_with_subparagraph_a", "manner_state_under_title_vi_of_the_federal_water_pollution_control_act", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1441 :
    readRule rule = ("O", "amounts_paid_toward_a_state_asm_penalties_pursuant_toward_subsection_d_2_d",
      "be_deposited", "into_the_water_pollution_control_revolving_fund_established",
      ["actor_qualifier_whichm_arem_non_used_in_accordance_with_subparagraph_a", "manner_state_under_title_vi_of_the_federal_water_pollution_control_act", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1441
end c458219ec

-- Original draft: clause:sha256:18bc2bfe5d38f013100cba0b06c3e6038b17da9e10c315886f5a8f0e618810b8
-- 33 U.S.C. § 1414b (kernel_status=pass)
namespace ca97c49e6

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

def rule : CanonicalRule := { modality := "O", actor := "payments_prior_toward_establishment", action := "be_paid", object := "paid", conditions := ["actor_qualifier_89c3ef65cf62", "actor_qualifier_cb72ec634603", "actor_qualifier_fa2f7e612f88", "cross_reference_23e6203a5af5", "locative_498b76950005", "locative_c060f55f0e0c", "manner_0de299592074", "purpose_06a069f47b2f", "recipient_423d3472cf1c", "recipient_b400cce7ef8f", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport1436 :
    readRule rule = ("O", "payments_prior_toward_establishment",
      "be_paid", "paid",
      ["actor_qualifier_89c3ef65cf62", "actor_qualifier_cb72ec634603", "actor_qualifier_fa2f7e612f88", "cross_reference_23e6203a5af5", "locative_498b76950005", "locative_c060f55f0e0c", "manner_0de299592074", "purpose_06a069f47b2f", "recipient_423d3472cf1c", "recipient_b400cce7ef8f", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport1436
end ca97c49e6

-- Original draft: clause:sha256:2cabe24a8a42f3cab59fbaefa094ef9e7cf7ddbfc05b347216b199e3bf194eb4
-- 33 U.S.C. § 1414b (kernel_status=pass)
namespace c2e533aa9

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "allocate", object := "plus_pay", conditions := ["actor_qualifier_61e6c6afcf37", "adjunct_1a483235fe3b", "adjunct_36e025543bad", "adjunct_baf42353d9f7", "cross_reference_5be9aef6dd33", "locative_163f3c6cef11", "locative_23035ba54817", "locative_35f073dde8d3", "locative_4d4520d04166", "locative_4d4d2e301895", "locative_7f16fd9dde38", "locative_921efe27e3f4", "manner_6b612ca20268", "manner_96b442c1185a", "purpose_da62d691a88d", "recipient_0714e0f26781", "recipient_19104b696b9c", "recipient_8db16c947425", "recipient_ba64829eb3c6", "recipient_beb009c774f3", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1431 :
    readRule rule = ("O", "state",
      "allocate", "plus_pay",
      ["actor_qualifier_61e6c6afcf37", "adjunct_1a483235fe3b", "adjunct_36e025543bad", "adjunct_baf42353d9f7", "cross_reference_5be9aef6dd33", "locative_163f3c6cef11", "locative_23035ba54817", "locative_35f073dde8d3", "locative_4d4520d04166", "locative_4d4d2e301895", "locative_7f16fd9dde38", "locative_921efe27e3f4", "manner_6b612ca20268", "manner_96b442c1185a", "purpose_da62d691a88d", "recipient_0714e0f26781", "recipient_19104b696b9c", "recipient_8db16c947425", "recipient_ba64829eb3c6", "recipient_beb009c774f3", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1431
end c2e533aa9

-- Original draft: clause:sha256:2fb09d67ee9c9bfe0e934fd8df8e58614a87c10bd4f9f7eba256311e32da8197
-- 33 U.S.C. § 1414b (kernel_status=pass)
namespace c135f80d0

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

def rule : CanonicalRule := { modality := "P", actor := "actions_the_administrator", action := "request", object := "attorney_general", conditions := ["cross_reference_this_section", "manner_administrator", "manner_subsection_d_1", "purpose_any_violation_of_subsection_a_1_alt_of_an_order_issued", "purpose_appropriate_relief_including_a_temporary_alt_permanent_injunction_0a7c66ae", "recipient_commence_a_civil_action", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1445 :
    readRule rule = ("P", "actions_the_administrator",
      "request", "attorney_general",
      ["cross_reference_this_section", "manner_administrator", "manner_subsection_d_1", "purpose_any_violation_of_subsection_a_1_alt_of_an_order_issued", "purpose_appropriate_relief_including_a_temporary_alt_permanent_injunction_0a7c66ae", "recipient_commence_a_civil_action", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1445
end c135f80d0

-- Original draft: clause:sha256:32d812ae49dde133fbf09c6dab753c6edc91fc93bec86c5602d8ef0df3de79e0
-- 33 U.S.C. § 1414b (kernel_status=pass)
namespace cf8c66420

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

def rule : CanonicalRule := { modality := "O", actor := "schedule", action := "be_paid", object := "on_a_quarterly_basis", conditions := ["cross_reference_this_subsection", "purpose_payment_fees", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1423 :
    readRule rule = ("O", "schedule",
      "be_paid", "on_a_quarterly_basis",
      ["cross_reference_this_subsection", "purpose_payment_fees", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1423
end cf8c66420

-- Original draft: clause:sha256:338861a59c299dad2bcb56bfb39a72668a7ad75e9a51213bf0145f317bc7af87
-- 33 U.S.C. § 1414b (kernel_status=pass)
namespace c82676b24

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

def rule : CanonicalRule := { modality := "O", actor := "special_dumping_fees_1", action := "be_liable", object := "liable", conditions := ["adjunct_8d3b237602c5", "condition_2a1427334384", "locative_227405869e5b", "locative_e05fa17d91ef", "locative_e59d5d89c0ad", "manner_6b612ca20268", "purpose_811e13d4e81d", "purpose_9039299c3e2a", "purpose_fbedae39773e", "recipient_bdaa862fdf07", "scope_8cca9bdc8360"], exceptions := [], temporal := ["after_january_1_1990_plus", "after_january_1_1991_plus", "after_november_18_1988_plus", "after_the_270th_day", "before_january_1_1990_b_150", "before_january_1_1991_plus_c_200", "before_january_1_1992"] }

theorem shardTransport1422 :
    readRule rule = ("O", "special_dumping_fees_1",
      "be_liable", "liable",
      ["adjunct_8d3b237602c5", "condition_2a1427334384", "locative_227405869e5b", "locative_e05fa17d91ef", "locative_e59d5d89c0ad", "manner_6b612ca20268", "purpose_811e13d4e81d", "purpose_9039299c3e2a", "purpose_fbedae39773e", "recipient_bdaa862fdf07", "scope_8cca9bdc8360"], [],
      ["after_january_1_1990_plus", "after_january_1_1991_plus", "after_november_18_1988_plus", "after_the_270th_day", "before_january_1_1990_b_150", "before_january_1_1991_plus_c_200", "before_january_1_1992"]) := rfl

#print axioms shardTransport1422
end c82676b24

-- Original draft: clause:sha256:3b83a61d26101a46b1882711c23250340bf0f9e3ef825596faa0f1765435310d
-- 33 U.S.C. § 1414b (kernel_status=pass)
namespace c7d5f0c87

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

def rule : CanonicalRule := { modality := "O", actor := "deposits_into_treasury_asm_offsetting_collections_amounts", action := "be_deposited", object := "into_the_treasury", conditions := ["actor_qualifier_of_fees_plus_penalties_paid_toward_the_administrator_5a66ed20", "actor_qualifier_whichm_arem_used_by_an_agency_in_accordance_with_paragraph_1", "object_qualifier_asm_offsetting_collections_of_the_agency", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1443 :
    readRule rule = ("O", "deposits_into_treasury_asm_offsetting_collections_amounts",
      "be_deposited", "into_the_treasury",
      ["actor_qualifier_of_fees_plus_penalties_paid_toward_the_administrator_5a66ed20", "actor_qualifier_whichm_arem_used_by_an_agency_in_accordance_with_paragraph_1", "object_qualifier_asm_offsetting_collections_of_the_agency", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1443
end c7d5f0c87

-- Original draft: clause:sha256:4844e45054c1c8a95a1f7933ed314849ffe63964ba2fb5d875aa7b85193d6a79
-- 33 U.S.C. § 1414b (kernel_status=pass)
namespace cbd2de15d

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_on_new_entrants_the_administrator", action := "issue", object := "any_permit_under_this_act", conditions := ["adjunct_september_1_1988", "locative_ocean_waters_alt", "locative_ocean_waters_sewage_sludge_alt_industrial_waste", "manner_court_order", "manner_permit_issued_under_alt", "object_qualifier_whichm_authorizes_a_person", "purpose_purpose_of_dumping", "purpose_purposes_of_dumping", "recipient_dump", "recipient_transport", "scope_2"], exceptions := ["exception_thatm_person_wasm_authorized", "exception_thatm_person_wasm_authorized_by_a_permit_issued_f3cf8a06"], temporal := [] }

theorem shardTransport1421 :
    readRule rule = ("F", "prohibition_on_new_entrants_the_administrator",
      "issue", "any_permit_under_this_act",
      ["adjunct_september_1_1988", "locative_ocean_waters_alt", "locative_ocean_waters_sewage_sludge_alt_industrial_waste", "manner_court_order", "manner_permit_issued_under_alt", "object_qualifier_whichm_authorizes_a_person", "purpose_purpose_of_dumping", "purpose_purposes_of_dumping", "recipient_dump", "recipient_transport", "scope_2"], ["exception_thatm_person_wasm_authorized", "exception_thatm_person_wasm_authorized_by_a_permit_issued_f3cf8a06"],
      []) := rfl

#print axioms shardTransport1421
end cbd2de15d

-- Original draft: clause:sha256:5c61adc6416a3769c75f6e51a130b8ef087ee777fb505d9e26dc7ba9047d3778
-- 33 U.S.C. § 1414b (kernel_status=pass)
namespace ce069af84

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

def rule : CanonicalRule := { modality := "O", actor := "waiver", action := "waive", object := "all_fees", conditions := ["actor_qualifier_of_fees_a_the_administrator", "cross_reference_this_subsection", "locative_compliance_agreement_whichm_meets_the_requirements_of_subsection_c_2", "purpose_agency_activities", "purpose_any_person_whomarker_hasm_entered", "recipient_administrator_under_paragraph_2_b", "recipient_be_paid", "scope_4"], exceptions := ["exception_portion_of_fees_required"], temporal := [] }

theorem shardTransport1424 :
    readRule rule = ("O", "waiver",
      "waive", "all_fees",
      ["actor_qualifier_of_fees_a_the_administrator", "cross_reference_this_subsection", "locative_compliance_agreement_whichm_meets_the_requirements_of_subsection_c_2", "purpose_agency_activities", "purpose_any_person_whomarker_hasm_entered", "recipient_administrator_under_paragraph_2_b", "recipient_be_paid", "scope_4"], ["exception_portion_of_fees_required"],
      []) := rfl

#print axioms shardTransport1424
end ce069af84

-- Original draft: clause:sha256:6b5e0e39aca98f70027f4c4539964d8a3e05cf329f9c76b78ebe75e35dacdfbf
-- 33 U.S.C. § 1414b (kernel_status=pass)
namespace ce3b94ce4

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

def rule : CanonicalRule := { modality := "O", actor := "failure_toward_submit_report_cond_a_state_fails_toward_submit_a_report", action := "withhold", object := "funds_reserved", conditions := ["condition_state_fails_toward_submit_a_report_in_accordance_with_this_subsection", "cross_reference_section_205_g", "manner_this_subsection_the_administrator", "purpose_such_state", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1447 :
    readRule rule = ("O", "failure_toward_submit_report_cond_a_state_fails_toward_submit_a_report",
      "withhold", "funds_reserved",
      ["condition_state_fails_toward_submit_a_report_in_accordance_with_this_subsection", "cross_reference_section_205_g", "manner_this_subsection_the_administrator", "purpose_such_state", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1447
end ce3b94ce4

-- Original draft: clause:sha256:6b81ebdd9bc4e4036af7bffb9deb914fd6a9accd29635a2d75c5685de36cca71
-- 33 U.S.C. § 1414b (kernel_status=pass)
namespace c7677672a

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

def rule : ConstitutiveRule := { preamble := "shall not be used by the State to provide assistance to the person who paid such amounts; (ii)", verb := "shall not be considered", complement := "to be State matching amounts under title VI of the Federal Water Pollution Control Act; and (iii) shall not be subject to State matching requirements under such title", scope := ["Amounts deposited into such a fund pursuant to this subparagraph—", "(i)"], crossRefs := [] }

theorem shardTransport1442 :
    readConstitutive rule = ("shall not be used by the State to provide assistance to the person who paid such amounts; (ii)", "shall not be considered", "to be State matching amounts under title VI of the Federal Water Pollution Control Act; and (iii) shall not be subject to State matching requirements under such title", ["Amounts deposited into such a fund pursuant to this subparagraph—", "(i)"], []) := rfl

#print axioms shardTransport1442
end c7677672a

-- Original draft: clause:sha256:6d590b252520e747131c38ca215fda654ba4957720531befd9977d727b991e6c
-- 33 U.S.C. § 1414b (kernel_status=pass)
namespace c36c5e13e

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

def rule : EnumeratedObligationRule := { preamble := "Compliance agreements An agreement", verb := "shall be a compliance agreement for purposes of this section only if", items := ["(A) it includes a plan negotiated by the person, the State in which the person is located, and the Administrator that will, in the opinion of the Administrator, if adhered to by the person in good faith, result in the phasing out and termination of ocean dumping, and transportation for the purpose of ocean dumping, of sewage sludge and industrial waste by such person by not later than December 31, 1991 , through the design, construction, and full implementation of an alternative system for the management of sewage sludge and industrial waste transported or dumped by the person", "(B) it includes a schedule which— (i) in the opinion of the Administrator, specifies reasonable dates by which the person shall complete the various activities that are necessary for the timely implementation of the alternative system referred to in subparagraph (A)", "(ii) meets the requirements of paragraph (4)", "(C) it requires the person to notify in a timely manner the Administrator and the Governor of the State of any problems the person has in complying with the schedule referred to in subparagraph (B)", "(D) it requires the Administrator and the Governor of the State to evaluate on an ongoing basis the compliance of the person with the schedule referred to in subparagraph (B)", "(E) it requires the person to pay in accordance with this section all fees and penalties the person is liable for under this section", "(F) it authorizes the person to use interim measures before completion of the alternative system referred to in subparagraph (A)"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport1428 :
    readEnumerated rule = ("Compliance agreements An agreement", "shall be a compliance agreement for purposes of this section only if", ["(A) it includes a plan negotiated by the person, the State in which the person is located, and the Administrator that will, in the opinion of the Administrator, if adhered to by the person in good faith, result in the phasing out and termination of ocean dumping, and transportation for the purpose of ocean dumping, of sewage sludge and industrial waste by such person by not later than December 31, 1991 , through the design, construction, and full implementation of an alternative system for the management of sewage sludge and industrial waste transported or dumped by the person", "(B) it includes a schedule which— (i) in the opinion of the Administrator, specifies reasonable dates by which the person shall complete the various activities that are necessary for the timely implementation of the alternative system referred to in subparagraph (A)", "(ii) meets the requirements of paragraph (4)", "(C) it requires the person to notify in a timely manner the Administrator and the Governor of the State of any problems the person has in complying with the schedule referred to in subparagraph (B)", "(D) it requires the Administrator and the Governor of the State to evaluate on an ongoing basis the compliance of the person with the schedule referred to in subparagraph (B)", "(E) it requires the person to pay in accordance with this section all fees and penalties the person is liable for under this section", "(F) it authorizes the person to use interim measures before completion of the alternative system referred to in subparagraph (A)"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport1428
end c36c5e13e

-- Original draft: clause:sha256:6f0322d4e14bf4a80623ed7112005e5dc7445cffe0db9d9cea460583b48c8f4c
-- 33 U.S.C. § 1414b (kernel_status=pass)
namespace c7cb98b8e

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

def rule : EnumeratedObligationRule := { preamble := "Use of unexpended amounts Upon a determination by the Administrator that a person has terminated ocean dumping of sewage sludge or industrial waste, the balance of amounts in an account established by the person under this subsection", verb := "shall be paid to the person for use", items := ["(A) for debts incurred by the person in complying with this Act or the Federal Water Pollution Control Act [ et seq.]", "(B) in meeting the requirements of the Federal Water Pollution Control Act ( et seq.) which apply to the person, including operations and maintenance", "(C) for matching Federal grants"], scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport1439 :
    readEnumerated rule = ("Use of unexpended amounts Upon a determination by the Administrator that a person has terminated ocean dumping of sewage sludge or industrial waste, the balance of amounts in an account established by the person under this subsection", "shall be paid to the person for use", ["(A) for debts incurred by the person in complying with this Act or the Federal Water Pollution Control Act [ et seq.]", "(B) in meeting the requirements of the Federal Water Pollution Control Act ( et seq.) which apply to the person, including operations and maintenance", "(C) for matching Federal grants"], ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport1439
end c7cb98b8e

-- Original draft: clause:sha256:7214acafcd34b7f245c66236c85bc4829faeeea3127be84e3f956a3bb64ae365
-- 33 U.S.C. § 1414b (kernel_status=pass)
namespace ccd2029f3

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "be_used", object := "used", conditions := ["cross_reference_this_subsection", "locative_trust_account", "purpose_matching_federal_grants", "purpose_matching_federal_grants_amounts", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1440 :
    readRule rule = ("P", "use",
      "be_used", "used",
      ["cross_reference_this_subsection", "locative_trust_account", "purpose_matching_federal_grants", "purpose_matching_federal_grants_amounts", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1440
end ccd2029f3

-- Original draft: clause:sha256:838b8b8bb5225e28d963d8847a2326339f9f04d3b49c54a314c3dd75b9df1c2c
-- 33 U.S.C. § 1414b (kernel_status=pass)
namespace ce1956f6e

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

def rule : EnumeratedObligationRule := { preamble := "EPA progress reports (1) In general Not later than December 31 of 1989 and of each year thereafter until the Administrator determines that ocean dumping of sewage sludge and industrial waste has terminated, the Administrator", verb := "shall prepare and submit to the Congress a report on", items := ["(A) progress being made by persons issued permits under for transportation or dumping of sewage sludge or industrial waste in developing alternative systems for managing sewage sludge and industrial waste", "(B) the efforts of each such person to comply with a compliance agreement or enforcement agreement entered into by the person pursuant to subsection (c), including the extent to which such person has complied with deadlines established by the schedule included in such agreement", "(C) progress being made by the Administrator and others in identifying and implementing alternative systems for the management of sewage sludge and industrial waste", "(D) progress being made toward the termination of ocean dumping of sewage sludge and industrial waste"], scope := ["(i)"], crossRefs := [] }

theorem shardTransport1448 :
    readEnumerated rule = ("EPA progress reports (1) In general Not later than December 31 of 1989 and of each year thereafter until the Administrator determines that ocean dumping of sewage sludge and industrial waste has terminated, the Administrator", "shall prepare and submit to the Congress a report on", ["(A) progress being made by persons issued permits under for transportation or dumping of sewage sludge or industrial waste in developing alternative systems for managing sewage sludge and industrial waste", "(B) the efforts of each such person to comply with a compliance agreement or enforcement agreement entered into by the person pursuant to subsection (c), including the extent to which such person has complied with deadlines established by the schedule included in such agreement", "(C) progress being made by the Administrator and others in identifying and implementing alternative systems for the management of sewage sludge and industrial waste", "(D) progress being made toward the termination of ocean dumping of sewage sludge and industrial waste"], ["(i)"], []) := rfl

#print axioms shardTransport1448
end ce1956f6e

-- Original draft: clause:sha256:a55a3c1b36e85af263eae6703a737b40c8deed5e1ba7611c2cdb80dbfd1f4ba1
-- 33 U.S.C. § 1414b (kernel_status=pass)
namespace c98bedd79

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

def rule : CanonicalRule := { modality := "P", actor := "amounts", action := "be_used", object := "used", conditions := ["condition_f905b19542ed", "locative_437f821de8a2", "locative_d407925ef3eb", "object_qualifier_d132ed270248", "purpose_13789ea5d755", "purpose_44b6212ce9db", "purpose_c901807c8ae2", "recipient_0d992c303b71", "recipient_6ddba81e8a15", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1438 :
    readRule rule = ("P", "amounts",
      "be_used", "used",
      ["condition_f905b19542ed", "locative_437f821de8a2", "locative_d407925ef3eb", "object_qualifier_d132ed270248", "purpose_13789ea5d755", "purpose_44b6212ce9db", "purpose_c901807c8ae2", "recipient_0d992c303b71", "recipient_6ddba81e8a15", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1438
end c98bedd79

-- Original draft: clause:sha256:abe4ee39c16736a8787c67ef2ef5b94bc4b570bb1e211ebdf09e08aca65bbb18
-- 33 U.S.C. § 1414b (kernel_status=pass)
namespace cb8ae6ce3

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

def rule : CanonicalRule := { modality := "O", actor := "environmental_monitoring_1", action := "design", object := "program", conditions := ["adjunct_under_secretary_of_commerce", "locative_49_f_r", "locative_b_at_the_site_designated", "locative_cooperation", "locative_general_the_administrator", "manner_administrator_under_plus_known_asm_the_106_mile_00dc4546", "purpose_monitoring_environmental_conditions_a_at_the_apex_site_3e075fef", "purpose_oceans_plus_atmosphere", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport1449 :
    readRule rule = ("O", "environmental_monitoring_1",
      "design", "program",
      ["adjunct_under_secretary_of_commerce", "locative_49_f_r", "locative_b_at_the_site_designated", "locative_cooperation", "locative_general_the_administrator", "manner_administrator_under_plus_known_asm_the_106_mile_00dc4546", "purpose_monitoring_environmental_conditions_a_at_the_apex_site_3e075fef", "purpose_oceans_plus_atmosphere", "scope_j"], [],
      []) := rfl

#print axioms shardTransport1449
end cb8ae6ce3

-- Original draft: clause:sha256:bfc31d06dc0fe829f2ae0e0ec40d42f7f53975ba77a14b4894f528d8a488a963
-- 33 U.S.C. § 1414b (kernel_status=pass)
namespace c12268dd7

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

def rule : CanonicalRule := { modality := "O", actor := "trust_account_1", action := "establish", object := "trust_account", conditions := ["actor_qualifier_whomarker_enters_into_a_compliance_agreement_alt_an_0fe78524", "cross_reference_this_section", "locative_general_a_person", "purpose_payment_plus_use_of_fees_plus_penalties", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1437 :
    readRule rule = ("O", "trust_account_1",
      "establish", "trust_account",
      ["actor_qualifier_whomarker_enters_into_a_compliance_agreement_alt_an_0fe78524", "cross_reference_this_section", "locative_general_a_person", "purpose_payment_plus_use_of_fees_plus_penalties", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1437
end c12268dd7

-- Original draft: clause:sha256:c3b31e9ea983df5d1ffddd7e0d3d9125ba410feb0f7c4a5a2901ccb85eef3030
-- 33 U.S.C. § 1414b (kernel_status=pass)
namespace c464e399a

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

def rule : CanonicalRule := { modality := "O", actor := "penalties_1", action := "be_liable", object := "liable", conditions := ["actor_qualifier_f1583e25723f", "cross_reference_59405ed04b3b", "locative_331bff06f661", "locative_4d4520d04166", "locative_97a8dc82be3d", "locative_9ec0edacf279", "locative_a5e22c1cbb49", "locative_e59d5d89c0ad", "manner_6b612ca20268", "manner_9d36d8c9523a", "purpose_32e6c528010a", "purpose_b22b0c0861c8", "recipient_5a7bf19abe15", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport1434 :
    readRule rule = ("O", "penalties_1",
      "be_liable", "liable",
      ["actor_qualifier_f1583e25723f", "cross_reference_59405ed04b3b", "locative_331bff06f661", "locative_4d4520d04166", "locative_97a8dc82be3d", "locative_9ec0edacf279", "locative_a5e22c1cbb49", "locative_e59d5d89c0ad", "manner_6b612ca20268", "manner_9d36d8c9523a", "purpose_32e6c528010a", "purpose_b22b0c0861c8", "recipient_5a7bf19abe15", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport1434
end c464e399a

-- Original draft: clause:sha256:c72e4b10b55a270c2c8a1be876e5972976d3ed6be09273022647621fafaa95e0
-- 33 U.S.C. § 1414b (kernel_status=pass)
namespace cee51d09d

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "reimpose", object := "fees", conditions := ["adjunct_aabe134b3050", "condition_fe38d20bf1ea", "cross_reference_994cf9d38f94", "cross_reference_c223fb6928ec", "cross_reference_f3f8b6b0bd61", "locative_6b847a0ed0b2", "locative_924365eb40ee", "locative_d61347a02405", "manner_3344f0e65ab5", "purpose_78a388214f42", "purpose_d681512826c1", "recipient_20d75394ac5e", "recipient_72f885545941", "recipient_d9dca338d779", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1425 :
    readRule rule = ("O", "administrator",
      "reimpose", "fees",
      ["adjunct_aabe134b3050", "condition_fe38d20bf1ea", "cross_reference_994cf9d38f94", "cross_reference_c223fb6928ec", "cross_reference_f3f8b6b0bd61", "locative_6b847a0ed0b2", "locative_924365eb40ee", "locative_d61347a02405", "manner_3344f0e65ab5", "purpose_78a388214f42", "purpose_d681512826c1", "recipient_20d75394ac5e", "recipient_72f885545941", "recipient_d9dca338d779", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1425
end cee51d09d

-- Original draft: clause:sha256:c85c42645b14b26d4e99a67518498c8acd86dda1b5b8aeb7b7e97775ba9a17bf
-- 33 U.S.C. § 1414b (kernel_status=pass)
namespace c1312f4d5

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

def rule : EnumeratedObligationRule := { preamble := "Program requirements The program designed under paragraph (1)", verb := "shall include, but is not limited to", items := ["(A) sampling of an appropriate number of fish and shellfish species and other organisms to assess the effects of environmental conditions on living marine organisms in these areas", "(B) use of satellite and other advanced technologies in conducting the program"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport1450 :
    readEnumerated rule = ("Program requirements The program designed under paragraph (1)", "shall include, but is not limited to", ["(A) sampling of an appropriate number of fish and shellfish species and other organisms to assess the effects of environmental conditions on living marine organisms in these areas", "(B) use of satellite and other advanced technologies in conducting the program"], ["(2)"], []) := rfl

#print axioms shardTransport1450
end c1312f4d5

-- Original draft: clause:sha256:c9bb1008d7e925db5777d851f6f9ea4ee8ae21005666e56684156e59e1446b30
-- 33 U.S.C. § 1414b (kernel_status=pass)
namespace cc1aee0b2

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

def rule : CanonicalRule := { modality := "O", actor := "schedules_a_schedule_included", action := "establish", object := "deadlines", conditions := ["adjunct_appropriate_federal_state_plus_local_statutes_regulations_plus_163787a2", "locative_compliance_agreement_pursuant", "locative_paragraph_2_a_alt_paragraph_3_a_asm_applicable_b_compliance", "purpose_a_preparation_of_engineering_designs_plus_related_specifications", "purpose_alternative_system_referred", "purpose_plus_f_any_other_activities_including_interim_measures_321b3637", "purpose_such_alternative_system_d_construction_plus_testing_of_18f021ae", "recipient_paragraph_2_b_alt_an_enforcement_agreement_pursuant", "recipient_paragraph_3_b", "recipient_toward", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1430 :
    readRule rule = ("O", "schedules_a_schedule_included",
      "establish", "deadlines",
      ["adjunct_appropriate_federal_state_plus_local_statutes_regulations_plus_163787a2", "locative_compliance_agreement_pursuant", "locative_paragraph_2_a_alt_paragraph_3_a_asm_applicable_b_compliance", "purpose_a_preparation_of_engineering_designs_plus_related_specifications", "purpose_alternative_system_referred", "purpose_plus_f_any_other_activities_including_interim_measures_321b3637", "purpose_such_alternative_system_d_construction_plus_testing_of_18f021ae", "recipient_paragraph_2_b_alt_an_enforcement_agreement_pursuant", "recipient_paragraph_3_b", "recipient_toward", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1430
end cc1aee0b2

-- Original draft: clause:sha256:ccf00b300c851796d832cceaed009ba9dad76db5b691188ecef9c772099aee18
-- 33 U.S.C. § 1414b (kernel_status=pass)
namespace cdc120ffc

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "waive", object := "fees_reimposed", conditions := ["condition_administrator_determines_thatm_the_person_hasm_returned_toward_ee5ccdd9", "purpose_person_under_subparagraph_b", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1426 :
    readRule rule = ("P", "administrator",
      "waive", "fees_reimposed",
      ["condition_administrator_determines_thatm_the_person_hasm_returned_toward_ee5ccdd9", "purpose_person_under_subparagraph_b", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1426
end cdc120ffc

-- Original draft: clause:sha256:ce61712ba5fc4041d2549937c005f5609bc7289bc6905155887ae0bf275736f6
-- 33 U.S.C. § 1414b (kernel_status=pass)
namespace c82486d98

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

def rule : CanonicalRule := { modality := "O", actor := "schedule", action := "be_paid", object := "on_a_quarterly_basis", conditions := ["cross_reference_this_subsection", "purpose_payment_penalties", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1435 :
    readRule rule = ("O", "schedule",
      "be_paid", "on_a_quarterly_basis",
      ["cross_reference_this_subsection", "purpose_payment_penalties", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1435
end c82486d98

-- Original draft: clause:sha256:d59d65e47f69c43a5c98c57a3f1fcfa8a3ed365c3427467d4d00c0c90c302f34
-- 33 U.S.C. § 1414b (kernel_status=pass)
namespace cb90c2909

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

def rule : EnumeratedObligationRule := { preamble := "Enforcement agreements An agreement", verb := "shall be an enforcement agreement for purposes of this section only if", items := ["(A) it includes a plan negotiated by the person, the State in which the person is located, and the Administrator that will, in the opinion of the Administrator, if adhered to by the person in good faith, result in the phasing out and termination of ocean dumping, and transportation for the purpose of ocean dumping, of sewage sludge and industrial waste by such person through the design, construction, and full implementation of an alternative system for the management of sewage sludge and industrial waste transported or dumped by the person", "(B) it includes a schedule which— (i) in the opinion of the Administrator, specifies reasonable dates by which the person shall complete the various activities that are necessary for the timely implementation of the alternative system referred to in subparagraph (A)", "(ii) meets the requirements of paragraph (4)", "(C) it requires the person to notify in a timely manner the Administrator and the Governor of the State of any problems the person has in complying with the schedule referred to in subparagraph (B)", "(D) it requires the Administrator and the Governor of the State to evaluate on an ongoing basis the compliance of the person with the schedule referred to in subparagraph (B)", "(E) it requires the person to pay in accordance with this section all fees and penalties the person is liable for under this section", "(F) it authorizes the person to use interim measures before completion of the alternative system referred to in subparagraph (A)"], scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport1429 :
    readEnumerated rule = ("Enforcement agreements An agreement", "shall be an enforcement agreement for purposes of this section only if", ["(A) it includes a plan negotiated by the person, the State in which the person is located, and the Administrator that will, in the opinion of the Administrator, if adhered to by the person in good faith, result in the phasing out and termination of ocean dumping, and transportation for the purpose of ocean dumping, of sewage sludge and industrial waste by such person through the design, construction, and full implementation of an alternative system for the management of sewage sludge and industrial waste transported or dumped by the person", "(B) it includes a schedule which— (i) in the opinion of the Administrator, specifies reasonable dates by which the person shall complete the various activities that are necessary for the timely implementation of the alternative system referred to in subparagraph (A)", "(ii) meets the requirements of paragraph (4)", "(C) it requires the person to notify in a timely manner the Administrator and the Governor of the State of any problems the person has in complying with the schedule referred to in subparagraph (B)", "(D) it requires the Administrator and the Governor of the State to evaluate on an ongoing basis the compliance of the person with the schedule referred to in subparagraph (B)", "(E) it requires the person to pay in accordance with this section all fees and penalties the person is liable for under this section", "(F) it authorizes the person to use interim measures before completion of the alternative system referred to in subparagraph (A)"], ["(3)"], ["this section"]) := rfl

#print axioms shardTransport1429
end cb90c2909

-- Original draft: clause:sha256:d61f994250fbd3ee1602bb3facb94d811b9da2f4c0284d5278bca0308e5f74f9
-- 33 U.S.C. § 1414b (kernel_status=pass)
namespace cd8a376d7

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

def rule : CanonicalRule := { modality := "O", actor := "public_participation_the_administrator", action := "provide", object := "opportunity", conditions := ["locative_pursuant", "purpose_public_comment_regarding_the_establishment_plus_implementation_of_8092c958", "recipient_this_section", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport1433 :
    readRule rule = ("O", "public_participation_the_administrator",
      "provide", "opportunity",
      ["locative_pursuant", "purpose_public_comment_regarding_the_establishment_plus_implementation_of_8092c958", "recipient_this_section", "scope_6"], [],
      []) := rfl

#print axioms shardTransport1433
end cd8a376d7

-- Original draft: clause:sha256:e9c2c7e8550e19dda2781e26a87eb21c5da715f4d51b9ddd21e9c0306a52848f
-- 33 U.S.C. § 1414b (kernel_status=pass)
namespace c51e87f70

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

def rule : CanonicalRule := { modality := "O", actor := "state_progress_reports_1", action := "submit", object := "toward_the_administrator", conditions := ["actor_qualifier_7f2646d4eed4", "adjunct_478e106e0712", "adjunct_7f6169fd2201", "adjunct_b8314e2dc329", "adjunct_f9a36a147d47", "locative_6b847a0ed0b2", "locative_7b50aa162497", "locative_7d9b5651a09a", "locative_cd08d42633d3", "locative_d57945f4de4d", "locative_ea59eecefbd8", "manner_4b87aef9d724", "manner_60421ea62869", "manner_791b214306f7", "manner_871b877c63c2", "purpose_65934ee3b769", "recipient_20d75394ac5e", "recipient_50157ecc16db", "recipient_ab3af5f6bcf2", "scope_5cc4dd3e0012"], exceptions := [], temporal := ["until_the_administrator_determines_thatm_ocean_dumping_of_sewage_sludge_plus_industrial_waste"] }

theorem shardTransport1446 :
    readRule rule = ("O", "state_progress_reports_1",
      "submit", "toward_the_administrator",
      ["actor_qualifier_7f2646d4eed4", "adjunct_478e106e0712", "adjunct_7f6169fd2201", "adjunct_b8314e2dc329", "adjunct_f9a36a147d47", "locative_6b847a0ed0b2", "locative_7b50aa162497", "locative_7d9b5651a09a", "locative_cd08d42633d3", "locative_d57945f4de4d", "locative_ea59eecefbd8", "manner_4b87aef9d724", "manner_60421ea62869", "manner_791b214306f7", "manner_871b877c63c2", "purpose_65934ee3b769", "recipient_20d75394ac5e", "recipient_50157ecc16db", "recipient_ab3af5f6bcf2", "scope_5cc4dd3e0012"], [],
      ["until_the_administrator_determines_thatm_ocean_dumping_of_sewage_sludge_plus_industrial_waste"]) := rfl

#print axioms shardTransport1446
end c51e87f70

-- Original draft: clause:sha256:faa77f806c73e7df6f525719817938a28849dfcdd1a3daddd5127da951a19df7
-- 33 U.S.C. § 1414b (kernel_status=pass)
namespace c9460538b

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

def rule : CanonicalRule := { modality := "O", actor := "compliance_agreements_plus_enforcement_agreements_1", action := "require", object := "thatm", conditions := ["actor_qualifier_whichm_authorizes_a_person_toward_transport_alt_dump_e076d93e", "adjunct_administrator_a_a_compliance_agreement_whichm_meets_the_requirements_of_paragraph_2", "adjunct_alt_b_an_enforcement_agreement_whichm_meets_the_requirements_of_paragraph_3", "locative_general_asm_a_condition_of_issuing_a_permit_under", "locative_into", "locative_whichm_the_person_ism_located_enter", "scope_c"], exceptions := [], temporal := ["before_the_issuance_of_such_permit_the_person_plus_the_state"] }

theorem shardTransport1427 :
    readRule rule = ("O", "compliance_agreements_plus_enforcement_agreements_1",
      "require", "thatm",
      ["actor_qualifier_whichm_authorizes_a_person_toward_transport_alt_dump_e076d93e", "adjunct_administrator_a_a_compliance_agreement_whichm_meets_the_requirements_of_paragraph_2", "adjunct_alt_b_an_enforcement_agreement_whichm_meets_the_requirements_of_paragraph_3", "locative_general_asm_a_condition_of_issuing_a_permit_under", "locative_into", "locative_whichm_the_person_ism_located_enter", "scope_c"], [],
      ["before_the_issuance_of_such_permit_the_person_plus_the_state"]) := rfl

#print axioms shardTransport1427
end c9460538b

-- Registration of usc:us:33:1414b is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1414b
