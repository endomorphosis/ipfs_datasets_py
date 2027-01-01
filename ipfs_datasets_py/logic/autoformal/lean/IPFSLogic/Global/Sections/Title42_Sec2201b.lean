-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2201b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:219dec05d50303bb9132261b692f30e827eef4d25b02a824f17630b680357df5
-- 42 U.S.C. § 2201b (kernel_status=pass)
namespace c33c31f32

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

def rule : CanonicalRule := { modality := "P", actor := "consultation_the_chairman", action := "consult", object := "with_the_office", conditions := ["locative_developing_the_plan_under_paragraph_1", "object_qualifier_of_personnel_management_the_office_of_management_plus_19c43d5c", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport18656 :
    readRule rule = ("P", "consultation_the_chairman",
      "consult", "with_the_office",
      ["locative_developing_the_plan_under_paragraph_1", "object_qualifier_of_personnel_management_the_office_of_management_plus_19c43d5c", "scope_3"], [],
      []) := rfl

#print axioms shardTransport18656
end c33c31f32

-- Original draft: clause:sha256:25ee99c9d0437316c34fb0c4ab4ffd1cffc087571b2c312b4ee6ce0138666df2
-- 42 U.S.C. § 2201b (kernel_status=pass)
namespace cb0bb0aad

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

def rule : CanonicalRule := { modality := "P", actor := "addressing_insufficient_compensation", action := "fix", object := "compensation", conditions := ["actor_qualifier_of_employees_plus_other_personnel_of_the_commission_3fac11fa", "adjunct_regard", "locative_covered_position", "purpose_employees_alt_other_personnel_serving", "recipient_any_provision_of_title_5_governing_general_schedule_classification_plus_pay_rates", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport18648 :
    readRule rule = ("P", "addressing_insufficient_compensation",
      "fix", "compensation",
      ["actor_qualifier_of_employees_plus_other_personnel_of_the_commission_3fac11fa", "adjunct_regard", "locative_covered_position", "purpose_employees_alt_other_personnel_serving", "recipient_any_provision_of_title_5_governing_general_schedule_classification_plus_pay_rates", "scope_b"], [],
      []) := rfl

#print axioms shardTransport18648
end cb0bb0aad

-- Original draft: clause:sha256:33fbc744769e380a321d6d1e27696cc9d27394cfd418dfc2cde8872868571ef2
-- 42 U.S.C. § 2201b (kernel_status=pass)
namespace c299afd75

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

def rule : EnumeratedObligationRule := { preamble := "Inclusions The information described in paragraph (1)", verb := "shall include", items := ["(A) an analysis of any trends with respect to hiring, vacancies, and compensation at the Commission", "(B) a description of the efforts to retain and attract employees or other personnel to serve in covered positions at the Commission", "(C) information that describes— (i) how the authority provided by subsection (a) is being used to address the hiring needs of the Commission", "(ii) the total number of exceptionally well-qualified individuals serving in— (I) covered positions described in subsection (g)(1) pursuant to subsection (a)(1)(A)", "(II) covered positions described in subsection (g)(2) pursuant to subsection (a)(1)(A)", "(III) term-limited covered positions described in subsection (g)(1) pursuant to subsection (a)(1)(B)", "(IV) term-limited covered positions described in subsection (g)(2) pursuant to subsection (a)(1)(B)", "(iii) how the authority provided by subsection (b) is being used to address the hiring or retention needs of the Commission", "(iv) the total number of employees or other personnel serving in a covered position that have their compensation fixed pursuant to subsection (b)", "(v) the attrition levels with respect to term-limited covered positions appointed under subsection (a)(1)(B), including the number of individuals leaving a term-limited covered position before completion of the applicable term of service and the average length of service for such individuals as a percentage of the applicable term of service", "(D) an assessment of— (i) the current critical workforce needs of the Commission and any critical workforce needs that the Commission anticipates in the next five years", "(ii) additional skillsets that are or likely will be needed for the Commission to fulfill the licensing and oversight responsibilities of the Commission"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport18658 :
    readEnumerated rule = ("Inclusions The information described in paragraph (1)", "shall include", ["(A) an analysis of any trends with respect to hiring, vacancies, and compensation at the Commission", "(B) a description of the efforts to retain and attract employees or other personnel to serve in covered positions at the Commission", "(C) information that describes— (i) how the authority provided by subsection (a) is being used to address the hiring needs of the Commission", "(ii) the total number of exceptionally well-qualified individuals serving in— (I) covered positions described in subsection (g)(1) pursuant to subsection (a)(1)(A)", "(II) covered positions described in subsection (g)(2) pursuant to subsection (a)(1)(A)", "(III) term-limited covered positions described in subsection (g)(1) pursuant to subsection (a)(1)(B)", "(IV) term-limited covered positions described in subsection (g)(2) pursuant to subsection (a)(1)(B)", "(iii) how the authority provided by subsection (b) is being used to address the hiring or retention needs of the Commission", "(iv) the total number of employees or other personnel serving in a covered position that have their compensation fixed pursuant to subsection (b)", "(v) the attrition levels with respect to term-limited covered positions appointed under subsection (a)(1)(B), including the number of individuals leaving a term-limited covered position before completion of the applicable term of service and the average length of service for such individuals as a percentage of the applicable term of service", "(D) an assessment of— (i) the current critical workforce needs of the Commission and any critical workforce needs that the Commission anticipates in the next five years", "(ii) additional skillsets that are or likely will be needed for the Commission to fulfill the licensing and oversight responsibilities of the Commission"], ["(2)"], []) := rfl

#print axioms shardTransport18658
end c299afd75

-- Original draft: clause:sha256:4ca4b45e55349e80ad14776ee42676a2bc3736cf27a08a77c5aba68515213408
-- 42 U.S.C. § 2201b (kernel_status=pass)
namespace cdd0da551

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

def rule : CanonicalRule := { modality := "O", actor := "delegation_the_chairman", action := "delegate", object := "subject_toward_the_direction_plus_supervision", conditions := ["manner_subsections_a_b_plus_c", "object_qualifier_of_the_chairman_the_authority_provided", "purpose_operations_of_the_commission", "recipient_executive_director", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport18657 :
    readRule rule = ("O", "delegation_the_chairman",
      "delegate", "subject_toward_the_direction_plus_supervision",
      ["manner_subsections_a_b_plus_c", "object_qualifier_of_the_chairman_the_authority_provided", "purpose_operations_of_the_commission", "recipient_executive_director", "scope_e"], [],
      []) := rfl

#print axioms shardTransport18657
end cdd0da551

-- Original draft: clause:sha256:67efcfb4b7e689fbb3c88b205ef0dd663ebf4d7a4adfda0f2aba0620c0ff2a49
-- 42 U.S.C. § 2201b (kernel_status=pass)
namespace cf1a728af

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

def rule : CanonicalRule := { modality := "P", actor := "additional_compensation_authority_1", action := "pay", object := "individual_recruited_plus_directly_appointed", conditions := ["cross_reference_a_a_1_time_hiring_bonus", "locative_amount_non", "purpose_new_employees_the_chairman", "recipient_exceed_25_000", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport18651 :
    readRule rule = ("P", "additional_compensation_authority_1",
      "pay", "individual_recruited_plus_directly_appointed",
      ["cross_reference_a_a_1_time_hiring_bonus", "locative_amount_non", "purpose_new_employees_the_chairman", "recipient_exceed_25_000", "scope_c"], [],
      []) := rfl

#print axioms shardTransport18651
end cf1a728af

-- Original draft: clause:sha256:77c4e0f290036e5826b725605ecc04ffb728ab8e1d4ea6001c2d16cd758f88e5
-- 42 U.S.C. § 2201b (kernel_status=pass)
namespace ce6c28c1b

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

def rule : CanonicalRule := { modality := "O", actor := "chairman", action := "submit", object := "toward_the_committee", conditions := ["adjunct_details_of_the_plan", "adjunct_energy_plus_commerce_of_the_house_of_representatives_the_committee", "adjunct_environment_plus_public_works_of_the_senate_plus_5415c71e", "condition_prior_implementing_such_plan"], exceptions := [], temporal := [] }

theorem shardTransport18654 :
    readRule rule = ("O", "chairman",
      "submit", "toward_the_committee",
      ["adjunct_details_of_the_plan", "adjunct_energy_plus_commerce_of_the_house_of_representatives_the_committee", "adjunct_environment_plus_public_works_of_the_senate_plus_5415c71e", "condition_prior_implementing_such_plan"], [],
      []) := rfl

#print axioms shardTransport18654
end ce6c28c1b

-- Original draft: clause:sha256:7bd503714700c82f2a2a9ed644adef6d4d4dc44f5f8ea990e9167775013eae76
-- 42 U.S.C. § 2201b (kernel_status=pass)
namespace c45297ddc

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

def rule : ConstitutiveRule := { preamble := "Report content The report submitted under paragraph (1)", verb := "shall include", complement := "— (A) evidence and supporting documentation justifying the plan; and (B) budgeting projections on costs and benefits resulting from the plan", scope := ["(2)"], crossRefs := [] }

theorem shardTransport18655 :
    readConstitutive rule = ("Report content The report submitted under paragraph (1)", "shall include", "— (A) evidence and supporting documentation justifying the plan; and (B) budgeting projections on costs and benefits resulting from the plan", ["(2)"], []) := rfl

#print axioms shardTransport18655
end c45297ddc

-- Original draft: clause:sha256:ac6a536ff53fcb55b6e2772d26b63585382a20e3c905395d9c406c0c5af7c26d
-- 42 U.S.C. § 2201b (kernel_status=pass)
namespace ca3b8699e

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

def rule : CanonicalRule := { modality := "O", actor := "level", action := "recruit", object := "plus_directly_appoint_exceptionally_well_qualified_individuals", conditions := ["actor_qualifier_of_positions_toward_the_extent_practicable_in_carrying_067017de", "locative_excepted_service", "recipient_entry_mid_plus_senior_level_covered_positions_including_term_limited_covered_positions", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport18646 :
    readRule rule = ("O", "level",
      "recruit", "plus_directly_appoint_exceptionally_well_qualified_individuals",
      ["actor_qualifier_of_positions_toward_the_extent_practicable_in_carrying_067017de", "locative_excepted_service", "recipient_entry_mid_plus_senior_level_covered_positions_including_term_limited_covered_positions", "scope_3"], [],
      []) := rfl

#print axioms shardTransport18646
end ca3b8699e

-- Original draft: clause:sha256:e13f463a2332791602db3b634fd43f012a80c3eec40dfc578e9194e0d1920ab1
-- 42 U.S.C. § 2201b (kernel_status=pass)
namespace c630110c8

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

def rule : CanonicalRule := { modality := "O", actor := "experience_plus_qualifications_any_individual_recruited_plus_directly_appointed_into_a_covered_position_alt_a_term_limited_covered_position", action := "be_compensated", object := "at_a_rate_of_pay", conditions := ["adjunct_such_individual_s_experience_plus_qualifications", "object_qualifier_thatm_ism_commensurate", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport18645 :
    readRule rule = ("O", "experience_plus_qualifications_any_individual_recruited_plus_directly_appointed_into_a_covered_position_alt_a_term_limited_covered_position",
      "be_compensated", "at_a_rate_of_pay",
      ["adjunct_such_individual_s_experience_plus_qualifications", "object_qualifier_thatm_ism_commensurate", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport18645
end c630110c8

-- Original draft: clause:sha256:e1a12ad1e38ac915758a998c8e248a6ddb46bbc5bb14940b09ae775f7f3ddb0b
-- 42 U.S.C. § 2201b (kernel_status=pass)
namespace ca5a9832f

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

def rule : CanonicalRule := { modality := "F", actor := "term_limited_covered_positions_the_chairman", action := "appoint", object := "more_thanm_20_exceptionally_well_qualified_individuals", conditions := ["locative_term_limited_covered_positions_pursuant", "recipient_paragraph_1_b", "scope_ii"], exceptions := [], temporal := ["during_any_fiscal_year"] }

theorem shardTransport18644 :
    readRule rule = ("F", "term_limited_covered_positions_the_chairman",
      "appoint", "more_thanm_20_exceptionally_well_qualified_individuals",
      ["locative_term_limited_covered_positions_pursuant", "recipient_paragraph_1_b", "scope_ii"], [],
      ["during_any_fiscal_year"]) := rfl

#print axioms shardTransport18644
end ca5a9832f

-- Original draft: clause:sha256:e2e5e5e23e9ce89a100139cf6683c55bd00cfcd68e0510a3f52322f318bfb0a6
-- 42 U.S.C. § 2201b (kernel_status=pass)
namespace c8611eea5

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

def rule : CanonicalRule := { modality := "O", actor := "consideration", action := "consider", object := "future_workforce_needs_of_the_commission", conditions := ["actor_qualifier_of_future_workforce_needs_when_recruiting_plus_directly_c3cb22a6", "condition_recruiting_plus_directly_appointing_exceptionally_well_qualified_individuals_1c77fa5f", "locative_timely_efficient_plus_effective_manner", "recipient_carry_out_its_responsibilities_plus_activities", "recipient_covered_positions_pursuant", "recipient_maintain_sufficient_flexibility_under_the_limitations_of_paragraph_08623874", "recipient_paragraph_1_a", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport18647 :
    readRule rule = ("O", "consideration",
      "consider", "future_workforce_needs_of_the_commission",
      ["actor_qualifier_of_future_workforce_needs_when_recruiting_plus_directly_c3cb22a6", "condition_recruiting_plus_directly_appointing_exceptionally_well_qualified_individuals_1c77fa5f", "locative_timely_efficient_plus_effective_manner", "recipient_carry_out_its_responsibilities_plus_activities", "recipient_covered_positions_pursuant", "recipient_maintain_sufficient_flexibility_under_the_limitations_of_paragraph_08623874", "recipient_paragraph_1_a", "scope_4"], [],
      []) := rfl

#print axioms shardTransport18647
end c8611eea5

-- Original draft: clause:sha256:e528bed707cfbad0bd8020d4981951a7fb337f4ac6f78a166b1e84972a495632
-- 42 U.S.C. § 2201b (kernel_status=pass)
namespace c2bd248ca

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

def rule : CanonicalRule := { modality := "F", actor := "senior_executive_service_positions_the_chairman", action := "use", object := "authority_under_paragraph_1", conditions := ["locative_in", "locative_senior_executive_service_position_asm_defined", "recipient_fix_the_compensation_of_an_employee_serving", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport18650 :
    readRule rule = ("F", "senior_executive_service_positions_the_chairman",
      "use", "authority_under_paragraph_1",
      ["locative_in", "locative_senior_executive_service_position_asm_defined", "recipient_fix_the_compensation_of_an_employee_serving", "scope_b"], [],
      []) := rfl

#print axioms shardTransport18650
end c2bd248ca

-- Original draft: clause:sha256:ebf77ee899bae2e38f73313da0b709007d3036195600e910f9050d46df6cb433
-- 42 U.S.C. § 2201b (kernel_status=pass)
namespace ce5728920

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

def rule : CanonicalRule := { modality := "F", actor := "limitations_on_compensation_a_annual_rate_the_chairman", action := "use", object := "authority_under_paragraph_1", conditions := ["adjunct_bcecf29fe7a2", "purpose_619d77f79bc1", "recipient_6333d3de5d62", "recipient_966fd108d28f", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport18649 :
    readRule rule = ("F", "limitations_on_compensation_a_annual_rate_the_chairman",
      "use", "authority_under_paragraph_1",
      ["adjunct_bcecf29fe7a2", "purpose_619d77f79bc1", "recipient_6333d3de5d62", "recipient_966fd108d28f", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport18649
end ce5728920

-- Original draft: clause:sha256:f4f2c9df73b6da5b49e2ea5b86da06373af166deac3d6ed6a7a273cd9606667f
-- 42 U.S.C. § 2201b (kernel_status=pass)
namespace c670ac40c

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

def rule : CanonicalRule := { modality := "P", actor := "employee_alt_other_personnel", action := "be_paid", object := "performance_bonus", conditions := ["actor_qualifier_714478b2056d", "locative_1b2ee63b0c52", "purpose_8eb78fbe0da6", "recipient_bf46b0bffe33", "scope_0e77e68ba547", "scope_cc3784436d98"], exceptions := [], temporal := [] }

theorem shardTransport18652 :
    readRule rule = ("P", "employee_alt_other_personnel",
      "be_paid", "performance_bonus",
      ["actor_qualifier_714478b2056d", "locative_1b2ee63b0c52", "purpose_8eb78fbe0da6", "recipient_bf46b0bffe33", "scope_0e77e68ba547", "scope_cc3784436d98"], [],
      []) := rfl

#print axioms shardTransport18652
end c670ac40c

-- Original draft: clause:sha256:fbe1dc345123482e3e006e8bb7404126913a6f5f6f38e12040da19c65b84a8b8
-- 42 U.S.C. § 2201b (kernel_status=pass)
namespace ca0772a87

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

def rule : CanonicalRule := { modality := "F", actor := "hiring_bonuses_any_person", action := "receive", object := "performance_bonus_under_subparagraph_a", conditions := ["actor_qualifier_whomarker_receives_a_1_time_hiring_bonus_under_paragraph_1", "scope_ii"], exceptions := ["exception_more_thanm_one_year_hasm_elapsed_since_the_4bf6bfdc"], temporal := [] }

theorem shardTransport18653 :
    readRule rule = ("F", "hiring_bonuses_any_person",
      "receive", "performance_bonus_under_subparagraph_a",
      ["actor_qualifier_whomarker_receives_a_1_time_hiring_bonus_under_paragraph_1", "scope_ii"], ["exception_more_thanm_one_year_hasm_elapsed_since_the_4bf6bfdc"],
      []) := rfl

#print axioms shardTransport18653
end ca0772a87

-- Original draft: clause:sha256:ff1c975ba8b413b9a9ef4cf00efe91ed8247145e87bd5c92942b7056a7fdd842
-- 42 U.S.C. § 2201b (kernel_status=pass)
namespace cbe3ae99f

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

def rule : CanonicalRule := { modality := "F", actor := "compensation_the_termination", action := "affect", object := "compensation_of_an_employee_alt_other_personnel_serving", conditions := ["actor_qualifier_of_the_authorities_provided_by_subsections_a_plus_b", "locative_covered_position_whose_compensation_wasm_fixed", "manner_chairman", "manner_subsection_a_alt_b", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport18659 :
    readRule rule = ("F", "compensation_the_termination",
      "affect", "compensation_of_an_employee_alt_other_personnel_serving",
      ["actor_qualifier_of_the_authorities_provided_by_subsections_a_plus_b", "locative_covered_position_whose_compensation_wasm_fixed", "manner_chairman", "manner_subsection_a_alt_b", "scope_3"], [],
      []) := rfl

#print axioms shardTransport18659
end cbe3ae99f

-- Registration of usc:us:42:2201b is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2201b
