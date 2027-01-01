-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec3241
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:000606483d2ad4d210a76928b0b85f6f01a8aed2fcd722f80da84d3f63f72837
-- 29 U.S.C. § 3241 (kernel_status=pass)
namespace ca1ba807b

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

def rule : CanonicalRule := { modality := "O", actor := "privacy_a_state", action := "establish", object := "procedures", conditions := ["purpose_participants", "purpose_testing_participants", "purpose_use_of_controlled_substances_thatm_ensure_a_maximum_degree_of_privacy", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2950 :
    readRule rule = ("O", "privacy_a_state",
      "establish", "procedures",
      ["purpose_participants", "purpose_testing_participants", "purpose_use_of_controlled_substances_thatm_ensure_a_maximum_degree_of_privacy", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2950
end ca1ba807b

-- Original draft: clause:sha256:09816dd953c70ac9bcaf28bf1272958951e8c10a3a71de9d4e5a96917a547003
-- 29 U.S.C. § 3241 (kernel_status=pass)
namespace cf768f7c1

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

def rule : CanonicalRule := { modality := "F", actor := "other_prohibitions_a_participant", action := "be_employed", object := "in_a_job", conditions := ["adjunct_alt_otherwisem_reduced_the_workforce_of_the_employer", "adjunct_intention_of_filling_the_vacancy_so_created", "adjunct_layoff", "adjunct_participant_alt_c_the_job_ism_created", "adjunct_same_alt_any_substantially_equivalent_job_b_the_250fd7f3", "condition_a_any_other_individual_ism", "condition_a_any_other_individual_ism_on_layoff_from_47b8f2b3", "locative_any_way_upon_the_promotional_opportunities_of_currently_f233c737", "locative_promotional_line_thatm_will_infringe", "locative_specified_activity", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2938 :
    readRule rule = ("F", "other_prohibitions_a_participant",
      "be_employed", "in_a_job",
      ["adjunct_alt_otherwisem_reduced_the_workforce_of_the_employer", "adjunct_intention_of_filling_the_vacancy_so_created", "adjunct_layoff", "adjunct_participant_alt_c_the_job_ism_created", "adjunct_same_alt_any_substantially_equivalent_job_b_the_250fd7f3", "condition_a_any_other_individual_ism", "condition_a_any_other_individual_ism_on_layoff_from_47b8f2b3", "locative_any_way_upon_the_promotional_opportunities_of_currently_f233c737", "locative_promotional_line_thatm_will_infringe", "locative_specified_activity", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2938
end cf768f7c1

-- Original draft: clause:sha256:09d3fae2c26972460ecfef138cea63f6d2fe13edba4a21eceb6413e0a0f3fe19
-- 29 U.S.C. § 3241 (kernel_status=pass)
namespace c6d5e8a31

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

def rule : CanonicalRule := { modality := "O", actor := "repayment_cond_the_secretary_determines", action := "require", object := "state", conditions := ["actor_qualifier_thatm_a_violation_of_paragraph_1_alt_2_hasm_occurred_the_secretary", "condition_secretary_determines_thatm_a_violation_of_paragraph_1_alt_2_hasm_occurred", "locative_violation_of_such_paragraph", "object_qualifier_thatm_hasm_violated_such_paragraph_alt_thatm_hasm_provided_funding", "recipient_amount_expended", "recipient_entity_thatm_hasm_violated_such_paragraph", "recipient_repay", "recipient_united_states_an_amount_equal", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2946 :
    readRule rule = ("O", "repayment_cond_the_secretary_determines",
      "require", "state",
      ["actor_qualifier_thatm_a_violation_of_paragraph_1_alt_2_hasm_occurred_the_secretary", "condition_secretary_determines_thatm_a_violation_of_paragraph_1_alt_2_hasm_occurred", "locative_violation_of_such_paragraph", "object_qualifier_thatm_hasm_violated_such_paragraph_alt_thatm_hasm_provided_funding", "recipient_amount_expended", "recipient_entity_thatm_hasm_violated_such_paragraph", "recipient_repay", "recipient_united_states_an_amount_equal", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2946
end c6d5e8a31

-- Original draft: clause:sha256:261cfd2afa340681016b0d3800ba573a66ce3092deeeaef307cb275eedfd22e8
-- 29 U.S.C. § 3241 (kernel_status=pass)
namespace c1afef30f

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

def rule : CanonicalRule := { modality := "P", actor := "funding_requirement", action := "use", object := "arem_the_amounts", conditions := ["actor_qualifier_thatm_a_state", "locative_testing_plus_sanctioning_of_participants", "manner_this_subsection_the_only_federal_funds", "object_qualifier_made_available", "purpose_administration_of_statewide_workforce_investment_activities_under", "purpose_use_of_controlled_substances", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2951 :
    readRule rule = ("P", "funding_requirement",
      "use", "arem_the_amounts",
      ["actor_qualifier_thatm_a_state", "locative_testing_plus_sanctioning_of_participants", "manner_this_subsection_the_only_federal_funds", "object_qualifier_made_available", "purpose_administration_of_statewide_workforce_investment_activities_under", "purpose_use_of_controlled_substances", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2951
end c1afef30f

-- Original draft: clause:sha256:548faaf0e536fa411591b1f9c2bd061fafb44f012298cd90d6e34d12d8e352fc
-- 29 U.S.C. § 3241 (kernel_status=pass)
namespace c8e2a8be8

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

def rule : CanonicalRule := { modality := "O", actor := "opportunity_toward_submit_comments_interested_members", action := "be_provided", object := "opportunity", conditions := ["actor_qualifier_including_representatives_of_businesses_plus_of_labor_organizations", "actor_qualifier_of_the_public", "adjunct_respect", "recipient_be_funded_under_part_b", "recipient_programs_plus_activities_proposed", "recipient_secretary", "recipient_submit_comments", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport2941 :
    readRule rule = ("O", "opportunity_toward_submit_comments_interested_members",
      "be_provided", "opportunity",
      ["actor_qualifier_including_representatives_of_businesses_plus_of_labor_organizations", "actor_qualifier_of_the_public", "adjunct_respect", "recipient_be_funded_under_part_b", "recipient_programs_plus_activities_proposed", "recipient_secretary", "recipient_submit_comments", "scope_6"], [],
      []) := rfl

#print axioms shardTransport2941
end c8e2a8be8

-- Original draft: clause:sha256:567610d5cd6d39f2f099b0cd370cd69960101380b8643e81766f1c52fb92e0d4
-- 29 U.S.C. § 3241 (kernel_status=pass)
namespace c09e9c8d8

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

def rule : CanonicalRule := { modality := "F", actor := "displacement_a_prohibition_a_participant", action := "displace", object := "including_a_partial_displacement_such", conditions := ["actor_qualifier_under_this_subchapter_referred_toward_in_this_section_asm_a_specified_activity", "locative_hours_of_nonovertime_work_wages_alt_employment_benefits_4926759b", "locative_program_alt_activity_authorized", "object_qualifier_asm_a_reduction", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2937 :
    readRule rule = ("F", "displacement_a_prohibition_a_participant",
      "displace", "including_a_partial_displacement_such",
      ["actor_qualifier_under_this_subchapter_referred_toward_in_this_section_asm_a_specified_activity", "locative_hours_of_nonovertime_work_wages_alt_employment_benefits_4926759b", "locative_program_alt_activity_authorized", "object_qualifier_asm_a_reduction", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2937
end c09e9c8d8

-- Original draft: clause:sha256:62a195ac1ec1988fd53c254cb7a197d1e610230ce08263d9265b75c00e26ea06
-- 29 U.S.C. § 3241 (kernel_status=pass)
namespace c45b5d19a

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

def rule : CanonicalRule := { modality := "F", actor := "funds_received_toward_carry_out_an_activity_under_part_b", action := "be_used", object := "used", conditions := ["purpose_foreign_travel"], exceptions := [], temporal := [] }

theorem shardTransport2947 :
    readRule rule = ("F", "funds_received_toward_carry_out_an_activity_under_part_b",
      "be_used", "used",
      ["purpose_foreign_travel"], [],
      []) := rfl

#print axioms shardTransport2947
end c45b5d19a

-- Original draft: clause:sha256:686609968f9287930d55c1bcf2c7675bb4c9202a2d84e8a41686a553f11caf02
-- 29 U.S.C. § 3241 (kernel_status=pass)
namespace cb1bc80f1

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

def rule : CanonicalRule := { modality := "O", actor := "investigation_a", action := "investigate", object := "allegation_of_a_violation", conditions := ["condition_5b99420ebee8", "condition_cccb178ede4b", "locative_01ef69f99f0a", "locative_1e268fcaef93", "object_qualifier_4249a1a0ce3a", "recipient_108f19e08810", "recipient_5ec723bce667", "recipient_a09b62601a06", "recipient_bd49ba0f6ffe", "recipient_ecde8803877a", "scope_0e77e68ba547", "temporal_5b477c14ff9d", "temporal_5d3f24495843", "temporal_9bfcfa21dd91", "temporal_lexeme_5d3f24495843"], exceptions := [], temporal := [] }

theorem shardTransport2943 :
    readRule rule = ("O", "investigation_a",
      "investigate", "allegation_of_a_violation",
      ["condition_5b99420ebee8", "condition_cccb178ede4b", "locative_01ef69f99f0a", "locative_1e268fcaef93", "object_qualifier_4249a1a0ce3a", "recipient_108f19e08810", "recipient_5ec723bce667", "recipient_a09b62601a06", "recipient_bd49ba0f6ffe", "recipient_ecde8803877a", "scope_0e77e68ba547", "temporal_5b477c14ff9d", "temporal_5d3f24495843", "temporal_9bfcfa21dd91", "temporal_lexeme_5d3f24495843"], [],
      []) := rfl

#print axioms shardTransport2943
end cb1bc80f1

-- Original draft: clause:sha256:7ae01a5053a7aa376e6fc6955e1d42254fc60d7e2eddf13010ca1f9ec2226a21
-- 29 U.S.C. § 3241 (kernel_status=pass)
namespace cd7ea7341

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

def rule : CanonicalRule := { modality := "O", actor := "appeal_the_testing", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_participants_plus_the_imposition_of_sanctions", "cross_reference_this_subsection", "manner_due_process_procedures_established", "manner_state", "recipient_expeditious_appeal", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2949 :
    readRule rule = ("O", "appeal_the_testing",
      "be_subject", "subject",
      ["actor_qualifier_of_participants_plus_the_imposition_of_sanctions", "cross_reference_this_subsection", "manner_due_process_procedures_established", "manner_state", "recipient_expeditious_appeal", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2949
end cd7ea7341

-- Original draft: clause:sha256:7df41c4364d733d8a446928ed34d4fd5054e12a73c6fa90a714fcbbd1854fd90
-- 29 U.S.C. § 3241 (kernel_status=pass)
namespace cb0834bac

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

def rule : CanonicalRule := { modality := "O", actor := "health_plus_safety_health_plus_safety_standards_established_under_federal_plus_state_law_otherwisem_applicable_toward_working_conditions", action := "be_equally", object := "applicable", conditions := ["actor_qualifier_of_employees", "locative_specified_activities", "recipient_working_conditions_of_participants_engaged", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2939 :
    readRule rule = ("O", "health_plus_safety_health_plus_safety_standards_established_under_federal_plus_state_law_otherwisem_applicable_toward_working_conditions",
      "be_equally", "applicable",
      ["actor_qualifier_of_employees", "locative_specified_activities", "recipient_working_conditions_of_participants_engaged", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2939
end cb0834bac

-- Original draft: clause:sha256:9105b1de9f0412d83ffb576e313fd76baf6ac66b4bf9873d78d01fc4d9c8d074
-- 29 U.S.C. § 3241 (kernel_status=pass)
namespace c88daf6dd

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

def rule : CanonicalRule := { modality := "O", actor := "employment_conditions_individuals", action := "be_provided", object := "benefits_plus_working_conditions_at_the_same_level_plus", conditions := ["actor_qualifier_under_this_subchapter", "adjunct_the_job_training_alt_individuals_employed", "locative_in", "locative_programs_plus_activities", "recipient_same_extent_asm_other_trainees_alt_employees_working_e475ea0b", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport2940 :
    readRule rule = ("O", "employment_conditions_individuals",
      "be_provided", "benefits_plus_working_conditions_at_the_same_level_plus",
      ["actor_qualifier_under_this_subchapter", "adjunct_the_job_training_alt_individuals_employed", "locative_in", "locative_programs_plus_activities", "recipient_same_extent_asm_other_trainees_alt_employees_working_e475ea0b", "scope_5"], [],
      []) := rfl

#print axioms shardTransport2940
end c88daf6dd

-- Original draft: clause:sha256:93f1894cf647766f5a8704b773150b9f69cf77239ed11b945fee2602e7fabd84
-- 29 U.S.C. § 3241 (kernel_status=pass)
namespace c5ec8ae7e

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

def rule : CanonicalRule := { modality := "O", actor := "additional_requirement_the_secretary", action := "make", object := "final_determination_relating", conditions := ["recipient_appeal_made_under_subparagraph_a_none_later_thanm_120_days", "scope_b"], exceptions := [], temporal := ["after_receiving_such_appeal"] }

theorem shardTransport2944 :
    readRule rule = ("O", "additional_requirement_the_secretary",
      "make", "final_determination_relating",
      ["recipient_appeal_made_under_subparagraph_a_none_later_thanm_120_days", "scope_b"], [],
      ["after_receiving_such_appeal"]) := rfl

#print axioms shardTransport2944
end c5ec8ae7e

-- Original draft: clause:sha256:bc2c5e3e63236d672f1a7ac3581e4ce3808d122755fb4a2e8a8f9b61aa89a479
-- 29 U.S.C. § 3241 (kernel_status=pass)
namespace c7343e9c8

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

def rule : ConstitutiveRule := { preamble := "Treatment of allowances, earnings, and payments Allowances, earnings, and payments to individuals participating in programs under this subchapter", verb := "shall not be considered", complement := "as income for the purposes of determining eligibility for and the amount of income transfer and in-kind aid furnished under any Federal or federally assisted program based on need, other than as provided under the Social Security Act ( et seq.)", scope := ["(2)"], crossRefs := [] }

theorem shardTransport2936 :
    readConstitutive rule = ("Treatment of allowances, earnings, and payments Allowances, earnings, and payments to individuals participating in programs under this subchapter", "shall not be considered", "as income for the purposes of determining eligibility for and the amount of income transfer and in-kind aid furnished under any Federal or federally assisted program based on need, other than as provided under the Social Security Act ( et seq.)", ["(2)"], []) := rfl

#print axioms shardTransport2936
end c7343e9c8

-- Original draft: clause:sha256:e1d4147140cf8d6e32f65fdec2d4887d1bf4310a26f1332a999e2bb5d9fbd0da
-- 29 U.S.C. § 3241 (kernel_status=pass)
namespace c3c445469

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in paragraph (3)", verb := "shall be construed", complement := "to prohibit a grievant or complainant from pursuing a remedy authorized under another Federal, State, or local law for a violation of this subchapter", scope := ["(4)"], crossRefs := [] }

theorem shardTransport2945 :
    readConstitutive rule = ("Rule of construction Nothing in paragraph (3)", "shall be construed", "to prohibit a grievant or complainant from pursuing a remedy authorized under another Federal, State, or local law for a violation of this subchapter", ["(4)"], []) := rfl

#print axioms shardTransport2945
end c3c445469

-- Original draft: clause:sha256:eb91cd0cdb356e36896945714541039390b8b2957bd16b26c9529e5fb02a0c78
-- 29 U.S.C. § 3241 (kernel_status=pass)
namespace ccbcf16f0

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

def rule : CanonicalRule := { modality := "O", actor := "grievance_procedure_1", action := "establish", object := "plus_maintain_a_procedure", conditions := ["actor_qualifier_5ebb1a08be13", "adjunct_6637cc44c43d", "locative_9ac718692210", "purpose_853ad5f4e30a", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport2942 :
    readRule rule = ("O", "grievance_procedure_1",
      "establish", "plus_maintain_a_procedure",
      ["actor_qualifier_5ebb1a08be13", "adjunct_6637cc44c43d", "locative_9ac718692210", "purpose_853ad5f4e30a", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport2942
end ccbcf16f0

-- Original draft: clause:sha256:fac552cbe951c72ac5069dc6a61a2b7c31928fbbad2ade2dd0060f6a313f7d38
-- 29 U.S.C. § 3241 (kernel_status=pass)
namespace c5f6af08a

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

def rule : CanonicalRule := { modality := "F", actor := "testing_plus_sanctioning", action := "be_prohibited", object := "prohibited", conditions := ["adjunct_a_testing_participants", "locative_general", "locative_programs_under_part_b", "manner_federal_government", "purpose_use_of_controlled_substances_1", "purpose_use_of_controlled_substances_plus_b_sanctioning_such_participants_whomarker_test_positive", "purpose_use_of_such_controlled_substances", "scope_f"], exceptions := ["exception_any_other_provision_of_law_a_state"], temporal := [] }

theorem shardTransport2948 :
    readRule rule = ("F", "testing_plus_sanctioning",
      "be_prohibited", "prohibited",
      ["adjunct_a_testing_participants", "locative_general", "locative_programs_under_part_b", "manner_federal_government", "purpose_use_of_controlled_substances_1", "purpose_use_of_controlled_substances_plus_b_sanctioning_such_participants_whomarker_test_positive", "purpose_use_of_such_controlled_substances", "scope_f"], ["exception_any_other_provision_of_law_a_state"],
      []) := rfl

#print axioms shardTransport2948
end c5f6af08a

-- Registration of usc:us:29:3241 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec3241
