-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11196c225a658657dbb6ab42b081a8263a005b20ffa629a2faecd76a550fdef9
-- 49 U.S.C. § 103 (kernel_status=pass)
namespace cf346360e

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "report", object := "directly", conditions := ["recipient_secretary_of_transportation"], exceptions := [], temporal := [] }

theorem shardTransport17 :
    readRule rule = ("O", "administrator",
      "report", "directly",
      ["recipient_secretary_of_transportation"], [],
      []) := rfl

#print axioms shardTransport17
end cf346360e

-- Original draft: clause:sha256:4eba2225f67edc9c200c8fb9462cce52defdf6817a49b9befe3b86a5c80c2ad6
-- 49 U.S.C. § 103 (kernel_status=pass)
namespace c23958222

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

def rule : CanonicalRule := { modality := "O", actor := "administration", action := "consider", object := "assignment_plus_maintenance_of_safety", conditions := ["locative_railroad_transportation", "object_qualifier_asm_the_highest_priority_recognizing_the_clear_intent_9a255386", "recipient_furtherance_of_the_highest_degree_of_safety", "scope_c", "scope_safety_asm_highest_priority", "unclassified_prefix_in_carrying_out_its_duties"], exceptions := [], temporal := [] }

theorem shardTransport16 :
    readRule rule = ("O", "administration",
      "consider", "assignment_plus_maintenance_of_safety",
      ["locative_railroad_transportation", "object_qualifier_asm_the_highest_priority_recognizing_the_clear_intent_9a255386", "recipient_furtherance_of_the_highest_degree_of_safety", "scope_c", "scope_safety_asm_highest_priority", "unclassified_prefix_in_carrying_out_its_duties"], [],
      []) := rfl

#print axioms shardTransport16
end c23958222

-- Original draft: clause:sha256:59859cdf44a0f0083bd01f94eb8f299cd9220c05fb2fba2bef9817f02a92ae75
-- 49 U.S.C. § 103 (kernel_status=pass)
namespace ce4dd3784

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

def rule : CanonicalRule := { modality := "P", actor := "duty_alt_power", action := "be_transferred", object := "transferred", conditions := ["actor_qualifier_specified_in_subsection_g_1", "condition_specifically_provided", "condition_specifically_provided_by_law", "manner_law", "object_qualifier_of_the_department_of_transportation_alt_another_federal_government_entity_only", "recipient_another_part", "scope_h", "scope_limitation"], exceptions := [], temporal := [] }

theorem shardTransport23 :
    readRule rule = ("P", "duty_alt_power",
      "be_transferred", "transferred",
      ["actor_qualifier_specified_in_subsection_g_1", "condition_specifically_provided", "condition_specifically_provided_by_law", "manner_law", "object_qualifier_of_the_department_of_transportation_alt_another_federal_government_entity_only", "recipient_another_part", "scope_h", "scope_limitation"], [],
      []) := rfl

#print axioms shardTransport23
end ce4dd3784

-- Original draft: clause:sha256:62eb1bed4d148693de1c977b4800ebfd3901ce6fd0bb0739b2efcb027f55d02c
-- 49 U.S.C. § 103 (kernel_status=pass)
namespace c12423872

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

def rule : CanonicalRule := { modality := "O", actor := "deputy_administrator", action := "carry", object := "out_duties_plus_powers_prescribed", conditions := ["manner_administrator"], exceptions := [], temporal := [] }

theorem shardTransport18 :
    readRule rule = ("O", "deputy_administrator",
      "carry", "out_duties_plus_powers_prescribed",
      ["manner_administrator"], [],
      []) := rfl

#print axioms shardTransport18
end c12423872

-- Original draft: clause:sha256:727eefb80519c163b8317a1ea04c9d6d07a38b380fcc994984487c7655ab2fde
-- 49 U.S.C. § 103 (kernel_status=pass)
namespace c5a60e422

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

def rule : EnumeratedObligationRule := { preamble := "The Administrator", verb := "shall", items := ["(1) provide assistance to States in developing State rail plans prepared under chapter 227 and review all State rail plans submitted under that section", "(2) develop a long-range national rail plan that is consistent with approved State rail plans and the rail needs of the Nation, as determined by the Secretary in order to promote an integrated, cohesive, efficient, and optimized national rail system for the movement of goods and people", "(3) develop a preliminary national rail plan within a year after the date of enactment of the Passenger Rail Investment and Improvement Act of 2008", "(4) develop and enhance partnerships with the freight and passenger railroad industry, States, and the public concerning rail development", "(5) support rail intermodal development and high-speed rail development, including high speed rail planning", "(6) ensure that programs and initiatives developed under this section benefit the public and work toward achieving regional and national transportation goals", "(7) facilitate and coordinate efforts to assist freight and passenger rail carriers, transit agencies and authorities, municipalities, and States in passenger-freight service integration on shared rights of way by providing neutral assistance at the joint request of affected rail service providers and infrastructure owners relating to operations and capacity analysis, capital requirements, operating costs, and other research and planning related to corridors shared by passenger or commuter rail service and freight rail operations"], scope := ["(j)", "Additional Duties of the Administrator .—"], crossRefs := ["chapter 227", "this section"] }

