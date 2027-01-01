-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2000ff6
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d4d421726e0979ab6db32778ea2cd3bff579f60bea79ae663a80f7f210fbd31
-- 42 U.S.C. § 2000ff-6 (kernel_status=pass)
namespace c1444bc51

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

def rule : CanonicalRule := { modality := "O", actor := "costs_plus_fees_the_powers", action := "be_powers", object := "remedies_plus_procedures_this_chapter_provides", conditions := ["actor_coordination_remedies_plus_procedures_provided_in_subsections_b_plus_c_of_1", "recipient_commission_alt_any_person_alleging_such_a_practice", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport18036 :
    readRule rule = ("O", "costs_plus_fees_the_powers",
      "be_powers", "remedies_plus_procedures_this_chapter_provides",
      ["actor_coordination_remedies_plus_procedures_provided_in_subsections_b_plus_c_of_1", "recipient_commission_alt_any_person_alleging_such_a_practice", "scope_2"], [],
      []) := rfl

#print axioms shardTransport18036
end c1444bc51

-- Original draft: clause:sha256:0d79a4fd9ef97d39e5ac07024cfefa0829d9a99c8deab7fd81b71473733b0fba
-- 42 U.S.C. § 2000ff-6 (kernel_status=pass)
namespace cd6f39357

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

def rule : CanonicalRule := { modality := "O", actor := "damages_the_powers", action := "be_powers", object := "remedies_plus_procedures_this_chapter_provides", conditions := ["actor_coordination_remedies_plus_procedures_provided_in_including_the_limitations_db825669", "adjunct_coverage_under", "recipient_commission_the_attorney_general_alt_any_person_alleging_59d3220a", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport18034 :
    readRule rule = ("O", "damages_the_powers",
      "be_powers", "remedies_plus_procedures_this_chapter_provides",
      ["actor_coordination_remedies_plus_procedures_provided_in_including_the_limitations_db825669", "adjunct_coverage_under", "recipient_commission_the_attorney_general_alt_any_person_alleging_59d3220a", "scope_3"], [],
      []) := rfl

#print axioms shardTransport18034
end cd6f39357

-- Original draft: clause:sha256:203d0ffe6107dc8ba8d9fee1a15a081ef1c6371853b8f1907f6497b8b2d9758a
-- 42 U.S.C. § 2000ff-6 (kernel_status=pass)
namespace c0f6bf31f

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

def rule : CanonicalRule := { modality := "O", actor := "damages_the_powers", action := "be_powers", object := "remedies_plus_procedures_this_chapter_provides", conditions := ["actor_coordination_remedies_plus_procedures_provided_in_including_the_limitations_db825669", "adjunct_coverage_under", "recipient_commission_alt_any_person_alleging_such_a_practice_f048e3eb", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport18037 :
    readRule rule = ("O", "damages_the_powers",
      "be_powers", "remedies_plus_procedures_this_chapter_provides",
      ["actor_coordination_remedies_plus_procedures_provided_in_including_the_limitations_db825669", "adjunct_coverage_under", "recipient_commission_alt_any_person_alleging_such_a_practice_f048e3eb", "scope_3"], [],
      []) := rfl

#print axioms shardTransport18037
end c0f6bf31f

-- Original draft: clause:sha256:36ec027aeb9fc651c5d5efe6936f6ef0b003149c10e25eeb795e636939f0f2d8
-- 42 U.S.C. § 2000ff-6 (kernel_status=pass)
namespace c3bc3ffcc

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

def rule : CanonicalRule := { modality := "O", actor := "costs_plus_fees_the_powers", action := "be_powers", object := "remedies_plus_procedures_this_chapter_provides", conditions := ["actor_coordination_remedies_plus_procedures_provided_in_subsections_b_plus_c_of", "recipient_commission_the_attorney_general_alt_any_person_alleging_such_a_practice", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport18033 :
    readRule rule = ("O", "costs_plus_fees_the_powers",
      "be_powers", "remedies_plus_procedures_this_chapter_provides",
      ["actor_coordination_remedies_plus_procedures_provided_in_subsections_b_plus_c_of", "recipient_commission_the_attorney_general_alt_any_person_alleging_such_a_practice", "scope_2"], [],
      []) := rfl

#print axioms shardTransport18033
end c3bc3ffcc

-- Original draft: clause:sha256:3e11b413318fdc780f235cb5cd1bbc358bb41f3a5be73b84789cf52ca8894a24
-- 42 U.S.C. § 2000ff-6 (kernel_status=pass)
namespace c7f7e154d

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

def rule : CanonicalRule := { modality := "O", actor := "employees_covered_by_section_717", action := "be_the", object := "powers_remedies_plus_procedures_this_chapter_provides", conditions := ["actor_coordination_remedies_plus_procedures_provided", "actor_qualifier_of_the_civil_rights_act_of_1964_1_in_general_the_powers", "locative_in", "locative_paragraphs_2_plus_3", "locative_section_717_of_the_civil_rights_act_of_1964", "locative_violation_of_this_chapter_against_an_employee_alt_applicant_described", "recipient_commission_the_attorney_general_the_librarian_of_congress_1a10f620", "recipient_commission_the_attorney_general_the_librarian_of_congress_7ad18fcf", "scope_e"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport18043 :
    readRule rule = ("O", "employees_covered_by_section_717",
      "be_the", "powers_remedies_plus_procedures_this_chapter_provides",
      ["actor_coordination_remedies_plus_procedures_provided", "actor_qualifier_of_the_civil_rights_act_of_1964_1_in_general_the_powers", "locative_in", "locative_paragraphs_2_plus_3", "locative_section_717_of_the_civil_rights_act_of_1964", "locative_violation_of_this_chapter_against_an_employee_alt_applicant_described", "recipient_commission_the_attorney_general_the_librarian_of_congress_1a10f620", "recipient_commission_the_attorney_general_the_librarian_of_congress_7ad18fcf", "scope_e"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport18043
end c7f7e154d

-- Original draft: clause:sha256:75b42cd1e642b9a9566330d2c7b3e44767a4f51e767bfd58fdd85085520022de
-- 42 U.S.C. § 2000ff-6 (kernel_status=pass)
namespace c2d832c19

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

def rule : CanonicalRule := { modality := "O", actor := "costs_plus_fees_the_powers", action := "be_powers", object := "remedies_plus_procedures_this_chapter_provides", conditions := ["actor_coordination_remedies_plus_procedures_provided_in_subsections_b_plus_c_of_1", "recipient_president_the_commission_such_board_alt_any_person_alleging_such_a_practice", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport18041 :
    readRule rule = ("O", "costs_plus_fees_the_powers",
      "be_powers", "remedies_plus_procedures_this_chapter_provides",
      ["actor_coordination_remedies_plus_procedures_provided_in_subsections_b_plus_c_of_1", "recipient_president_the_commission_such_board_alt_any_person_alleging_such_a_practice", "scope_2"], [],
      []) := rfl

#print axioms shardTransport18041
end c2d832c19

-- Original draft: clause:sha256:762fd45d619898e4c17b9fe3dc95fb865594677f41ff9976e8d931bf5552e2cb
-- 42 U.S.C. § 2000ff-6 (kernel_status=pass)
namespace c0832cc5b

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

def rule : CanonicalRule := { modality := "O", actor := "costs_plus_fees_the_powers", action := "be_powers", object := "remedies_plus_procedures_this_chapter_provides", conditions := ["actor_coordination_remedies_plus_procedures_provided_in_subsections_b_plus_c_of_1", "recipient_commission_the_attorney_general_the_librarian_of_congress_34bfdc96", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport18044 :
    readRule rule = ("O", "costs_plus_fees_the_powers",
      "be_powers", "remedies_plus_procedures_this_chapter_provides",
      ["actor_coordination_remedies_plus_procedures_provided_in_subsections_b_plus_c_of_1", "recipient_commission_the_attorney_general_the_librarian_of_congress_34bfdc96", "scope_2"], [],
      []) := rfl

#print axioms shardTransport18044
end c0832cc5b

-- Original draft: clause:sha256:8a75d5213e617c8faa8e9b6d235001c83184c3cc846818e2b2f1ea1ae2af9aa1
-- 42 U.S.C. § 2000ff-6 (kernel_status=pass)
namespace c7a90a08b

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

def rule : CanonicalRule := { modality := "O", actor := "damages_the_powers", action := "be_powers", object := "remedies_plus_procedures_this_chapter_provides", conditions := ["actor_coordination_remedies_plus_procedures_provided_in_including_the_limitations_db825669", "adjunct_coverage_under", "recipient_president_the_commission_such_board_alt_any_person_c18be4f3", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport18042 :
    readRule rule = ("O", "damages_the_powers",
      "be_powers", "remedies_plus_procedures_this_chapter_provides",
      ["actor_coordination_remedies_plus_procedures_provided_in_including_the_limitations_db825669", "adjunct_coverage_under", "recipient_president_the_commission_such_board_alt_any_person_c18be4f3", "scope_3"], [],
      []) := rfl

#print axioms shardTransport18042
end c7a90a08b

-- Original draft: clause:sha256:b512b44a5234a1ca760158809a1ed1abc926c2a92c50aaea9ccf6bb07eabb69e
-- 42 U.S.C. § 2000ff-6 (kernel_status=pass)
namespace c34ab0d77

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

def rule : CanonicalRule := { modality := "O", actor := "remedies_plus_procedures_otherwisem_provided_for", action := "be_available", object := "available", conditions := ["adjunct_respect", "cross_reference_this_section", "recipient_aggrieved_individuals", "recipient_violations_of_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport18046 :
    readRule rule = ("O", "remedies_plus_procedures_otherwisem_provided_for",
      "be_available", "available",
      ["adjunct_respect", "cross_reference_this_section", "recipient_aggrieved_individuals", "recipient_violations_of_this_subsection"], [],
      []) := rfl

#print axioms shardTransport18046
end c34ab0d77

-- Original draft: clause:sha256:c1add210738020101740e7c31185c8798b08cf6a594009091790becc6f356fed
-- 42 U.S.C. § 2000ff-6 (kernel_status=pass)
namespace cb37a8f42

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

def rule : CanonicalRule := { modality := "O", actor := "employees_covered_by_chapter_5", action := "be_the", object := "powers_remedies_plus_procedures_this_chapter_provides", conditions := ["actor_coordination_remedies_plus_procedures_provided", "actor_qualifier_of_title_3_1_in_general_the_powers", "locative_chapter_5_of_title_3", "locative_in", "locative_paragraphs_2_plus_3", "locative_violation_of_this_chapter_against_an_employee_described", "recipient_president_the_commission_such_board_alt_any_person_308726e3", "recipient_president_the_commission_the_merit_systems_protection_board_75f9cf79", "scope_d"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport18040 :
    readRule rule = ("O", "employees_covered_by_chapter_5",
      "be_the", "powers_remedies_plus_procedures_this_chapter_provides",
      ["actor_coordination_remedies_plus_procedures_provided", "actor_qualifier_of_title_3_1_in_general_the_powers", "locative_chapter_5_of_title_3", "locative_in", "locative_paragraphs_2_plus_3", "locative_violation_of_this_chapter_against_an_employee_described", "recipient_president_the_commission_such_board_alt_any_person_308726e3", "recipient_president_the_commission_the_merit_systems_protection_board_75f9cf79", "scope_d"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport18040
end cb37a8f42

-- Original draft: clause:sha256:c4f60afadec722863939b867f198b97d1f928baeb42145c5433761884e1edac4
-- 42 U.S.C. § 2000ff-6 (kernel_status=pass)
namespace c0f9377e8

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

def rule : CanonicalRule := { modality := "O", actor := "costs_plus_fees_the_powers", action := "be_powers", object := "remedies_plus_procedures_this_chapter_provides", conditions := ["actor_coordination_remedies_plus_procedures_provided_in_subsections_b_plus_c_of_1", "recipient_thatm_board_alt_any_person_alleging_such_a_practice", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport18038 :
    readRule rule = ("O", "costs_plus_fees_the_powers",
      "be_powers", "remedies_plus_procedures_this_chapter_provides",
      ["actor_coordination_remedies_plus_procedures_provided_in_subsections_b_plus_c_of_1", "recipient_thatm_board_alt_any_person_alleging_such_a_practice", "scope_2"], [],
      []) := rfl

#print axioms shardTransport18038
end c0f9377e8

-- Original draft: clause:sha256:c9a910fd5d10e442de31a9bf65d2243b9fea5703d870c2a2d05fbabcdb3cd55f
-- 42 U.S.C. § 2000ff-6 (kernel_status=pass)
namespace c45c32014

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

def rule : CanonicalRule := { modality := "O", actor := "employees_covered_by_government_employee_rights_act", action := "be_the", object := "powers_remedies_plus_procedures_this_chapter_provides", conditions := ["actor_coordination_remedies_plus_procedures_provided", "actor_qualifier_of_1991_1_in_general_the_powers", "locative_in", "locative_paragraphs_2_plus_3", "locative_sections_302_plus_304_of_the_government_employee_be12ba9b", "locative_violation_of_this_chapter_against_an_employee_described", "recipient_commission_alt_any_person_alleging_a_violation_of_2e5139db", "recipient_commission_alt_any_person_respectively_alleging_an_unlawful_employment_practice", "scope_b"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport18035 :
    readRule rule = ("O", "employees_covered_by_government_employee_rights_act",
      "be_the", "powers_remedies_plus_procedures_this_chapter_provides",
      ["actor_coordination_remedies_plus_procedures_provided", "actor_qualifier_of_1991_1_in_general_the_powers", "locative_in", "locative_paragraphs_2_plus_3", "locative_sections_302_plus_304_of_the_government_employee_be12ba9b", "locative_violation_of_this_chapter_against_an_employee_described", "recipient_commission_alt_any_person_alleging_a_violation_of_2e5139db", "recipient_commission_alt_any_person_respectively_alleging_an_unlawful_employment_practice", "scope_b"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport18035
end c45c32014

-- Original draft: clause:sha256:cf1f9d3045d7de0824fa112e44d7de2da72c060343097d55e45dc1a940dcc47a
-- 42 U.S.C. § 2000ff-6 (kernel_status=pass)
namespace c955d94b0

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

def rule : CanonicalRule := { modality := "O", actor := "damages_the_powers", action := "be_powers", object := "remedies_plus_procedures_this_chapter_provides", conditions := ["actor_coordination_remedies_plus_procedures_provided_in_including_the_limitations_db825669", "adjunct_coverage_under", "recipient_thatm_board_alt_any_person_alleging_such_a_3de51635", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport18039 :
    readRule rule = ("O", "damages_the_powers",
      "be_powers", "remedies_plus_procedures_this_chapter_provides",
      ["actor_coordination_remedies_plus_procedures_provided_in_including_the_limitations_db825669", "adjunct_coverage_under", "recipient_thatm_board_alt_any_person_alleging_such_a_3de51635", "scope_3"], [],
      []) := rfl

#print axioms shardTransport18039
end c955d94b0

-- Original draft: clause:sha256:d4eb83ac3c7287fdcd34329724d8b8e43470354a2250e3d3456a26ae74a02739
-- 42 U.S.C. § 2000ff-6 (kernel_status=pass)
namespace c111edd45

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

def rule : CanonicalRule := { modality := "O", actor := "damages_the_powers", action := "be_powers", object := "remedies_plus_procedures_this_chapter_provides", conditions := ["actor_coordination_remedies_plus_procedures_provided_in_including_the_limitations_db825669", "adjunct_coverage_under", "recipient_commission_the_attorney_general_the_librarian_of_congress_17acd241", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport18045 :
    readRule rule = ("O", "damages_the_powers",
      "be_powers", "remedies_plus_procedures_this_chapter_provides",
      ["actor_coordination_remedies_plus_procedures_provided_in_including_the_limitations_db825669", "adjunct_coverage_under", "recipient_commission_the_attorney_general_the_librarian_of_congress_17acd241", "scope_3"], [],
      []) := rfl

#print axioms shardTransport18045
end c111edd45

-- Registration of usc:us:42:2000ff-6 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2000ff6
