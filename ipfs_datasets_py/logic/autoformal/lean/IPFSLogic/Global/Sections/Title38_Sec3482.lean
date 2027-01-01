-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3482
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0de2397d093e9ba5c625768c8ef31e425f86ce134f27d26f0e0f64aff413e530
-- 38 U.S.C. § 3482 (kernel_status=pass)
namespace cd1234df3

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

def rule : CanonicalRule := { modality := "O", actor := "educational_assistance_allowance", action := "be_computed", object := "in_the_same_manner", conditions := ["actor_qualifier_of_an_eligible_veteran_pursuing_a_course_by_open_circuit_television", "cross_reference_this_section", "object_qualifier_thatm_such_allowance_ism_computed", "purpose_independent_study_program", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2297 :
    readRule rule = ("O", "educational_assistance_allowance",
      "be_computed", "in_the_same_manner",
      ["actor_qualifier_of_an_eligible_veteran_pursuing_a_course_by_open_circuit_television", "cross_reference_this_section", "object_qualifier_thatm_such_allowance_ism_computed", "purpose_independent_study_program", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2297
end cd1234df3

-- Original draft: clause:sha256:186d5db1c49ddaee262a47067b0c74e7d4ae762fc779f75528c65b8eacf3ac04
-- 38 U.S.C. § 3482 (kernel_status=pass)
namespace c0b7f96cc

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_of_the_educational_assistance_allowance_payable_toward_a_veteran_while_so_incarcerated", "manner_secretary_alt_under_any_state_alt_local_program", "object_qualifier_thatm_the_tuition_plus_fees_of_the_veteran", "purpose_any_course_arem_paid_under_any_federal_program", "recipient_extent"], exceptions := ["exception_program_administered"], temporal := [] }

theorem shardTransport2298 :
    readRule rule = ("O", "amount",
      "be_reduced", "reduced",
      ["actor_qualifier_of_the_educational_assistance_allowance_payable_toward_a_veteran_while_so_incarcerated", "manner_secretary_alt_under_any_state_alt_local_program", "object_qualifier_thatm_the_tuition_plus_fees_of_the_veteran", "purpose_any_course_arem_paid_under_any_federal_program", "recipient_extent"], ["exception_program_administered"],
      []) := rfl

#print axioms shardTransport2298
end c0b7f96cc

-- Original draft: clause:sha256:3a92946bad218d863ffaf31ecca103257dade24d3d652d59e2f5d8e6d1df37c4
-- 38 U.S.C. § 3482 (kernel_status=pass)
namespace c85484a36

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_veteran", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_8e809673d02c", "adjunct_ed4549a941cc", "condition_3b4a8f9177d1", "locative_0f29bb4a37ac", "locative_2ce2fe80f623", "locative_57d270fa8631", "locative_7a438d912cfd", "locative_93f95b653b61", "locative_a5f92d12552c", "manner_ed53ddd6bfaa", "purpose_c5516eb0c7e3", "recipient_0ee225b3155c", "recipient_235ec80e0a2b", "recipient_ad424fbdc2b0", "recipient_cb0e72f2e15f", "scope_be0b40ece2d0", "scope_fd0ad9026eee", "temporal_f4d49aaf07f7"], exceptions := [], temporal := [] }

theorem shardTransport2289 :
    readRule rule = ("O", "eligible_veteran",
      "be_eligible", "eligible",
      ["actor_qualifier_8e809673d02c", "adjunct_ed4549a941cc", "condition_3b4a8f9177d1", "locative_0f29bb4a37ac", "locative_2ce2fe80f623", "locative_57d270fa8631", "locative_7a438d912cfd", "locative_93f95b653b61", "locative_a5f92d12552c", "manner_ed53ddd6bfaa", "purpose_c5516eb0c7e3", "recipient_0ee225b3155c", "recipient_235ec80e0a2b", "recipient_ad424fbdc2b0", "recipient_cb0e72f2e15f", "scope_be0b40ece2d0", "scope_fd0ad9026eee", "temporal_f4d49aaf07f7"], [],
      []) := rfl

#print axioms shardTransport2289
end c85484a36

-- Original draft: clause:sha256:430e1166589d8e9a90cc8b38f26d5eba3437fe8dd484384b209c7f395b8b598b
-- 38 U.S.C. § 3482 (kernel_status=pass)
namespace c2c2265d2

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

def rule : CanonicalRule := { modality := "O", actor := "individual_s_entitlement", action := "be_charged", object := "charged", conditions := ["basis_applicable_monthly_training_time_rate_asm_determined_under", "purpose_institutional_courses"], exceptions := [], temporal := [] }

theorem shardTransport2288 :
    readRule rule = ("O", "individual_s_entitlement",
      "be_charged", "charged",
      ["basis_applicable_monthly_training_time_rate_asm_determined_under", "purpose_institutional_courses"], [],
      []) := rfl

#print axioms shardTransport2288
end c2c2265d2

-- Original draft: clause:sha256:55b15c577d21808761625f89b0c64485acaabb408986a5d5d4661e1952984675
-- 38 U.S.C. § 3482 (kernel_status=pass)
namespace ce5bba5ad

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_veteran", action := "be_paid", object := "monthly_educational_assistance_allowance_set_forth", conditions := ["actor_quantifier_bec1687971e3", "adjunct_111a838fcaf1", "cross_reference_6dab0b5ccb11", "locative_1a4055c19f67", "locative_86af3aaa0f73", "locative_9a9bb6d446d3", "locative_affe1531b344", "locative_b349a57ad840", "locative_c0dce725b458", "manner_38c6f70bb023", "purpose_d58dc8ae90c9", "recipient_2f4727d16917", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := ["exception_85ad2e7a68f4", "exception_d551f61bfe00"], temporal := [] }

theorem shardTransport2286 :
    readRule rule = ("O", "eligible_veteran",
      "be_paid", "monthly_educational_assistance_allowance_set_forth",
      ["actor_quantifier_bec1687971e3", "adjunct_111a838fcaf1", "cross_reference_6dab0b5ccb11", "locative_1a4055c19f67", "locative_86af3aaa0f73", "locative_9a9bb6d446d3", "locative_affe1531b344", "locative_b349a57ad840", "locative_c0dce725b458", "manner_38c6f70bb023", "purpose_d58dc8ae90c9", "recipient_2f4727d16917", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], ["exception_85ad2e7a68f4", "exception_d551f61bfe00"],
      []) := rfl

#print axioms shardTransport2286
end ce5bba5ad

-- Original draft: clause:sha256:6ad5d062ec930fab4f8627a0ffb408105e0ccb908816aee691eab0a286d679e4
-- 38 U.S.C. § 3482 (kernel_status=pass)
namespace c7200f563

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

def rule : CanonicalRule := { modality := "O", actor := "educational_assistance_allowance", action := "be_computed", object := "at_the_rate_provided", conditions := ["actor_qualifier_of_an_eligible_veteran_pursuing_an_independent_study_program", "actor_qualifier_whichm_leads_toward_a_standard_college_degree", "locative_subsection_b_of_this_section", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2293 :
    readRule rule = ("O", "educational_assistance_allowance",
      "be_computed", "at_the_rate_provided",
      ["actor_qualifier_of_an_eligible_veteran_pursuing_an_independent_study_program", "actor_qualifier_whichm_leads_toward_a_standard_college_degree", "locative_subsection_b_of_this_section", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2293
end c7200f563

-- Original draft: clause:sha256:6ce0ca5706051a47f925fca4fa6055444a89edacb8e89f4c8bd69cdf89f18f53
-- 38 U.S.C. § 3482 (kernel_status=pass)
namespace c08a61063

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

def rule : CanonicalRule := { modality := "O", actor := "educational_assistance_allowance", action := "be_computed", object := "at_the_rate_of_a_the_established_charges", conditions := ["actor_qualifier_of_an_individual_pursuing_a_program_of_education_6044485f", "locative_same_program", "purpose_full_time_course_whichever_ism_the_lesser", "purpose_tuition_plus_fees_whichm_the_institution_requires_similarly_circumstanced_nonveterans_enrolled", "recipient_pay_alt_b_376_per_month", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2287 :
    readRule rule = ("O", "educational_assistance_allowance",
      "be_computed", "at_the_rate_of_a_the_established_charges",
      ["actor_qualifier_of_an_individual_pursuing_a_program_of_education_6044485f", "locative_same_program", "purpose_full_time_course_whichever_ism_the_lesser", "purpose_tuition_plus_fees_whichm_the_institution_requires_similarly_circumstanced_nonveterans_enrolled", "recipient_pay_alt_b_376_per_month", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2287
end c08a61063

-- Original draft: clause:sha256:741da17a958d24a66a6efb2ccc1796d40838e506654e4da23836fdf475c53d8c
-- 38 U.S.C. § 3482 (kernel_status=pass)
namespace c66013b53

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

def rule : CanonicalRule := { modality := "O", actor := "veteran_s_entitlement", action := "be_charged", object := "charged", conditions := ["basis_applicable_monthly_training_time_rate_asm_determined_under", "purpose_combination_of_independent_study_plus_resident_training"], exceptions := [], temporal := [] }

theorem shardTransport2296 :
    readRule rule = ("O", "veteran_s_entitlement",
      "be_charged", "charged",
      ["basis_applicable_monthly_training_time_rate_asm_determined_under", "purpose_combination_of_independent_study_plus_resident_training"], [],
      []) := rfl

#print axioms shardTransport2296
end c66013b53

-- Original draft: clause:sha256:b72b4fd7f62778b807f0c5f40cb38ec6a09117ef5a15d5f83531606c0b40a131
-- 38 U.S.C. § 3482 (kernel_status=pass)
namespace cb1dd9220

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

def rule : CanonicalRule := { modality := "O", actor := "educational_assistance_allowance_paid_under_the_authority_of_this_subsection", action := "be", object := "charged_against_the_period_of_entitlement_the_veteran_has_earned_pursuant_to", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2292 :
    readRule rule = ("O", "educational_assistance_allowance_paid_under_the_authority_of_this_subsection",
      "be", "charged_against_the_period_of_entitlement_the_veteran_has_earned_pursuant_to",
      [], [],
      []) := rfl

#print axioms shardTransport2292
end cb1dd9220

-- Original draft: clause:sha256:d322db01409e668fb250118bd98bca9decbf18d385d9b20136edfb4d02536dff
-- 38 U.S.C. § 3482 (kernel_status=pass)
namespace c048b27fd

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

def rule : CanonicalRule := { modality := "O", actor := "educational_assistance_allowance", action := "be_paid", object := "at_the_applicable_institutional_rate_based", conditions := ["adjunct_total_training_time_determined", "manner_adding_the_number_of_semester_hours_alt_the_7678446e", "manner_secretary", "purpose_less_thanm_half_time_institutional_rate_asm_determined", "purpose_resident_training", "recipient_number_of_semester_hours_alt_the_equivalent_thereof_8a581e09", "unclassified_prefix_in_any_case_in_whichm_independent_study_ism_combined_with_resident_training"], exceptions := [], temporal := [] }

theorem shardTransport2295 :
    readRule rule = ("O", "educational_assistance_allowance",
      "be_paid", "at_the_applicable_institutional_rate_based",
      ["adjunct_total_training_time_determined", "manner_adding_the_number_of_semester_hours_alt_the_7678446e", "manner_secretary", "purpose_less_thanm_half_time_institutional_rate_asm_determined", "purpose_resident_training", "recipient_number_of_semester_hours_alt_the_equivalent_thereof_8a581e09", "unclassified_prefix_in_any_case_in_whichm_independent_study_ism_combined_with_resident_training"], [],
      []) := rfl

#print axioms shardTransport2295
end c048b27fd

-- Original draft: clause:sha256:e7f4ef0e93e9a3ae0b51aa68d5b89a9aab4805cfaec96a8165b681e8bccd139a
-- 38 U.S.C. § 3482 (kernel_status=pass)
namespace c2cd54f16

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_charged", object := "in_accordance_with_the_rate_at", conditions := ["actor_qualifier_of_such_veteran_s_entitlement_toward_educational_assistance", "adjunct_less_thanm_a_half_time_basis", "condition_cond_the_entire_training_ism_toward_be_pursued_by_independent_study", "cross_reference_this_chapter", "object_qualifier_whichm_the_veteran_ism_pursuing_the_independent_study_5dbe2a1b", "purpose_pursuit_of_such_program"], exceptions := [], temporal := [] }

theorem shardTransport2294 :
    readRule rule = ("O", "amount",
      "be_charged", "in_accordance_with_the_rate_at",
      ["actor_qualifier_of_such_veteran_s_entitlement_toward_educational_assistance", "adjunct_less_thanm_a_half_time_basis", "condition_cond_the_entire_training_ism_toward_be_pursued_by_independent_study", "cross_reference_this_chapter", "object_qualifier_whichm_the_veteran_ism_pursuing_the_independent_study_5dbe2a1b", "purpose_pursuit_of_such_program"], [],
      []) := rfl

#print axioms shardTransport2294
end c2cd54f16

-- Original draft: clause:sha256:f59848ff1b530a6003a39a9ea8396bc07e6ebe200c0b517ad0532cd1d74e9e45
-- 38 U.S.C. § 3482 (kernel_status=pass)
namespace cb39d8634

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

def rule : CanonicalRule := { modality := "O", actor := "in_computing_the_foregoing_clock_hour_requirements_there", action := "be_included", object := "time_involved", conditions := ["adjunct_duly_authorized_instructor_of_such_institution", "locative_field_trips_plus_individual_plus_group_instruction_sponsored_plus_conducted", "locative_whichm_the_veteran_ism_enrolled", "manner_educational_institution"], exceptions := [], temporal := [] }

theorem shardTransport2290 :
    readRule rule = ("O", "in_computing_the_foregoing_clock_hour_requirements_there",
      "be_included", "time_involved",
      ["adjunct_duly_authorized_instructor_of_such_institution", "locative_field_trips_plus_individual_plus_group_instruction_sponsored_plus_conducted", "locative_whichm_the_veteran_ism_enrolled", "manner_educational_institution"], [],
      []) := rfl

#print axioms shardTransport2290
end cb39d8634

-- Original draft: clause:sha256:fdc074c19e8d1643040a64f64961e477f3763985bde3faaf3a659b9686340525
-- 38 U.S.C. § 3482 (kernel_status=pass)
namespace c8c3ba539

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

def rule : CanonicalRule := { modality := "O", actor := "veteran_pursuing_refresher_training", action := "be_paid", object := "educational_assistance_allowance_based_upon_the_rate_prescribed", conditions := ["cross_reference_this_subsection", "locative_subsection_a_1_alt", "locative_subsection_c_2_of_this_section_whichever_ism_applicable", "locative_table", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2291 :
    readRule rule = ("O", "veteran_pursuing_refresher_training",
      "be_paid", "educational_assistance_allowance_based_upon_the_rate_prescribed",
      ["cross_reference_this_subsection", "locative_subsection_a_1_alt", "locative_subsection_c_2_of_this_section_whichever_ism_applicable", "locative_table", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2291
end c8c3ba539

-- Registration of usc:us:38:3482 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3482