theorem shardTransport26 :
    readEnumerated rule = ("The Administrator", "shall", ["(1) provide assistance to States in developing State rail plans prepared under chapter 227 and review all State rail plans submitted under that section", "(2) develop a long-range national rail plan that is consistent with approved State rail plans and the rail needs of the Nation, as determined by the Secretary in order to promote an integrated, cohesive, efficient, and optimized national rail system for the movement of goods and people", "(3) develop a preliminary national rail plan within a year after the date of enactment of the Passenger Rail Investment and Improvement Act of 2008", "(4) develop and enhance partnerships with the freight and passenger railroad industry, States, and the public concerning rail development", "(5) support rail intermodal development and high-speed rail development, including high speed rail planning", "(6) ensure that programs and initiatives developed under this section benefit the public and work toward achieving regional and national transportation goals", "(7) facilitate and coordinate efforts to assist freight and passenger rail carriers, transit agencies and authorities, municipalities, and States in passenger-freight service integration on shared rights of way by providing neutral assistance at the joint request of affected rail service providers and infrastructure owners relating to operations and capacity analysis, capital requirements, operating costs, and other research and planning related to corridors shared by passenger or commuter rail service and freight rail operations"], ["(j)", "Additional Duties of the Administrator .—"], ["chapter 227", "this section"]) := rfl

#print axioms shardTransport26
end c5a60e422

-- Original draft: clause:sha256:80c47c43e3815d87c18b980b6a9bd18877f49d7f3545caaf84d4c25ee5bc23d2
-- 49 U.S.C. § 103 (kernel_status=pass)
namespace c14a6c2db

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

def rule : CanonicalRule := { modality := "F", actor := "authority_toward_enter_into_contracts_alt_toward_make_payments", action := "be_effective", object := "exceptm", conditions := ["cross_reference_this_subsection", "locative_appropriations_acts", "object_qualifier_asm_provided", "purpose_for"], exceptions := ["exception_despite_any_other_provision_of_this_chapter"], temporal := [] }

theorem shardTransport25 :
    readRule rule = ("F", "authority_toward_enter_into_contracts_alt_toward_make_payments",
      "be_effective", "exceptm",
      ["cross_reference_this_subsection", "locative_appropriations_acts", "object_qualifier_asm_provided", "purpose_for"], ["exception_despite_any_other_provision_of_this_chapter"],
      []) := rfl

#print axioms shardTransport25
end c14a6c2db

-- Original draft: clause:sha256:851101ff05c7a9dde1923c602af08aafccce577f8bdcac6a6e85496ee6209c56
-- 49 U.S.C. § 103 (kernel_status=pass)
namespace c34f44c81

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "develop", object := "schedule", conditions := ["purpose_achieving_specific_measurable_performance_goals", "scope_1", "scope_k", "scope_performance_goals", "scope_performance_goals_plus_reports", "unclassified_prefix_in_conjunction_with_the_objectives_established_plus_activities_e569e119"], exceptions := [], temporal := [] }

theorem shardTransport27 :
    readRule rule = ("O", "administrator",
      "develop", "schedule",
      ["purpose_achieving_specific_measurable_performance_goals", "scope_1", "scope_k", "scope_performance_goals", "scope_performance_goals_plus_reports", "unclassified_prefix_in_conjunction_with_the_objectives_established_plus_activities_e569e119"], [],
      []) := rfl

#print axioms shardTransport27
end c34f44c81

-- Original draft: clause:sha256:880408de439a5be0da55c90f13568ceadf05243a5670c4825f5353aaad7c77f9
-- 49 U.S.C. § 103 (kernel_status=pass)
namespace ce6d497d2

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

def rule : CanonicalRule := { modality := "O", actor := "authority", action := "be_carried", object := "out", conditions := ["actor_qualifier_of_the_secretary_granted_by_this_subsection", "manner_administrator"], exceptions := [], temporal := [] }

theorem shardTransport24 :
    readRule rule = ("O", "authority",
      "be_carried", "out",
      ["actor_qualifier_of_the_secretary_granted_by_this_subsection", "manner_administrator"], [],
      []) := rfl

#print axioms shardTransport24
end ce6d497d2

-- Original draft: clause:sha256:95fcbfbc8423571ad3aa60c05e493ee229494ef190f39e48dfc1db7b33925088
-- 49 U.S.C. § 103 (kernel_status=pass)
namespace c8a1298d7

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

