-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec1703
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0495bd2b2720559470e0493db2880058f4d0be07847a5d37368f014641326765
-- 41 U.S.C. § 1703 (kernel_status=pass)
namespace cfaa14282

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

def rule : CanonicalRule := { modality := "O", actor := "defense_acquisition_university", action := "use", object := "fees", conditions := ["purpose_acquisition_workforce_training"], exceptions := [], temporal := [] }

theorem shardTransport163 :
    readRule rule = ("O", "defense_acquisition_university",
      "use", "fees",
      ["purpose_acquisition_workforce_training"], [],
      []) := rfl

#print axioms shardTransport163
end cfaa14282

-- Original draft: clause:sha256:0a97b82e36ca0b527091a45b8798f0eb0e050584808aebe8b43ac223ab416be1
-- 41 U.S.C. § 1703 (kernel_status=pass)
namespace caacfe7f3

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

def rule : CanonicalRule := { modality := "O", actor := "senior_procurement_executive", action := "carry", object := "out_all_powers", conditions := ["actor_qualifier_of_the_agency", "adjunct_respect", "condition_subject_toward_the_authority_direction_plus_control_of_3b9a7d01", "object_qualifier_functions_plus_duties_of_the_head_of_the_agency", "recipient_implementing_this_section", "scope_authority_plus_responsibility_of_senior_procurement_executive", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport142 :
    readRule rule = ("O", "senior_procurement_executive",
      "carry", "out_all_powers",
      ["actor_qualifier_of_the_agency", "adjunct_respect", "condition_subject_toward_the_authority_direction_plus_control_of_3b9a7d01", "object_qualifier_functions_plus_duties_of_the_head_of_the_agency", "recipient_implementing_this_section", "scope_authority_plus_responsibility_of_senior_procurement_executive", "scope_d"], [],
      []) := rfl

#print axioms shardTransport142
end caacfe7f3

-- Original draft: clause:sha256:0c31cda3e80adb64f3dd4fc5a0cf47bad2cd45c10a0561de338cab29ef4a8419
-- 41 U.S.C. § 1703 (kernel_status=pass)
namespace cef1c9c8d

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "ensure", object := "thatm", conditions := ["actor_qualifier_209be24a94a1", "locative_8a10fdefa93d", "recipient_34c99021bf4d", "scope_79398e2d8cad", "scope_9f9f65164857"], exceptions := [], temporal := [] }

theorem shardTransport137 :
    readRule rule = ("O", "head",
      "ensure", "thatm",
      ["actor_qualifier_209be24a94a1", "locative_8a10fdefa93d", "recipient_34c99021bf4d", "scope_79398e2d8cad", "scope_9f9f65164857"], [],
      []) := rfl

#print axioms shardTransport137
end cef1c9c8d

-- Original draft: clause:sha256:0d3c1b772ab65a459f2f2ad1b20e48df16715dfb620eb81dceab63074dcdeb2e
-- 41 U.S.C. § 1703 (kernel_status=pass)
namespace c81c66e3b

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

def rule : CanonicalRule := { modality := "O", actor := "senior_procurement_executive", action := "ensure", object := "policies", conditions := ["manner_this_section_arem_implemented_throughout_the_agency", "object_qualifier_of_the_head_of_the_executive_agency_established"], exceptions := [], temporal := [] }

theorem shardTransport143 :
    readRule rule = ("O", "senior_procurement_executive",
      "ensure", "policies",
      ["manner_this_section_arem_implemented_throughout_the_agency", "object_qualifier_of_the_head_of_the_executive_agency_established"], [],
      []) := rfl

#print axioms shardTransport143
end c81c66e3b

-- Original draft: clause:sha256:2569447ba18de35d199167714971e9d67083bbcec045b6109b2da52baacc3ee9
-- 41 U.S.C. § 1703 (kernel_status=pass)
namespace c9dfff7a6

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

def rule : EnumeratedObligationRule := { preamble := "The system of incentives", verb := "shall include provisions that", items := ["(A) relate pay to performance (including the extent to which the performance of personnel in the workforce contributes to achieving the cost goals, schedule goals, and performance goals established for acquisition programs pursuant to )", "(B) provide for consideration, in personnel evaluations and promotion decisions, of the extent to which the performance of personnel in the workforce contributes to achieving the cost goals, schedule goals, and performance goals"], scope := [], crossRefs := [] }

theorem shardTransport152 :
    readEnumerated rule = ("The system of incentives", "shall include provisions that", ["(A) relate pay to performance (including the extent to which the performance of personnel in the workforce contributes to achieving the cost goals, schedule goals, and performance goals established for acquisition programs pursuant to )", "(B) provide for consideration, in personnel evaluations and promotion decisions, of the extent to which the performance of personnel in the workforce contributes to achieving the cost goals, schedule goals, and performance goals"], [], []) := rfl

#print axioms shardTransport152
end c9dfff7a6

-- Original draft: clause:sha256:2602ee492841e3186a6716ef622347a49c09ea826add9f30810502d8d272b11f
-- 41 U.S.C. § 1703 (kernel_status=pass)
namespace c74352e8d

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

def rule : CanonicalRule := { modality := "O", actor := "development", action := "be_carried", object := "out_consistent", conditions := ["actor_qualifier_of_acquisition_workforce_policies", "adjunct_merit_system_principles_set_forth", "cross_reference_this_section", "locative_in"], exceptions := [], temporal := [] }

theorem shardTransport136 :
    readRule rule = ("O", "development",
      "be_carried", "out_consistent",
      ["actor_qualifier_of_acquisition_workforce_policies", "adjunct_merit_system_principles_set_forth", "cross_reference_this_section", "locative_in"], [],
      []) := rfl

#print axioms shardTransport136
end c74352e8d

-- Original draft: clause:sha256:34258c6859d97628fc6f6edfe73babeac852844f08fc915ee8b7597f6668c925
-- 41 U.S.C. § 1703 (kernel_status=pass)
namespace c2c57517a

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "set", object := "forth_separately_the_funding_levels_requested", conditions := ["actor_qualifier_of_an_executive_agency", "locative_budget_justification_documents_submitted", "locative_support_of_the_president_s_budget_submitted", "purpose_educating_plus_training_the_acquisition_workforce", "recipient_congress_under", "scope_1", "scope_education_plus_training", "scope_funding_levels", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport156 :
    readRule rule = ("O", "head",
      "set", "forth_separately_the_funding_levels_requested",
      ["actor_qualifier_of_an_executive_agency", "locative_budget_justification_documents_submitted", "locative_support_of_the_president_s_budget_submitted", "purpose_educating_plus_training_the_acquisition_workforce", "recipient_congress_under", "scope_1", "scope_education_plus_training", "scope_funding_levels", "scope_h"], [],
      []) := rfl

#print axioms shardTransport156
end c2c57517a

-- Original draft: clause:sha256:4d66f883f28f3f354f7e88c9975a6c03280bcce1daa3ea02285fa6755c73ecb3
-- 41 U.S.C. § 1703 (kernel_status=pass)
namespace c9bd9d251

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "establish", object := "policies_plus_procedures", conditions := ["actor_qualifier_209be24a94a1", "condition_499affa64069", "purpose_61d281eea86b", "scope_2e5b320c4307", "scope_7f7c67770817", "scope_94a719889732", "scope_b9c85f413878", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport135 :
    readRule rule = ("O", "head",
      "establish", "policies_plus_procedures",
      ["actor_qualifier_209be24a94a1", "condition_499affa64069", "purpose_61d281eea86b", "scope_2e5b320c4307", "scope_7f7c67770817", "scope_94a719889732", "scope_b9c85f413878", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport135
end c9bd9d251

-- Original draft: clause:sha256:552bb26e1efb79d1b15c58eda3a6c4dbc809d69d16745b41004aa7dba0de592a
-- 41 U.S.C. § 1703 (kernel_status=pass)
namespace c2d69c0b6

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "determine", object := "under_regulations_prescribed", conditions := ["actor_qualifier_of_a_department_alt_agency_of_the_federal_25493bd7", "locative_department_alt_agency", "locative_order", "locative_subsection_g_1_a_arem_shortage_category_positions", "locative_those_sections", "manner_office_of_personnel_management_thatm_certain_federal_acquisition_positions_asm_described", "recipient_recruit_plus_appoint_highly_qualified_individuals_directly", "recipient_those_positions", "recipient_use_the_authorities", "scope_1", "scope_for_purposes_of_sections_3304_5333_plus_5753_of_title_5", "scope_j", "scope_recruitment_program", "scope_shortage_category_positions"], exceptions := [], temporal := [] }

theorem shardTransport165 :
    readRule rule = ("P", "head",
      "determine", "under_regulations_prescribed",
      ["actor_qualifier_of_a_department_alt_agency_of_the_federal_25493bd7", "locative_department_alt_agency", "locative_order", "locative_subsection_g_1_a_arem_shortage_category_positions", "locative_those_sections", "manner_office_of_personnel_management_thatm_certain_federal_acquisition_positions_asm_described", "recipient_recruit_plus_appoint_highly_qualified_individuals_directly", "recipient_those_positions", "recipient_use_the_authorities", "scope_1", "scope_for_purposes_of_sections_3304_5333_plus_5753_of_title_5", "scope_j", "scope_recruitment_program", "scope_shortage_category_positions"], [],
      []) := rfl

#print axioms shardTransport165
end c2d69c0b6

-- Original draft: clause:sha256:560518beb692c732ddfcf8eb50b9842f26c9abc0efba98424656cdb265fe6ee3
-- 41 U.S.C. § 1703 (kernel_status=pass)
namespace c4cbea603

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "issue", object := "policies", conditions := ["adjunct_due_regard", "locative_program_requirements_among_agencies_thatm_maym_be_appropriate_plus_warranted", "locative_view_of_the_agency_mission", "manner_executive_agencies", "purpose_differences", "recipient_promote_uniform_implementation_of_this_section", "scope_2", "scope_a", "scope_duties_of_administrator", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport138 :
    readRule rule = ("O", "administrator",
      "issue", "policies",
      ["adjunct_due_regard", "locative_program_requirements_among_agencies_thatm_maym_be_appropriate_plus_warranted", "locative_view_of_the_agency_mission", "manner_executive_agencies", "purpose_differences", "recipient_promote_uniform_implementation_of_this_section", "scope_2", "scope_a", "scope_duties_of_administrator", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport138
end c4cbea603

-- Original draft: clause:sha256:5d716e8b825c7197546c6e123c439314353a2aedb025b147c6cefee302e385f2
-- 41 U.S.C. § 1703 (kernel_status=pass)
namespace cf0934e8a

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

def rule : CanonicalRule := { modality := "O", actor := "all_federal_civilian_agency_acquisition_internship_alt_acquisition_training_programs", action := "follow", object := "guidelines_provided", conditions := ["manner_office_of_federal_procurement_policy", "recipient_develop_uniform_core_competencies_throughout_the_federal_government", "recipient_ensure_consistent_training_standards_necessary", "scope_acquisition_internship_plus_training_programs", "scope_l"], exceptions := [], temporal := [] }

theorem shardTransport170 :
    readRule rule = ("O", "all_federal_civilian_agency_acquisition_internship_alt_acquisition_training_programs",
      "follow", "guidelines_provided",
      ["manner_office_of_federal_procurement_policy", "recipient_develop_uniform_core_competencies_throughout_the_federal_government", "recipient_ensure_consistent_training_standards_necessary", "scope_acquisition_internship_plus_training_programs", "scope_l"], [],
      []) := rfl

#print axioms shardTransport170
end cf0934e8a

-- Original draft: clause:sha256:79271773a03593dd41e40d47c74917e7d0a3af5d2887d45b1fc05e25b9d83c42
-- 41 U.S.C. § 1703 (kernel_status=pass)
namespace c55fde56e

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "establish", object := "requirements", conditions := ["actor_qualifier_209be24a94a1", "adjunct_ba1b2ba26bf8", "locative_8e3c3a994fb9", "purpose_a8a7e95e5ecb", "scope_0e4c3032d731", "scope_50a6e5e8ff8e", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport149 :
    readRule rule = ("O", "head",
      "establish", "requirements",
      ["actor_qualifier_209be24a94a1", "adjunct_ba1b2ba26bf8", "locative_8e3c3a994fb9", "purpose_a8a7e95e5ecb", "scope_0e4c3032d731", "scope_50a6e5e8ff8e", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport149
end c55fde56e

-- Original draft: clause:sha256:7ee91f246f18f5b5deceb48f9ae05942fcf22b8ab501add7785037455c936b1e
-- 41 U.S.C. § 1703 (kernel_status=pass)
namespace cd38f3566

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

def rule : CanonicalRule := { modality := "O", actor := "policies_plus_procedures_established", action := "authorize", object := "head_of_the_executive_agency", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_case", "adjunct_civil_service_retirement_plus_disability_fund", "basis_individual_s_service", "condition_alt_unique_qualifications_of_an_individual_receiving_an_annuity", "condition_any_of_the_following_makes_the_reemployment_of_6dcdca22", "condition_any_of_the_following_makes_the_reemployment_of_a9808ad5", "manner_case_basis", "recipient_continue_an_annuity", "scope_2", "scope_criteria_for_continuation_of_annuity"], exceptions := [], temporal := [] }

theorem shardTransport169 :
    readRule rule = ("O", "policies_plus_procedures_established",
      "authorize", "head_of_the_executive_agency",
      ["actor_qualifier_under_paragraph_1", "adjunct_case", "adjunct_civil_service_retirement_plus_disability_fund", "basis_individual_s_service", "condition_alt_unique_qualifications_of_an_individual_receiving_an_annuity", "condition_any_of_the_following_makes_the_reemployment_of_6dcdca22", "condition_any_of_the_following_makes_the_reemployment_of_a9808ad5", "manner_case_basis", "recipient_continue_an_annuity", "scope_2", "scope_criteria_for_continuation_of_annuity"], [],
      []) := rfl

#print axioms shardTransport169
end cd38f3566

-- Original draft: clause:sha256:7ff2b5fc790658bc075a76f422b1a39de337475d8f18fb176f9bc92be433429c
-- 41 U.S.C. § 1703 (kernel_status=pass)
namespace c4bce83ef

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "make", object := "available_information", conditions := ["actor_qualifier_209be24a94a1", "adjunct_ecd2cf996665"], exceptions := [], temporal := [] }

theorem shardTransport147 :
    readRule rule = ("O", "head",
      "make", "available_information",
      ["actor_qualifier_209be24a94a1", "adjunct_ecd2cf996665"], [],
      []) := rfl

#print axioms shardTransport147
end c4bce83ef

-- Original draft: clause:sha256:866f4084c995ad10c6d9517a6e5946073739b32d56d9df320326a4a3ab5c8f24
-- 41 U.S.C. § 1703 (kernel_status=pass)
namespace c881c764b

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "transfer", object := "toward_the_secretary_of_defense_fees_collected", conditions := ["actor_qualifier_of_general_services", "adjunct_department_of_defense_pursuant", "recipient_paragraph_3", "scope_5", "scope_transfer_plus_use_of_fees_collected_from_department_of_defense"], exceptions := [], temporal := [] }

theorem shardTransport162 :
    readRule rule = ("O", "administrator",
      "transfer", "toward_the_secretary_of_defense_fees_collected",
      ["actor_qualifier_of_general_services", "adjunct_department_of_defense_pursuant", "recipient_paragraph_3", "scope_5", "scope_transfer_plus_use_of_fees_collected_from_department_of_defense"], [],
      []) := rfl

#print axioms shardTransport162
end c881c764b

-- Original draft: clause:sha256:8e8394319a21f86630746cb08e7a44da124e7a250313c06ac9da445dba2b731e
-- 41 U.S.C. § 1703 (kernel_status=pass)
namespace cc7b61de8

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "manage", object := "fund", conditions := ["actor_qualifier_of_general_services", "adjunct_federal_acquisition_institute", "locative_in", "locative_paragraph_5", "recipient_support_the_activities_set_forth"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport159 :
    readRule rule = ("O", "administrator",
      "manage", "fund",
      ["actor_qualifier_of_general_services", "adjunct_federal_acquisition_institute", "locative_in", "locative_paragraph_5", "recipient_support_the_activities_set_forth"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport159
end cc7b61de8

-- Original draft: clause:sha256:98449953f566a9a011a3603e7bc56aa553b0694338021371181c7bcdde88b198
-- 41 U.S.C. § 1703 (kernel_status=pass)
namespace c4f433a56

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "evaluate", object := "implementation", conditions := ["manner_executive_agencies", "object_qualifier_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport140 :
    readRule rule = ("O", "administrator",
      "evaluate", "implementation",
      ["manner_executive_agencies", "object_qualifier_of_this_section"], [],
      []) := rfl

#print axioms shardTransport140
end c4f433a56

-- Original draft: clause:sha256:987e260c766fe187b647356946bf8cb8ec1c8a98b0476cbf022844802bc3cad8
-- 41 U.S.C. § 1703 (kernel_status=pass)
namespace c9a29ea03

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "ensure", object := "amounts_collected", conditions := ["actor_qualifier_of_general_services_through_the_office_of_federal_procurememt_policy", "cross_reference_this_section", "locative_in", "purpose_purpose", "scope_6", "scope_amounts_non_toward_be_used_for_other_purposes"], exceptions := ["exception_activities_set_forth"], temporal := [] }

theorem shardTransport164 :
    readRule rule = ("O", "administrator",
      "ensure", "amounts_collected",
      ["actor_qualifier_of_general_services_through_the_office_of_federal_procurememt_policy", "cross_reference_this_section", "locative_in", "purpose_purpose", "scope_6", "scope_amounts_non_toward_be_used_for_other_purposes"], ["exception_activities_set_forth"],
      []) := rfl

#print axioms shardTransport164
end c9a29ea03

-- Original draft: clause:sha256:9a41dff5bc5e417f9b699c7badb6c2c2d12beb9a43e27c7f0ff58767beb31e93
-- 41 U.S.C. § 1703 (kernel_status=pass)
namespace cde6d03d5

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "encourage", object := "employees", conditions := ["actor_qualifier_209be24a94a1", "adjunct_3360d05b2ccc", "discourse_bb8c8605c55d", "recipient_68c9218b5bc8"], exceptions := [], temporal := [] }

theorem shardTransport150 :
    readRule rule = ("O", "head",
      "encourage", "employees",
      ["actor_qualifier_209be24a94a1", "adjunct_3360d05b2ccc", "discourse_bb8c8605c55d", "recipient_68c9218b5bc8"], [],
      []) := rfl

#print axioms shardTransport150
end cde6d03d5

-- Original draft: clause:sha256:9e2828fe09b78db5e70496c2afea8ca4cf272bf9cbd1d5fd05a172e9ed107752
-- 41 U.S.C. § 1703 (kernel_status=pass)
namespace c77067bf3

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

def rule : CanonicalRule := { modality := "F", actor := "head", action := "appoint", object := "individual", conditions := ["actor_qualifier_of_a_department_alt_agency", "cross_reference_this_subsection", "recipient_position_of_employment", "scope_2", "scope_termination_of_authority"], exceptions := [], temporal := ["after_september_30_2017"] }

theorem shardTransport166 :
    readRule rule = ("F", "head",
      "appoint", "individual",
      ["actor_qualifier_of_a_department_alt_agency", "cross_reference_this_subsection", "recipient_position_of_employment", "scope_2", "scope_termination_of_authority"], [],
      ["after_september_30_2017"]) := rfl

#print axioms shardTransport166
end c77067bf3

-- Original draft: clause:sha256:b2761e118c73ed93409a6fce23c51ca51e290d4102bea5b00d0cea7dc39f10c4
-- 41 U.S.C. § 1703 (kernel_status=pass)
namespace c18c5411c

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

def rule : EnumeratedObligationRule := { preamble := "The Administrator, acting through the Federal Acquisition Institute,", verb := "shall provide and update government-wide training standards and certification requirements, including", items := ["(i) developing and modifying acquisition certification programs", "(ii) ensuring quality assurance for agency implementation of government-wide training and certification standards", "(iii) analyzing the acquisition training curriculum to ascertain if all certification competencies are covered or if adjustments are necessary", "(iv) developing career path information for certified professionals to encourage retention in government positions", "(v) coordinating with the Office of Personnel Management for human capital efforts", "(vi) managing rotation assignments to support opportunities to apply skills included in certification"], scope := ["(B)", "Government-wide training standards and certification .—"], crossRefs := [] }

theorem shardTransport141 :
    readEnumerated rule = ("The Administrator, acting through the Federal Acquisition Institute,", "shall provide and update government-wide training standards and certification requirements, including", ["(i) developing and modifying acquisition certification programs", "(ii) ensuring quality assurance for agency implementation of government-wide training and certification standards", "(iii) analyzing the acquisition training curriculum to ascertain if all certification competencies are covered or if adjustments are necessary", "(iv) developing career path information for certified professionals to encourage retention in government positions", "(v) coordinating with the Office of Personnel Management for human capital efforts", "(vi) managing rotation assignments to support opportunities to apply skills included in certification"], ["(B)", "Government-wide training standards and certification .—"], []) := rfl

#print axioms shardTransport141
end c18c5411c

-- Original draft: clause:sha256:b60b871f4c1f26973af6ceaca2e22b281cff89d7bf96d724577eac02e715d819
-- 41 U.S.C. § 1703 (kernel_status=pass)
namespace c600436e4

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "remit", object := "toward_the_general_services_administration_the_amount", conditions := ["actor_qualifier_283f93ef24f2", "actor_qualifier_887b7ff11165", "adjunct_0b84f473fa9c", "object_qualifier_d0a3630555bb", "recipient_0b729cde8f53", "recipient_8a51818e83e6", "recipient_fe5b87a8a26a", "scope_cb1ba0b9761f", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport161 :
    readRule rule = ("O", "head",
      "remit", "toward_the_general_services_administration_the_amount",
      ["actor_qualifier_283f93ef24f2", "actor_qualifier_887b7ff11165", "adjunct_0b84f473fa9c", "object_qualifier_d0a3630555bb", "recipient_0b729cde8f53", "recipient_8a51818e83e6", "recipient_fe5b87a8a26a", "scope_cb1ba0b9761f", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport161
end c600436e4

-- Original draft: clause:sha256:b6fdde1a4d79fba848407683fe9d448d79b9168805b149601a321586d82e1eb1
-- 41 U.S.C. § 1703 (kernel_status=pass)
namespace cbad7867f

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "establish", object := "qualification_requirements_plus_make_prescriptions_under_paragraph_1", conditions := ["adjunct_appropriate_modifications", "object_qualifier_thatm_arem_comparable", "purpose_same_alt_equivalent_positions_pursuant", "recipient_chapter_87_of_title_10", "recipient_those_established", "scope_2", "scope_relationship_toward_requirements_applicable_toward_defense_acquisition_workforce"], exceptions := [], temporal := [] }

theorem shardTransport154 :
    readRule rule = ("O", "administrator",
      "establish", "qualification_requirements_plus_make_prescriptions_under_paragraph_1",
      ["adjunct_appropriate_modifications", "object_qualifier_thatm_arem_comparable", "purpose_same_alt_equivalent_positions_pursuant", "recipient_chapter_87_of_title_10", "recipient_those_established", "scope_2", "scope_relationship_toward_requirements_applicable_toward_defense_acquisition_workforce"], [],
      []) := rfl

#print axioms shardTransport154
end cbad7867f

-- Original draft: clause:sha256:bbd6387a75624eae4e6347586b416ec771bfce797a8c5ff06fbd548687a49045
-- 41 U.S.C. § 1703 (kernel_status=pass)
namespace c61627575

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "coordinate", object := "with_the_deputy_director", conditions := ["adjunct_policies_plus_procedures_established_plus_enhanced_system_of_incentives_provided", "cross_reference_section_5051_c", "purpose_management_of_the_office_of_management_plus_budget", "recipient_ensure_thatm_the_policies_arem_consistent"], exceptions := [], temporal := [] }

theorem shardTransport139 :
    readRule rule = ("O", "administrator",
      "coordinate", "with_the_deputy_director",
      ["adjunct_policies_plus_procedures_established_plus_enhanced_system_of_incentives_provided", "cross_reference_section_5051_c", "purpose_management_of_the_office_of_management_plus_budget", "recipient_ensure_thatm_the_policies_arem_consistent"], [],
      []) := rfl

#print axioms shardTransport139
end c61627575

-- Original draft: clause:sha256:bcb2a5261c7f997216e3a45ae4805d30ab79ed48616156911fdef64c5d311bb8
-- 41 U.S.C. § 1703 (kernel_status=pass)
namespace c5e55bae0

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "consult", object := "with_the_administrator", conditions := ["actor_qualifier_of_general_services", "locative_managing_the_fund"], exceptions := [], temporal := [] }

theorem shardTransport160 :
    readRule rule = ("O", "administrator",
      "consult", "with_the_administrator",
      ["actor_qualifier_of_general_services", "locative_managing_the_fund"], [],
      []) := rfl

#print axioms shardTransport160
end c5e55bae0

-- Original draft: clause:sha256:bf11708332ba7a9f693e15dc5a2199615273c31386c91545119d24d2fd2898ee
-- 41 U.S.C. § 1703 (kernel_status=pass)
namespace c15a4d844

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "establish", object := "policies_plus_procedures_under", conditions := ["actor_qualifier_3c517bf0b2ec", "adjunct_709b458ead37", "adjunct_90aced4110b1", "basis_6b8416d3a4a9", "locative_59fd98f4a56f", "locative_a84adc1c02b7", "object_qualifier_f72f9accb7d8", "scope_a360fe571eb5", "scope_b9ff8c931723", "scope_e54a9273c55b", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport167 :
    readRule rule = ("O", "head",
      "establish", "policies_plus_procedures_under",
      ["actor_qualifier_3c517bf0b2ec", "adjunct_709b458ead37", "adjunct_90aced4110b1", "basis_6b8416d3a4a9", "locative_59fd98f4a56f", "locative_a84adc1c02b7", "object_qualifier_f72f9accb7d8", "scope_a360fe571eb5", "scope_b9ff8c931723", "scope_e54a9273c55b", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport167
end c15a4d844

-- Original draft: clause:sha256:c4d5c9641e1c732689099639a01a41cc1fc3bd6169c947885fe4986fbbbf8d00
-- 41 U.S.C. § 1703 (kernel_status=pass)
namespace c1bc0af10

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "submit", object := "any_requirement_established_alt_prescription", conditions := ["object_qualifier_made_under_paragraph_1", "purpose_approval", "recipient_director_of_the_office_of_personnel_management", "scope_3", "scope_approval_of_requirements"], exceptions := [], temporal := [] }

theorem shardTransport155 :
    readRule rule = ("O", "administrator",
      "submit", "any_requirement_established_alt_prescription",
      ["object_qualifier_made_under_paragraph_1", "purpose_approval", "recipient_director_of_the_office_of_personnel_management", "scope_3", "scope_approval_of_requirements"], [],
      []) := rfl

#print axioms shardTransport155
end c1bc0af10

-- Original draft: clause:sha256:d8860bd0eb7e188c2fa26491abcf9ae53d5a1c82d7df87c258c4988ab59d9084
-- 41 U.S.C. § 1703 (kernel_status=pass)
namespace ce58d4d4a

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "ensure", object := "heads", conditions := ["adjunct_acquisition_workforce_related", "object_qualifier_of_executive_agencies_collect_plus_maintain_standardized_information", "recipient_implementing_this_section", "scope_collecting_plus_maintaining_information", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport144 :
    readRule rule = ("O", "administrator",
      "ensure", "heads",
      ["adjunct_acquisition_workforce_related", "object_qualifier_of_executive_agencies_collect_plus_maintain_standardized_information", "recipient_implementing_this_section", "scope_collecting_plus_maintaining_information", "scope_e"], [],
      []) := rfl

#print axioms shardTransport144
end ce58d4d4a

-- Original draft: clause:sha256:da4c826b768d9d9a2295db703d08d813cee187220427246bf3148f96e2612510
-- 41 U.S.C. § 1703 (kernel_status=pass)
namespace ced68ce2e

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

def rule : EnumeratedObligationRule := { preamble := "Subject to paragraph (2), the Administrator", verb := "shall", items := ["(A) establish qualification requirements, including education requirements, for— (i) entry-level positions in the General Schedule Contracting series (GS–1102)", "(ii) senior positions in the General Schedule Contracting series (GS–1102)", "(iii) all positions in the General Schedule Purchasing series (GS–1105)", "(iv) positions in other General Schedule series in which significant acquisition-related functions are performed", "(B) prescribe the manner and extent to which the qualification requirements shall apply to an individual serving in a position described in subparagraph (A) at the time the requirements are established"], scope := ["(g)", "Qualification Requirements.—", "(1)", "In general .—"], crossRefs := [] }

theorem shardTransport153 :
    readEnumerated rule = ("Subject to paragraph (2), the Administrator", "shall", ["(A) establish qualification requirements, including education requirements, for— (i) entry-level positions in the General Schedule Contracting series (GS–1102)", "(ii) senior positions in the General Schedule Contracting series (GS–1102)", "(iii) all positions in the General Schedule Purchasing series (GS–1105)", "(iv) positions in other General Schedule series in which significant acquisition-related functions are performed", "(B) prescribe the manner and extent to which the qualification requirements shall apply to an individual serving in a position described in subparagraph (A) at the time the requirements are established"], ["(g)", "Qualification Requirements.—", "(1)", "In general .—"], []) := rfl

#print axioms shardTransport153
end ced68ce2e

-- Original draft: clause:sha256:da8cc2bd2f3d171a41be96875c88ff197408476d8d653a9491479f97c79d8519
-- 41 U.S.C. § 1703 (kernel_status=pass)
namespace c77a08195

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "keep", object := "administrator_informed_of_the_agency_s_use_of_this_authority", conditions := ["actor_qualifier_209be24a94a1"], exceptions := [], temporal := [] }

theorem shardTransport168 :
    readRule rule = ("O", "head",
      "keep", "administrator_informed_of_the_agency_s_use_of_this_authority",
      ["actor_qualifier_209be24a94a1"], [],
      []) := rfl

#print axioms shardTransport168
end c77a08195

-- Original draft: clause:sha256:e52c5847a8f0082e639dfe3bec325dddb96fa3fa6eda0859581d59811d16a93d
-- 41 U.S.C. § 1703 (kernel_status=pass)
namespace c88c6db1e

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

def rule : ConstitutiveRule := { preamble := "Except as provided in subsection (i), this section does not apply to an executive agency that", verb := "is subject to", complement := "chapter 87 of title 10", scope := ["(b)", "Applicability.—", "(1)", "Nonapplicability to certain executive agencies .—"], crossRefs := ["chapter 87", "this section", "title 10"] }

theorem shardTransport134 :
    readConstitutive rule = ("Except as provided in subsection (i), this section does not apply to an executive agency that", "is subject to", "chapter 87 of title 10", ["(b)", "Applicability.—", "(1)", "Nonapplicability to certain executive agencies .—"], ["chapter 87", "this section", "title 10"]) := rfl

#print axioms shardTransport134
end c88c6db1e

-- Original draft: clause:sha256:e76e5a65dcb5c12dfb9d61b0745c2b246eb15e45875c24236c13666c134ee309
-- 41 U.S.C. § 1703 (kernel_status=pass)
namespace c7413d100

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "provide", object := "enhanced_system_of_incentives", conditions := ["actor_qualifier_209be24a94a1", "locative_ebff40823a30", "recipient_1f8b57b8f10c", "recipient_61558005c546", "scope_0e77e68ba547", "scope_92d2a40cf8c9", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport151 :
    readRule rule = ("O", "head",
      "provide", "enhanced_system_of_incentives",
      ["actor_qualifier_209be24a94a1", "locative_ebff40823a30", "recipient_1f8b57b8f10c", "recipient_61558005c546", "scope_0e77e68ba547", "scope_92d2a40cf8c9", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport151
end c7413d100

-- Original draft: clause:sha256:edbecb7b1b81a23ad44166a74630f080136afc3032cec2cc0149efd3863fa5b1
-- 41 U.S.C. § 1703 (kernel_status=pass)
namespace cc04bc2ce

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "provide", object := "tuition_reimbursement", conditions := ["actor_qualifier_of_an_executive_agency", "locative_acquisition_positions", "locative_agency", "locative_education_including_a_full_time_course_of_study_leading", "manner_in_accordance_with", "purpose_personnel_serving", "recipient_degree", "scope_2", "scope_tuition_assistance"], exceptions := [], temporal := [] }

theorem shardTransport157 :
    readRule rule = ("P", "head",
      "provide", "tuition_reimbursement",
      ["actor_qualifier_of_an_executive_agency", "locative_acquisition_positions", "locative_agency", "locative_education_including_a_full_time_course_of_study_leading", "manner_in_accordance_with", "purpose_personnel_serving", "recipient_degree", "scope_2", "scope_tuition_assistance"], [],
      []) := rfl

#print axioms shardTransport157
end cc04bc2ce

-- Original draft: clause:sha256:ef52241ba45c75ed96cec6c92c785468a76ed212628ab2c4bdced10191502edc
-- 41 U.S.C. § 1703 (kernel_status=pass)
namespace c97428121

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

def rule : CanonicalRule := { modality := "F", actor := "amounts_appropriated", action := "be_obligated", object := "obligated", conditions := ["cross_reference_this_section", "purpose_another_purpose", "purpose_education_plus_training", "scope_3", "scope_restricted_obligation"], exceptions := [], temporal := [] }

theorem shardTransport158 :
    readRule rule = ("F", "amounts_appropriated",
      "be_obligated", "obligated",
      ["cross_reference_this_section", "purpose_another_purpose", "purpose_education_plus_training", "scope_3", "scope_restricted_obligation"], [],
      []) := rfl

#print axioms shardTransport158
end c97428121

-- Original draft: clause:sha256:f2af786199b68db97ef5fd66384179f0ef9ca328f9072641198751c4e4e6a286
-- 41 U.S.C. § 1703 (kernel_status=pass)
namespace cae588de0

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "ensure", object := "appropriate_career_paths", conditions := ["actor_qualifier_209be24a94a1", "locative_3d2331950db2", "locative_cefe02e5c2f0", "purpose_593b7219311a", "purpose_8d58667f2ea7", "recipient_48003a319803", "recipient_8a4d1273dbe2", "scope_2e5b320c4307", "scope_45930594d76b", "scope_5c3478df6f7c", "scope_7d60bf80c622", "scope_e3eebb9cbb21", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport146 :
    readRule rule = ("O", "head",
      "ensure", "appropriate_career_paths",
      ["actor_qualifier_209be24a94a1", "locative_3d2331950db2", "locative_cefe02e5c2f0", "purpose_593b7219311a", "purpose_8d58667f2ea7", "recipient_48003a319803", "recipient_8a4d1273dbe2", "scope_2e5b320c4307", "scope_45930594d76b", "scope_5c3478df6f7c", "scope_7d60bf80c622", "scope_e3eebb9cbb21", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport146
end cae588de0

-- Original draft: clause:sha256:f4383cf010f3dbfbcc5b5b4048eb0ad0c6e7beb0ace15bcc9acd60ce6213c817
-- 41 U.S.C. § 1703 (kernel_status=pass)
namespace cf2523129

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

def rule : CanonicalRule := { modality := "O", actor := "information_requirements", action := "conform", object := "toward_standards_the_director", conditions := ["object_qualifier_of_the_office_of_personnel_management_establishes", "purpose_central_personnel_data_file", "purpose_toward_the_maximum_extent_practicable"], exceptions := [], temporal := [] }

theorem shardTransport145 :
    readRule rule = ("O", "information_requirements",
      "conform", "toward_standards_the_director",
      ["object_qualifier_of_the_office_of_personnel_management_establishes", "purpose_central_personnel_data_file", "purpose_toward_the_maximum_extent_practicable"], [],
      []) := rfl

#print axioms shardTransport145
end cf2523129

-- Original draft: clause:sha256:fa6e73cad1d0711b50c90fc3d5adb5a7fa8f899806a7905b9219d4416fb8c78b
-- 41 U.S.C. § 1703 (kernel_status=pass)
namespace c8fea1901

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "provide", object := "appropriate_coverage_of_the_critical_duties_plus_tasks_identified", conditions := ["actor_qualifier_of_the_executive_agency", "manner_director_of_the_federal_acquisition_institute", "scope_for_this_purpose"], exceptions := [], temporal := [] }

theorem shardTransport148 :
    readRule rule = ("O", "head",
      "provide", "appropriate_coverage_of_the_critical_duties_plus_tasks_identified",
      ["actor_qualifier_of_the_executive_agency", "manner_director_of_the_federal_acquisition_institute", "scope_for_this_purpose"], [],
      []) := rfl

#print axioms shardTransport148
end c8fea1901

-- Registration of usc:us:41:1703 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec1703
