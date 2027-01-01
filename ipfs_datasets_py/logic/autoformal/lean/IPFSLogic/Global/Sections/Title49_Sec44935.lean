-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec44935
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:285eceb9eda399e1b48e91af8ea0b609772af0f4d9e83af5f0db8db5d33842c9
-- 49 U.S.C. § 44935 (kernel_status=pass)
namespace cef2c77ef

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "establish", object := "training_program", conditions := ["purpose_new_security_screening_personnel_located_at_the_transportation_security_administration_academy", "scope_1", "scope_in_general", "scope_initial_plus_recurring_training", "scope_l"], exceptions := [], temporal := [] }

theorem shardTransport6212 :
    readRule rule = ("O", "administrator",
      "establish", "training_program",
      ["purpose_new_security_screening_personnel_located_at_the_transportation_security_administration_academy", "scope_1", "scope_in_general", "scope_initial_plus_recurring_training", "scope_l"], [],
      []) := rfl

#print axioms shardTransport6212
end cef2c77ef

-- Original draft: clause:sha256:33d30f1523956fd0b471d7c1f7a36c084ea95a74f289019c0e9ecef2a4da2741
-- 49 U.S.C. § 44935 (kernel_status=pass)
namespace cfc38b14e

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "enter", object := "into_a_memorandum_of_understanding_alt_other_arrangement", conditions := ["adjunct_any_other_federal_agency_alt_department", "adjunct_appropriate_law_enforcement_responsibilities", "locative_training_of_security_screening_personnel", "recipient_provide_personnel_resources_alt_other_forms_of_assistance", "scope_1", "scope_g", "scope_training", "scope_use_of_other_agencies"], exceptions := [], temporal := [] }

theorem shardTransport6202 :
    readRule rule = ("P", "administrator",
      "enter", "into_a_memorandum_of_understanding_alt_other_arrangement",
      ["adjunct_any_other_federal_agency_alt_department", "adjunct_appropriate_law_enforcement_responsibilities", "locative_training_of_security_screening_personnel", "recipient_provide_personnel_resources_alt_other_forms_of_assistance", "scope_1", "scope_g", "scope_training", "scope_use_of_other_agencies"], [],
      []) := rfl

#print axioms shardTransport6202
end cfc38b14e

-- Original draft: clause:sha256:4912707e32c9451885d19512337a1e170a4004c9c4b8b266373e8b7c78777f27
-- 49 U.S.C. § 44935 (kernel_status=pass)
namespace c16542f4c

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

def rule : CanonicalRule := { modality := "O", actor := "plan", action := "require", object := "at_a_minimum", conditions := ["adjunct_the_job_instructions_plus_c_hasm_successfully_completed_an", "adjunct_the_job_training_examination_prescribed", "manner_administrator", "manner_such_classroom_instruction_b_hasm_completed_60_hours_of", "object_qualifier_thatm_a_security_screener_a_hasm_completed_40_82669f9c", "recipient_level_of_proficiency_equivalent", "recipient_level_thatm_wouldm_be_achieved"], exceptions := [], temporal := [] }

theorem shardTransport6204 :
    readRule rule = ("O", "plan",
      "require", "at_a_minimum",
      ["adjunct_the_job_instructions_plus_c_hasm_successfully_completed_an", "adjunct_the_job_training_examination_prescribed", "manner_administrator", "manner_such_classroom_instruction_b_hasm_completed_60_hours_of", "object_qualifier_thatm_a_security_screener_a_hasm_completed_40_82669f9c", "recipient_level_of_proficiency_equivalent", "recipient_level_thatm_wouldm_be_achieved"], [],
      []) := rfl

#print axioms shardTransport6204
end c16542f4c

-- Original draft: clause:sha256:50364640b6288ebd9a3a8378548ebceef35bb361fd8b3dc16e5d9468896d5524
-- 49 U.S.C. § 44935 (kernel_status=pass)
namespace c86e4ce76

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

def rule : CanonicalRule := { modality := "F", actor := "individual_employed_asm_a_security_screener", action := "continue", object := "toward_be_employed", conditions := ["adjunct_standards_plus_requirements", "locative_security_program_plus_c_demonstrates_the_current_knowledge_plus_skills_necessary", "locative_thatm_capacity", "recipient_courteously_vigilantly_plus_effectively_perform_screening_functions", "recipient_duty_based", "recipient_meet_all_qualifications_plus_standards_required", "recipient_perform_a_screening_function_b_hasm_a_satisfactory_462b6c3d"], exceptions := ["exception_evaluation_demonstrates_thatm_the_individual_a_continues", "exception_evaluation_demonstrates_thatm_the_individual_a_continues_toward_328231a6"], temporal := [] }

