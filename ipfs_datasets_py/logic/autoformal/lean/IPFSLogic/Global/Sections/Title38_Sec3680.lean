-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3680
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ac5f8f34e3f4f2d5be5dca004df73f2ba3effd0d7168fb06cad856a34c73bed
-- 38 U.S.C. § 3680 (kernel_status=pass)
namespace c483880b8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "treat", object := "veteran_alt_person", conditions := ["adjunct_full_time_basis", "locative_section_3313_c", "object_qualifier_asm_pursuing_a_program_of_education", "purpose_whommarker_the_secretary_ism_providing_educational_assistance_under_e429a370", "recipient_eligible_veteran_alt_eligible_person", "recipient_subparagraph_a", "scope_b", "scope_for_purposes_of_providing_a_monthly_housing_stipend_described"], exceptions := [], temporal := ["during_a_period_thatm_ism_the_last_semester_term_alt_academic_period_pursuant"] }

theorem shardTransport2504 :
    readRule rule = ("O", "secretary",
      "treat", "veteran_alt_person",
      ["adjunct_full_time_basis", "locative_section_3313_c", "object_qualifier_asm_pursuing_a_program_of_education", "purpose_whommarker_the_secretary_ism_providing_educational_assistance_under_e429a370", "recipient_eligible_veteran_alt_eligible_person", "recipient_subparagraph_a", "scope_b", "scope_for_purposes_of_providing_a_monthly_housing_stipend_described"], [],
      ["during_a_period_thatm_ism_the_last_semester_term_alt_academic_period_pursuant"]) := rfl

#print axioms shardTransport2504
end c483880b8

-- Original draft: clause:sha256:0e47bfa5bc07c8b27785529e5f51c4a09d53253a2963390a4822c70a4c7c9e6e
-- 38 U.S.C. § 3680 (kernel_status=pass)
namespace c66a42bc7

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

def rule : CanonicalRule := { modality := "F", actor := "advance_payment", action := "be_made", object := "made", conditions := ["cross_reference_this_subsection", "recipient_any_veteran_alt_person", "recipient_plus_canm_satisfactorily_carry_out_the_provisions_of_a7630b5a", "recipient_toward"], exceptions := ["exception_alt_enrolled_hasm_agreed", "exception_veteran_alt_person_requests_such_payment_plus_the_91acd3c3"], temporal := [] }

theorem shardTransport2509 :
    readRule rule = ("F", "advance_payment",
      "be_made", "made",
      ["cross_reference_this_subsection", "recipient_any_veteran_alt_person", "recipient_plus_canm_satisfactorily_carry_out_the_provisions_of_a7630b5a", "recipient_toward"], ["exception_alt_enrolled_hasm_agreed", "exception_veteran_alt_person_requests_such_payment_plus_the_91acd3c3"],
      []) := rfl

#print axioms shardTransport2509
end c66a42bc7

-- Original draft: clause:sha256:184782ff40e0c321150ee1049b688901bb2689cbf8aafa332e943c46a189706f
-- 38 U.S.C. § 3680 (kernel_status=pass)
namespace caf9254a3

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