def rule : CanonicalRule := { modality := "O", actor := "associate_administrator", action := "be_the", object := "chief_safety_officer_of_the_administration", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport20 :
    readRule rule = ("O", "associate_administrator",
      "be_the", "chief_safety_officer_of_the_administration",
      [], [],
      []) := rfl

#print axioms shardTransport20
end c8a1298d7

-- Original draft: clause:sha256:b462c90085a7d813add4b0edbeb409c7041b23efd9406b6965e66699110f32af
-- 49 U.S.C. § 103 (kernel_status=pass)
namespace c14270819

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "carry", object := "out_1_duties_plus_powers_related", conditions := ["adjunct_211_2_the_duties_plus_powers_related", "adjunct_211_of_this_title_plus", "cross_reference_j_plus_3_other_duties_plus_powers_prescribed", "locative_secretary", "manner_chapter_213_of_this_title", "manner_secretary", "manner_section_20134_c_plus_chapters_203", "purpose_carrying_out_chapters_203", "recipient_railroad_policy_plus_development", "recipient_railroad_safety_vested", "scope_duties_plus_powers_of_the_administrator", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport22 :
    readRule rule = ("O", "administrator",
      "carry", "out_1_duties_plus_powers_related",
      ["adjunct_211_2_the_duties_plus_powers_related", "adjunct_211_of_this_title_plus", "cross_reference_j_plus_3_other_duties_plus_powers_prescribed", "locative_secretary", "manner_chapter_213_of_this_title", "manner_secretary", "manner_section_20134_c_plus_chapters_203", "purpose_carrying_out_chapters_203", "recipient_railroad_policy_plus_development", "recipient_railroad_safety_vested", "scope_duties_plus_powers_of_the_administrator", "scope_g"], [],
      []) := rfl

#print axioms shardTransport22
end c14270819

-- Original draft: clause:sha256:bc851a8bc4b0f253006800f34cc6dea0d4c3cbaf16541e5caa176c078318d7b7
-- 49 U.S.C. § 103 (kernel_status=pass)
namespace ca206040c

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

def rule : CanonicalRule := { modality := "O", actor := "administration", action := "havem", object := "associate_administrator", conditions := ["locative_career_service", "manner_secretary", "purpose_railroad_safety_appointed", "scope_chief_safety_officer", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport19 :
    readRule rule = ("O", "administration",
      "havem", "associate_administrator",
      ["locative_career_service", "manner_secretary", "purpose_railroad_safety_appointed", "scope_chief_safety_officer", "scope_f"], [],
      []) := rfl

#print axioms shardTransport19
end ca206040c

-- Original draft: clause:sha256:cddc7658f8f5bb11e7e904586913c589fb634057e08d8d0bc478849031b44a81
-- 49 U.S.C. § 103 (kernel_status=pass)
namespace cfb8d985f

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

def rule : CanonicalRule := { modality := "F", actor := "amount", action := "exceed", object := "amount_of_losses", conditions := ["actor_qualifier_of_compensation_payable_toward_an_air_carrier", "condition_subject_toward_subsection_b", "cross_reference_section_101_a_2", "locative_section_101_a_2_thatm_the_air_carrier_demonstrates", "object_qualifier_described", "recipient_satisfaction_of_the_president_using_sworn_financial_statements_27c961d8", "scope_special_rules_for_compensation_a_documentation"], exceptions := [], temporal := [] }

theorem shardTransport28 :
    readRule rule = ("F", "amount",
      "exceed", "amount_of_losses",
      ["actor_qualifier_of_compensation_payable_toward_an_air_carrier", "condition_subject_toward_subsection_b", "cross_reference_section_101_a_2", "locative_section_101_a_2_thatm_the_air_carrier_demonstrates", "object_qualifier_described", "recipient_satisfaction_of_the_president_using_sworn_financial_statements_27c961d8", "scope_special_rules_for_compensation_a_documentation"], [],
      []) := rfl

#print axioms shardTransport28
end cfb8d985f

-- Original draft: clause:sha256:d2b3661453f44435ae4091742b3df1f48c30f80b73ad230f6c8e4050bca0311a
-- 49 U.S.C. § 103 (kernel_status=pass)
namespace c7f71287d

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

def rule : CanonicalRule := { modality := "O", actor := "associate_administrator", action := "carry", object := "out_the_duties_plus_powers_prescribed", conditions := ["manner_administrator"], exceptions := [], temporal := [] }

theorem shardTransport21 :
    readRule rule = ("O", "associate_administrator",
      "carry", "out_the_duties_plus_powers_prescribed",
      ["manner_administrator"], [],
      []) := rfl

#print axioms shardTransport21
end c7f71287d

-- Registration of usc:us:49:103 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec103
