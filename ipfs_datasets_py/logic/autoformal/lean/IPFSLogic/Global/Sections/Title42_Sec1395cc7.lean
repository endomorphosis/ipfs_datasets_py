-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1395cc7
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4b3496f94d6da8c30fb17723fbe103aeacd77715060d6603c2642cbbf2e610d8
-- 42 U.S.C. § 1395cc-7 (kernel_status=pass)
namespace cb295338c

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

def rule : EnumeratedObligationRule := { preamble := "Initial Study and report (1) In general The Secretary", verb := "shall conduct a study to", items := ["(A) analyze, to the extent practicable, the criteria established by hospitals under the Acute Hospital Care at Home initiative of the Secretary to determine which individuals may be furnished services under such initiative", "(B) analyze and compare, to the extent practicable— (i) quality of care furnished to individuals with similar conditions and characteristics in the inpatient setting and through the Acute Hospital Care at Home initiative, including health outcomes, hospital readmission rates, hospital mortality rates, length of stay, infection rates, and patient experience of care", "(ii) clinical conditions treated and diagnosis-related groups of discharges from the inpatient setting and under the Acute Hospital Care at Home initiative", "(iii) costs incurred by furnishing care in the inpatient setting and through the Acute Hospital Care at Home initiative", "(iv) the quantity, mix and intensity of such services (such as in-person visits and virtual contacts with patients) furnished in the Acute Hospital Care at Home initiative and furnished in the inpatient setting", "(v) socioeconomic information on beneficiaries treated under the initiative, including racial and ethnic data, income, and whether such beneficiaries are dually eligible for benefits under this subchapter and subchapter XIX"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport5335 :
    readEnumerated rule = ("Initial Study and report (1) In general The Secretary", "shall conduct a study to", ["(A) analyze, to the extent practicable, the criteria established by hospitals under the Acute Hospital Care at Home initiative of the Secretary to determine which individuals may be furnished services under such initiative", "(B) analyze and compare, to the extent practicable— (i) quality of care furnished to individuals with similar conditions and characteristics in the inpatient setting and through the Acute Hospital Care at Home initiative, including health outcomes, hospital readmission rates, hospital mortality rates, length of stay, infection rates, and patient experience of care", "(ii) clinical conditions treated and diagnosis-related groups of discharges from the inpatient setting and under the Acute Hospital Care at Home initiative", "(iii) costs incurred by furnishing care in the inpatient setting and through the Acute Hospital Care at Home initiative", "(iv) the quantity, mix and intensity of such services (such as in-person visits and virtual contacts with patients) furnished in the Acute Hospital Care at Home initiative and furnished in the inpatient setting", "(v) socioeconomic information on beneficiaries treated under the initiative, including racial and ethnic data, income, and whether such beneficiaries are dually eligible for benefits under this subchapter and subchapter XIX"], ["(b)"], []) := rfl

#print axioms shardTransport5335
end cb295338c

-- Original draft: clause:sha256:5c4fea433786518355ab5eea64729a7c6c1b4231b390dfde2158b44cc3ced155
-- 42 U.S.C. § 1395cc-7 (kernel_status=pass)
namespace ca1a52a14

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

def rule : CanonicalRule := { modality := "P", actor := "termination_the_secretary", action := "terminate", object := "hospital", conditions := ["adjunct_participation", "condition_secretary_determines_thatm_the_hospital_none_longer_meets_95bace9d", "locative_such_initiative_plus_the_waivers_plus_flexibilities_applicable", "recipient_such_hospital", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport5334 :
    readRule rule = ("P", "termination_the_secretary",
      "terminate", "hospital",
      ["adjunct_participation", "condition_secretary_determines_thatm_the_hospital_none_longer_meets_95bace9d", "locative_such_initiative_plus_the_waivers_plus_flexibilities_applicable", "recipient_such_hospital", "scope_4"], [],
      []) := rfl

#print axioms shardTransport5334
end ca1a52a14

-- Original draft: clause:sha256:613e76dce79d6ea0674aa2b72998c2dedf0e8727a5ebbee9f9469a882dec9723
-- 42 U.S.C. § 1395cc-7 (kernel_status=pass)
namespace cb7592560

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "grant", object := "waivers_plus_flexibilities_asm", conditions := ["actor_qualifier_of_health_plus_human_services", "adjunct_first_day", "adjunct_september_30_2030", "locative_acute_hospital_care_at_home_initiative_of_the_secretary", "locative_order", "locative_paragraph_2", "locative_paragraph_3", "locative_plus_ending", "object_qualifier_described", "purpose_such_waivers_plus_flexibilities_plus_meets_specified_criteria_asm_described", "recipient_individual_hospital_thatm_submits_a_request", "recipient_inpatient_hospital_admissions_occurring", "recipient_participate", "scope_a", "unclassified_prefix_in_general_1_extension_with_respect"], exceptions := [], temporal := ["after_the_end_of_the_emergency_period_described", "during_the_period_beginning"] }

theorem shardTransport5329 :
    readRule rule = ("O", "secretary",
      "grant", "waivers_plus_flexibilities_asm",
      ["actor_qualifier_of_health_plus_human_services", "adjunct_first_day", "adjunct_september_30_2030", "locative_acute_hospital_care_at_home_initiative_of_the_secretary", "locative_order", "locative_paragraph_2", "locative_paragraph_3", "locative_plus_ending", "object_qualifier_described", "purpose_such_waivers_plus_flexibilities_plus_meets_specified_criteria_asm_described", "recipient_individual_hospital_thatm_submits_a_request", "recipient_inpatient_hospital_admissions_occurring", "recipient_participate", "scope_a", "unclassified_prefix_in_general_1_extension_with_respect"], [],
      ["after_the_end_of_the_emergency_period_described", "during_the_period_beginning"]) := rfl

#print axioms shardTransport5329
end cb7592560

-- Original draft: clause:sha256:70a37c707c6fe3a26e12294d8547610d640fdf967b38952702980ba43ea980b8
-- 42 U.S.C. § 1395cc-7 (kernel_status=pass)
namespace c6eafcb4c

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

def rule : CanonicalRule := { modality := "O", actor := "hospital", action := "meet", object := "all_patient_safety_standards_determined_appropriate", conditions := ["cross_reference_this_subsection", "locative_addition", "manner_secretary", "purpose_whichm_the_waivers_plus_flexibilities", "recipient_hospital", "recipient_those_thatm_otherwisem_apply", "scope_d"], exceptions := ["exception_those"], temporal := [] }

theorem shardTransport5332 :
    readRule rule = ("O", "hospital",
      "meet", "all_patient_safety_standards_determined_appropriate",
      ["cross_reference_this_subsection", "locative_addition", "manner_secretary", "purpose_whichm_the_waivers_plus_flexibilities", "recipient_hospital", "recipient_those_thatm_otherwisem_apply", "scope_d"], ["exception_those"],
      []) := rfl

#print axioms shardTransport5332
end c6eafcb4c

-- Original draft: clause:sha256:7e78fb62672a83d70e5c5702e106456aeac0c3b860137e74fc7a4615e6f04059
-- 42 U.S.C. § 1395cc-7 (kernel_status=pass)
namespace ced74cf1f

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

def rule : EnumeratedObligationRule := { preamble := "Report Not later than September 30, 2029 , the Secretary of Health and Human Services", verb := "shall", items := ["(A) submit to the Committee on Ways and Means of the House of Representatives and the Committee on Finance of the Senate a report on the study conducted under paragraph (1)", "(B) make such report publicly available on a website of the Centers for Medicare & Medicaid Services"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport5336 :
    readEnumerated rule = ("Report Not later than September 30, 2029 , the Secretary of Health and Human Services", "shall", ["(A) submit to the Committee on Ways and Means of the House of Representatives and the Committee on Finance of the Senate a report on the study conducted under paragraph (1)", "(B) make such report publicly available on a website of the Centers for Medicare & Medicaid Services"], ["(3)"], []) := rfl

#print axioms shardTransport5336
end ced74cf1f

-- Original draft: clause:sha256:9c732e18067878904e4ec8ce4e4b5065e6f03fedb17d36a0908d24f669a43fdf
-- 42 U.S.C. § 1395cc-7 (kernel_status=pass)
namespace cda033e3d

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

def rule : CanonicalRule := { modality := "O", actor := "hospital_plus_any_other_entities_providing_services_under_arrangements_with_the_hospital", action := "ensure", object := "standard", conditions := ["object_qualifier_of_care", "recipient_treat_an_individual_at_home_ism_the_same_c933633c", "recipient_treat_such_individual_asm_an_inpatient_of_the_hospital", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5330 :
    readRule rule = ("O", "hospital_plus_any_other_entities_providing_services_under_arrangements_with_the_hospital",
      "ensure", "standard",
      ["object_qualifier_of_care", "recipient_treat_an_individual_at_home_ism_the_same_c933633c", "recipient_treat_such_individual_asm_an_inpatient_of_the_hospital", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5330
end cda033e3d

-- Original draft: clause:sha256:abd91f4103e0c349bb1f69d57d86e7c56e56139ef2cd9af0b711ce003b6e3374
-- 42 U.S.C. § 1395cc-7 (kernel_status=pass)
namespace c4df57f91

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

def rule : CanonicalRule := { modality := "O", actor := "hospital", action := "provide", object := "toward_the_secretary_at_a_time_form_plus_manner_determined", conditions := ["manner_549dd89570cf", "recipient_55e9d77945fc", "recipient_5d97027c29a2", "scope_cf725bc17907"], exceptions := [], temporal := [] }

theorem shardTransport5333 :
    readRule rule = ("O", "hospital",
      "provide", "toward_the_secretary_at_a_time_form_plus_manner_determined",
      ["manner_549dd89570cf", "recipient_55e9d77945fc", "recipient_5d97027c29a2", "scope_cf725bc17907"], [],
      []) := rfl

#print axioms shardTransport5333
end c4df57f91

-- Original draft: clause:sha256:ad672987d36f2f6f9db019dfa8f25738acb35470c6805f220492b38f202a486c
-- 42 U.S.C. § 1395cc-7 (kernel_status=pass)
namespace c4cea58fd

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

def rule : CanonicalRule := { modality := "P", actor := "implementation_despite_any_other_provision", action := "implement", object := "this_section", conditions := ["actor_qualifier_of_law_the_secretary", "manner_program_instruction_alt_otherwisem", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5337 :
    readRule rule = ("P", "implementation_despite_any_other_provision",
      "implement", "this_section",
      ["actor_qualifier_of_law_the_secretary", "manner_program_instruction_alt_otherwisem", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5337
end c4cea58fd

-- Original draft: clause:sha256:ae96788de088cfd9160eb59d4fc82cbaf2a1b98c14c0c0568b33da3b469e205e
-- 42 U.S.C. § 1395cc-7 (kernel_status=pass)
namespace c039c69ca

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

def rule : CanonicalRule := { modality := "O", actor := "hospital", action := "ensure", object := "individual", conditions := ["condition_individual_ism_a_hospital_inpatient_alt_ism_a_f90103e5", "locative_subparagraph_a", "object_qualifier_ism_only_eligible", "purpose_services_under_paragraph_1", "purpose_whommarker_the_hospital_determines_thatm_an_inpatient_level_76a4adbb", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5331 :
    readRule rule = ("O", "hospital",
      "ensure", "individual",
      ["condition_individual_ism_a_hospital_inpatient_alt_ism_a_f90103e5", "locative_subparagraph_a", "object_qualifier_ism_only_eligible", "purpose_services_under_paragraph_1", "purpose_whommarker_the_hospital_determines_thatm_an_inpatient_level_76a4adbb", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5331
end c039c69ca

-- Registration of usc:us:42:1395cc-7 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1395cc7
