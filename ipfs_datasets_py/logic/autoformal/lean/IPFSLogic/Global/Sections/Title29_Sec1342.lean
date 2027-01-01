-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1342
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19c440c2a8437e2a7394448da5e51a74fc4fcaae8cd09ef2fdd6c0b2e63ff6f4
-- 29 U.S.C. § 1342 (kernel_status=pass)
namespace cd42652b9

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

def rule : CanonicalRule := { modality := "P", actor := "cond_the_trustee_appointed", action := "intervene", object := "in_the_proceeding_relating", conditions := ["adjunct_5845d7603e7a", "condition_5d7362299988", "cross_reference_a8e110d7bf13", "purpose_451bcef48cb1", "purpose_5e33b7388d6c", "recipient_512982465d81"], exceptions := [], temporal := [] }

theorem shardTransport1423 :
    readRule rule = ("P", "cond_the_trustee_appointed",
      "intervene", "in_the_proceeding_relating",
      ["adjunct_5845d7603e7a", "condition_5d7362299988", "cross_reference_a8e110d7bf13", "purpose_451bcef48cb1", "purpose_5e33b7388d6c", "recipient_512982465d81"], [],
      []) := rfl

#print axioms shardTransport1423
end cd42652b9

-- Original draft: clause:sha256:33a6c95ca4bd559c06beba213557ead36278bf0057a00cb29bf4d05fbb679fd9
-- 29 U.S.C. § 1342 (kernel_status=pass)
namespace c9763d3f7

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

def rule : CanonicalRule := { modality := "P", actor := "district_court_in", action := "issue", object := "process", conditions := ["actor_qualifier_whichm_such_action_ism_brought", "adjunct_respect", "locative_any_other_judicial_district", "recipient_such_action"], exceptions := [], temporal := [] }

theorem shardTransport1438 :
    readRule rule = ("P", "district_court_in",
      "issue", "process",
      ["actor_qualifier_whichm_such_action_ism_brought", "adjunct_respect", "locative_any_other_judicial_district", "recipient_such_action"], [],
      []) := rfl

#print axioms shardTransport1438
end c9763d3f7

-- Original draft: clause:sha256:34579a46cad63e714c1f3c5c5df05db9077ed0e62c7d40624eaea9f3549e0228
-- 29 U.S.C. § 1342 (kernel_status=pass)
namespace cf8934bb2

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