theorem shardTransport6200 :
    readRule rule = ("F", "individual_employed_asm_a_security_screener",
      "continue", "toward_be_employed",
      ["adjunct_standards_plus_requirements", "locative_security_program_plus_c_demonstrates_the_current_knowledge_plus_skills_necessary", "locative_thatm_capacity", "recipient_courteously_vigilantly_plus_effectively_perform_screening_functions", "recipient_duty_based", "recipient_meet_all_qualifications_plus_standards_required", "recipient_perform_a_screening_function_b_hasm_a_satisfactory_462b6c3d"], ["exception_evaluation_demonstrates_thatm_the_individual_a_continues", "exception_evaluation_demonstrates_thatm_the_individual_a_continues_toward_328231a6"],
      []) := rfl

#print axioms shardTransport6200
end c86e4ce76

-- Original draft: clause:sha256:64b59806e66cae7e4b50cc126b01fd01186b813c75df7dc4ceb0b79cd5fd1b27
-- 49 U.S.C. § 44935 (kernel_status=pass)
namespace ce7ad13be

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

def rule : CanonicalRule := { modality := "O", actor := "screeners", action := "havem", object := "sufficient_dexterity_plus_capability", conditions := ["actor_qualifier_whomarker_perform_pat_downs_alt_hand_held_metal_detector_searches_of_individuals", "recipient_thoroughly_conduct_those_procedures_over_an_individual_s_entire_body", "scope_v"], exceptions := [], temporal := [] }

theorem shardTransport6194 :
    readRule rule = ("O", "screeners",
      "havem", "sufficient_dexterity_plus_capability",
      ["actor_qualifier_whomarker_perform_pat_downs_alt_hand_held_metal_detector_searches_of_individuals", "recipient_thoroughly_conduct_those_procedures_over_an_individual_s_entire_body", "scope_v"], [],
      []) := rfl

#print axioms shardTransport6194
end ce7ad13be

-- Original draft: clause:sha256:67b28190ea80be873e9f158b5263897a9865a051a08ab7228ae6f59c9f987eab
-- 49 U.S.C. § 44935 (kernel_status=pass)
namespace c11008003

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "review", object := "plus_revise", conditions := ["discourse_also", "object_qualifier_asm_necessary_any_standard_rule_alt_regulation_governing_5c4aa82f"], exceptions := [], temporal := [] }

theorem shardTransport6190 :
    readRule rule = ("O", "administrator",
      "review", "plus_revise",
      ["discourse_also", "object_qualifier_asm_necessary_any_standard_rule_alt_regulation_governing_5c4aa82f"], [],
      []) := rfl

#print axioms shardTransport6190
end c11008003

-- Original draft: clause:sha256:6a9431a1697d5b18fd68980acf4c209c8bd1595ddecc8b18304cdbf28802959b
-- 49 U.S.C. § 44935 (kernel_status=pass)
namespace cb0113d25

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "recommend", object := "guidelines_plus_prescribe_appropriate_changes", conditions := ["condition_review_ism_completed", "condition_when_the_review_ism_completed", "locative_existing_procedures", "recipient_improve_thatm_performance"], exceptions := [], temporal := [] }

theorem shardTransport6181 :
    readRule rule = ("O", "administrator",
      "recommend", "guidelines_plus_prescribe_appropriate_changes",
      ["condition_review_ism_completed", "condition_when_the_review_ism_completed", "locative_existing_procedures", "recipient_improve_thatm_performance"], [],
      []) := rfl

#print axioms shardTransport6181
end cb0113d25

-- Original draft: clause:sha256:732395dcc5f90f0b92965ffa382470eec05a22c0fa6dd12f0a486a736489c79e
-- 49 U.S.C. § 44935 (kernel_status=pass)
namespace c24337b70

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

