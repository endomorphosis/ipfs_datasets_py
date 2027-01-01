-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1681u
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08326bb084b1da882dacb331bfd310c04a83749156c48ab36be6f885eac3e8ce
-- 15 U.S.C. § 1681u (kernel_status=pass)
namespace c4b5a176a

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

def rule : CanonicalRule := { modality := "O", actor := "injunctive_relief", action := "be_available", object := "available", conditions := ["adjunct_procedures_of_this_section", "locative_addition", "locative_this_section_injunctive_relief", "recipient_any_other_remedy_contained", "recipient_require_compliance", "scope_n"], exceptions := [], temporal := [] }

theorem shardTransport1528 :
    readRule rule = ("O", "injunctive_relief",
      "be_available", "available",
      ["adjunct_procedures_of_this_section", "locative_addition", "locative_this_section_injunctive_relief", "recipient_any_other_remedy_contained", "recipient_require_compliance", "scope_n"], [],
      []) := rfl

#print axioms shardTransport1528
end c4b5a176a

-- Original draft: clause:sha256:08564925e93781fc312c97af8ddfeda2cd69bd9217451d120023b3861eeb08e4
-- 15 U.S.C. § 1681u (kernel_status=pass)
namespace c77eb1327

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

def rule : CanonicalRule := { modality := "O", actor := "identifying_information_despite_the_provisions", action := "furnish", object := "identifying_information_respecting_a_consumer_limited", conditions := ["actor_qualifier_of_alt_any_other_provision_of_this_subchapter_a_consumer_reporting_agency", "adjunct_this_subsection", "adjunct_written_request_thatm_includes_a_term_thatm_specifically_c10acd83", "condition_presented", "condition_presented_with_a_written_request_thatm_includes_a_f9498976", "locative_charge_of_a_bureau_field_office_designated", "locative_position_non_lower_thanm_deputy_assistant_director_at_ba43d74c", "manner_director_alt_the_director_s_designee", "manner_director_whichm_certifies_compliance", "purpose_production_of_thatm_information", "purpose_production_of_thatm_information_signed", "recipient_be_used_asm_the_basis", "recipient_federal_bureau_of_investigation", "recipient_name_address_former_addresses_places_of_employment_alt_former_places_of_employment", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1511 :
    readRule rule = ("O", "identifying_information_despite_the_provisions",
      "furnish", "identifying_information_respecting_a_consumer_limited",
      ["actor_qualifier_of_alt_any_other_provision_of_this_subchapter_a_consumer_reporting_agency", "adjunct_this_subsection", "adjunct_written_request_thatm_includes_a_term_thatm_specifically_c10acd83", "condition_presented", "condition_presented_with_a_written_request_thatm_includes_a_f9498976", "locative_charge_of_a_bureau_field_office_designated", "locative_position_non_lower_thanm_deputy_assistant_director_at_ba43d74c", "manner_director_alt_the_director_s_designee", "manner_director_whichm_certifies_compliance", "purpose_production_of_thatm_information", "purpose_production_of_thatm_information_signed", "recipient_be_used_asm_the_basis", "recipient_federal_bureau_of_investigation", "recipient_name_address_former_addresses_places_of_employment_alt_former_places_of_employment", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1511
end c77eb1327

-- Original draft: clause:sha256:29de0381a74658e4d37ced946582cd514cc15a875745a07fe68cd51acdaf85fb
-- 15 U.S.C. § 1681u (kernel_status=pass)
namespace c786f52d8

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

def rule : CanonicalRule := { modality := "P", actor := "exception_a", action := "disclose", object := "information_otherwisem", conditions := ["actor_qualifier_526e44074451", "adjunct_8e8c34a03d2d", "condition_9eac92e8a1f6", "locative_20ea9628b0d3", "locative_63be856a06e4", "manner_7868962a7257", "recipient_20d75394ac5e", "recipient_3afd3e30825b", "recipient_705878e5365f", "recipient_e77a809309e9", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1514 :
    readRule rule = ("P", "exception_a",
      "disclose", "information_otherwisem",
      ["actor_qualifier_526e44074451", "adjunct_8e8c34a03d2d", "condition_9eac92e8a1f6", "locative_20ea9628b0d3", "locative_63be856a06e4", "manner_7868962a7257", "recipient_20d75394ac5e", "recipient_3afd3e30825b", "recipient_705878e5365f", "recipient_e77a809309e9", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1514
end c786f52d8

-- Original draft: clause:sha256:2d24b478cd766e9332e3c9061bff23e246c9cad79a55a8c0e401a9a15f370153
-- 15 U.S.C. § 1681u (kernel_status=pass)
namespace c283061f2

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

def rule : CanonicalRule := { modality := "O", actor := "reports_toward_congress_1_on_a_semiannual_basis_the_attorney_general", action := "fully", object := "inform_the_permanent_select_committee", conditions := ["adjunct_5d036024160a", "adjunct_b2a4c339b0be", "adjunct_b9be3b1729b5", "recipient_e423ff93b70a", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport1522 :
    readRule rule = ("O", "reports_toward_congress_1_on_a_semiannual_basis_the_attorney_general",
      "fully", "inform_the_permanent_select_committee",
      ["adjunct_5d036024160a", "adjunct_b2a4c339b0be", "adjunct_b9be3b1729b5", "recipient_e423ff93b70a", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport1522
end c283061f2

-- Original draft: clause:sha256:3e6875c7f7d53ee597124bc954fc9400150155dc4deff7910365e9f0d4c6db3a
-- 15 U.S.C. § 1681u (kernel_status=pass)
namespace c9fe66ca9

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

def rule : CanonicalRule := { modality := "F", actor := "limit_on_dissemination_the_federal_bureau", action := "disseminate", object := "information_obtained_pursuant", conditions := ["actor_qualifier_of_investigation", "condition_information_concerns_a_person", "condition_uniform_code_of_military_justice", "purpose_approval_alt_conduct_of_a_foreign_counterintelligence_investigation_alt", "purpose_conduct_of_a_joint_foreign_counterintelligence_investigation", "recipient_appropriate_investigative_authorities", "recipient_other_federal_agencies_asm_maym_be_necessary", "recipient_this_section_outside_of_the_federal_bureau_of_investigation", "scope_g"], exceptions := ["exception_exceptm"], temporal := ["within_the_military_department_concerned_asm_maym_be_necessary"] }

theorem shardTransport1519 :
    readRule rule = ("F", "limit_on_dissemination_the_federal_bureau",
      "disseminate", "information_obtained_pursuant",
      ["actor_qualifier_of_investigation", "condition_information_concerns_a_person", "condition_uniform_code_of_military_justice", "purpose_approval_alt_conduct_of_a_foreign_counterintelligence_investigation_alt", "purpose_conduct_of_a_joint_foreign_counterintelligence_investigation", "recipient_appropriate_investigative_authorities", "recipient_other_federal_agencies_asm_maym_be_necessary", "recipient_this_section_outside_of_the_federal_bureau_of_investigation", "scope_g"], ["exception_exceptm"],
      ["within_the_military_department_concerned_asm_maym_be_necessary"]) := rfl

#print axioms shardTransport1519
end c9fe66ca9

-- Original draft: clause:sha256:5adbb361f3d4c2e28ee3887ea9959186fa5000ace4622bb88d2bff48e3aa2cd9
-- 15 U.S.C. § 1681u (kernel_status=pass)
namespace cdc0d4394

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

def rule : CanonicalRule := { modality := "O", actor := "submittal_dates", action := "be_asm", object := "provided", conditions := ["adjunct_intelligence_of_the_house_of_representatives_plus_the_select_committee", "adjunct_intelligence_of_the_senate", "condition_in_the_case_of_the_semiannual_reports_required", "locative_in", "purpose_such_reports", "recipient_be_submitted_under_paragraph_1", "recipient_permanent_select_committee", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1523 :
    readRule rule = ("O", "submittal_dates",
      "be_asm", "provided",
      ["adjunct_intelligence_of_the_house_of_representatives_plus_the_select_committee", "adjunct_intelligence_of_the_senate", "condition_in_the_case_of_the_semiannual_reports_required", "locative_in", "purpose_such_reports", "recipient_be_submitted_under_paragraph_1", "recipient_permanent_select_committee", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1523
end cdc0d4394

-- Original draft: clause:sha256:6408d5ab9451464ab8683b586c414fa01b01516349aaf04b9cfca74a3b557015
-- 15 U.S.C. § 1681u (kernel_status=pass)
namespace c6e2efaa7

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

def rule : CanonicalRule := { modality := "O", actor := "limitation", action := "be_the", object := "judicial_remedies_plus_sanctions", conditions := ["actor_qualifier_of_remedies_despite_any_other_provision_of_this_6ed98777", "actor_qualifier_set_forth_in_this_section", "condition_only", "purpose_violation_of_this_section", "scope_m"], exceptions := [], temporal := [] }

theorem shardTransport1527 :
    readRule rule = ("O", "limitation",
      "be_the", "judicial_remedies_plus_sanctions",
      ["actor_qualifier_of_remedies_despite_any_other_provision_of_this_6ed98777", "actor_qualifier_set_forth_in_this_section", "condition_only", "purpose_violation_of_this_section", "scope_m"], [],
      []) := rfl

#print axioms shardTransport1527
end c6e2efaa7

-- Original draft: clause:sha256:6557a42b96988af633ca61ebb878319263cc55ebbcc313efc3874fc56d10b58d
-- 15 U.S.C. § 1681u (kernel_status=pass)
namespace cfa009adf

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

def rule : CanonicalRule := { modality := "O", actor := "notice_any_recipient", action := "inform", object := "person_of_the_applicable_nondisclosure_requirement", conditions := ["actor_qualifier_thatm_discloses_toward_a_person_described_in_subparagraph_45c9adb8", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1516 :
    readRule rule = ("O", "notice_any_recipient",
      "inform", "person_of_the_applicable_nondisclosure_requirement",
      ["actor_qualifier_thatm_discloses_toward_a_person_described_in_subparagraph_45c9adb8", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1516
end cfa009adf

-- Original draft: clause:sha256:8ce3ce29bc6f8da26b8e9cc5e705a8779f59a2150ee977ea9fc8c6406d2454ca
-- 15 U.S.C. § 1681u (kernel_status=pass)
namespace ce1c4467b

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

def rule : CanonicalRule := { modality := "O", actor := "identification", action := "identify", object := "toward_the_director_alt_such_designee_the_person", conditions := ["actor_qualifier_making_alt_intending_toward_make_a_disclosure_under_f635c39a", "actor_qualifier_of_disclosure_recipients_at_the_request_of_the_96d5f59c", "recipient_request", "recipient_whommarker_such_disclosure_wasm_made_prior", "recipient_whommarker_such_disclosure_will_be_made_alt", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1517 :
    readRule rule = ("O", "identification",
      "identify", "toward_the_director_alt_such_designee_the_person",
      ["actor_qualifier_making_alt_intending_toward_make_a_disclosure_under_f635c39a", "actor_qualifier_of_disclosure_recipients_at_the_request_of_the_96d5f59c", "recipient_request", "recipient_whommarker_such_disclosure_wasm_made_prior", "recipient_whommarker_such_disclosure_will_be_made_alt", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1517
end ce1c4467b

-- Original draft: clause:sha256:90a8ae7a33fc74c78048ac2045ec34bb58e03bc78657292091c2032cff6b536e
-- 15 U.S.C. § 1681u (kernel_status=pass)
namespace c8899222c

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to authorize or permit the withholding of information from the Congress", scope := [], crossRefs := ["this section"] }

theorem shardTransport1521 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to authorize or permit the withholding of information from the Congress", [], ["this section"]) := rfl

#print axioms shardTransport1521
end c8899222c

-- Original draft: clause:sha256:9628210c608547a5a2ad796ae225e4f16a42822cc3ea3ff7f0b46963475dd732
-- 15 U.S.C. § 1681u (kernel_status=pass)
namespace cdcb3e2cc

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

def rule : CanonicalRule := { modality := "O", actor := "judicial_review_1", action := "be_subject", object := "subject", conditions := ["adjunct_such_request", "cross_reference_a_alt_b_alt_an_order", "cross_reference_c_alt_a_non_disclosure_requirement_imposed", "cross_reference_d", "locative_connection", "locative_general_a_request", "recipient_judicial_review_under", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1518 :
    readRule rule = ("O", "judicial_review_1",
      "be_subject", "subject",
      ["adjunct_such_request", "cross_reference_a_alt_b_alt_an_order", "cross_reference_c_alt_a_non_disclosure_requirement_imposed", "cross_reference_d", "locative_connection", "locative_general_a_request", "recipient_judicial_review_under", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1518
end cdcb3e2cc

-- Original draft: clause:sha256:96803faa1437a9db2a448cad0c2f77bd54c685d76b2232003c405cdffc88d38f
-- 15 U.S.C. § 1681u (kernel_status=pass)
namespace cf50068bb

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

def rule : ConstitutiveRule := { preamble := "Rules of construction Nothing in this section", verb := "shall be construed", complement := "to prohibit information from being furnished by the Federal Bureau of Investigation pursuant to a subpoena or court order, in connection with a judicial or administrative proceeding to enforce the provisions of this subchapter", scope := ["(h)"], crossRefs := ["this section"] }

theorem shardTransport1520 :
    readConstitutive rule = ("Rules of construction Nothing in this section", "shall be construed", "to prohibit information from being furnished by the Federal Bureau of Investigation pursuant to a subpoena or court order, in connection with a judicial or administrative proceeding to enforce the provisions of this subchapter", ["(h)"], ["this section"]) := rfl

#print axioms shardTransport1520
end cf50068bb

-- Original draft: clause:sha256:9d7928c2ee36fdb26ed108c599d624a11fc4a33516d21103e5a4d7f5bb8231be
-- 15 U.S.C. § 1681u (kernel_status=pass)
namespace ca4c1ce94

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

def rule : CanonicalRule := { modality := "O", actor := "disciplinary_actions", action := "initiate", object := "proceeding", conditions := ["actor_qualifier_plus_the_court_finds_thatm_the_circumstances_surrounding_41f18b63", "actor_qualifier_thatm_any_agency_alt_department_of_the_united_4a5a3ce5", "adjunct_respect", "condition_court_determines", "condition_court_determines_thatm_any_agency_alt_department_of_371d9e0d", "condition_plus_the_court_finds_thatm_the_circumstances_surrounding_41f18b63", "manner_promptly", "purpose_violation", "purpose_violations", "recipient_determine_whether_alt_non_disciplinary_action_ism_warranted_ae2f4d2a", "recipient_violation", "recipient_violation_the_agency_alt_department", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport1525 :
    readRule rule = ("O", "disciplinary_actions",
      "initiate", "proceeding",
      ["actor_qualifier_plus_the_court_finds_thatm_the_circumstances_surrounding_41f18b63", "actor_qualifier_thatm_any_agency_alt_department_of_the_united_4a5a3ce5", "adjunct_respect", "condition_court_determines", "condition_court_determines_thatm_any_agency_alt_department_of_371d9e0d", "condition_plus_the_court_finds_thatm_the_circumstances_surrounding_41f18b63", "manner_promptly", "purpose_violation", "purpose_violations", "recipient_determine_whether_alt_non_disciplinary_action_ism_warranted_ae2f4d2a", "recipient_violation", "recipient_violation_the_agency_alt_department", "scope_k"], [],
      []) := rfl

#print axioms shardTransport1525
end ca4c1ce94

-- Original draft: clause:sha256:ac1e2a94401bc6299187c746d7d30c41c4026fcaf57ebf11f54d5ad822f6b1fe
-- 15 U.S.C. § 1681u (kernel_status=pass)
namespace c539d1710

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

def rule : CanonicalRule := { modality := "F", actor := "terms", action := "disclose", object := "order", conditions := ["actor_qualifier_issued_under_this_subsection", "actor_qualifier_of_an_order", "object_qualifier_ism_issued", "purpose_purposes_of_a_counterintelligence_investigation"], exceptions := [], temporal := [] }

theorem shardTransport1512 :
    readRule rule = ("F", "terms",
      "disclose", "order",
      ["actor_qualifier_issued_under_this_subsection", "actor_qualifier_of_an_order", "object_qualifier_ism_issued", "purpose_purposes_of_a_counterintelligence_investigation"], [],
      []) := rfl

#print axioms shardTransport1512
end c539d1710

-- Original draft: clause:sha256:addf0d4166f50e7ddbcba144f28ed92c7223f647f9c2e5199f586e34b582dcf8
-- 15 U.S.C. § 1681u (kernel_status=pass)
namespace c8e798799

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

def rule : CanonicalRule := { modality := "O", actor := "identity", action := "furnish", object := "toward_the_federal_bureau_of_investigation_the_names_plus_addresses", conditions := ["actor_qualifier_of_financial_institutions_despite_alt_any_other_provision_025e7402", "adjunct_this_section", "adjunct_written_request", "condition_presented", "condition_presented_with_a_written_request", "locative_at_whichm_a_consumer_maintains_alt_hasm_maintained_an_account", "locative_charge_of_a_bureau_field_office_designated", "locative_files_of_the_agency", "locative_position_non_lower_thanm_deputy_assistant_director_at_ba43d74c", "manner_director_of_the_federal_bureau_of_investigation_alt_the_director_s_designee", "manner_director_whichm_certifies_compliance", "object_qualifier_of_all_financial_institutions_asm", "object_qualifier_thatm_term_ism_defined", "purpose_production_of_thatm_information", "purpose_production_of_thatm_information_signed", "purpose_thatm_information_thatm_includes_a_term_thatm_specifically_322dd99a", "recipient_be_used_asm_the_basis", "recipient_extent_thatm_information_ism", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1510 :
    readRule rule = ("O", "identity",
      "furnish", "toward_the_federal_bureau_of_investigation_the_names_plus_addresses",
      ["actor_qualifier_of_financial_institutions_despite_alt_any_other_provision_025e7402", "adjunct_this_section", "adjunct_written_request", "condition_presented", "condition_presented_with_a_written_request", "locative_at_whichm_a_consumer_maintains_alt_hasm_maintained_an_account", "locative_charge_of_a_bureau_field_office_designated", "locative_files_of_the_agency", "locative_position_non_lower_thanm_deputy_assistant_director_at_ba43d74c", "manner_director_of_the_federal_bureau_of_investigation_alt_the_director_s_designee", "manner_director_whichm_certifies_compliance", "object_qualifier_of_all_financial_institutions_asm", "object_qualifier_thatm_term_ism_defined", "purpose_production_of_thatm_information", "purpose_production_of_thatm_information_signed", "purpose_thatm_information_thatm_includes_a_term_thatm_specifically_322dd99a", "recipient_be_used_asm_the_basis", "recipient_extent_thatm_information_ism", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1510
end c8e798799

-- Original draft: clause:sha256:b38ff08e3eab973309df23045fe13cf816f56e778e1b41f991130104fa2359ff
-- 15 U.S.C. § 1681u (kernel_status=pass)
namespace c587c6602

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

def rule : ConstitutiveRule := { preamble := "Certification The requirements of subparagraph (A)", verb := "shall apply", complement := "if the Director of the Federal Bureau of Investigation, or a designee of the Director whose rank shall be no lower than Deputy Assistant Director at Bureau headquarters or a Special Agent in Charge of a Bureau field office, certifies that the absence of a prohibition of disclosure under this subsection may result in— (i) a danger to the national security of the United States; (ii) interference with a criminal, counterterrorism, or counterintelligence investigation; (iii) interference with diplomatic relations; or (iv) danger to the life or physical safety of any person", scope := ["(B)"], crossRefs := ["this subsection"] }

theorem shardTransport1513 :
    readConstitutive rule = ("Certification The requirements of subparagraph (A)", "shall apply", "if the Director of the Federal Bureau of Investigation, or a designee of the Director whose rank shall be no lower than Deputy Assistant Director at Bureau headquarters or a Special Agent in Charge of a Bureau field office, certifies that the absence of a prohibition of disclosure under this subsection may result in— (i) a danger to the national security of the United States; (ii) interference with a criminal, counterterrorism, or counterintelligence investigation; (iii) interference with diplomatic relations; or (iv) danger to the life or physical safety of any person", ["(B)"], ["this subsection"]) := rfl

#print axioms shardTransport1513
end c587c6602

-- Original draft: clause:sha256:badacdc8d41d110b5fe49e2751c03ed094369dd3a77fbca40ef92e604186f2dc
-- 15 U.S.C. § 1681u (kernel_status=pass)
namespace c09f7f842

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

def rule : CanonicalRule := { modality := "P", actor := "damages_any_agency_alt_department", action := "allow", object := "plus_4", conditions := ["actor_qualifier_of_the_united_states_obtaining_alt_disclosing_any_a8c5f816", "adjunct_reasonable_attorney_fees_asm_determined", "adjunct_regard", "condition_any_successful_action", "condition_violation_ism_found", "condition_violation_ism_found_toward_havem_beenm_willful_alt_intentional", "cross_reference_this_subsection", "locative_amount_equal", "locative_violation_of_this_section_ism_liable", "manner_consumer_asm_a_result_of_the_disclosure_3", "manner_court", "recipient_consumer", "recipient_enforce_liability", "recipient_havem_beenm_willful_alt_intentional_such_punitive_damages_asm_a_court", "recipient_sum_of_1_100", "recipient_volume_of_consumer_reports_records_alt_information_involved_649df99c", "recipient_whommarker_such_consumer_reports_records_alt_information_relate", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport1524 :
    readRule rule = ("P", "damages_any_agency_alt_department",
      "allow", "plus_4",
      ["actor_qualifier_of_the_united_states_obtaining_alt_disclosing_any_a8c5f816", "adjunct_reasonable_attorney_fees_asm_determined", "adjunct_regard", "condition_any_successful_action", "condition_violation_ism_found", "condition_violation_ism_found_toward_havem_beenm_willful_alt_intentional", "cross_reference_this_subsection", "locative_amount_equal", "locative_violation_of_this_section_ism_liable", "manner_consumer_asm_a_result_of_the_disclosure_3", "manner_court", "recipient_consumer", "recipient_enforce_liability", "recipient_havem_beenm_willful_alt_intentional_such_punitive_damages_asm_a_court", "recipient_sum_of_1_100", "recipient_volume_of_consumer_reports_records_alt_information_involved_649df99c", "recipient_whommarker_such_consumer_reports_records_alt_information_relate", "scope_j"], [],
      []) := rfl

#print axioms shardTransport1524
end c09f7f842

-- Original draft: clause:sha256:bd69521dad23a45e8302366d427b8ea9f11ffe262269ced7e6c46a43016fe1f9
-- 15 U.S.C. § 1681u (kernel_status=pass)
namespace ca4a41066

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

def rule : CanonicalRule := { modality := "F", actor := "good_faith_exception_despite_any_other_provision", action := "be_liable", object := "liable", conditions := ["actor_qualifier_making_disclosure_of_consumer_reports_alt_identifying_information_pursuant", "actor_qualifier_of_this_subchapter_any_consumer_reporting_agency_alt_agent_alt_employee_thereof", "locative_good_faith_reliance_upon_a_certification_of_the_4e068a5f", "purpose_alt_any_law_alt_regulation_of_any_state_5ef27038", "purpose_such_disclosure_under_this_subchapter_the_constitution_of_any_state", "recipient_any_person", "recipient_provisions_of_this_section", "recipient_this_subsection", "scope_l"], exceptions := [], temporal := [] }

theorem shardTransport1526 :
    readRule rule = ("F", "good_faith_exception_despite_any_other_provision",
      "be_liable", "liable",
      ["actor_qualifier_making_disclosure_of_consumer_reports_alt_identifying_information_pursuant", "actor_qualifier_of_this_subchapter_any_consumer_reporting_agency_alt_agent_alt_employee_thereof", "locative_good_faith_reliance_upon_a_certification_of_the_4e068a5f", "purpose_alt_any_law_alt_regulation_of_any_state_5ef27038", "purpose_such_disclosure_under_this_subchapter_the_constitution_of_any_state", "recipient_any_person", "recipient_provisions_of_this_section", "recipient_this_subsection", "scope_l"], [],
      []) := rfl

#print axioms shardTransport1526
end ca4a41066

-- Original draft: clause:sha256:d17f552acc72913d09590301b16fda8f23cdb7c3f93cd231b85753be52b2bfc9
-- 15 U.S.C. § 1681u (kernel_status=pass)
namespace cd40c71bc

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

def rule : CanonicalRule := { modality := "O", actor := "application_a_person", action := "be_subject", object := "subject", conditions := ["cross_reference_a_alt_b_alt_an_order", "cross_reference_c_ism_issued", "locative_same_manner_asm_the_person", "recipient_nondisclosure_requirements_applicable", "recipient_person", "recipient_whommarker_a_request", "recipient_whommarker_disclosure_ism_made_under_subparagraph_a", "recipient_whommarker_the_request_ism_issued", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1515 :
    readRule rule = ("O", "application_a_person",
      "be_subject", "subject",
      ["cross_reference_a_alt_b_alt_an_order", "cross_reference_c_ism_issued", "locative_same_manner_asm_the_person", "recipient_nondisclosure_requirements_applicable", "recipient_person", "recipient_whommarker_a_request", "recipient_whommarker_disclosure_ism_made_under_subparagraph_a", "recipient_whommarker_the_request_ism_issued", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1515
end cd40c71bc

-- Registration of usc:us:15:1681u is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1681u
