-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2207
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:71773008ee97fbf3b79d7a2a3784ae2eb1d82b0551652865ed1abbf22a5189ff
-- 15 U.S.C. § 2207 (kernel_status=pass)
namespace cc868b15c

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

def rule : CanonicalRule := { modality := "O", actor := "attention", action := "be_given", object := "given", conditions := ["recipient_standardization_compatibility_plus_interchangeability_of_such_equipment"], exceptions := [], temporal := [] }

theorem shardTransport2402 :
    readRule rule = ("O", "attention",
      "be_given", "given",
      ["recipient_standardization_compatibility_plus_interchangeability_of_such_equipment"], [],
      []) := rfl

#print axioms shardTransport2402
end cc868b15c

-- Original draft: clause:sha256:77bff73de38773d4fdac0c96e35616ccc8485c1019528ec6870232549b9094f5
-- 15 U.S.C. § 2207 (kernel_status=pass)
namespace ce67bf4d3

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

def rule : EnumeratedObligationRule := { preamble := "In making a determination whether or not to waive the requirement under subparagraph (A) with respect to a specific standard, the Administrator", verb := "shall, to the greatest extent practicable", items := ["(i) consult with grant applicants and other members of the fire services regarding the impact on fire departments of the requirement to meet or exceed the specific standard", "(ii) take into consideration the explanation provided by the applicant under subparagraph (B)", "(iii) seek to minimize the impact of the requirement to meet or exceed the specific standard on the applicant, particularly if meeting the standard would impose additional costs"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport2408 :
    readEnumerated rule = ("In making a determination whether or not to waive the requirement under subparagraph (A) with respect to a specific standard, the Administrator", "shall, to the greatest extent practicable", ["(i) consult with grant applicants and other members of the fire services regarding the impact on fire departments of the requirement to meet or exceed the specific standard", "(ii) take into consideration the explanation provided by the applicant under subparagraph (B)", "(iii) seek to minimize the impact of the requirement to meet or exceed the specific standard on the applicant, particularly if meeting the standard would impose additional costs"], ["(C)"], []) := rfl

#print axioms shardTransport2408
end ce67bf4d3

-- Original draft: clause:sha256:7a73980d133e973d13ff54e3a3e997d474cc8b7cfd009a9b1c2b9850bc52b52e
-- 15 U.S.C. § 2207 (kernel_status=pass)
namespace ceeac7c38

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "waive", object := "requirement_under_this_subparagraph", conditions := ["adjunct_respect", "recipient_specific_standards"], exceptions := [], temporal := [] }

theorem shardTransport2407 :
    readRule rule = ("P", "administrator",
      "waive", "requirement_under_this_subparagraph",
      ["adjunct_respect", "recipient_specific_standards"], [],
      []) := rfl

#print axioms shardTransport2407
end ceeac7c38

-- Original draft: clause:sha256:89ab245293e86a63324736093aeb6725cb6ece4a55d90b2dbd32bbd9b02ce0a5
-- 15 U.S.C. § 2207 (kernel_status=pass)
namespace c1f75fde4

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

def rule : CanonicalRule := { modality := "P", actor := "management_studies_1_the_administrator_ism_authorized_toward_conduct", action := "be_applicable", object := "plus_useful", conditions := ["actor_coordination_alt_grants_studies_of_the_operations_plus_management_2c4c8156", "actor_coordination_directly_alt_through_contracts", "actor_coordination_plus_such_other_techniques_plus_methods_asm", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2405 :
    readRule rule = ("P", "management_studies_1_the_administrator_ism_authorized_toward_conduct",
      "be_applicable", "plus_useful",
      ["actor_coordination_alt_grants_studies_of_the_operations_plus_management_2c4c8156", "actor_coordination_directly_alt_through_contracts", "actor_coordination_plus_such_other_techniques_plus_methods_asm", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2405
end c1f75fde4

-- Original draft: clause:sha256:9409899d7d09d997c75990f21a4ed0d7c144dc1cfd89680ec41b11b6e7be9e58
-- 15 U.S.C. § 2207 (kernel_status=pass)
namespace c8b61ac9a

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

def rule : CanonicalRule := { modality := "O", actor := "information", action := "be_made", object := "available_under_paragraph_1", conditions := ["actor_qualifier_described_in_subparagraph_d_of_paragraph_1_with_32f4c07d", "scope_ii"], exceptions := [], temporal := ["after_the_date_such_research_program_hasm_beenm_completed", "within_60_days"] }

theorem shardTransport2411 :
    readRule rule = ("O", "information",
      "be_made", "available_under_paragraph_1",
      ["actor_qualifier_described_in_subparagraph_d_of_paragraph_1_with_32f4c07d", "scope_ii"], [],
      ["after_the_date_such_research_program_hasm_beenm_completed", "within_60_days"]) := rfl

#print axioms shardTransport2411
end c8b61ac9a

-- Original draft: clause:sha256:9b7e2312eb846a5b3c3c82800713cbdbb554e3508efcc613a4efe5669b84b047
-- 15 U.S.C. § 2207 (kernel_status=pass)
namespace cfe41017c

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

def rule : EnumeratedObligationRule := { preamble := "Such development, testing, and evaluation activities", verb := "shall include, but need not be limited to", items := ["(1) safer, less cumbersome articles of protective clothing, including helmets, boots, and coats", "(2) breathing apparatus with the necessary duration of service, reliability, low weight, and ease of operation for practical use", "(3) safe and reliable auxiliary equipment for use in fire prevention, detection, and control, such as fire location detectors, visual and audio communications equipment, and mobile equipment", "(4) special clothing and equipment needed for forest fires, brush fires, oil and gasoline fires, aircraft fires and crash rescue, fires occurring aboard waterborne vessels, and in other special firefighting situations", "(5) fire detectors and related equipment for residential use with high sensitivity and reliability, and which are sufficiently inexpensive to purchase, install, and maintain to insure wide acceptance and use", "(6) in-place fire prevention systems of low cost and of increased reliability and effectiveness", "(7) methods of testing fire alarms and fire protection devices and systems on a non-interference basis", "(8) the development of purchase specifications, standards, and acceptance and validation test procedures for all such equipment and devices", "(9) operation tests, demonstration projects, and fire investigations in support of the activities set forth in this section"], scope := [], crossRefs := ["this section"] }

theorem shardTransport2403 :
    readEnumerated rule = ("Such development, testing, and evaluation activities", "shall include, but need not be limited to", ["(1) safer, less cumbersome articles of protective clothing, including helmets, boots, and coats", "(2) breathing apparatus with the necessary duration of service, reliability, low weight, and ease of operation for practical use", "(3) safe and reliable auxiliary equipment for use in fire prevention, detection, and control, such as fire location detectors, visual and audio communications equipment, and mobile equipment", "(4) special clothing and equipment needed for forest fires, brush fires, oil and gasoline fires, aircraft fires and crash rescue, fires occurring aboard waterborne vessels, and in other special firefighting situations", "(5) fire detectors and related equipment for residential use with high sensitivity and reliability, and which are sufficiently inexpensive to purchase, install, and maintain to insure wide acceptance and use", "(6) in-place fire prevention systems of low cost and of increased reliability and effectiveness", "(7) methods of testing fire alarms and fire protection devices and systems on a non-interference basis", "(8) the development of purchase specifications, standards, and acceptance and validation test procedures for all such equipment and devices", "(9) operation tests, demonstration projects, and fire investigations in support of the activities set forth in this section"], [], ["this section"]) := rfl

#print axioms shardTransport2403
end cfe41017c

-- Original draft: clause:sha256:a6d541f628d310eab19f731c3c617e90f86adce4c206cd7da22bab08ce340b8a
-- 15 U.S.C. § 2207 (kernel_status=pass)
namespace c978ce1cc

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_manufacture_plus_sale", action := "engage", object := "in_the_manufacture_alt_sale", conditions := ["actor_qualifier_9a0e181ba2de", "object_qualifier_cb643c6c6731", "recipient_8e92fe6ed673", "recipient_912dd6cd11c3", "recipient_abc9cf40134a", "scope_8cca9bdc8360"], exceptions := ["exception_b11279547bc4"], temporal := [] }

theorem shardTransport2404 :
    readRule rule = ("F", "limitation_on_manufacture_plus_sale",
      "engage", "in_the_manufacture_alt_sale",
      ["actor_qualifier_9a0e181ba2de", "object_qualifier_cb643c6c6731", "recipient_8e92fe6ed673", "recipient_912dd6cd11c3", "recipient_abc9cf40134a", "scope_8cca9bdc8360"], ["exception_b11279547bc4"],
      []) := rfl

#print axioms shardTransport2404
end c978ce1cc

-- Original draft: clause:sha256:b87b862d9cc63f806609217fa246e1b1f1329c37de92f5ab5d0899138d500b80
-- 15 U.S.C. § 2207 (kernel_status=pass)
namespace ccf01770d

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

def rule : CanonicalRule := { modality := "P", actor := "assistance_toward_other_federal_agencies_at_the_request", action := "provide", object := "assistance", conditions := ["actor_qualifier_including_the_department_of_agriculture_plus_the_department_e0085b99", "actor_qualifier_of_other_federal_agencies", "adjunct_fires_of_insect_infested_fuel", "locative_fire_prevention_plus_control_technologies_including_methods_of_e6bab59d", "locative_plus_methods_of_measuring_plus_tracking_the_dispersal_1bc7650c", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2406 :
    readRule rule = ("P", "assistance_toward_other_federal_agencies_at_the_request",
      "provide", "assistance",
      ["actor_qualifier_including_the_department_of_agriculture_plus_the_department_e0085b99", "actor_qualifier_of_other_federal_agencies", "adjunct_fires_of_insect_infested_fuel", "locative_fire_prevention_plus_control_technologies_including_methods_of_e6bab59d", "locative_plus_methods_of_measuring_plus_tracking_the_dispersal_1bc7650c", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2406
end ccf01770d

-- Original draft: clause:sha256:c6f543ff83325b786a6ee7882beea7bbcdeb08ae6956ef31fac7530a08c4fbfa
-- 15 U.S.C. § 2207 (kernel_status=pass)
namespace c8a212db7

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

def rule : CanonicalRule := { modality := "O", actor := "publication", action := "make", object := "available", conditions := ["actor_qualifier_4a735a2a2ac0", "adjunct_115c8b3b9d3c", "recipient_9df013ce8f19", "scope_5cc4dd3e0012"], exceptions := [], temporal := [] }

theorem shardTransport2410 :
    readRule rule = ("O", "publication",
      "make", "available",
      ["actor_qualifier_4a735a2a2ac0", "adjunct_115c8b3b9d3c", "recipient_9df013ce8f19", "scope_5cc4dd3e0012"], [],
      []) := rfl

#print axioms shardTransport2410
end c8a212db7

-- Original draft: clause:sha256:f0480f4550bfc871e663899b26a5ef54d0f02b13cbbf34a45dd2ecd3e5512a57
-- 15 U.S.C. § 2207 (kernel_status=pass)
namespace ce904f366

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

def rule : CanonicalRule := { modality := "O", actor := "coordination", action := "take", object := "full_advantage_of_applicable_technological_developments", conditions := ["cross_reference_this_section", "locative_establishing_plus_conducting_programs", "manner_business_industry_plus_nonprofit_associations", "manner_other_departments_plus_agencies_of_the_federal_government", "manner_state_plus_local_governments_plus", "object_qualifier_made", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport2409 :
    readRule rule = ("O", "coordination",
      "take", "full_advantage_of_applicable_technological_developments",
      ["cross_reference_this_section", "locative_establishing_plus_conducting_programs", "manner_business_industry_plus_nonprofit_associations", "manner_other_departments_plus_agencies_of_the_federal_government", "manner_state_plus_local_governments_plus", "object_qualifier_made", "scope_g"], [],
      []) := rfl

#print axioms shardTransport2409
end ce904f366

-- Original draft: clause:sha256:f88c9af43f45953fc9f1990891b497aa2d78de61aa622b28c595b2d2681e7f3b
-- 15 U.S.C. § 2207 (kernel_status=pass)
namespace ca7838262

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

def rule : CanonicalRule := { modality := "O", actor := "development_the_administrator", action := "conduct", object := "continuing_program_of_development_testing_plus_evaluation_of_equipment", conditions := ["adjunct_aim_of_making_available_improved_suppression_protective_auxiliary_f77a0ac2", "manner_nation_s_fire_rescue_plus_civil_defense_services", "purpose_use", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2401 :
    readRule rule = ("O", "development_the_administrator",
      "conduct", "continuing_program_of_development_testing_plus_evaluation_of_equipment",
      ["adjunct_aim_of_making_available_improved_suppression_protective_auxiliary_f77a0ac2", "manner_nation_s_fire_rescue_plus_civil_defense_services", "purpose_use", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2401
end ca7838262

-- Registration of usc:us:15:2207 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2207
