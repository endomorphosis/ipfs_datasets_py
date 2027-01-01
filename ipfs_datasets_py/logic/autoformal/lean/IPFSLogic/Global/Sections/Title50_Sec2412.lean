-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec2412
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a87ad38dbdfcfd0ee7cd24529c4dca06279f9a8f6dd9f5cefa37bd013e40a39
-- 50 U.S.C. § 2412 (kernel_status=pass)
namespace c5fc33599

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

def rule : CanonicalRule := { modality := "O", actor := "termination_the_working_group", action := "terminate", object := "on_a_date_determined", conditions := ["manner_administrator_thatm_ism", "scope_f"], exceptions := [], temporal := ["after_date_thatm_ism_five_years", "after_december_22_2023"] }

theorem shardTransport992 :
    readRule rule = ("O", "termination_the_working_group",
      "terminate", "on_a_date_determined",
      ["manner_administrator_thatm_ism", "scope_f"], [],
      ["after_date_thatm_ism_five_years", "after_december_22_2023"]) := rfl

#print axioms shardTransport992
end c5fc33599

-- Original draft: clause:sha256:4cac20f4e59d5cb891951d2432705ca0c833dadbd315d552c7b86fe5f72d1c6b
-- 50 U.S.C. § 2412 (kernel_status=pass)
namespace cade9ec96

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

def rule : CanonicalRule := { modality := "O", actor := "chairperson_the_deputy_administrator", action := "serve", object := "asm_the_chairperson_of_the_working_group", conditions := ["condition_85f834953e59", "locative_a22e9187215b", "purpose_6440be6feca8", "recipient_cf9f2ac48ae0", "recipient_e106fadd2cbf", "scope_be0b40ece2d0"], exceptions := ["exception_29c1bafad093"], temporal := [] }

theorem shardTransport989 :
    readRule rule = ("O", "chairperson_the_deputy_administrator",
      "serve", "asm_the_chairperson_of_the_working_group",
      ["condition_85f834953e59", "locative_a22e9187215b", "purpose_6440be6feca8", "recipient_cf9f2ac48ae0", "recipient_e106fadd2cbf", "scope_be0b40ece2d0"], ["exception_29c1bafad093"],
      []) := rfl

#print axioms shardTransport989
end cade9ec96

-- Original draft: clause:sha256:6e6a2f4e6cadaa119dbcd7e605151626c14c6c7f6e808d816c1cd511782dba05
-- 50 U.S.C. § 2412 (kernel_status=pass)
namespace cc9619ba8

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

def rule : CanonicalRule := { modality := "O", actor := "comprehensive_strategy_the_working_group", action := "prepare", object := "comprehensive_strategy", conditions := ["adjunct_mission_impact_plus_implementing_risk_mitigation_actions", "locative_operational_technology_plus_nuclear_weapons_information_technology_environments_70b45556", "purpose_inventorying_the_range_of_systems_of_the_administration_42dc6b55", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport990 :
    readRule rule = ("O", "comprehensive_strategy_the_working_group",
      "prepare", "comprehensive_strategy",
      ["adjunct_mission_impact_plus_implementing_risk_mitigation_actions", "locative_operational_technology_plus_nuclear_weapons_information_technology_environments_70b45556", "purpose_inventorying_the_range_of_systems_of_the_administration_42dc6b55", "scope_d"], [],
      []) := rfl

#print axioms shardTransport990
end cc9619ba8

-- Original draft: clause:sha256:bf0e3936a66f6a56d80cd2600b539c5886d93a73b4df43e4ca91502d1b8e7620
-- 50 U.S.C. § 2412 (kernel_status=pass)
namespace c8c496b27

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

def rule : CanonicalRule := { modality := "O", actor := "such_strategy", action := "incorporate", object := "key_elements_of_effective_cybersecurity_risk_management_strategies", conditions := ["adjunct_2034_plus_4_detailed_milestones_plus_schedules", "manner_government_accountability_office_including_the_specification_of_1_efe21030", "manner_plus_coordination_3_resources_needed", "object_qualifier_asm_identified", "purpose_completion_of_tasks", "recipient_implement_the_strategy"], exceptions := [], temporal := [] }

theorem shardTransport991 :
    readRule rule = ("O", "such_strategy",
      "incorporate", "key_elements_of_effective_cybersecurity_risk_management_strategies",
      ["adjunct_2034_plus_4_detailed_milestones_plus_schedules", "manner_government_accountability_office_including_the_specification_of_1_efe21030", "manner_plus_coordination_3_resources_needed", "object_qualifier_asm_identified", "purpose_completion_of_tasks", "recipient_implement_the_strategy"], [],
      []) := rfl

#print axioms shardTransport991
end c8c496b27

-- Original draft: clause:sha256:e763d22f581b88cf91041db018b30ee9bcb4883971f9bcd9312bf3c5f2316d4a
-- 50 U.S.C. § 2412 (kernel_status=pass)
namespace c2b3a8cae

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

def rule : ConstitutiveRule := { preamble := "Membership Members of the working group", verb := "shall include", complement := "— (1) the Deputy Administrator for Defense Programs; (2) the Associate Administrator for Information Management and Chief Information Officer; and (3) such other personnel of the Administration as are determined appropriate for inclusion in the working group by the Chairperson", scope := ["(b)"], crossRefs := [] }

theorem shardTransport988 :
    readConstitutive rule = ("Membership Members of the working group", "shall include", "— (1) the Deputy Administrator for Defense Programs; (2) the Associate Administrator for Information Management and Chief Information Officer; and (3) such other personnel of the Administration as are determined appropriate for inclusion in the working group by the Chairperson", ["(b)"], []) := rfl

#print axioms shardTransport988
end c2b3a8cae

-- Registration of usc:us:50:2412 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec2412
