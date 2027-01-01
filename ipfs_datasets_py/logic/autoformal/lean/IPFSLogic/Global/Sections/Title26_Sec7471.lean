-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec7471
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:24c5d4e253d0451ae8ba5dab66cedb430cb76eb07556700d33e74b5bb9151c4e
-- 26 U.S.C. § 7471 (kernel_status=pass)
namespace c7c51d3dc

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_employee", action := "serve", object := "at_the_pleasure_of_the_appointing_judge", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport10053 :
    readRule rule = ("O", "any_such_employee",
      "serve", "at_the_pleasure_of_the_appointing_judge",
      [], [],
      []) := rfl

#print axioms shardTransport10053
end c7c51d3dc

-- Original draft: clause:sha256:623ac8adb58acc7128033a92302d1b51f642154e38568871fe91d9cc5f945214
-- 26 U.S.C. § 7471 (kernel_status=pass)
namespace c24d3d97d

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

def rule : CanonicalRule := { modality := "P", actor := "programs_the_tax_court", action := "establish", object := "programs", conditions := ["purpose_employee_evaluations_incentive_awards_flexible_work_schedules_premium_f7cb3072", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport10060 :
    readRule rule = ("P", "programs_the_tax_court",
      "establish", "programs",
      ["purpose_employee_evaluations_incentive_awards_flexible_work_schedules_premium_f7cb3072", "scope_5"], [],
      []) := rfl

#print axioms shardTransport10060
end c24d3d97d

-- Original draft: clause:sha256:9cc7abf993d266723d4acb93989c1cc4ae1ea430fffadb4fa546836c62df2012
-- 26 U.S.C. § 7471 (kernel_status=pass)
namespace c54485ae0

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

def rule : EnumeratedObligationRule := { preamble := "Discrimination prohibited The Tax Court", verb := "shall", items := ["(A) prohibit discrimination on the basis of race, color, religion, age, sex, national origin, political affiliation, marital status, or handicapping condition", "(B) promulgate procedures for resolving complaints of discrimination by employees and applicants for employment"], scope := ["(6)"], crossRefs := [] }

theorem shardTransport10061 :
    readEnumerated rule = ("Discrimination prohibited The Tax Court", "shall", ["(A) prohibit discrimination on the basis of race, color, religion, age, sex, national origin, political affiliation, marital status, or handicapping condition", "(B) promulgate procedures for resolving complaints of discrimination by employees and applicants for employment"], ["(6)"], []) := rfl

#print axioms shardTransport10061
end c54485ae0

-- Original draft: clause:sha256:a7286d94a6ba0f2f2cbdedb4285f6497ef93d98458d0ae11063cdd3de2320c4e
-- 26 U.S.C. § 7471 (kernel_status=pass)
namespace c2959ec6f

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

def rule : CanonicalRule := { modality := "P", actor := "experts_plus_consultants_the_tax_court", action := "procure", object := "services", conditions := ["object_qualifier_of_experts_plus_consultants_under_united_states_code", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport10062 :
    readRule rule = ("P", "experts_plus_consultants_the_tax_court",
      "procure", "services",
      ["object_qualifier_of_experts_plus_consultants_under_united_states_code", "scope_7"], [],
      []) := rfl

#print axioms shardTransport10062
end c2959ec6f

-- Original draft: clause:sha256:a75fb489df7eecae321d0c36669cbac48d4aaea16234278966c58d9905116c85
-- 26 U.S.C. § 7471 (kernel_status=pass)
namespace cee4200e3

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

def rule : CanonicalRule := { modality := "O", actor := "clerk", action := "serve", object := "at_the_pleasure_of_the_tax_court", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport10052 :
    readRule rule = ("O", "clerk",
      "serve", "at_the_pleasure_of_the_tax_court",
      [], [],
      []) := rfl

#print axioms shardTransport10052
end cee4200e3

-- Original draft: clause:sha256:ab77dc5284eb8219b9a13a4dea50eba98a760b5be9ccb73ad2d04734fd8650b0
-- 26 U.S.C. § 7471 (kernel_status=pass)
namespace c72c9bd0c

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

def rule : CanonicalRule := { modality := "O", actor := "such_employees", action := "be_subject", object := "subject", conditions := ["manner_tax_court", "recipient_removal"], exceptions := [], temporal := [] }

theorem shardTransport10057 :
    readRule rule = ("O", "such_employees",
      "be_subject", "subject",
      ["manner_tax_court", "recipient_removal"], [],
      []) := rfl

#print axioms shardTransport10057
end c72c9bd0c

-- Original draft: clause:sha256:b2a4ebd605385e12e79f84c73d124a91e0247e578d0d54d0e7e749c8ecf49a73
-- 26 U.S.C. § 7471 (kernel_status=pass)
namespace c842acb83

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

def rule : CanonicalRule := { modality := "O", actor := "tax_court", action := "compensate", object := "employees_at_rates_consistent", conditions := ["adjunct_those", "locative_courts_established_under_article_iii_of_the_constitution_of_the_united_states", "purpose_employees_holding_comparable_positions", "purpose_toward_the_maximum_extent_feasible"], exceptions := [], temporal := [] }

theorem shardTransport10059 :
    readRule rule = ("O", "tax_court",
      "compensate", "employees_at_rates_consistent",
      ["adjunct_those", "locative_courts_established_under_article_iii_of_the_constitution_of_the_united_states", "purpose_employees_holding_comparable_positions", "purpose_toward_the_maximum_extent_feasible"], [],
      []) := rfl

#print axioms shardTransport10059
end c842acb83

-- Original draft: clause:sha256:c3d215c5c0fd968e7a6e23e36b7577d1bd404b192df104da08dadd232025a293
-- 26 U.S.C. § 7471 (kernel_status=pass)
namespace c287b8a23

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

def rule : CanonicalRule := { modality := "P", actor := "other_employees_the_tax_court", action := "appoint", object := "necessary_employees", conditions := ["adjunct_regard", "locative_competitive_service", "recipient_provisions_of_title_5_united_states_code_governing_appointments", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10056 :
    readRule rule = ("P", "other_employees_the_tax_court",
      "appoint", "necessary_employees",
      ["adjunct_regard", "locative_competitive_service", "recipient_provisions_of_title_5_united_states_code_governing_appointments", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10056
end c287b8a23

-- Original draft: clause:sha256:c88de435d00ff3f2ba6f948c198d24b44741a6bb36f1dfa4c9008e7923774c61
-- 26 U.S.C. § 7471 (kernel_status=pass)
namespace c8265da39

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

def rule : CanonicalRule := { modality := "O", actor := "any_unused_sick_leave_alt_annual_leave_standing_toward_the_law_clerk_s_credit_asm", action := "be_available", object := "available", conditions := ["actor_qualifier_of_the_effective_date_of_this_subsection", "adjunct_federal_government", "recipient_law_clerk_upon_separation"], exceptions := [], temporal := [] }

theorem shardTransport10055 :
    readRule rule = ("O", "any_unused_sick_leave_alt_annual_leave_standing_toward_the_law_clerk_s_credit_asm",
      "be_available", "available",
      ["actor_qualifier_of_the_effective_date_of_this_subsection", "adjunct_federal_government", "recipient_law_clerk_upon_separation"], [],
      []) := rfl

#print axioms shardTransport10055
end c8265da39

-- Original draft: clause:sha256:d4d7f84417caf81db881ac80d05fd723b4799b0c6af2250c90ca40727546b939
-- 26 U.S.C. § 7471 (kernel_status=pass)
namespace c71580985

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

def rule : EnumeratedObligationRule := { preamble := "Merit system principles, prohibited personnel practices, and preference eligibles Any personnel management system of the Tax Court", verb := "shall", items := ["(A) include the principles set forth in , United States Code", "(B) prohibit personnel practices prohibited under , United States Code", "(C) in the case of any individual who would be a preference eligible in the executive branch, provide preference for that individual in a manner and to an extent consistent with preference accorded to preference eligibles in the executive branch"], scope := ["(10)"], crossRefs := [] }

theorem shardTransport10064 :
    readEnumerated rule = ("Merit system principles, prohibited personnel practices, and preference eligibles Any personnel management system of the Tax Court", "shall", ["(A) include the principles set forth in , United States Code", "(B) prohibit personnel practices prohibited under , United States Code", "(C) in the case of any individual who would be a preference eligible in the executive branch, provide preference for that individual in a manner and to an extent consistent with preference accorded to preference eligibles in the executive branch"], ["(10)"], []) := rfl

#print axioms shardTransport10064
end c71580985

-- Original draft: clause:sha256:d90c52870ef6e234a1312a194e332780a9bf8ca3e4b7308fede0194a295fff8d
-- 26 U.S.C. § 7471 (kernel_status=pass)
namespace c9f30645d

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

def rule : CanonicalRule := { modality := "P", actor := "pay_the_tax_court", action := "fix", object := "plus_adjust_the_compensation", conditions := ["adjunct_regard", "purpose_clerk_plus_other_employees_of_the_tax_court", "recipient_provisions_of_chapter_51_subchapter_iii_of_chapter_ddd806eb", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport10058 :
    readRule rule = ("P", "pay_the_tax_court",
      "fix", "plus_adjust_the_compensation",
      ["adjunct_regard", "purpose_clerk_plus_other_employees_of_the_tax_court", "recipient_provisions_of_chapter_51_subchapter_iii_of_chapter_ddd806eb", "scope_4"], [],
      []) := rfl

#print axioms shardTransport10058
end c9f30645d

-- Original draft: clause:sha256:e02a406558e5d9bab494d56aa0bb3afea69e9620ec7c039d49ee25fdd41f3b75
-- 26 U.S.C. § 7471 (kernel_status=pass)
namespace c86421c8f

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

def rule : CanonicalRule := { modality := "P", actor := "appointment_plus_compensation_1_clerk_the_tax_court", action := "appoint", object := "clerk", conditions := ["adjunct_regard", "locative_competitive_service", "recipient_provisions_of_title_5_united_states_code_governing_appointments", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10051 :
    readRule rule = ("P", "appointment_plus_compensation_1_clerk_the_tax_court",
      "appoint", "clerk",
      ["adjunct_regard", "locative_competitive_service", "recipient_provisions_of_title_5_united_states_code_governing_appointments", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10051
end c86421c8f

-- Original draft: clause:sha256:e7fa1d58a57b56086ef4c03bd2f71dbee427c2e1f97d0abb1f8462ebbfc0a595
-- 26 U.S.C. § 7471 (kernel_status=pass)
namespace cd73fb697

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

def rule : CanonicalRule := { modality := "O", actor := "expenses", action := "receive", object := "their_necessary_traveling_expenses_plus_expenses", conditions := ["adjunct_duty_plus_away", "adjunct_their_designated_stations_asm_provided", "locative_chapter_57_of_title_5_united_states_code", "purpose_subsistence_while_traveling", "purpose_travel_plus_subsistence_the_employees_of_the_tax_court", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10065 :
    readRule rule = ("O", "expenses",
      "receive", "their_necessary_traveling_expenses_plus_expenses",
      ["adjunct_duty_plus_away", "adjunct_their_designated_stations_asm_provided", "locative_chapter_57_of_title_5_united_states_code", "purpose_subsistence_while_traveling", "purpose_travel_plus_subsistence_the_employees_of_the_tax_court", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10065
end cd73fb697

-- Original draft: clause:sha256:fb111af7099fe15caced2cd38cf630bbd0183abb9649c2014fb4dc4d3e6ea9d9
-- 26 U.S.C. § 7471 (kernel_status=pass)
namespace c34994669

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

def rule : CanonicalRule := { modality := "O", actor := "rights_toward_certain_appeals_reserved_despite_any_other_provision", action := "continue", object := "toward_be_entitled", conditions := ["actor_qualifier_of_law_an_individual", "actor_qualifier_whomarker_ism_an_employee_of_the_tax_court", "adjunct_day", "adjunct_equal_employment_opportunity_commission_under_part_1614_of_b0935884", "adjunct_office_of_special_counsel_under_chapter_12_of_thatm_title", "locative_grade_alt_removal", "manner_thatm_chapter_alt_e_file_an_appeal", "purpose_action", "recipient_a_appeal_a_reduction", "recipient_file_such_appeal_alt_make_such_an_allegation_27c67743", "recipient_merit_systems_protection_board_under_chapter_43_of_aca5d90f", "recipient_merit_systems_protection_board_under_chapter_75_of_53375fba", "recipient_merit_systems_protection_board_under_chapter_77_of_c5cac0b7", "scope_8"], exceptions := [], temporal := ["before_the_effective_date_of_this_subsection_plus_whomarker_asm_of_thatm_day_wasm_entitled"] }

theorem shardTransport10063 :
    readRule rule = ("O", "rights_toward_certain_appeals_reserved_despite_any_other_provision",
      "continue", "toward_be_entitled",
      ["actor_qualifier_of_law_an_individual", "actor_qualifier_whomarker_ism_an_employee_of_the_tax_court", "adjunct_day", "adjunct_equal_employment_opportunity_commission_under_part_1614_of_b0935884", "adjunct_office_of_special_counsel_under_chapter_12_of_thatm_title", "locative_grade_alt_removal", "manner_thatm_chapter_alt_e_file_an_appeal", "purpose_action", "recipient_a_appeal_a_reduction", "recipient_file_such_appeal_alt_make_such_an_allegation_27c67743", "recipient_merit_systems_protection_board_under_chapter_43_of_aca5d90f", "recipient_merit_systems_protection_board_under_chapter_75_of_53375fba", "recipient_merit_systems_protection_board_under_chapter_77_of_c5cac0b7", "scope_8"], [],
      ["before_the_effective_date_of_this_subsection_plus_whomarker_asm_of_thatm_day_wasm_entitled"]) := rfl

#print axioms shardTransport10063
end c34994669

-- Registration of usc:us:26:7471 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec7471