def rule : CanonicalRule := { modality := "O", actor := "individual", action := "havem", object := "satisfactorily_completed_all_initial_recurrent_plus_appropriate_specialized_training", conditions := ["locative_paragraph_3", "manner_security_program", "object_qualifier_required", "scope_d"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport6196 :
    readRule rule = ("O", "individual",
      "havem", "satisfactorily_completed_all_initial_recurrent_plus_appropriate_specialized_training",
      ["locative_paragraph_3", "manner_security_program", "object_qualifier_required", "scope_d"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport6196
end c24337b70

-- Original draft: clause:sha256:7558c14628d689020c098ddd06a8aec81743947617a6134f8beff0e7fc618592
-- 49 U.S.C. § 44935 (kernel_status=pass)
namespace c2c546e75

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "provide", object := "operational_testing_of_such_personnel", conditions := ["scope_6", "scope_operational_testing", "unclassified_prefix_in_addition_toward_the_annual_proficiency_review_conducted_under_paragraph_5", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport6201 :
    readRule rule = ("O", "administrator",
      "provide", "operational_testing_of_such_personnel",
      ["scope_6", "scope_operational_testing", "unclassified_prefix_in_addition_toward_the_annual_proficiency_review_conducted_under_paragraph_5", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport6201
end c2c546e75

-- Original draft: clause:sha256:7991bd67ccaafd05f9326e94bd64cf858975f97a7b65785d0a5ed1866f452dd5
-- 49 U.S.C. § 44935 (kernel_status=pass)
namespace cc55ad131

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

def rule : ConstitutiveRule := { preamble := "The training under subparagraph (A)", verb := "shall include", complement := "— (i) internal controls for monitoring and documenting compliance of transportation security officers with such training requirements; and (ii) such other matters as identified by the Administrator with regard to such training", scope := ["(B)", "Contents .—"], crossRefs := [] }

theorem shardTransport6214 :
    readConstitutive rule = ("The training under subparagraph (A)", "shall include", "— (i) internal controls for monitoring and documenting compliance of transportation security officers with such training requirements; and (ii) such other matters as identified by the Administrator with regard to such training", ["(B)", "Contents .—"], []) := rfl

#print axioms shardTransport6214
end cc55ad131

-- Original draft: clause:sha256:799404a8c478cf59d9c07eccc6f6c0cb97833ce0575b2cfa772851d7d98d4502
-- 49 U.S.C. § 44935 (kernel_status=pass)
namespace c69a8f661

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "prescribe", object := "standards", conditions := ["purpose_air_carrier_personnel_plus_asm_appropriate_airport_security_personnel", "purpose_employment_plus_continued_employment_of_plus_contracting", "scope_a", "scope_employment_standards"], exceptions := [], temporal := [] }

theorem shardTransport6178 :
    readRule rule = ("O", "administrator",
      "prescribe", "standards",
      ["purpose_air_carrier_personnel_plus_asm_appropriate_airport_security_personnel", "purpose_employment_plus_continued_employment_of_plus_contracting", "scope_a", "scope_employment_standards"], [],
      []) := rfl

#print axioms shardTransport6178
end c69a8f661

-- Original draft: clause:sha256:81090afe48b2ce6e7bd381784a6614bdebe45bd821096f8aa82bd81405fc0823
-- 49 U.S.C. § 44935 (kernel_status=pass)
namespace c7e8d2333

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

def rule : EnumeratedObligationRule := { preamble := "Notwithstanding any other provision of law, those standards", verb := "shall require, at a minimum, an individual", items := ["(i) to have a satisfactory or better score on a Federal security screening personnel selection examination", "(ii) to be a citizen of the United States or a national of the United States, as defined in section 101(a)(22) of the Immigration and Nationality Act ( )", "(iii) to meet, at a minimum, the requirements set forth in subsection (f)", "(iv) to meet such other qualifications as the Administrator may establish", "(v) to have the ability to demonstrate daily a fitness for duty without any impairment due to illegal drugs, sleep deprivation, medication, or alcohol"], scope := [], crossRefs := ["section 101(a)(22)"] }

theorem shardTransport6186 :
    readEnumerated rule = ("Notwithstanding any other provision of law, those standards", "shall require, at a minimum, an individual", ["(i) to have a satisfactory or better score on a Federal security screening personnel selection examination", "(ii) to be a citizen of the United States or a national of the United States, as defined in section 101(a)(22) of the Immigration and Nationality Act ( )", "(iii) to meet, at a minimum, the requirements set forth in subsection (f)", "(iv) to meet such other qualifications as the Administrator may establish", "(v) to have the ability to demonstrate daily a fitness for duty without any impairment due to illegal drugs, sleep deprivation, medication, or alcohol"], [], ["section 101(a)(22)"]) := rfl

#print axioms shardTransport6186
end c7e8d2333

-- Original draft: clause:sha256:829094e28ceb8dc85c5d580961505afa73440b69026a13dcc7ce62f408392ed7
-- 49 U.S.C. § 44935 (kernel_status=pass)
namespace c30e23ff0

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "work", object := "with_air_carriers_plus_airports", conditions := ["manner_secretary_of_transportation_arem_conveniently_located", "manner_security_screeners_at_an_airport_regularly_serving_an_abd4b437", "purpose_thatm_airport_plus_easily_accessible", "purpose_use", "recipient_ensure_thatm_computer_based_training_facilities_intended", "scope_accessibility_of_computer_based_training_facilities", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport6211 :
    readRule rule = ("O", "administrator",
      "work", "with_air_carriers_plus_airports",
      ["manner_secretary_of_transportation_arem_conveniently_located", "manner_security_screeners_at_an_airport_regularly_serving_an_abd4b437", "purpose_thatm_airport_plus_easily_accessible", "purpose_use", "recipient_ensure_thatm_computer_based_training_facilities_intended", "scope_accessibility_of_computer_based_training_facilities", "scope_k"], [],
      []) := rfl

#print axioms shardTransport6211
end c30e23ff0

-- Original draft: clause:sha256:8953f181c08ff76e3f6377e0d16ce4699acb6b462fa6f29e5bbdefea79c68867
-- 49 U.S.C. § 44935 (kernel_status=pass)
namespace c7461b9ea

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "require", object := "training", conditions := ["locative_recognizing_new_threats_plus_weapons", "locative_using_the_most_up", "recipient_date_new_technology_plus", "recipient_ensure_thatm_screeners_arem_proficient", "recipient_ensure_their_proficiency", "scope_1", "scope_h", "scope_in_general", "scope_technological_training"], exceptions := [], temporal := [] }

theorem shardTransport6206 :
    readRule rule = ("O", "administrator",
      "require", "training",
      ["locative_recognizing_new_threats_plus_weapons", "locative_using_the_most_up", "recipient_date_new_technology_plus", "recipient_ensure_thatm_screeners_arem_proficient", "recipient_ensure_their_proficiency", "scope_1", "scope_h", "scope_in_general", "scope_technological_training"], [],
      []) := rfl

#print axioms shardTransport6206
end c7461b9ea

-- Original draft: clause:sha256:897a37172e96efdae8315904ef3bbd89b8e2235549aa3dc7adab17b8e2ac1e80
-- 49 U.S.C. § 44935 (kernel_status=pass)
namespace cd63c881a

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "establish", object := "program", conditions := ["purpose_hiring_plus_training_of_security_screening_personnel", "scope_1", "scope_e", "scope_security_screeners", "scope_training_program"], exceptions := [], temporal := [] }

theorem shardTransport6184 :
    readRule rule = ("O", "administrator",
      "establish", "program",
      ["purpose_hiring_plus_training_of_security_screening_personnel", "scope_1", "scope_e", "scope_security_screeners", "scope_training_program"], [],
      []) := rfl

#print axioms shardTransport6184
end cd63c881a

-- Original draft: clause:sha256:8ed7444ea21e47d3222e312cff4d53717b1024d9ca0fb84a29efa2a853c2f122
-- 49 U.S.C. § 44935 (kernel_status=pass)
namespace cf1e07bc3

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

def rule : CanonicalRule := { modality := "O", actor := "air_travel_reimbursed", action := "be_on", object := "air_carriers", conditions := ["actor_qualifier_under_this_paragraph", "purpose_toward_the_extent_practicable"], exceptions := [], temporal := [] }

theorem shardTransport6183 :
    readRule rule = ("O", "air_travel_reimbursed",
      "be_on", "air_carriers",
      ["actor_qualifier_under_this_paragraph", "purpose_toward_the_extent_practicable"], [],
      []) := rfl

#print axioms shardTransport6183
end cf1e07bc3

-- Original draft: clause:sha256:9fb283d45b70262bd70b7e00dfbb00663732ac513c050dd53cf8817caa2c6a64
-- 49 U.S.C. § 44935 (kernel_status=pass)
namespace cc0bc3ae9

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "provide", object := "annual_evaluation", conditions := ["object_qualifier_37dc394d6cc6", "scope_97ce6126f9ba", "scope_fc3bc856e91c"], exceptions := [], temporal := [] }

theorem shardTransport6199 :
    readRule rule = ("O", "administrator",
      "provide", "annual_evaluation",
      ["object_qualifier_37dc394d6cc6", "scope_97ce6126f9ba", "scope_fc3bc856e91c"], [],
      []) := rfl

#print axioms shardTransport6199
end cc0bc3ae9

-- Original draft: clause:sha256:a389a64b919af35b7c12a8755898231c21eae1bd681ecf8f12eadc0058740ee7
-- 49 U.S.C. § 44935 (kernel_status=pass)
namespace c4a7a6aa2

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

def rule : CanonicalRule := { modality := "O", actor := "current_lists", action := "be_part", object := "of_the_ongoing_training", conditions := ["actor_qualifier_of_dual_use_items", "purpose_screeners", "scope_3", "scope_current_lists_of_dual_use_items"], exceptions := [], temporal := [] }

theorem shardTransport6208 :
    readRule rule = ("O", "current_lists",
      "be_part", "of_the_ongoing_training",
      ["actor_qualifier_of_dual_use_items", "purpose_screeners", "scope_3", "scope_current_lists_of_dual_use_items"], [],
      []) := rfl

#print axioms shardTransport6208
end c4a7a6aa2

-- Original draft: clause:sha256:a420b460065460a9b879642993ba0af3bed79a64b33ad8c847b05246324092fb
-- 49 U.S.C. § 44935 (kernel_status=pass)
namespace c0ba1815f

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

def rule : CanonicalRule := { modality := "O", actor := "screeners_performing_physical_searches_alt_other_related_operations", action := "be_able", object := "able", conditions := ["condition_security_processing", "object_qualifier_containers_plus_other_objects", "recipient_efficiently_plus_thoroughly_manipulate_plus_handle_such_baggage", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport6193 :
    readRule rule = ("O", "screeners_performing_physical_searches_alt_other_related_operations",
      "be_able", "able",
      ["condition_security_processing", "object_qualifier_containers_plus_other_objects", "recipient_efficiently_plus_thoroughly_manipulate_plus_handle_such_baggage", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport6193
end c0ba1815f

-- Original draft: clause:sha256:a437cdfe774eb10f07a7809c0c6a7ac5fab952ac8963594bc82e2d9664f130bf
-- 49 U.S.C. § 44935 (kernel_status=pass)
namespace cdf3fed3b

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "require", object := "individual", conditions := ["cross_reference_section_44936_a_1", "recipient_be_hired_asm_a_security_screener_undergo_an_1fef1a64", "scope_b", "scope_background_checks"], exceptions := [], temporal := [] }

theorem shardTransport6187 :
    readRule rule = ("O", "administrator",
      "require", "individual",
      ["cross_reference_section_44936_a_1", "recipient_be_hired_asm_a_security_screener_undergo_an_1fef1a64", "scope_b", "scope_background_checks"], [],
      []) := rfl

#print axioms shardTransport6187
end cdf3fed3b

-- Original draft: clause:sha256:aa541e3c2f63d6c92c74f28c03573b61b04d4062f69b146cc7eea12543ad0f6a
-- 49 U.S.C. § 44935 (kernel_status=pass)
namespace c44b821b4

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

def rule : CanonicalRule := { modality := "O", actor := "screeners", action := "be_able", object := "able", conditions := ["locative_active_checkpoint_environment", "manner_screening_equipment", "recipient_audible_alarms_generated", "recipient_hear_plus_respond", "recipient_spoken_voice_plus", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport6192 :
    readRule rule = ("O", "screeners",
      "be_able", "able",
      ["locative_active_checkpoint_environment", "manner_screening_equipment", "recipient_audible_alarms_generated", "recipient_hear_plus_respond", "recipient_spoken_voice_plus", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport6192
end c44b821b4

-- Original draft: clause:sha256:b69fcfa6a89dc59c17e9373557cf97b37abacf664117dfed9a81e08bcc5314a0
-- 49 U.S.C. § 44935 (kernel_status=pass)
namespace c36d410a5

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "require", object := "any_individual", conditions := ["adjunct_duty", "cross_reference_section_44901", "locative_uniform_approved", "manner_administrator", "object_qualifier_whomarker_screens_passengers_plus_property", "recipient_be_attired_while", "scope_j", "scope_uniforms"], exceptions := [], temporal := [] }

theorem shardTransport6210 :
    readRule rule = ("O", "administrator",
      "require", "any_individual",
      ["adjunct_duty", "cross_reference_section_44901", "locative_uniform_approved", "manner_administrator", "object_qualifier_whomarker_screens_passengers_plus_property", "recipient_be_attired_while", "scope_j", "scope_uniforms"], [],
      []) := rfl

#print axioms shardTransport6210
end c36d410a5

-- Original draft: clause:sha256:bb54118d6ea710d5b4eed461ba7310a3867aec9686af9b007bf0a1dda679295e
-- 49 U.S.C. § 44935 (kernel_status=pass)
namespace cce2410b4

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

def rule : CanonicalRule := { modality := "F", actor := "individual_employed_asm_a_security_screener", action := "use", object := "any_security_screening_device_alt_equipment", conditions := ["adjunct_thatm_device_alt_equipment_plus_hasm_successfully_completed_a_test", "adjunct_use_of_the_device_alt_equipment", "locative_scope_of_thatm_individual_s_employment", "scope_3", "scope_equipment_specific_training"], exceptions := ["exception_individual_hasm_beenm_trained", "exception_individual_hasm_beenm_trained_on_thatm_device_alt_6a664c89"], temporal := [] }

theorem shardTransport6205 :
    readRule rule = ("F", "individual_employed_asm_a_security_screener",
      "use", "any_security_screening_device_alt_equipment",
      ["adjunct_thatm_device_alt_equipment_plus_hasm_successfully_completed_a_test", "adjunct_use_of_the_device_alt_equipment", "locative_scope_of_thatm_individual_s_employment", "scope_3", "scope_equipment_specific_training"], ["exception_individual_hasm_beenm_trained", "exception_individual_hasm_beenm_trained_on_thatm_device_alt_6a664c89"],
      []) := rfl

#print axioms shardTransport6205
end cce2410b4

-- Original draft: clause:sha256:bc525a3e026d71b71a174694601768bc51cf3b380673024cdfba387259e59581
-- 49 U.S.C. § 44935 (kernel_status=pass)
namespace c4cbe333e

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_180_days_later_the_date", action := "establish", object := "recurring_training", conditions := ["actor_qualifier_4872669cade6", "adjunct_c12d59975124", "locative_12dc839958d5", "locative_9b4b6e1c544a", "purpose_776f68bcbc3f", "recipient_190d26a7b827", "recipient_3563e207e97a", "recipient_d908de66462d", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_66ed51058add"], exceptions := [], temporal := [] }

theorem shardTransport6213 :
    readRule rule = ("O", "non_later_thanm_180_days_later_the_date",
      "establish", "recurring_training",
      ["actor_qualifier_4872669cade6", "adjunct_c12d59975124", "locative_12dc839958d5", "locative_9b4b6e1c544a", "purpose_776f68bcbc3f", "recipient_190d26a7b827", "recipient_3563e207e97a", "recipient_d908de66462d", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_66ed51058add"], [],
      []) := rfl

#print axioms shardTransport6213
end c4cbe333e

-- Original draft: clause:sha256:bca2df2974bc8c9979f75fc094cd2d5cc670dabdf6135235623e1b3f065c0625
-- 49 U.S.C. § 44935 (kernel_status=pass)
namespace cdfa1c4f7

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "make", object := "periodic_assessments", conditions := ["condition_there_arem_dual_use_items_plus_inform_security_862ec12c", "recipient_determine", "scope_2", "scope_periodic_assessments"], exceptions := [], temporal := [] }

theorem shardTransport6207 :
    readRule rule = ("O", "administrator",
      "make", "periodic_assessments",
      ["condition_there_arem_dual_use_items_plus_inform_security_862ec12c", "recipient_determine", "scope_2", "scope_periodic_assessments"], [],
      []) := rfl

#print axioms shardTransport6207
end cdfa1c4f7

-- Original draft: clause:sha256:c2018605b6e8720c608d4e5e8cbf723b51e5bb49e0675c3e6389faa076f31caa
-- 49 U.S.C. § 44935 (kernel_status=pass)
namespace c91c90d3a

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "provide", object := "preference", conditions := ["adjunct_account_of_service_asm_a_member_of_the_armed_forces", "condition_individual_ism_a_member_alt_former_member_of_the_armed_forces_plus", "condition_individual_ism_entitled", "condition_individual_ism_entitled_under_statute", "purpose_hiring_of_an_individual_asm_a_security_screener", "recipient_retired_retirement_alt_retainer_pay", "scope_2", "scope_veterans_preference"], exceptions := [], temporal := [] }

theorem shardTransport6197 :
    readRule rule = ("O", "administrator",
      "provide", "preference",
      ["adjunct_account_of_service_asm_a_member_of_the_armed_forces", "condition_individual_ism_a_member_alt_former_member_of_the_armed_forces_plus", "condition_individual_ism_entitled", "condition_individual_ism_entitled_under_statute", "purpose_hiring_of_an_individual_asm_a_security_screener", "recipient_retired_retirement_alt_retainer_pay", "scope_2", "scope_veterans_preference"], [],
      []) := rfl

#print axioms shardTransport6197
end c91c90d3a

-- Original draft: clause:sha256:cf4873c02e96d1839fd938ad0d0f70c9cb02957013185c1f659145a36d106fbd
-- 49 U.S.C. § 44935 (kernel_status=pass)
namespace c54ceb800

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "establish", object := "procedures", conditions := ["adjunct_heads_of_other_appropriate_federal_agencies", "cross_reference_section_44936", "locative_addition", "locative_consultation", "recipient_any_background_check_conducted", "recipient_ensure_thatm_none_individual_whomarker_presents_a_threat", "recipient_national_security_ism_employed_asm_a_security_screener", "scope_c", "scope_disqualification_of_individuals_whomarker_present_national_security_risks"], exceptions := [], temporal := [] }

theorem shardTransport6188 :
    readRule rule = ("O", "administrator",
      "establish", "procedures",
      ["adjunct_heads_of_other_appropriate_federal_agencies", "cross_reference_section_44936", "locative_addition", "locative_consultation", "recipient_any_background_check_conducted", "recipient_ensure_thatm_none_individual_whomarker_presents_a_threat", "recipient_national_security_ism_employed_asm_a_security_screener", "scope_c", "scope_disqualification_of_individuals_whomarker_present_national_security_risks"], [],
      []) := rfl

#print axioms shardTransport6188
end c54ceb800

-- Original draft: clause:sha256:cf649a7e15d800187fa6bc7eadbc5f898f76b39162a11ebbdab90c0df24c0a80
-- 49 U.S.C. § 44935 (kernel_status=pass)
namespace cb5266fba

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "authorize", object := "reimbursement", conditions := ["purpose_security_training_of_non_united_states_government_domestic_392bfc97", "purpose_travel_transportation_plus_subsistence_expenses", "recipient_carrying_out_civil_aviation_security_programs", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6182 :
    readRule rule = ("P", "administrator",
      "authorize", "reimbursement",
      ["purpose_security_training_of_non_united_states_government_domestic_392bfc97", "purpose_travel_transportation_plus_subsistence_expenses", "recipient_carrying_out_civil_aviation_security_programs", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6182
end cb5266fba

-- Original draft: clause:sha256:d43e4fffd0798abd95f9c22f4f748c0343a844658f200ecf5081536b5ed66bac
-- 49 U.S.C. § 44935 (kernel_status=pass)
namespace c76dd737a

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

def rule : EnumeratedObligationRule := { preamble := "The individual", verb := "shall be able to read, speak, and write English well enough to", items := ["(i) carry out written and oral instructions regarding the proper performance of screening duties", "(ii) read English language identification media, credentials, airline tickets, and labels on items normally encountered in the screening process", "(iii) provide direction to and understand and answer questions from English-speaking individuals undergoing screening", "(iv) write incident reports and statements and log entries into security records in the English language"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport6195 :
    readEnumerated rule = ("The individual", "shall be able to read, speak, and write English well enough to", ["(i) carry out written and oral instructions regarding the proper performance of screening duties", "(ii) read English language identification media, credentials, airline tickets, and labels on items normally encountered in the screening process", "(iii) provide direction to and understand and answer questions from English-speaking individuals undergoing screening", "(iv) write incident reports and statements and log entries into security records in the English language"], ["(C)"], []) := rfl

#print axioms shardTransport6195
end c76dd737a

-- Original draft: clause:sha256:d58cd3ffd3c5fb4f4d5b16d50205efa1573d1220ab403692b4294e65cbe48b6e
-- 49 U.S.C. § 44935 (kernel_status=pass)
namespace c3542f65b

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

def rule : DefinitionRule := { terms := ["Administrator"], verb := "means", body := "the Administrator of the Transportation Security Administration", scope := ["(l)", "1 Definition of Administrator .—", "In this section"], crossRefs := [] }

theorem shardTransport6215 :
    readDefinition rule = (["Administrator"], "means", "the Administrator of the Transportation Security Administration", ["(l)", "1 Definition of Administrator .—", "In this section"], []) := rfl

#print axioms shardTransport6215
end c3542f65b

-- Original draft: clause:sha256:d7700655e2c0a5a6b3ab6c1a2cbb1d9c984d6d3ef6a4330a23adabdb8fe19ae1
-- 49 U.S.C. § 44935 (kernel_status=pass)
namespace cb6ee5fab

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "establish", object := "qualification_standards", conditions := ["manner_united_states_asm_security_screening_personnel", "purpose_individuals", "recipient_be_hired", "scope_2", "scope_a", "scope_hiring", "scope_qualifications"], exceptions := [], temporal := [] }

theorem shardTransport6185 :
    readRule rule = ("O", "administrator",
      "establish", "qualification_standards",
      ["manner_united_states_asm_security_screening_personnel", "purpose_individuals", "recipient_be_hired", "scope_2", "scope_a", "scope_hiring", "scope_qualifications"], [],
      []) := rfl

#print axioms shardTransport6185
end cb6ee5fab

-- Original draft: clause:sha256:db5daed36d897dc3bb53b1f05c01af9021f6965f3f47e74c0cb7b686c9c45976
-- 49 U.S.C. § 44935 (kernel_status=pass)
namespace cea7b9737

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

def rule : CanonicalRule := { modality := "F", actor := "individual_employed_asm_a_security_screener", action := "perform", object := "screening_function", conditions := ["locative_security_program", "recipient_thatm_function", "scope_4", "scope_remedial_training"], exceptions := [], temporal := ["after_thatm_individual_hasm_failed_an_operational_test_related", "until_thatm_individual_hasm_successfully_completed_the_remedial_training_specified"] }

theorem shardTransport6198 :
    readRule rule = ("F", "individual_employed_asm_a_security_screener",
      "perform", "screening_function",
      ["locative_security_program", "recipient_thatm_function", "scope_4", "scope_remedial_training"], [],
      ["after_thatm_individual_hasm_failed_an_operational_test_related", "until_thatm_individual_hasm_successfully_completed_the_remedial_training_specified"]) := rfl

#print axioms shardTransport6198
end cea7b9737

-- Original draft: clause:sha256:e476350649b3d7074a1366b10a64708c34dc87caefc47d5f8706b88d5c0d3814
-- 49 U.S.C. § 44935 (kernel_status=pass)
namespace c9bfc86d8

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "review", object := "issues_related", conditions := ["locative_aviation_security_system", "recipient_human_performance", "recipient_maximize_thatm_performance", "scope_b", "scope_review_plus_recommendations", "unclassified_prefix_in_coordination_with_air_carriers_airport_operators_plus_other_interested_persons"], exceptions := [], temporal := [] }

theorem shardTransport6180 :
    readRule rule = ("O", "administrator",
      "review", "issues_related",
      ["locative_aviation_security_system", "recipient_human_performance", "recipient_maximize_thatm_performance", "scope_b", "scope_review_plus_recommendations", "unclassified_prefix_in_coordination_with_air_carriers_airport_operators_plus_other_interested_persons"], [],
      []) := rfl

#print axioms shardTransport6180
end c9bfc86d8

-- Original draft: clause:sha256:e56234efb9e9c9d6d961e18cd7f54abf6d6ba00febf73f23244a19c60eb8cb7e
-- 49 U.S.C. § 44935 (kernel_status=pass)
namespace c58131cda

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "develop", object := "plan", conditions := ["purpose_training_of_security_screening_personnel", "scope_2", "scope_training_plan"], exceptions := [], temporal := [] }

theorem shardTransport6203 :
    readRule rule = ("O", "administrator",
      "develop", "plan",
      ["purpose_training_of_security_screening_personnel", "scope_2", "scope_training_plan"], [],
      []) := rfl

#print axioms shardTransport6203
end c58131cda

-- Original draft: clause:sha256:e91eaf0c523d5bc78f439a602dd4a4c176c5594d1bc1f0313dd99a14972c6fda
-- 49 U.S.C. § 44935 (kernel_status=pass)
namespace ca9a72279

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "develop", object := "security_screening_personnel_examination", conditions := ["locative_determining_the_qualification_of_individuals_seeking_employment_asm_security_screening_personnel", "purpose_use", "scope_3", "scope_examination_review_of_existing_rules"], exceptions := [], temporal := [] }

theorem shardTransport6189 :
    readRule rule = ("O", "administrator",
      "develop", "security_screening_personnel_examination",
      ["locative_determining_the_qualification_of_individuals_seeking_employment_asm_security_screening_personnel", "purpose_use", "scope_3", "scope_examination_review_of_existing_rules"], [],
      []) := rfl

#print axioms shardTransport6189
end ca9a72279

-- Original draft: clause:sha256:ed446ff5c5237f1bf7cc8d5d43488fa72143d5ac44f9461e955f1357f5f3ade5
-- 49 U.S.C. § 44935 (kernel_status=pass)
namespace c4bd09ef2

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

def rule : CanonicalRule := { modality := "O", actor := "screeners_operating_any_screening_equipment", action := "be_able", object := "able", conditions := ["adjunct_83a714b0c338", "recipient_a59f6479f462", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport6191 :
    readRule rule = ("O", "screeners_operating_any_screening_equipment",
      "be_able", "able",
      ["adjunct_83a714b0c338", "recipient_a59f6479f462", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport6191
end c4bd09ef2

-- Original draft: clause:sha256:ed5a41706daffc2b9f6e523dd0e2e4a2282e30304d02fde118a52d017c407456
-- 49 U.S.C. § 44935 (kernel_status=pass)
namespace cd400d040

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

def rule : ConstitutiveRule := { preamble := "The standards", verb := "shall include", complement := "— (1) minimum training requirements for new employees; (2) retraining requirements; (3) minimum staffing levels; (4) minimum language skills; and (5) minimum education levels for employees, when appropriate", scope := [], crossRefs := [] }

theorem shardTransport6179 :
    readConstitutive rule = ("The standards", "shall include", "— (1) minimum training requirements for new employees; (2) retraining requirements; (3) minimum staffing levels; (4) minimum language skills; and (5) minimum education levels for employees, when appropriate", [], []) := rfl

#print axioms shardTransport6179
end cd400d040

-- Original draft: clause:sha256:ed9076a7efd93a348f05ee93c201cca7f60a43d054c85ca563c1bafafd875d4c
-- 49 U.S.C. § 44935 (kernel_status=pass)
namespace c17336869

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

def rule : CanonicalRule := { modality := "F", actor := "individual", action := "participate", object := "in_a_strike_alt_assert_the_right", conditions := ["actor_qualifier_8a83b7e81411", "recipient_6ae8a5905259", "recipient_a33e22343213", "scope_272ab01808c9", "scope_66aa6dd0459c"], exceptions := [], temporal := [] }

theorem shardTransport6209 :
    readRule rule = ("F", "individual",
      "participate", "in_a_strike_alt_assert_the_right",
      ["actor_qualifier_8a83b7e81411", "recipient_6ae8a5905259", "recipient_a33e22343213", "scope_272ab01808c9", "scope_66aa6dd0459c"], [],
      []) := rfl

#print axioms shardTransport6209
end c17336869

-- Registration of usc:us:49:44935 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec44935
