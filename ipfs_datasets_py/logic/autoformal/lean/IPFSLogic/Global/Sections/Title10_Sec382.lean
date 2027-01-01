-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec382
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2d2f790071b96edbed0059a6a06bcfb873e6b07b3f1cf8dbfaea630a3839d530
-- 10 U.S.C. § 382 (kernel_status=pass)
namespace c634c4030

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "be_responsible", object := "responsible", conditions := ["actor_qualifier_of_the_defense_security_cooperation_agency", "manner_grant_loan_cash_sale_alt_lease", "object_qualifier_of_all_security_cooperation_programs_plus_activities_of_2c68800a", "purpose_execution_plus_administration", "scope_1", "scope_b", "scope_execution_plus_administration_of_certain_programs_plus_activities", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport8111 :
    readRule rule = ("O", "director",
      "be_responsible", "responsible",
      ["actor_qualifier_of_the_defense_security_cooperation_agency", "manner_grant_loan_cash_sale_alt_lease", "object_qualifier_of_all_security_cooperation_programs_plus_activities_of_2c68800a", "purpose_execution_plus_administration", "scope_1", "scope_b", "scope_execution_plus_administration_of_certain_programs_plus_activities", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport8111
end c634c4030

-- Original draft: clause:sha256:504a04f0c804a2ecfc2f7d2e95ab04ff4d20575f29c1cbcb9d4e34addc546faa
-- 10 U.S.C. § 382 (kernel_status=pass)
namespace c7f7845fe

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "designate", object := "element", conditions := ["condition_director_determines_thatm_the_designation_will_achieve_maximum_effectiveness", "condition_director_determines_thatm_the_designation_will_achieve_maximum_effectiveness_efficiency_plus_economy", "locative_activities", "locative_paragraph_1", "object_qualifier_of_an_armed_force_combatant_command_defense_agency_369d7010", "purpose_whichm_designated", "recipient_execute_plus_administer_security_cooperation_programs_plus_activities_described", "scope_2", "scope_designation_of_responsibility"], exceptions := [], temporal := [] }

theorem shardTransport8112 :
    readRule rule = ("P", "director",
      "designate", "element",
      ["condition_director_determines_thatm_the_designation_will_achieve_maximum_effectiveness", "condition_director_determines_thatm_the_designation_will_achieve_maximum_effectiveness_efficiency_plus_economy", "locative_activities", "locative_paragraph_1", "object_qualifier_of_an_armed_force_combatant_command_defense_agency_369d7010", "purpose_whichm_designated", "recipient_execute_plus_administer_security_cooperation_programs_plus_activities_described", "scope_2", "scope_designation_of_responsibility"], [],
      []) := rfl

#print axioms shardTransport8112
end c7f7845fe

-- Original draft: clause:sha256:a7be767a0243d766063b4fd61a3b4458ac8831006e4030a2e660456e67033bc1
-- 10 U.S.C. § 382 (kernel_status=pass)
namespace cd8922b3c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "assign", object := "responsibility", conditions := ["locative_office_of_the_secretary_of_defense_at_the_fc230c47", "purpose_overall_resource_allocation", "purpose_oversight_of_strategic_policy_plus_guidance_plus_responsibility", "purpose_security_cooperation_programs_plus_activities_of_the_department_of_defense", "recipient_single_official_plus_office", "scope_a", "scope_policy_oversight_plus_resource_allocation"], exceptions := [], temporal := [] }

theorem shardTransport8110 :
    readRule rule = ("O", "secretary_of_defense",
      "assign", "responsibility",
      ["locative_office_of_the_secretary_of_defense_at_the_fc230c47", "purpose_overall_resource_allocation", "purpose_oversight_of_strategic_policy_plus_guidance_plus_responsibility", "purpose_security_cooperation_programs_plus_activities_of_the_department_of_defense", "recipient_single_official_plus_office", "scope_a", "scope_policy_oversight_plus_resource_allocation"], [],
      []) := rfl

#print axioms shardTransport8110
end cd8922b3c

-- Original draft: clause:sha256:d5574a05804cc52827da88ac38bd51e33f80294ae08b3d387c969f311abb01b3
-- 10 U.S.C. § 382 (kernel_status=pass)
namespace cedf7e62c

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

def rule : CanonicalRule := { modality := "P", actor := "funds_available_toward_the_defense_security_cooperation_agency", action := "be_used", object := "used", conditions := ["actor_coordination_plus_other_funds_available_toward_the_department_of_e51f3be2", "manner_this_chapter", "object_qualifier_of_the_department_of_defense_authorized", "recipient_implement_security_cooperation_programs_plus_activities", "scope_1", "scope_availability_of_funds", "scope_c", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport8113 :
    readRule rule = ("P", "funds_available_toward_the_defense_security_cooperation_agency",
      "be_used", "used",
      ["actor_coordination_plus_other_funds_available_toward_the_department_of_e51f3be2", "manner_this_chapter", "object_qualifier_of_the_department_of_defense_authorized", "recipient_implement_security_cooperation_programs_plus_activities", "scope_1", "scope_availability_of_funds", "scope_c", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport8113
end cedf7e62c

-- Original draft: clause:sha256:f4decf0ce48e979ef4915e7b863cc646a2b594b88e386971484e4cd5a718f247
-- 10 U.S.C. § 382 (kernel_status=pass)
namespace cc529cf86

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

def rule : CanonicalRule := { modality := "O", actor := "funds_necessary", action := "be_identified", object := "with_appropriate_justification", conditions := ["cross_reference_this_chapter", "locative_consolidated_budget", "manner_by", "purpose_fiscal_year", "purpose_implementing_security_cooperation_programs_plus_activities_of_the_department_of_defense", "purpose_such_fiscal_year_required", "scope_2", "scope_budget_justification"], exceptions := [], temporal := [] }

theorem shardTransport8114 :
    readRule rule = ("O", "funds_necessary",
      "be_identified", "with_appropriate_justification",
      ["cross_reference_this_chapter", "locative_consolidated_budget", "manner_by", "purpose_fiscal_year", "purpose_implementing_security_cooperation_programs_plus_activities_of_the_department_of_defense", "purpose_such_fiscal_year_required", "scope_2", "scope_budget_justification"], [],
      []) := rfl

#print axioms shardTransport8114
end cc529cf86

-- Registration of usc:us:10:382 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec382
