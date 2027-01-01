-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec1204
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b77e015b2e649ca96f96c47ac3a9fa3ae7e409cb2e07c7fd2fd7c167dbaa614
-- 5 U.S.C. § 1204 (kernel_status=pass)
namespace c7ea604f1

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

def rule : CanonicalRule := { modality := "P", actor := "any_member", action := "administer", object := "oaths_examine_witnesses_take_depositions_plus_receive_evidence", conditions := ["actor_coordination_any_administrative_law_judge_appointed_by_the_board_a1a05231", "actor_qualifier_of_the_merit_systems_protection_board", "scope_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport133 :
    readRule rule = ("P", "any_member",
      "administer", "oaths_examine_witnesses_take_depositions_plus_receive_evidence",
      ["actor_coordination_any_administrative_law_judge_appointed_by_the_board_a1a05231", "actor_qualifier_of_the_merit_systems_protection_board", "scope_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport133
end c7ea604f1

-- Original draft: clause:sha256:115842dc6572526e93f352ffe88eb6f5f013ce1bbe94e72546ef57bc054c55c8
-- 5 U.S.C. § 1204 (kernel_status=pass)
namespace c5830c844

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "require", object := "any_agency_a", conditions := ["adjunct_any_provisions_of_any_rule_alt_regulation_whichm_the_board_declares", "adjunct_its_face_plus_b", "cross_reference_this_subsection", "manner_agency", "manner_agency_of_any_provision_of_any_rule_alt_96e3a9cb", "recipient_be_invalid", "recipient_cease_compliance", "recipient_correct_any_invalid_implementation", "recipient_havem_beenm_invalidly_implemented", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport143 :
    readRule rule = ("O", "board",
      "require", "any_agency_a",
      ["adjunct_any_provisions_of_any_rule_alt_regulation_whichm_the_board_declares", "adjunct_its_face_plus_b", "cross_reference_this_subsection", "manner_agency", "manner_agency_of_any_provision_of_any_rule_alt_96e3a9cb", "recipient_be_invalid", "recipient_cease_compliance", "recipient_correct_any_invalid_implementation", "recipient_havem_beenm_invalidly_implemented", "scope_4"], [],
      []) := rfl

#print axioms shardTransport143
end c5830c844

-- Original draft: clause:sha256:16469f14ba842ef2a6f38c42c30dc17c23eb508e1c18330429bf0afb9461ead7
-- 5 U.S.C. § 1204 (kernel_status=pass)
namespace cc70c99bd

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

def rule : CanonicalRule := { modality := "P", actor := "attorneys_designated_by_the_chairman", action := "appear", object := "for_the_board_plus_represent_the_board", conditions := ["actor_qualifier_b39cfd5b10ce", "adjunct_95bbcb9c0923", "locative_001c16677bdc", "locative_b1d26fee7888", "manner_323a52757de0", "manner_7cfff89cf5da", "recipient_f5750fe60211", "scope_272ab01808c9"], exceptions := ["exception_414421e71416"], temporal := [] }

theorem shardTransport148 :
    readRule rule = ("P", "attorneys_designated_by_the_chairman",
      "appear", "for_the_board_plus_represent_the_board",
      ["actor_qualifier_b39cfd5b10ce", "adjunct_95bbcb9c0923", "locative_001c16677bdc", "locative_b1d26fee7888", "manner_323a52757de0", "manner_7cfff89cf5da", "recipient_f5750fe60211", "scope_272ab01808c9"], ["exception_414421e71416"],
      []) := rfl

#print axioms shardTransport148
end cc70c99bd

-- Original draft: clause:sha256:19040ec4e38cd141070b32a62072e5c9dec9b1ac6404404519e91f7bf320bf80
-- 5 U.S.C. § 1204 (kernel_status=pass)
namespace ca6cace80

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "accept", object := "plus_use_gifts_plus_donations_of_property_plus_services", conditions := ["recipient_carry_out_the_duties_of_the_board", "scope_n"], exceptions := [], temporal := [] }

theorem shardTransport153 :
    readRule rule = ("P", "board",
      "accept", "plus_use_gifts_plus_donations_of_property_plus_services",
      ["recipient_carry_out_the_duties_of_the_board", "scope_n"], [],
      []) := rfl

#print axioms shardTransport153
end ca6cace80

-- Original draft: clause:sha256:19d03d8a3cf93a10cb0e48efc3b61de91eb4a86b42c18a02a21ebaf1eee6d657
-- 5 U.S.C. § 1204 (kernel_status=pass)
namespace c5e512a87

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

def rule : CanonicalRule := { modality := "P", actor := "united_states_district_court", action := "issue", object := "order_requiring_such_person", conditions := ["actor_qualifier_whichm_the_person_toward_whommarker_the_subpoena_ism_7d3b23e2", "condition_in_the_case_of_contumacy_alt_failure_toward_e2ac7bbe", "locative_in", "purpose_district", "recipient_appear_at_any_designated_place", "recipient_produce_documentary_alt_other_evidence", "recipient_testify_alt", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport135 :
    readRule rule = ("P", "united_states_district_court",
      "issue", "order_requiring_such_person",
      ["actor_qualifier_whichm_the_person_toward_whommarker_the_subpoena_ism_7d3b23e2", "condition_in_the_case_of_contumacy_alt_failure_toward_e2ac7bbe", "locative_in", "purpose_district", "recipient_appear_at_any_designated_place", "recipient_produce_documentary_alt_other_evidence", "recipient_testify_alt", "scope_c"], [],
      []) := rfl

#print axioms shardTransport135
end c5e512a87

-- Original draft: clause:sha256:1a396edaf5652724fbe410eff10f95049b725de5743893b929b5115bef64e8df
-- 5 U.S.C. § 1204 (kernel_status=pass)
namespace c8383cc0d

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

def rule : CanonicalRule := { modality := "F", actor := "board", action := "issue", object := "advisory_opinions", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport146 :
    readRule rule = ("F", "board",
      "issue", "advisory_opinions",
      [], [],
      []) := rfl

#print axioms shardTransport146
end c8383cc0d

-- Original draft: clause:sha256:23346dd6c95eb9549fbb0a906cb17434ec0507d3afb99727433c2cfd4b220172
-- 5 U.S.C. § 1204 (kernel_status=pass)
namespace c7f682d5d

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

def rule : CanonicalRule := { modality := "O", actor := "all_regulations", action := "be_published", object := "in_the_federal_register", conditions := ["actor_qualifier_of_the_board"], exceptions := [], temporal := [] }

theorem shardTransport147 :
    readRule rule = ("O", "all_regulations",
      "be_published", "in_the_federal_register",
      ["actor_qualifier_of_the_board"], [],
      []) := rfl

#print axioms shardTransport147
end c7f682d5d

-- Original draft: clause:sha256:2f0a4275228ec5e816fcfe73a135e54ce608d0dd965280c2317e7633bec2b5d1
-- 5 U.S.C. § 1204 (kernel_status=pass)
namespace c31430dba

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "delegate", object := "performance_of_any_of_its_administrative_functions", conditions := ["cross_reference_this_title", "recipient_any_employee_of_the_board", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport144 :
    readRule rule = ("P", "board",
      "delegate", "performance_of_any_of_its_administrative_functions",
      ["cross_reference_this_title", "recipient_any_employee_of_the_board", "scope_g"], [],
      []) := rfl

#print axioms shardTransport144
end c31430dba

-- Original draft: clause:sha256:4ede69b5e67435390164a08fc1cab2edee10c6b8926394150e58d3644e0a1274
-- 5 U.S.C. § 1204 (kernel_status=pass)
namespace c02a1028e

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "prepare", object := "plus_submit", conditions := ["locative_budget_required", "recipient_appropriate_committees_of_congress_an_annual_budget_of_66bdd0c8", "recipient_be_transmitted", "recipient_board_whichm_shallm_asm_revised_be_included_asm_a_separate_item", "recipient_congress_under", "recipient_president_plus_at_the_same_time", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport150 :
    readRule rule = ("O", "board",
      "prepare", "plus_submit",
      ["locative_budget_required", "recipient_appropriate_committees_of_congress_an_annual_budget_of_66bdd0c8", "recipient_be_transmitted", "recipient_board_whichm_shallm_asm_revised_be_included_asm_a_separate_item", "recipient_congress_under", "recipient_president_plus_at_the_same_time", "scope_k"], [],
      []) := rfl

#print axioms shardTransport150
end c02a1028e

-- Original draft: clause:sha256:5b160f04d94623e8c0337b07a636194d5947522bb9c1dd75507b95e3f9477ef0
-- 5 U.S.C. § 1204 (kernel_status=pass)
namespace cfa50c53f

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

def rule : CanonicalRule := { modality := "P", actor := "any_member", action := "request", object := "from_the_director", conditions := ["actor_qualifier_of_the_board", "manner_office_of_personnel_management", "object_qualifier_of_the_office_of_personnel_management_an_advisory_f59e4ede", "scope_1", "scope_a", "scope_e", "scope_in_any_proceeding_under_subsection_a_1"], exceptions := [], temporal := [] }

theorem shardTransport138 :
    readRule rule = ("P", "any_member",
      "request", "from_the_director",
      ["actor_qualifier_of_the_board", "manner_office_of_personnel_management", "object_qualifier_of_the_office_of_personnel_management_an_advisory_f59e4ede", "scope_1", "scope_a", "scope_e", "scope_in_any_proceeding_under_subsection_a_1"], [],
      []) := rfl

#print axioms shardTransport138
end cfa50c53f

-- Original draft: clause:sha256:693613122428ba46c6c6aba1b643d58473ad3ea318bb06a275b2b8ddb79aa0f5
-- 5 U.S.C. § 1204 (kernel_status=pass)
namespace cb16f8101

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

def rule : EnumeratedObligationRule := { preamble := "The Merit Systems Protection Board", verb := "shall", items := ["(1) hear, adjudicate, or provide for the hearing or adjudication, of all matters within the jurisdiction of the Board under this title, chapter 43 of title 38, or any other law, rule, or regulation, and, subject to otherwise applicable provisions of law, take final action on any such matter", "(2) order any Federal agency or employee to comply with any order or decision issued by the Board under the authority granted under paragraph (1) of this subsection and enforce compliance with any such order", "(3) conduct, from time to time, special studies relating to the civil service and to other merit systems in the executive branch, and report to the President and to the Congress as to whether the public interest in a civil service free of prohibited personnel practices is being adequately protected", "(4) review, as provided in subsection (f), rules and regulations of the Office of Personnel Management"], scope := ["(a)"], crossRefs := ["chapter 43", "this subsection", "this title", "title 38"] }

theorem shardTransport132 :
    readEnumerated rule = ("The Merit Systems Protection Board", "shall", ["(1) hear, adjudicate, or provide for the hearing or adjudication, of all matters within the jurisdiction of the Board under this title, chapter 43 of title 38, or any other law, rule, or regulation, and, subject to otherwise applicable provisions of law, take final action on any such matter", "(2) order any Federal agency or employee to comply with any order or decision issued by the Board under the authority granted under paragraph (1) of this subsection and enforce compliance with any such order", "(3) conduct, from time to time, special studies relating to the civil service and to other merit systems in the executive branch, and report to the President and to the Congress as to whether the public interest in a civil service free of prohibited personnel practices is being adequately protected", "(4) review, as provided in subsection (f), rules and regulations of the Office of Personnel Management"], ["(a)"], ["chapter 43", "this subsection", "this title", "title 38"]) := rfl

#print axioms shardTransport132
end cb16f8101

-- Original draft: clause:sha256:9257a34ed017c98d7d7ae50fb90a73e2f57a2ef49a05a5661f2fc4c14aad0660
-- 5 U.S.C. § 1204 (kernel_status=pass)
namespace c454b3000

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

def rule : CanonicalRule := { modality := "P", actor := "any_failure_toward_obey_the_order", action := "be_punished", object := "punished", conditions := ["actor_qualifier_of_the_court", "manner_court", "object_qualifier_asm_a_contempt_thereof"], exceptions := [], temporal := [] }

theorem shardTransport136 :
    readRule rule = ("P", "any_failure_toward_obey_the_order",
      "be_punished", "punished",
      ["actor_qualifier_of_the_court", "manner_court", "object_qualifier_asm_a_contempt_thereof"], [],
      []) := rfl

#print axioms shardTransport136
end c454b3000

-- Original draft: clause:sha256:94ecbdfe5e142f74c02d7de45f78a9cc258d33e29893b37bbc3558f020a64634
-- 5 U.S.C. § 1204 (kernel_status=pass)
namespace c7f2cf58b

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_district_court", action := "havem", object := "same_jurisdiction", conditions := ["condition_such_individual_werem_personally_inside_the_jurisdiction_of_such_court", "cross_reference_this_subsection", "manner_such_individual_thatm_such_court_wouldm_havem", "purpose_district_of_columbia", "purpose_toward_the_extent_thatm_the_courts_of_the_c9021f6a", "recipient_take_any_action_respecting_compliance"], exceptions := [], temporal := [] }

theorem shardTransport137 :
    readRule rule = ("O", "united_states_district_court",
      "havem", "same_jurisdiction",
      ["condition_such_individual_werem_personally_inside_the_jurisdiction_of_such_court", "cross_reference_this_subsection", "manner_such_individual_thatm_such_court_wouldm_havem", "purpose_district_of_columbia", "purpose_toward_the_extent_thatm_the_courts_of_the_c9021f6a", "recipient_take_any_action_respecting_compliance"], [],
      []) := rfl

#print axioms shardTransport137
end c7f2cf58b

-- Original draft: clause:sha256:991df359cd210ba580a3dd5f80509d952d95ec403ca6309d0dd7deee8b33a135
-- 5 U.S.C. § 1204 (kernel_status=pass)
namespace c6885065a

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "review", object := "any_provision_of_such_rule_alt_regulation_a", conditions := ["adjunct_board", "adjunct_filing_of_a_written_complaint", "adjunct_granting", "adjunct_its_own_motion_b", "condition_at_any_time_later_the_effective_date_of_1bd07df1", "cross_reference_section_1103", "locative_carrying_out_functions", "locative_its_sole_discretion_of_any_petition", "manner_any_interested_person", "manner_board", "manner_board_alt_c", "manner_director_of_the_office_of_personnel_management", "manner_special_counsel_requesting_such_review", "purpose_such_review_filed", "scope_1", "scope_f"], exceptions := [], temporal := ["after_consideration_of_the_petition"] }

theorem shardTransport140 :
    readRule rule = ("O", "board",
      "review", "any_provision_of_such_rule_alt_regulation_a",
      ["adjunct_board", "adjunct_filing_of_a_written_complaint", "adjunct_granting", "adjunct_its_own_motion_b", "condition_at_any_time_later_the_effective_date_of_1bd07df1", "cross_reference_section_1103", "locative_carrying_out_functions", "locative_its_sole_discretion_of_any_petition", "manner_any_interested_person", "manner_board", "manner_board_alt_c", "manner_director_of_the_office_of_personnel_management", "manner_special_counsel_requesting_such_review", "purpose_such_review_filed", "scope_1", "scope_f"], [],
      ["after_consideration_of_the_petition"]) := rfl

#print axioms shardTransport140
end c6885065a

-- Original draft: clause:sha256:b537aee38514ad1947c0bb311bfb88cc9ff039e0cd135497edb5bc215ab366cb
-- 5 U.S.C. § 1204 (kernel_status=pass)
namespace c5cbafbc0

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "havem", object := "authority", conditions := ["purpose_performance_of_its_functions", "recipient_prescribe_such_regulations_asm_maym_be_necessary", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport145 :
    readRule rule = ("O", "board",
      "havem", "authority",
      ["purpose_performance_of_its_functions", "recipient_prescribe_such_regulations_asm_maym_be_necessary", "scope_h"], [],
      []) := rfl

#print axioms shardTransport145
end c5cbafbc0

-- Original draft: clause:sha256:b6d74a19613c171a2492d91b55d649c6333ef7fae93832e2025139ad8dd64cb5
-- 5 U.S.C. § 1204 (kernel_status=pass)
namespace cb87c6843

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

def rule : CanonicalRule := { modality := "O", actor := "witnesses_whether_appearing_voluntarily_alt_under_subpoena", action := "be_paid", object := "same_fee_plus_mileage_allowances", conditions := ["locative_courts_of_the_united_states", "object_qualifier_whichm_arem_paid_subpoenaed_witnesses", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport134 :
    readRule rule = ("O", "witnesses_whether_appearing_voluntarily_alt_under_subpoena",
      "be_paid", "same_fee_plus_mileage_allowances",
      ["locative_courts_of_the_united_states", "object_qualifier_whichm_arem_paid_subpoenaed_witnesses", "scope_3"], [],
      []) := rfl

#print axioms shardTransport134
end cb87c6843

-- Original draft: clause:sha256:bf3295681cbba5eadb31e8cc002b403998e6e0ae8e3b6933c34b3752f262cfb0
-- 5 U.S.C. § 1204 (kernel_status=pass)
namespace c415c044b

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "submit", object := "toward_the_president_plus_at_the_same_time", conditions := ["cross_reference_c4a7bb95e58f", "recipient_3d1c6ccb34c5", "recipient_4024b5745290", "scope_711a71c85f51"], exceptions := [], temporal := [] }

theorem shardTransport151 :
    readRule rule = ("O", "board",
      "submit", "toward_the_president_plus_at_the_same_time",
      ["cross_reference_c4a7bb95e58f", "recipient_3d1c6ccb34c5", "recipient_4024b5745290", "scope_711a71c85f51"], [],
      []) := rfl

#print axioms shardTransport151
end c415c044b

-- Original draft: clause:sha256:c407bb8e1395e74ba164240732919bbd6a82664df370fb0c07fb42fae140a578
-- 5 U.S.C. § 1204 (kernel_status=pass)
namespace c9d743e78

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "be_in", object := "accordance", conditions := ["actor_qualifier_of_attorney_fees", "adjunct_finding_of_discrimination_prohibited_under", "adjunct_standards_prescribed", "condition_cond_an_employee_alt_applicant_for_employment_ism_1df9d1e4", "cross_reference_section_1215", "cross_reference_section_706_k", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport152 :
    readRule rule = ("O", "payment",
      "be_in", "accordance",
      ["actor_qualifier_of_attorney_fees", "adjunct_finding_of_discrimination_prohibited_under", "adjunct_standards_prescribed", "condition_cond_an_employee_alt_applicant_for_employment_ism_1df9d1e4", "cross_reference_section_1215", "cross_reference_section_706_k", "scope_2"], [],
      []) := rfl

#print axioms shardTransport152
end c9d743e78

-- Original draft: clause:sha256:d1f4d5ac001be354cc64b9ff922b08e3a43537e2bc678e86ab72a729959891f6
-- 5 U.S.C. § 1204 (kernel_status=pass)
namespace cb88f6e67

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

def rule : CanonicalRule := { modality := "P", actor := "order", action := "be_enforced", object := "in_the_same_manner", conditions := ["actor_qualifier_issued_under_this_subparagraph", "adjunct_respect", "cross_reference_a_2", "object_qualifier_asm_provided", "purpose_under_paragraph_2", "recipient_any_order", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport139 :
    readRule rule = ("P", "order",
      "be_enforced", "in_the_same_manner",
      ["actor_qualifier_issued_under_this_subparagraph", "adjunct_respect", "cross_reference_a_2", "object_qualifier_asm_provided", "purpose_under_paragraph_2", "recipient_any_order", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport139
end cb88f6e67

-- Original draft: clause:sha256:d376c9a38ebbcffacf944038aaaade1108f9e6733a39d133fd56ecc80e425ae2
-- 5 U.S.C. § 1204 (kernel_status=pass)
namespace c2b8c9a9e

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "havem", object := "right", conditions := ["actor_coordination_plus_the_head_of_any_agency_implementing_any_ac8f9708", "actor_qualifier_of_the_office_of_personnel_management", "locative_such_review", "recipient_participate", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport142 :
    readRule rule = ("O", "director",
      "havem", "right",
      ["actor_coordination_plus_the_head_of_any_agency_implementing_any_ac8f9708", "actor_qualifier_of_the_office_of_personnel_management", "locative_such_review", "recipient_participate", "scope_3"], [],
      []) := rfl

#print axioms shardTransport142
end c2b8c9a9e

-- Original draft: clause:sha256:d73728500c0f2956a46a096295779ae681155b36f9d6f541263df085fe24f9ee
-- 5 U.S.C. § 1204 (kernel_status=pass)
namespace cee1ccf6c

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "declare", object := "such_provision_a_invalid", conditions := ["adjunct_0edbdeb178b3", "adjunct_2e00503d3c74", "adjunct_3633e2ed238c", "adjunct_73073b02bb0c", "adjunct_becf480b4b03", "condition_0efbd48dbb3b", "condition_2286eaad60a9", "condition_a0d7b79197b9", "condition_d08fa5d085bf", "locative_7cb8cb86b1bf", "manner_07fbd1137525", "manner_6c79838ba328", "manner_826458f341d4", "recipient_45e126b51b22", "recipient_c0d574042acd", "scope_0e77e68ba547", "unclassified_prefix_d37149806477"], exceptions := [], temporal := [] }

theorem shardTransport141 :
    readRule rule = ("O", "board",
      "declare", "such_provision_a_invalid",
      ["adjunct_0edbdeb178b3", "adjunct_2e00503d3c74", "adjunct_3633e2ed238c", "adjunct_73073b02bb0c", "adjunct_becf480b4b03", "condition_0efbd48dbb3b", "condition_2286eaad60a9", "condition_a0d7b79197b9", "condition_d08fa5d085bf", "locative_7cb8cb86b1bf", "manner_07fbd1137525", "manner_6c79838ba328", "manner_826458f341d4", "recipient_45e126b51b22", "recipient_c0d574042acd", "scope_0e77e68ba547", "unclassified_prefix_d37149806477"], [],
      []) := rfl

#print axioms shardTransport141
end cee1ccf6c

-- Original draft: clause:sha256:dfcf4f3bb9587289f1f8e46fee6e69067d97328c548d0e4b12d7ad25ba3d5d64
-- 5 U.S.C. § 1204 (kernel_status=pass)
namespace c52565031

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

def rule : CanonicalRule := { modality := "P", actor := "chairman", action := "appoint", object := "such_personnel", conditions := ["actor_qualifier_of_the_board", "object_qualifier_asm_maym_be_necessary", "recipient_perform_the_functions_of_the_board", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport149 :
    readRule rule = ("P", "chairman",
      "appoint", "such_personnel",
      ["actor_qualifier_of_the_board", "object_qualifier_asm_maym_be_necessary", "recipient_perform_the_functions_of_the_board", "scope_j"], [],
      []) := rfl

#print axioms shardTransport149
end c52565031

-- Registration of usc:us:5:1204 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec1204