def rule : EnumeratedObligationRule := { preamble := "Powers of trustee (1) (A) A trustee appointed under subsection (b)", verb := "shall have the power", items := ["(i) to do any act authorized by the plan or this subchapter to be done by the plan administrator or any trustee of the plan", "(ii) to require the transfer of all (or any part) of the assets and records of the plan to himself as trustee", "(iii) to invest any assets of the plan which he holds in accordance with the provisions of the plan, regulations of the corporation, and applicable rules of law", "(iv) to limit payment of benefits under the plan to basic benefits or to continue payment of some or all of the benefits which were being paid prior to his appointment", "(v) in the case of a multiemployer plan, to reduce benefits or suspend benefit payments under the plan, give appropriate notices, amend the plan, and perform other acts required or authorized by subtitle (E) to be performed by the plan sponsor or administrator", "(vi) to do such other acts as he deems necessary to continue operation of the plan without increasing the potential liability of the corporation, if such acts may be done under the provisions of the plan", "(vii) to require the plan sponsor, the plan administrator, any contributing or withdrawn employer, and any employee organization representing plan participants to furnish any information with respect to the plan which the trustee may reasonably need in order to administer the plan"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport1432 :
    readEnumerated rule = ("Powers of trustee (1) (A) A trustee appointed under subsection (b)", "shall have the power", ["(i) to do any act authorized by the plan or this subchapter to be done by the plan administrator or any trustee of the plan", "(ii) to require the transfer of all (or any part) of the assets and records of the plan to himself as trustee", "(iii) to invest any assets of the plan which he holds in accordance with the provisions of the plan, regulations of the corporation, and applicable rules of law", "(iv) to limit payment of benefits under the plan to basic benefits or to continue payment of some or all of the benefits which were being paid prior to his appointment", "(v) in the case of a multiemployer plan, to reduce benefits or suspend benefit payments under the plan, give appropriate notices, amend the plan, and perform other acts required or authorized by subtitle (E) to be performed by the plan sponsor or administrator", "(vi) to do such other acts as he deems necessary to continue operation of the plan without increasing the potential liability of the corporation, if such acts may be done under the provisions of the plan", "(vii) to require the plan sponsor, the plan administrator, any contributing or withdrawn employer, and any employee organization representing plan participants to furnish any information with respect to the plan which the trustee may reasonably need in order to administer the plan"], ["(d)"], []) := rfl

#print axioms shardTransport1432
end cf8934bb2

-- Original draft: clause:sha256:4083620425ffe818b4fae6fdeeddce0778deb57b2354025b74cb89b4a5bd3661
-- 29 U.S.C. § 1342 (kernel_status=pass)
namespace ce8fafc98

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

def rule : CanonicalRule := { modality := "O", actor := "plan_sponsor_plan_administrator_alt_the_corporation_asm_applicable", action := "provide", object := "information", conditions := ["adjunct_b7a0bc2271ae", "condition_ef5931ab5eec", "locative_4aedf88cf1a3", "manner_1ad1276c6c78", "object_qualifier_4249a1a0ce3a", "purpose_aa0941dc7feb", "recipient_16aef16da4f5", "recipient_2b3a46b70fdc", "scope_3a107c8e5a74", "scope_79398e2d8cad", "temporal_04b2e0265029", "temporal_98f055b1ffbf"], exceptions := [], temporal := [] }

theorem shardTransport1429 :
    readRule rule = ("O", "plan_sponsor_plan_administrator_alt_the_corporation_asm_applicable",
      "provide", "information",
      ["adjunct_b7a0bc2271ae", "condition_ef5931ab5eec", "locative_4aedf88cf1a3", "manner_1ad1276c6c78", "object_qualifier_4249a1a0ce3a", "purpose_aa0941dc7feb", "recipient_16aef16da4f5", "recipient_2b3a46b70fdc", "scope_3a107c8e5a74", "scope_79398e2d8cad", "temporal_04b2e0265029", "temporal_98f055b1ffbf"], [],
      []) := rfl

#print axioms shardTransport1429
end ce8fafc98

-- Original draft: clause:sha256:47c9b874be87f00515afc7b63987bc3a03fb292f9416fb942163866a38689412
-- 29 U.S.C. § 1342 (kernel_status=pass)
namespace c0ced2ac6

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "limit", object := "disclosure_under_this_paragraph_of_confidential_information", conditions := ["locative_in", "object_qualifier_described", "recipient_authorized_representatives", "recipient_ensure_the_confidentiality_of_such_information", "scope_ii", "scope_limitation"], exceptions := [], temporal := ["within_the_meaning_of_of_the_participants_alt_beneficiaries_thatm_agree"] }

theorem shardTransport1430 :
    readRule rule = ("P", "court",
      "limit", "disclosure_under_this_paragraph_of_confidential_information",
      ["locative_in", "object_qualifier_described", "recipient_authorized_representatives", "recipient_ensure_the_confidentiality_of_such_information", "scope_ii", "scope_limitation"], [],
      ["within_the_meaning_of_of_the_participants_alt_beneficiaries_thatm_agree"]) := rfl

#print axioms shardTransport1430
end c0ced2ac6

-- Original draft: clause:sha256:527604b202b5fd0a4140552e98d1d25cdbaf0d78b1c2426e6b575b792fe89816
-- 29 U.S.C. § 1342 (kernel_status=pass)
namespace c78ee2f0b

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

def rule : CanonicalRule := { modality := "O", actor := "trustees", action := "appoint", object := "retain_plus_compensate_accountants_actuaries_plus_other_professional_service_personnel", conditions := ["manner_corporation", "manner_regulations_prescribed", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1440 :
    readRule rule = ("O", "trustees",
      "appoint", "retain_plus_compensate_accountants_actuaries_plus_other_professional_service_personnel",
      ["manner_corporation", "manner_regulations_prescribed", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1440
end c78ee2f0b

-- Original draft: clause:sha256:593d9a6b3520fc2f0737cad446945af1d2ba8155c4e8fcab886de77fbc42277d
-- 29 U.S.C. § 1342 (kernel_status=pass)
namespace cd0b2534b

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

def rule : CanonicalRule := { modality := "P", actor := "corporation", action := "prescribe", object := "simplified_procedure", conditions := ["cross_reference_c", "locative_terminating_small_plans_asm_long_asm_thatm_procedure_includes_substantial_safeguards", "purpose_court_decree", "purpose_employers_whomarker_maintain_such_plans_including_the_requirement", "purpose_rights_of_the_participants_plus_beneficiaries_under_the_plans_plus", "recipient_follow"], exceptions := [], temporal := [] }

theorem shardTransport1421 :
    readRule rule = ("P", "corporation",
      "prescribe", "simplified_procedure",
      ["cross_reference_c", "locative_terminating_small_plans_asm_long_asm_thatm_procedure_includes_substantial_safeguards", "purpose_court_decree", "purpose_employers_whomarker_maintain_such_plans_including_the_requirement", "purpose_rights_of_the_participants_plus_beneficiaries_under_the_plans_plus", "recipient_follow"], [],
      []) := rfl

#print axioms shardTransport1421
end cd0b2534b

-- Original draft: clause:sha256:6884f8f91ce9eaac3102e5fb58045c1b65fdf7530c9572ba01bfe92297f7c818
-- 29 U.S.C. § 1342 (kernel_status=pass)
namespace cf0922380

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

def rule : CanonicalRule := { modality := "O", actor := "trustee", action := "give", object := "notice", conditions := ["recipient_determine_whether_the_plan_should_be_terminated_alt", "recipient_interested_parties_of_the_institution_of_proceedings_under_this_subchapter", "recipient_terminate_the_plan_whichever_ism_applicable", "scope_2", "unclassified_prefix_asm_soon_asm_practicable_later_his_appointment"], exceptions := [], temporal := [] }

theorem shardTransport1434 :
    readRule rule = ("O", "trustee",
      "give", "notice",
      ["recipient_determine_whether_the_plan_should_be_terminated_alt", "recipient_interested_parties_of_the_institution_of_proceedings_under_this_subchapter", "recipient_terminate_the_plan_whichever_ism_applicable", "scope_2", "unclassified_prefix_asm_soon_asm_practicable_later_his_appointment"], [],
      []) := rfl

#print axioms shardTransport1434
end cf0922380

-- Original draft: clause:sha256:7272cf3e5b72a32d8f3b0c76cde284fd92010d217b114e01eb56dab87213fd9a
-- 29 U.S.C. § 1342 (kernel_status=pass)
namespace c8a72607d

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

def rule : EnumeratedObligationRule := { preamble := "If the court to which an application is made under subsection (c) issues the decree requested in such application, in addition to the powers described in subparagraph (A), the trustee", verb := "shall have the power", items := ["(i) to pay benefits under the plan in accordance with the requirements of this subchapter", "(ii) to collect for the plan any amounts due the plan, including but not limited to the power to collect from the persons obligated to meet the requirements of or the terms of the plan", "(iii) to receive any payment made by the corporation to the plan under this subchapter", "(iv) to commence, prosecute, or defend on behalf of the plan any suit or proceeding involving the plan", "(v) to issue, publish, or file such notices, statements, and reports as may be required by the corporation or any order of the court", "(vi) to liquidate the plan assets", "(vii) to recover payments under", "(viii) to do such other acts as may be necessary to comply with this subchapter or any order of the court and to protect the interests of plan participants and beneficiaries"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport1433 :
    readEnumerated rule = ("If the court to which an application is made under subsection (c) issues the decree requested in such application, in addition to the powers described in subparagraph (A), the trustee", "shall have the power", ["(i) to pay benefits under the plan in accordance with the requirements of this subchapter", "(ii) to collect for the plan any amounts due the plan, including but not limited to the power to collect from the persons obligated to meet the requirements of or the terms of the plan", "(iii) to receive any payment made by the corporation to the plan under this subchapter", "(iv) to commence, prosecute, or defend on behalf of the plan any suit or proceeding involving the plan", "(v) to issue, publish, or file such notices, statements, and reports as may be required by the corporation or any order of the court", "(vi) to liquidate the plan assets", "(vii) to recover payments under", "(viii) to do such other acts as may be necessary to comply with this subchapter or any order of the court and to protect the interests of plan participants and beneficiaries"], ["(B)"], []) := rfl

#print axioms shardTransport1433
end c8a72607d

-- Original draft: clause:sha256:87e8b7c9ef088e8a1c99d6df0606d6a51d3ceb33349d4c3d4e492ab66a8daacc
-- 29 U.S.C. § 1342 (kernel_status=pass)
namespace c99cf482c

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

def rule : CanonicalRule := { modality := "O", actor := "plan_administrator", action := "provide", object := "corporation_upon_the_request_of_the_corporation_the_information", conditions := ["condition_in_the_case_of_a_proceeding_initiated_under_this_section", "locative_clauses_ii_iii_plus_iv_of", "object_qualifier_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1426 :
    readRule rule = ("O", "plan_administrator",
      "provide", "corporation_upon_the_request_of_the_corporation_the_information",
      ["condition_in_the_case_of_a_proceeding_initiated_under_this_section", "locative_clauses_ii_iii_plus_iv_of", "object_qualifier_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1426
end c99cf482c

-- Original draft: clause:sha256:c23ab2965c69dfb665b4e70db4931cbacc5fc3f36e9ccf878c87830da91fc1af
-- 29 U.S.C. § 1342 (kernel_status=pass)
namespace c8ad3ea7d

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "provide", object := "copy_of_the_administrative_record", conditions := ["object_qualifier_including_the_trusteeship_decision_record_of_a_termination_3dd0017f", "scope_ii", "scope_information_from_corporation"], exceptions := [], temporal := [] }

theorem shardTransport1428 :
    readRule rule = ("O", "corporation",
      "provide", "copy_of_the_administrative_record",
      ["object_qualifier_including_the_trusteeship_decision_record_of_a_termination_3dd0017f", "scope_ii", "scope_information_from_corporation"], [],
      []) := rfl

#print axioms shardTransport1428
end c8ad3ea7d

-- Original draft: clause:sha256:c4664ec21130186137b837ccf63bdc259b6b98634b2167248d3ed34ddbef91a8
-- 29 U.S.C. § 1342 (kernel_status=pass)
namespace caec0aebd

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

def rule : CanonicalRule := { modality := "P", actor := "plan_sponsor", action := "charge", object := "reasonable_fee", conditions := ["locative_in", "purpose_any_information_provided_under_this_paragraph", "scope_ii", "scope_reasonable_charges"], exceptions := ["exception_electronic_form"], temporal := [] }

theorem shardTransport1431 :
    readRule rule = ("P", "plan_sponsor",
      "charge", "reasonable_fee",
      ["locative_in", "purpose_any_information_provided_under_this_paragraph", "scope_ii", "scope_reasonable_charges"], ["exception_electronic_form"],
      []) := rfl

#print axioms shardTransport1431
end caec0aebd

-- Original draft: clause:sha256:c8197c8c52b650b2eb65cae7d5547ccb25dd70a29c973283dc146b8e96835804
-- 29 U.S.C. § 1342 (kernel_status=pass)
namespace c33da2a34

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

def rule : CanonicalRule := { modality := "O", actor := "exclusive_jurisdiction_stay", action := "havem", object := "exclusive_jurisdiction", conditions := ["actor_qualifier_of_other_proceedings_upon_the_filing_of_an_62a61c15", "adjunct_powers", "adjunct_purposes_of_this_section_of_a_court_of_c153a8a2", "cross_reference_this_section", "object_qualifier_of_the_plan_involved_plus_its_property_wherever_located", "recipient_extent_consistent", "recipient_whichm_an_application_ism_made", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1436 :
    readRule rule = ("O", "exclusive_jurisdiction_stay",
      "havem", "exclusive_jurisdiction",
      ["actor_qualifier_of_other_proceedings_upon_the_filing_of_an_62a61c15", "adjunct_powers", "adjunct_purposes_of_this_section_of_a_court_of_c153a8a2", "cross_reference_this_section", "object_qualifier_of_the_plan_involved_plus_its_property_wherever_located", "recipient_extent_consistent", "recipient_whichm_an_application_ism_made", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1436
end c33da2a34

-- Original draft: clause:sha256:d8e8078636ae3f243c43ace26d433ad581e7a8c1a094001793a1b34ac9ce74df
-- 29 U.S.C. § 1342 (kernel_status=pass)
namespace caebe4359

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

def rule : CanonicalRule := { modality := "P", actor := "venue_an_action", action := "be_brought", object := "in_the_judicial_district", conditions := ["condition_any_asset_of_the_plan_ism_situated", "condition_plan_administrator_resides_alt_does_business_alt", "cross_reference_this_subsection", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1437 :
    readRule rule = ("P", "venue_an_action",
      "be_brought", "in_the_judicial_district",
      ["condition_any_asset_of_the_plan_ism_situated", "condition_plan_administrator_resides_alt_does_business_alt", "cross_reference_this_subsection", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1437
end caebe4359

-- Original draft: clause:sha256:df5e322ab596a5dfc55e7273bea4b922cc228c2ae3f074a404f542c15390bf78
-- 29 U.S.C. § 1342 (kernel_status=pass)
namespace c97e38f9a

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

def rule : CanonicalRule := { modality := "P", actor := "corporation_plus_plan_administrator", action := "agree", object := "toward_the_appointment_of_a_trustee", conditions := ["adjunct_proceeding", "manner_requirements_of_paragraphs_1_plus_2", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1422 :
    readRule rule = ("P", "corporation_plus_plan_administrator",
      "agree", "toward_the_appointment_of_a_trustee",
      ["adjunct_proceeding", "manner_requirements_of_paragraphs_1_plus_2", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1422
end c97e38f9a

-- Original draft: clause:sha256:eb1aec1158338d3e086e33a50bff0ad3d5544cb79bececbdca83640377044677
-- 29 U.S.C. § 1342 (kernel_status=pass)
namespace cd443f43e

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "authorize", object := "trustee_appointed", conditions := ["condition_one_hasm_non_beenm_appointed_under_such_subsection_2cc67350", "condition_one_hasm_non_beenm_appointed_under_such_subsection_plus_authorize_him", "condition_upon_granting_a_decree_for_whichm_the_corporation_1fbc406c", "cross_reference_b_alt_appoint_a_trustee", "manner_provisions_of_this_subtitle", "recipient_terminate_the_plan"], exceptions := [], temporal := [] }

theorem shardTransport1424 :
    readRule rule = ("O", "court",
      "authorize", "trustee_appointed",
      ["condition_one_hasm_non_beenm_appointed_under_such_subsection_2cc67350", "condition_one_hasm_non_beenm_appointed_under_such_subsection_plus_authorize_him", "condition_upon_granting_a_decree_for_whichm_the_corporation_1fbc406c", "cross_reference_b_alt_appoint_a_trustee", "manner_provisions_of_this_subtitle", "recipient_terminate_the_plan"], [],
      []) := rfl

#print axioms shardTransport1424
end cd443f43e

-- Original draft: clause:sha256:ec9b9dcf84dddce72df396a370568a0b74bed5134e4a2d96b9a8264b21a43b6b
-- 29 U.S.C. § 1342 (kernel_status=pass)
namespace c5118e389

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

def rule : CanonicalRule := { modality := "O", actor := "plan_sponsor_alt_plan_administrator", action := "provide", object := "toward_an_affected_party_any_information_provided", conditions := ["actor_qualifier_6884694f0fee", "actor_qualifier_88543735f491", "adjunct_36823372baf1", "locative_001c16677bdc", "recipient_a5389c6d0998", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_343cfccb5c66", "scope_46f789d1efee", "scope_6b51638b2314", "scope_f2d24b764458"], exceptions := [], temporal := [] }

theorem shardTransport1427 :
    readRule rule = ("O", "plan_sponsor_alt_plan_administrator",
      "provide", "toward_an_affected_party_any_information_provided",
      ["actor_qualifier_6884694f0fee", "actor_qualifier_88543735f491", "adjunct_36823372baf1", "locative_001c16677bdc", "recipient_a5389c6d0998", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_343cfccb5c66", "scope_46f789d1efee", "scope_6b51638b2314", "scope_f2d24b764458"], [],
      []) := rfl

#print axioms shardTransport1427
end c5118e389

-- Original draft: clause:sha256:f0562151e3ae6ce69e327d69a21294b35b999c66e03e2a847dfddc42f12cfc34
-- 29 U.S.C. § 1342 (kernel_status=pass)
namespace c42c09a33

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

def rule : CanonicalRule := { modality := "O", actor := "cond_the_corporation_plus_the_plan_administrator_agree", action := "havem", object := "power", conditions := ["actor_qualifier_thatm_a_plan_should_be_terminated_plus_agree", "adjunct_proceeding", "adjunct_trustee_under_law_alt", "condition_corporation_plus_the_plan_administrator_agree_thatm_a_19e2fb3c", "condition_duties_described", "locative_addition", "locative_subsection_d_1_plus", "locative_subsection_d_3", "manner_agreement_between_the_corporation_plus_the_plan_administrator_the_trustee_ism", "manner_requirements_of_this_subsection", "object_qualifier_described", "recipient_any_other_duties_imposed", "recipient_appointment_of_a_trustee"], exceptions := ["exception_this_sentence_the_trustee"], temporal := [] }

theorem shardTransport1425 :
    readRule rule = ("O", "cond_the_corporation_plus_the_plan_administrator_agree",
      "havem", "power",
      ["actor_qualifier_thatm_a_plan_should_be_terminated_plus_agree", "adjunct_proceeding", "adjunct_trustee_under_law_alt", "condition_corporation_plus_the_plan_administrator_agree_thatm_a_19e2fb3c", "condition_duties_described", "locative_addition", "locative_subsection_d_1_plus", "locative_subsection_d_3", "manner_agreement_between_the_corporation_plus_the_plan_administrator_the_trustee_ism", "manner_requirements_of_this_subsection", "object_qualifier_described", "recipient_any_other_duties_imposed", "recipient_appointment_of_a_trustee"], ["exception_this_sentence_the_trustee"],
      []) := rfl

#print axioms shardTransport1425
end c42c09a33

-- Original draft: clause:sha256:f2b5584c26bd1ebbddda55a9d9c260ba89a9535a10f4b0eb06d295e9ccad5a85
-- 29 U.S.C. § 1342 (kernel_status=pass)
namespace ca968d900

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "asm", object := "soon", conditions := ["cross_reference_this_section", "object_qualifier_asm_practicable_institute_proceedings", "recipient_pay_benefits_whichm_arem_currently_due_under_the_terms_of_the_plan", "recipient_terminate_a_single_employer_plan_whenever_the_corporation_933db3fe"], exceptions := [], temporal := [] }

theorem shardTransport1420 :
    readRule rule = ("O", "corporation",
      "asm", "soon",
      ["cross_reference_this_section", "object_qualifier_asm_practicable_institute_proceedings", "recipient_pay_benefits_whichm_arem_currently_due_under_the_terms_of_the_plan", "recipient_terminate_a_single_employer_plan_whenever_the_corporation_933db3fe"], [],
      []) := rfl

#print axioms shardTransport1420
end ca968d900

-- Original draft: clause:sha256:f35e3367fa929de2aee35386d1122711fe39379a6e60e72795a2b1cea6dc8411
-- 29 U.S.C. § 1342 (kernel_status=pass)
namespace ce61100bc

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

def rule : CanonicalRule := { modality := "P", actor := "filing", action := "be_filed", object := "filed", conditions := ["actor_qualifier_of_application_despite_pendency_of_other_proceedings_an_application_by_the_corporation", "cross_reference_this_section", "locative_same_alt_any_other_court_of_any_bankruptcy_2df44c64", "recipient_enforce_a_lien_against_property_of_the_plan", "recipient_reorganize_conserve_alt_liquidate_such_plan_alt_its_property_alt_any_proceeding", "scope_e"], exceptions := ["exception_pendency"], temporal := [] }

theorem shardTransport1435 :
    readRule rule = ("P", "filing",
      "be_filed", "filed",
      ["actor_qualifier_of_application_despite_pendency_of_other_proceedings_an_application_by_the_corporation", "cross_reference_this_section", "locative_same_alt_any_other_court_of_any_bankruptcy_2df44c64", "recipient_enforce_a_lien_against_property_of_the_plan", "recipient_reorganize_conserve_alt_liquidate_such_plan_alt_its_property_alt_any_proceeding", "scope_e"], ["exception_pendency"],
      []) := rfl

#print axioms shardTransport1435
end ce61100bc

-- Original draft: clause:sha256:f936bd74b4ebe24eb131212cec3152477dd8c84d05f8b99744fabb84b2cefb14
-- 29 U.S.C. § 1342 (kernel_status=pass)
namespace cc4cecfa3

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

def rule : CanonicalRule := { modality := "O", actor := "compensation", action := "require", object := "prior_approval_of_the_corporation_plus", conditions := ["actor_qualifier_b500dddce58d", "condition_d555f66f1b2f", "manner_6caef0852b69", "manner_8b7a1143c308", "recipient_48cccd843303", "scope_5cc4dd3e0012"], exceptions := [], temporal := [] }

theorem shardTransport1439 :
    readRule rule = ("O", "compensation",
      "require", "prior_approval_of_the_corporation_plus",
      ["actor_qualifier_b500dddce58d", "condition_d555f66f1b2f", "manner_6caef0852b69", "manner_8b7a1143c308", "recipient_48cccd843303", "scope_5cc4dd3e0012"], [],
      []) := rfl

#print axioms shardTransport1439
end cc4cecfa3

-- Registration of usc:us:29:1342 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1342