def rule : CanonicalRule := { modality := "P", actor := "whomarker_hasm_received_an_accelerated_payment", action := "accept", object := "individual_s_certification_of_enrollment", conditions := ["actor_qualifier_of_basic_educational_assistance_under_throughout_an_enrollment_f3fdcd53", "condition_certification_ism_submitted_later_the_enrollment_period_hasm_ended", "condition_in_the_case_of_an_individual", "locative_plus_satisfactory_pursuit_of_the_program_of_education_8bd4fdce", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2519 :
    readRule rule = ("P", "whomarker_hasm_received_an_accelerated_payment",
      "accept", "individual_s_certification_of_enrollment",
      ["actor_qualifier_of_basic_educational_assistance_under_throughout_an_enrollment_f3fdcd53", "condition_certification_ism_submitted_later_the_enrollment_period_hasm_ended", "condition_in_the_case_of_an_individual", "locative_plus_satisfactory_pursuit_of_the_program_of_education_8bd4fdce", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2519
end caf9254a3

-- Original draft: clause:sha256:2e33b361f49faef87c18a86f2aee1b6fc4228357be57d933f3063577cefc7421
-- 38 U.S.C. § 3680 (kernel_status=pass)
namespace c633e3e3c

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "be_made", object := "in_an_amount_computed", conditions := ["actor_qualifier_of_educational_assistance_allowance", "adjunct_educational_institution_thatm_such_veteran_alt_person_hasm_enrolled", "adjunct_less_thanm_a_half_time_basis", "condition_any_eligible_veteran_alt_eligible_person_pursuing_a_program_of_education", "locative_plus_ism_pursuing_a_program_at_such_institution", "locative_whichm_certification_ism_received", "purpose_entire_quarter_semester_alt_term", "scope_f", "scope_payments_for_less_thanm_half_time_training"], exceptions := [], temporal := ["within_last_day_of_the_month_immediately_following_the_month"] }

theorem shardTransport2515 :
    readRule rule = ("O", "payment",
      "be_made", "in_an_amount_computed",
      ["actor_qualifier_of_educational_assistance_allowance", "adjunct_educational_institution_thatm_such_veteran_alt_person_hasm_enrolled", "adjunct_less_thanm_a_half_time_basis", "condition_any_eligible_veteran_alt_eligible_person_pursuing_a_program_of_education", "locative_plus_ism_pursuing_a_program_at_such_institution", "locative_whichm_certification_ism_received", "purpose_entire_quarter_semester_alt_term", "scope_f", "scope_payments_for_less_thanm_half_time_training"], [],
      ["within_last_day_of_the_month_immediately_following_the_month"]) := rfl

#print axioms shardTransport2515
end c633e3e3c

-- Original draft: clause:sha256:30c83e46af3820a17bacc4a3c364109199b0500f3e0a3efb76d30e33caae176b
-- 38 U.S.C. § 3680 (kernel_status=pass)
namespace cb63c3c28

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

def rule : EnumeratedObligationRule := { preamble := "The application for advance payment, to be made on a form prescribed by the Secretary,", verb := "shall", items := ["(A) in the case of an initial enrollment of a veteran or person in an educational institution, contain information showing that the veteran or person (i) is eligible for educational benefits, (ii) has been accepted by the institution, and (iii) has notified the institution of such veteran’s or person’s intention to attend that institution", "(B) in the case of a re-enrollment of a veteran or person, contain information showing that the veteran or person (i) is eligible to continue such veteran’s or person’s program of education or training and (ii) intends to re-enroll in the same institution, and, in either case, shall also state the number of semester or clock-hours to be pursued by such veteran or person"], scope := [], crossRefs := [] }

theorem shardTransport2510 :
    readEnumerated rule = ("The application for advance payment, to be made on a form prescribed by the Secretary,", "shall", ["(A) in the case of an initial enrollment of a veteran or person in an educational institution, contain information showing that the veteran or person (i) is eligible for educational benefits, (ii) has been accepted by the institution, and (iii) has notified the institution of such veteran’s or person’s intention to attend that institution", "(B) in the case of a re-enrollment of a veteran or person, contain information showing that the veteran or person (i) is eligible to continue such veteran’s or person’s program of education or training and (ii) intends to re-enroll in the same institution, and, in either case, shall also state the number of semester or clock-hours to be pursued by such veteran or person"], [], []) := rfl

#print axioms shardTransport2510
end cb63c3c28

-- Original draft: clause:sha256:3bbdf2732b9fc24b48e41cf3419d11baf3072113d2dd1caabf94cfd3cfec8684
-- 38 U.S.C. § 3680 (kernel_status=pass)
namespace c360942da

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

def rule : CanonicalRule := { modality := "O", actor := "information", action := "establish", object := "such_veteran_s_alt_person_s_eligibility", conditions := ["actor_qualifier_submitted_by_the_institution_the_veteran_alt_person", "locative_processing_office_establishing_thatm_the_veteran_alt_person_ism_non_eligible", "locative_such_veteran_s_alt_person_s_file", "purpose_such_advance_payment", "scope_3", "scope_for_purposes_of_the_secretary_s_determination_whether_bdf68f0e"], exceptions := ["exception_there_ism_evidence", "exception_there_ism_evidence_in_such_veteran_s_alt_person_s_file"], temporal := [] }

theorem shardTransport2511 :
    readRule rule = ("O", "information",
      "establish", "such_veteran_s_alt_person_s_eligibility",
      ["actor_qualifier_submitted_by_the_institution_the_veteran_alt_person", "locative_processing_office_establishing_thatm_the_veteran_alt_person_ism_non_eligible", "locative_such_veteran_s_alt_person_s_file", "purpose_such_advance_payment", "scope_3", "scope_for_purposes_of_the_secretary_s_determination_whether_bdf68f0e"], ["exception_there_ism_evidence", "exception_there_ism_evidence_in_such_veteran_s_alt_person_s_file"],
      []) := rfl

#print axioms shardTransport2511
end c360942da

-- Original draft: clause:sha256:542d8cf4c7c3ae08e62e5e37722a1872dd12b13a7c7faefa5617895d0515e463
-- 38 U.S.C. § 3680 (kernel_status=pass)
namespace ce305d12c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "adjust", object := "payment_withheld", conditions := ["basis_proof_the_secretary_receives", "condition_necessary"], exceptions := [], temporal := [] }

theorem shardTransport2517 :
    readRule rule = ("O", "secretary",
      "adjust", "payment_withheld",
      ["basis_proof_the_secretary_receives", "condition_necessary"], [],
      []) := rfl

#print axioms shardTransport2517
end ce305d12c

-- Original draft: clause:sha256:563310b164881c56e7ddc1a85b61ffe7e69f3d35de3e0a8e80f7781370de06ff
-- 38 U.S.C. § 3680 (kernel_status=pass)
namespace cb89f45e1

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

def rule : CanonicalRule := { modality := "P", actor := "educational_assistance_alt_subsistence_allowance_advance_payment_provided", action := "need", object := "additional_funds_at_the_beginning_of_a_school_term", conditions := ["actor_qualifier_thatm_eligible_veterans_plus_eligible_persons", "locative_this_subsection_ism_based_upon_a_finding", "manner_congress", "purpose_for", "purpose_living_quarters_the_initial_installment_of_tuition_plus_288930c4", "recipient_meet_the_expenses_of_books_travel_deposits_plus_payment", "scope_1", "scope_advance_payment_of_initial_educational_assistance_alt_subsistence_allowance", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2506 :
    readRule rule = ("P", "educational_assistance_alt_subsistence_allowance_advance_payment_provided",
      "need", "additional_funds_at_the_beginning_of_a_school_term",
      ["actor_qualifier_thatm_eligible_veterans_plus_eligible_persons", "locative_this_subsection_ism_based_upon_a_finding", "manner_congress", "purpose_for", "purpose_living_quarters_the_initial_installment_of_tuition_plus_288930c4", "recipient_meet_the_expenses_of_books_travel_deposits_plus_payment", "scope_1", "scope_advance_payment_of_initial_educational_assistance_alt_subsistence_allowance", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2506
end cb89f45e1

-- Original draft: clause:sha256:5ddc5296495d438546d75a68438f13180dbb21a07dbee6b71d2777abe3c643ce
-- 38 U.S.C. § 3680 (kernel_status=pass)
namespace cefc5582d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "pay", object := "allowances", conditions := ["condition_veteran_alt_person_ism_enrolled", "cross_reference_a_2_a", "locative_program_alt_course_of_education_thatm_a_ism_provided", "manner_educational_institution_alt_training_establishment_thatm_ism_closed", "manner_reason_of_an_emergency_situation", "manner_reason_of_an_emergency_situation_alt_b_ism_suspended", "recipient_eligible_veteran_alt_eligible_person", "scope_1", "scope_h", "scope_payments_throughout_emergency_situations"], exceptions := [], temporal := [] }

theorem shardTransport2520 :
    readRule rule = ("P", "secretary",
      "pay", "allowances",
      ["condition_veteran_alt_person_ism_enrolled", "cross_reference_a_2_a", "locative_program_alt_course_of_education_thatm_a_ism_provided", "manner_educational_institution_alt_training_establishment_thatm_ism_closed", "manner_reason_of_an_emergency_situation", "manner_reason_of_an_emergency_situation_alt_b_ism_suspended", "recipient_eligible_veteran_alt_eligible_person", "scope_1", "scope_h", "scope_payments_throughout_emergency_situations"], [],
      []) := rfl

#print axioms shardTransport2520
end cefc5582d

-- Original draft: clause:sha256:60788b62b6f32007c68e78e03d7167df3dd2f92d9d3a69fc87685de6c1fcd9c9
-- 38 U.S.C. § 3680 (kernel_status=pass)
namespace c4a033ad1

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

def rule : CanonicalRule := { modality := "O", actor := "institution", action := "submit", object := "toward_the_secretary_a_certification_of_such_delivery", conditions := ["condition_upon_delivery_of_the_advance_payment_pursuant_toward_0a75e118", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport2512 :
    readRule rule = ("O", "institution",
      "submit", "toward_the_secretary_a_certification_of_such_delivery",
      ["condition_upon_delivery_of_the_advance_payment_pursuant_toward_0a75e118", "scope_5"], [],
      []) := rfl

#print axioms shardTransport2512
end c4a033ad1

-- Original draft: clause:sha256:6af64b790f164a4343b6cb6f85ed1903fb25256fb6554ff620b855346240463f
-- 38 U.S.C. § 3680 (kernel_status=pass)
namespace c8e3f32c0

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

def rule : CanonicalRule := { modality := "O", actor := "such_advance_payment", action := "be_made", object := "in_an_amount_equivalent", conditions := ["locative_whichm_pursuit_of_the_program_will_commence_plus_the_allowance", "purpose_month_alt_fraction_thereof", "purpose_succeeding_month", "recipient_allowance"], exceptions := [], temporal := [] }

theorem shardTransport2507 :
    readRule rule = ("O", "such_advance_payment",
      "be_made", "in_an_amount_equivalent",
      ["locative_whichm_pursuit_of_the_program_will_commence_plus_the_allowance", "purpose_month_alt_fraction_thereof", "purpose_succeeding_month", "recipient_allowance"], [],
      []) := rfl

#print axioms shardTransport2507
end c8e3f32c0

-- Original draft: clause:sha256:909f06cfb8991e6ce376cd808df9818632987fbbba31e8d5472b60667620a77c
-- 38 U.S.C. § 3680 (kernel_status=pass)
namespace c5b0cc9c2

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

def rule : CanonicalRule := { modality := "O", actor := "such_lump_sum_payment", action := "be_computed", object := "at_the_rate_provided", conditions := ["locative_section_3482_b_alt_3532_a_2_of_this_title_asm_applicable"], exceptions := [], temporal := [] }

theorem shardTransport2516 :
    readRule rule = ("O", "such_lump_sum_payment",
      "be_computed", "at_the_rate_provided",
      ["locative_section_3482_b_alt_3532_a_2_of_this_title_asm_applicable"], [],
      []) := rfl

#print axioms shardTransport2516
end c5b0cc9c2

-- Original draft: clause:sha256:c0a5328622eaadac5de3bd556948904fdc5f0034b6363171262a6818d6f2aa45
-- 38 U.S.C. § 3680 (kernel_status=pass)
namespace cc2a1dbb3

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

def rule : CanonicalRule := { modality := "O", actor := "advance_payment", action := "be_in", object := "lump_sum_based_upon_the_amount_payable", conditions := ["condition_in_the_case_of_a_person_on_active_22f77f7a", "purpose_entire_quarter_semester_alt_term_asm_applicable"], exceptions := [], temporal := [] }

theorem shardTransport2508 :
    readRule rule = ("O", "advance_payment",
      "be_in", "lump_sum_based_upon_the_amount_payable",
      ["condition_in_the_case_of_a_person_on_active_22f77f7a", "purpose_entire_quarter_semester_alt_term_asm_applicable"], [],
      []) := rfl

#print axioms shardTransport2508
end cc2a1dbb3

-- Original draft: clause:sha256:c60b6226bfae61d23a405ffceb3532e82edf6e72c63d96bc6e5f8872af6f48eb
-- 38 U.S.C. § 3680 (kernel_status=pass)
namespace cb4381460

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

def rule : CanonicalRule := { modality := "F", actor := "training_assistance_allowance", action := "be_paid", object := "paid", conditions := ["adjunct_job_training", "adjunct_training_establishment_a_certification_thatm_such_veteran_alt_person_wasm_enrolled", "locative_plus_pursuing_a_program_of_apprenticeship_alt_other", "recipient_eligible_veteran_alt_eligible_person_enrolled", "scope_apprenticeship_plus_other_on_job_training", "scope_c"], exceptions := [], temporal := ["during_such_period", "until_the_secretary_receives"] }

theorem shardTransport2505 :
    readRule rule = ("F", "training_assistance_allowance",
      "be_paid", "paid",
      ["adjunct_job_training", "adjunct_training_establishment_a_certification_thatm_such_veteran_alt_person_wasm_enrolled", "locative_plus_pursuing_a_program_of_apprenticeship_alt_other", "recipient_eligible_veteran_alt_eligible_person_enrolled", "scope_apprenticeship_plus_other_on_job_training", "scope_c"], [],
      ["during_such_period", "until_the_secretary_receives"]) := rfl

#print axioms shardTransport2505
end cb4381460

-- Original draft: clause:sha256:e46e348f813437eb373f47fe2b5b972c3c6b92a4a849545193985af936a739af
-- 38 U.S.C. § 3680 (kernel_status=pass)
namespace c5c1ed80e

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

def rule : CanonicalRule := { modality := "F", actor := "any_amount_paid", action := "be_counted", object := "counted", conditions := ["adjunct_allowances", "cross_reference_a_2_a", "cross_reference_this_subsection", "purpose_purposes_of_the_limitation", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2521 :
    readRule rule = ("F", "any_amount_paid",
      "be_counted", "counted",
      ["adjunct_allowances", "cross_reference_a_2_a", "cross_reference_this_subsection", "purpose_purposes_of_the_limitation", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2521
end c5c1ed80e

-- Original draft: clause:sha256:e4fedaa4832b1e7f2ea7ffefcfd31f7093b441c1534ce4dcc0e8c92efbe0f237
-- 38 U.S.C. § 3680 (kernel_status=pass)
namespace cb89e5353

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

def rule : CanonicalRule := { modality := "O", actor := "such_institution", action := "return", object := "such_payment", conditions := ["condition_cond_such_delivery_ism_non_effected_inside_thirty_e9257b9a", "recipient_secretary_forthwith"], exceptions := [], temporal := [] }

theorem shardTransport2513 :
    readRule rule = ("O", "such_institution",
      "return", "such_payment",
      ["condition_cond_such_delivery_ism_non_effected_inside_thirty_e9257b9a", "recipient_secretary_forthwith"], [],
      []) := rfl

#print axioms shardTransport2513
end cb89e5353

-- Original draft: clause:sha256:ee04f6d4b7c48c174f1c8c399c8d96c2fc3bfa69042d3ec44a56b31323d9e7fc
-- 38 U.S.C. § 3680 (kernel_status=pass)
namespace cb80e8dee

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

def rule : ConstitutiveRule := { preamble := "Paragraph (1)", verb := "shall not apply", complement := "to the recovery of an overpayment of an educational allowance or subsistence allowance advance payment to an eligible veteran or eligible person who fails to enroll in or pursue a course of education for which the payment is made if such failure is due to the death of the veteran or person", scope := ["(2)"], crossRefs := [] }

theorem shardTransport2514 :
    readConstitutive rule = ("Paragraph (1)", "shall not apply", "to the recovery of an overpayment of an educational allowance or subsistence allowance advance payment to an eligible veteran or eligible person who fails to enroll in or pursue a course of education for which the payment is made if such failure is due to the death of the veteran or person", ["(2)"], []) := rfl

#print axioms shardTransport2514
end cb80e8dee

-- Original draft: clause:sha256:f00b30bd9652618806fd8cefc4ed191acaeaad2fac97ebc630a412bb32963287
-- 38 U.S.C. § 3680 (kernel_status=pass)
namespace cef61cda9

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "accept", object := "individual_s_monthly_certification_of_enrollment", conditions := ["condition_in_the_case_of_an_individual_other_thanm_c72a78dc", "locative_plus_satisfactory_pursuit_of_a_program_of_education_b7531c66", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2518 :
    readRule rule = ("P", "secretary",
      "accept", "individual_s_monthly_certification_of_enrollment",
      ["condition_in_the_case_of_an_individual_other_thanm_c72a78dc", "locative_plus_satisfactory_pursuit_of_a_program_of_education_b7531c66", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2518
end cef61cda9

-- Registration of usc:us:38:3680 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3680
