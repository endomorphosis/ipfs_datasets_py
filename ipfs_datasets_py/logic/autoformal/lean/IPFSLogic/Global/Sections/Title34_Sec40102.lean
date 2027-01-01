-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec40102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00e5146af0267b18db41d93cbf7c4bcb758f4832ba23da30f817049660d0ee84
-- 34 U.S.C. § 40102 (kernel_status=pass)
namespace cd9b5c380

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_1_a_state", action := "havem", object := "in_effect_procedures_established", conditions := ["adjunct_disabilities", "manner_state", "manner_state_statute_alt_regulation_thatm_require_qualified_entities_designated", "purpose_purpose_of_determining_whether_a_covered_individual_hasm_50c3ef7c", "purpose_safety_plus_well_being_of_children_the_elderly_alt_individuals", "recipient_contact_an_authorized_agency_of_the_state", "recipient_havem_responsibility", "recipient_request_a_nationwide_background_check", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2130 :
    readRule rule = ("P", "in_general_1_a_state",
      "havem", "in_effect_procedures_established",
      ["adjunct_disabilities", "manner_state", "manner_state_statute_alt_regulation_thatm_require_qualified_entities_designated", "purpose_purpose_of_determining_whether_a_covered_individual_hasm_50c3ef7c", "purpose_safety_plus_well_being_of_children_the_elderly_alt_individuals", "recipient_contact_an_authorized_agency_of_the_state", "recipient_havem_responsibility", "recipient_request_a_nationwide_background_check", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2130
end cd9b5c380

-- Original draft: clause:sha256:0c9920523a664acc1d59177f406eebc65e193a5463002b957453041613e5c709
-- 34 U.S.C. § 40102 (kernel_status=pass)
namespace c45de9e57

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

def rule : CanonicalRule := { modality := "O", actor := "authorized_agency", action := "make", object := "reasonable_efforts", conditions := ["recipient_inquiry", "recipient_respond", "scope_2"], exceptions := [], temporal := ["within_15_business_days"] }

theorem shardTransport2132 :
    readRule rule = ("O", "authorized_agency",
      "make", "reasonable_efforts",
      ["recipient_inquiry", "recipient_respond", "scope_2"], [],
      ["within_15_business_days"]) := rfl

#print axioms shardTransport2132
end c45de9e57

-- Original draft: clause:sha256:377927b1a34b267c7937215d2a70b8c66b123af57541036f308bf77a67759945
-- 34 U.S.C. § 40102 (kernel_status=pass)
namespace c7765b4c1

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

def rule : CanonicalRule := { modality := "F", actor := "fee", action := "be_less", object := "thanm_the_total_sum", conditions := ["actor_qualifier_charged_toward_a_qualified_entity_thatm_ism_non_organized_under", "object_qualifier_of_the_costs_of_the_federal_bureau_of_d183f54a"], exceptions := [], temporal := [] }

theorem shardTransport2142 :
    readRule rule = ("F", "fee",
      "be_less", "thanm_the_total_sum",
      ["actor_qualifier_charged_toward_a_qualified_entity_thatm_ism_non_organized_under", "object_qualifier_of_the_costs_of_the_federal_bureau_of_d183f54a"], [],
      []) := rfl

#print axioms shardTransport2142
end c7765b4c1

-- Original draft: clause:sha256:3b3759328f7bf6a77d79c65d377f06006f9c3ae739bdf0236a5251bd76ced178
-- 34 U.S.C. § 40102 (kernel_status=pass)
namespace c6d084034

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

def rule : CanonicalRule := { modality := "O", actor := "criminal_history_review_a_designated_entities_the_attorney_general", action := "designate", object := "plus_enter", conditions := ["adjunct_one_alt_more_entities", "locative_agreement", "locative_subparagraph_b", "recipient_make_determinations_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2144 :
    readRule rule = ("O", "criminal_history_review_a_designated_entities_the_attorney_general",
      "designate", "plus_enter",
      ["adjunct_one_alt_more_entities", "locative_agreement", "locative_subparagraph_b", "recipient_make_determinations_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2144
end c6d084034

-- Original draft: clause:sha256:3e1e98d5fc37113c80c6411f776a70ced1deae44106873c1b4c8da1fbc5050ba
-- 34 U.S.C. § 40102 (kernel_status=pass)
namespace c86abe837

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

def rule : CanonicalRule := { modality := "O", actor := "ensuring_fees_do_non_discourage_volunteers_a_fee_system", action := "be_established", object := "in_a_manner", conditions := ["adjunct_disabilities", "adjunct_participating", "cross_reference_this_subsection", "locative_programs", "object_qualifier_thatm_ensures_thatm_fees", "purpose_background_checks_do_non_discourage_volunteers", "purpose_children_the_elderly_alt_individuals", "recipient_care", "recipient_qualified_entities", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2141 :
    readRule rule = ("O", "ensuring_fees_do_non_discourage_volunteers_a_fee_system",
      "be_established", "in_a_manner",
      ["adjunct_disabilities", "adjunct_participating", "cross_reference_this_subsection", "locative_programs", "object_qualifier_thatm_ensures_thatm_fees", "purpose_background_checks_do_non_discourage_volunteers", "purpose_children_the_elderly_alt_individuals", "recipient_care", "recipient_qualified_entities", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2141
end c86abe837

-- Original draft: clause:sha256:3ed6ca181a4aa9b6df8ab6e85fe780567700fbe89e670b1c83f442384aebda13
-- 34 U.S.C. § 40102 (kernel_status=pass)
namespace cc0f53d4a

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

def rule : CanonicalRule := { modality := "O", actor := "national_criminal_history_background_check_plus_criminal_history_review_program_1_national_criminal_history_background_check_upon_a_designated_entity_receiving_notice", action := "forward", object := "request", conditions := ["actor_qualifier_of_a_request", "actor_qualifier_submitted_by_a_qualified_entity_pursuant_toward_subsection_388c2c91", "adjunct_director_of_the_federal_bureau_of_investigation_complete_a24a77e6", "adjunct_plus_provide_the_information_received", "locative_response", "recipient_appropriate_designated_entity", "recipient_attorney_general_whomarker_shallm_acting", "recipient_such_national_criminal_history_background_check", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2143 :
    readRule rule = ("O", "national_criminal_history_background_check_plus_criminal_history_review_program_1_national_criminal_history_background_check_upon_a_designated_entity_receiving_notice",
      "forward", "request",
      ["actor_qualifier_of_a_request", "actor_qualifier_submitted_by_a_qualified_entity_pursuant_toward_subsection_388c2c91", "adjunct_director_of_the_federal_bureau_of_investigation_complete_a24a77e6", "adjunct_plus_provide_the_information_received", "locative_response", "recipient_appropriate_designated_entity", "recipient_attorney_general_whomarker_shallm_acting", "recipient_such_national_criminal_history_background_check", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2143
end cc0f53d4a

-- Original draft: clause:sha256:416b8949239c994b69ac95de8d62cb54ae28d0a246e2c3cba8caacabde9ab321
-- 34 U.S.C. § 40102 (kernel_status=pass)
namespace cd976092f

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

def rule : CanonicalRule := { modality := "O", actor := "federal_program", action := "be_set", object := "at_a_level", conditions := ["condition_national_criminal_history_background_check_plus_criminal_history_review_conducted_pursuant", "manner_designated_entity", "object_qualifier_thatm_will_ensure_the_recovery_of_the_full_5891e1d8", "recipient_procedures_established_pursuant", "recipient_subsection_a_3_the_fees_collected", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2139 :
    readRule rule = ("O", "federal_program",
      "be_set", "at_a_level",
      ["condition_national_criminal_history_background_check_plus_criminal_history_review_conducted_pursuant", "manner_designated_entity", "object_qualifier_thatm_will_ensure_the_recovery_of_the_full_5891e1d8", "recipient_procedures_established_pursuant", "recipient_subsection_a_3_the_fees_collected", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2139
end cd976092f

-- Original draft: clause:sha256:6bfb219877cfa780f5ac205f6b5620e427974dbb9704b356083b3282977f04cc
-- 34 U.S.C. § 40102 (kernel_status=pass)
namespace c0bcc97c1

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

def rule : CanonicalRule := { modality := "O", actor := "qualified_entities", action := "comply", object := "with_the_guidelines_set_forth", conditions := ["actor_qualifier_making_a_request_under_this_paragraph", "adjunct_any_additional_applicable_procedures_set_forth", "locative_subsection_b_plus", "locative_whichm_the_entity_ism_located", "manner_attorney_general_alt", "manner_state"], exceptions := [], temporal := [] }

theorem shardTransport2135 :
    readRule rule = ("O", "qualified_entities",
      "comply", "with_the_guidelines_set_forth",
      ["actor_qualifier_making_a_request_under_this_paragraph", "adjunct_any_additional_applicable_procedures_set_forth", "locative_subsection_b_plus", "locative_whichm_the_entity_ism_located", "manner_attorney_general_alt", "manner_state"], [],
      []) := rfl

#print axioms shardTransport2135
end c0bcc97c1

-- Original draft: clause:sha256:7e64ca5eff541d94fe9407c037b98db80e75c1c350c8410d8132d2c5edff6572
-- 34 U.S.C. § 40102 (kernel_status=pass)
namespace c26be6ff3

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

def rule : CanonicalRule := { modality := "O", actor := "such_criteria", action := "be_based", object := "on_the_criteria_established", conditions := ["cross_reference_38319e5d53db", "recipient_e778ef2e6dde"], exceptions := [], temporal := [] }

theorem shardTransport2146 :
    readRule rule = ("O", "such_criteria",
      "be_based", "on_the_criteria_established",
      ["cross_reference_38319e5d53db", "recipient_e778ef2e6dde"], [],
      []) := rfl

#print axioms shardTransport2146
end c26be6ff3

-- Original draft: clause:sha256:8bb354ded3ec3bba33f092215995136d0bc467b7562739113bc63e8b996c5b24
-- 34 U.S.C. § 40102 (kernel_status=pass)
namespace ca6252cb8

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

def rule : EnumeratedObligationRule := { preamble := "Guidelines The procedures established under subsection (a)", verb := "shall require", items := ["(1) that no qualified entity may request a background check of a covered individual under subsection (a) unless the covered individual first provides a set of fingerprints and completes and signs a statement that— (A) contains the name, address, and date of birth appearing on a valid identification document (as defined in ) of the covered individual", "(B) the covered individual has not been convicted of a crime and, if the covered individual has been convicted of a crime, contains a description of the crime and the particulars of the conviction", "(C) notifies the covered individual that the entity may request a background check under subsection (a)", "(D) notifies the covered individual of the covered individual’s rights under paragraph (2)", "(E) notifies the covered individual that prior to the completion of the background check the qualified entity may choose to deny the covered individual access to a person to whom the qualified entity provides care", "(2) that the State, or in a State that does not have in effect procedures described in subsection (a)(1), the designated entity, ensures that— (A) each covered individual who is the subject of a background check under subsection (a) is entitled to obtain a copy of any background check report", "(B) each covered individual who is the subject of a background check under subsection (a) is provided a process by which the covered individual may appeal the results of the background check to challenge the accuracy or completeness of the information contained in the background report of the covered individual and obtain a prompt determination as to the validity of such challenge before a final determination is made by the authorized agency", "(C) (i) each covered individual described in subparagraph (B) is given notice of the opportunity to appeal", "(ii) each covered individual described in subparagraph (B) will receive instructions on how to complete the appeals process if the covered individual wishes to challenge the accuracy or completeness of the information contained in the background report of the covered individual", "(iii) the appeals process is completed in a timely manner for each covered individual described in subparagraph (B)", "(iv) the appeals process is consistent with title VII of the Civil Rights Act of 1964 ( et seq.)", "(D) an authorized agency, upon receipt of a background check report lacking disposition data, shall conduct research in whatever State and local recordkeeping systems are available in order to obtain complete data", "(3) that an authorized agency or designated entity, as applicable,, upon receipt of a background check report lacking disposition data, shall conduct research in whatever State and local recordkeeping systems are available in order to obtain complete data", "(4) that the authorized agency or designated entity, as applicable, shall make a determination whether the covered individual has been convicted of, or is under pending indictment for, a crime that bears upon the covered individual’s fitness to have responsibility for the safety and well-being of children, the elderly, or individuals with disabilities and shall convey that determination to the qualified entity", "(5) that any background check under subsection (a) and the results thereof shall be handled in accordance with the requirements of , except that this paragraph does not apply to any request by a qualified entity for a national criminal fingerprint background check pursuant to subsection (a)(3)"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport2136 :
    readEnumerated rule = ("Guidelines The procedures established under subsection (a)", "shall require", ["(1) that no qualified entity may request a background check of a covered individual under subsection (a) unless the covered individual first provides a set of fingerprints and completes and signs a statement that— (A) contains the name, address, and date of birth appearing on a valid identification document (as defined in ) of the covered individual", "(B) the covered individual has not been convicted of a crime and, if the covered individual has been convicted of a crime, contains a description of the crime and the particulars of the conviction", "(C) notifies the covered individual that the entity may request a background check under subsection (a)", "(D) notifies the covered individual of the covered individual’s rights under paragraph (2)", "(E) notifies the covered individual that prior to the completion of the background check the qualified entity may choose to deny the covered individual access to a person to whom the qualified entity provides care", "(2) that the State, or in a State that does not have in effect procedures described in subsection (a)(1), the designated entity, ensures that— (A) each covered individual who is the subject of a background check under subsection (a) is entitled to obtain a copy of any background check report", "(B) each covered individual who is the subject of a background check under subsection (a) is provided a process by which the covered individual may appeal the results of the background check to challenge the accuracy or completeness of the information contained in the background report of the covered individual and obtain a prompt determination as to the validity of such challenge before a final determination is made by the authorized agency", "(C) (i) each covered individual described in subparagraph (B) is given notice of the opportunity to appeal", "(ii) each covered individual described in subparagraph (B) will receive instructions on how to complete the appeals process if the covered individual wishes to challenge the accuracy or completeness of the information contained in the background report of the covered individual", "(iii) the appeals process is completed in a timely manner for each covered individual described in subparagraph (B)", "(iv) the appeals process is consistent with title VII of the Civil Rights Act of 1964 ( et seq.)", "(D) an authorized agency, upon receipt of a background check report lacking disposition data, shall conduct research in whatever State and local recordkeeping systems are available in order to obtain complete data", "(3) that an authorized agency or designated entity, as applicable,, upon receipt of a background check report lacking disposition data, shall conduct research in whatever State and local recordkeeping systems are available in order to obtain complete data", "(4) that the authorized agency or designated entity, as applicable, shall make a determination whether the covered individual has been convicted of, or is under pending indictment for, a crime that bears upon the covered individual’s fitness to have responsibility for the safety and well-being of children, the elderly, or individuals with disabilities and shall convey that determination to the qualified entity", "(5) that any background check under subsection (a) and the results thereof shall be handled in accordance with the requirements of , except that this paragraph does not apply to any request by a qualified entity for a national criminal fingerprint background check pursuant to subsection (a)(3)"], ["(b)"], []) := rfl

#print axioms shardTransport2136
end ca6252cb8

-- Original draft: clause:sha256:9800028c79551e0e40e170f8c21b07317213dc4f3591f122ff4e54a9fd9d8f68
-- 34 U.S.C. § 40102 (kernel_status=pass)
namespace c2d0a5b5b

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

def rule : CanonicalRule := { modality := "F", actor := "fees_1_state_program", action := "exceed", object := "actual_cost_of_the_background_check_conducted", conditions := ["adjunct_covered_individual_the_fees_collected", "adjunct_fingerprints", "condition_background_check_conducted_pursuant", "manner_authorized_state_agencies_plus_the_federal_bureau_of_investigation", "recipient_state_requirement_adopted", "scope_e"], exceptions := [], temporal := ["after_december_20_1993_conducted"] }

theorem shardTransport2138 :
    readRule rule = ("F", "fees_1_state_program",
      "exceed", "actual_cost_of_the_background_check_conducted",
      ["adjunct_covered_individual_the_fees_collected", "adjunct_fingerprints", "condition_background_check_conducted_pursuant", "manner_authorized_state_agencies_plus_the_federal_bureau_of_investigation", "recipient_state_requirement_adopted", "scope_e"], [],
      ["after_december_20_1993_conducted"]) := rfl

#print axioms shardTransport2138
end c2d0a5b5b

-- Original draft: clause:sha256:9c27618cee664f86104920ad264ff5adf929cb79c524f9199b4c6b2282137e3e
-- 34 U.S.C. § 40102 (kernel_status=pass)
namespace c9aa5e93f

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

def rule : CanonicalRule := { modality := "F", actor := "attorney_general", action := "designate", object := "plus_enter", conditions := ["adjunct_federal_agency_under_this_subparagraph", "locative_agreement"], exceptions := [], temporal := [] }

theorem shardTransport2145 :
    readRule rule = ("F", "attorney_general",
      "designate", "plus_enter",
      ["adjunct_federal_agency_under_this_subparagraph", "locative_agreement"], [],
      []) := rfl

#print axioms shardTransport2145
end c9aa5e93f

-- Original draft: clause:sha256:d694d55526b286b383da94dc9547c0cf8b1ab306a87de823465313cc3c696702
-- 34 U.S.C. § 40102 (kernel_status=pass)
namespace c56cb509b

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

def rule : CanonicalRule := { modality := "P", actor := "regulations_1_the_attorney_general", action := "by", object := "regulation_prescribe_such_other_measures", conditions := ["object_qualifier_asm_maym_be_required", "recipient_carry_out_the_purposes_of_this_chapter_including_measures_relating", "recipient_security_confidentiality_accuracy_use_misuse_plus_dissemination_of_712f634d", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2137 :
    readRule rule = ("P", "regulations_1_the_attorney_general",
      "by", "regulation_prescribe_such_other_measures",
      ["object_qualifier_asm_maym_be_required", "recipient_carry_out_the_purposes_of_this_chapter_including_measures_relating", "recipient_security_confidentiality_accuracy_use_misuse_plus_dissemination_of_712f634d", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2137
end c56cb509b

-- Original draft: clause:sha256:f06ec0aa974c52142f17b1ed6efd6af1dd2a5898faf9cdd8d6eeca335eb01373
-- 34 U.S.C. § 40102 (kernel_status=pass)
namespace c28e5f7d3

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "establish", object := "program", conditions := ["adjunct_access", "adjunct_plus_criminal_history_reviews_of_covered_individuals", "locative_effect_procedures_described", "locative_paragraph_1_alt_qualified_entities_located", "locative_states_thatm_do_non_havem", "locative_states_thatm_do_non_prohibit_the_use_of_3a3b0540", "manner_this_section", "recipient_national_criminal_history_background_checks", "recipient_provide_qualified_entities_located", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2133 :
    readRule rule = ("O", "attorney_general",
      "establish", "program",
      ["adjunct_access", "adjunct_plus_criminal_history_reviews_of_covered_individuals", "locative_effect_procedures_described", "locative_paragraph_1_alt_qualified_entities_located", "locative_states_thatm_do_non_havem", "locative_states_thatm_do_non_prohibit_the_use_of_3a3b0540", "manner_this_section", "recipient_national_criminal_history_background_checks", "recipient_provide_qualified_entities_located", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2133
end c28e5f7d3

-- Original draft: clause:sha256:f803d20a4a2a0c7bd10f483e115b674c7726b2aaf15bf04e6e56b98fffcc198a
-- 34 U.S.C. § 40102 (kernel_status=pass)
namespace c01939a30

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

def rule : CanonicalRule := { modality := "O", actor := "designated_entity", action := "remit", object := "appropriate_portion_of_such_fee", conditions := ["locative_federal_register", "manner_amount_published", "manner_federal_bureau_of_investigation", "purpose_provision_of_a_criminal_history_background_check", "recipient_attorney_general_whichm_amount_ism", "recipient_be_collected"], exceptions := [], temporal := [] }

theorem shardTransport2140 :
    readRule rule = ("O", "designated_entity",
      "remit", "appropriate_portion_of_such_fee",
      ["locative_federal_register", "manner_amount_published", "manner_federal_bureau_of_investigation", "purpose_provision_of_a_criminal_history_background_check", "recipient_attorney_general_whichm_amount_ism", "recipient_be_collected"], [],
      []) := rfl

#print axioms shardTransport2140
end c01939a30

-- Original draft: clause:sha256:f8535730205981add72442b4b05fd59ffa812a34bef31146a12b04d57d75663d
-- 34 U.S.C. § 40102 (kernel_status=pass)
namespace cf5a20d0e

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

def rule : CanonicalRule := { modality := "P", actor := "qualified_entity", action := "submit", object := "toward_the_appropriate_designated_entity_a_request", conditions := ["actor_qualifier_described_in_subparagraph_a", "adjunct_plus_a_criminal_history_review_of_a_covered_individual", "purpose_national_criminal_history_background_check", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2134 :
    readRule rule = ("P", "qualified_entity",
      "submit", "toward_the_appropriate_designated_entity_a_request",
      ["actor_qualifier_described_in_subparagraph_a", "adjunct_plus_a_criminal_history_review_of_a_covered_individual", "purpose_national_criminal_history_background_check", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2134
end cf5a20d0e

-- Registration of usc:us:34:40102 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec40102
