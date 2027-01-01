-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2320
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ddeed8a06aa555c34fa8da9684b19437f02eedd404908c979725920691c5949
-- 33 U.S.C. § 2320 (kernel_status=pass)
namespace c3d6fe4d8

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

def rule : CanonicalRule := { modality := "F", actor := "maximum_amount_the_secretary", action := "expend", object := "more_thanm_2_000_000", conditions := ["locative_fiscal_year", "recipient_carry_out_this_subsection", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2332 :
    readRule rule = ("F", "maximum_amount_the_secretary",
      "expend", "more_thanm_2_000_000",
      ["locative_fiscal_year", "recipient_carry_out_this_subsection", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2332
end c3d6fe4d8

-- Original draft: clause:sha256:1cf134d1fca6cdbf152e423a741b50b496f353e50cb394a2f4d22f25dfeded64
-- 33 U.S.C. § 2320 (kernel_status=pass)
namespace c5430ec36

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

def rule : ConstitutiveRule := { preamble := "Applicability (1) General rule Subsections (b) and (c)", verb := "shall apply", complement := "to maintenance, repair, rehabilitation, or reconstruction for which physical construction is initiated after May 1, 1988", scope := ["(d)"], crossRefs := [] }

theorem shardTransport2334 :
    readConstitutive rule = ("Applicability (1) General rule Subsections (b) and (c)", "shall apply", "to maintenance, repair, rehabilitation, or reconstruction for which physical construction is initiated after May 1, 1988", ["(d)"], []) := rfl

#print axioms shardTransport2334
end c5430ec36

-- Original draft: clause:sha256:4cfe03b69c15b01f7d3d1bc9d1febaad855d1f4b7c8d078c87c7462879db8c0d
-- 33 U.S.C. § 2320 (kernel_status=pass)
namespace c05a5886b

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

def rule : CanonicalRule := { modality := "O", actor := "mitigation_1", action := "take", object := "such_actions", conditions := ["actor_qualifier_whichm_ism_a_part_of_such_project_plus_hasm_an_adverse_effect", "adjunct_recreational_use_established", "adjunct_respect", "condition_maintenance", "condition_maintenance_repair_rehabilitation_alt_reconstruction_of_a_water_resources_project", "locative_change", "locative_configuration_of_any_structure", "locative_general", "manner_secretary_results", "object_qualifier_asm_maym_be_necessary", "purpose_comparable_recreational_use", "recipient_maximum_extent_practicable", "recipient_restore_such_recreational_use_alt_provide_alternative_opportunities", "recipient_such_project", "scope_c"], exceptions := [], temporal := ["before_the_date_of_such_maintenance_repair_rehabilitation_alt_reconstruction_the_secretary"] }

theorem shardTransport2331 :
    readRule rule = ("O", "mitigation_1",
      "take", "such_actions",
      ["actor_qualifier_whichm_ism_a_part_of_such_project_plus_hasm_an_adverse_effect", "adjunct_recreational_use_established", "adjunct_respect", "condition_maintenance", "condition_maintenance_repair_rehabilitation_alt_reconstruction_of_a_water_resources_project", "locative_change", "locative_configuration_of_any_structure", "locative_general", "manner_secretary_results", "object_qualifier_asm_maym_be_necessary", "purpose_comparable_recreational_use", "recipient_maximum_extent_practicable", "recipient_restore_such_recreational_use_alt_provide_alternative_opportunities", "recipient_such_project", "scope_c"], [],
      ["before_the_date_of_such_maintenance_repair_rehabilitation_alt_reconstruction_the_secretary"]) := rfl

#print axioms shardTransport2331
end c05a5886b

-- Original draft: clause:sha256:5268fd0ae90cbb8d3661de4768b245140e1f93d30c44c3668f5f5b28d6bd211e
-- 33 U.S.C. § 2320 (kernel_status=pass)
namespace ca6d1a759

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

def rule : CanonicalRule := { modality := "O", actor := "cost_sharing_costs_incurred_by_the_secretary_toward_carry_out_the_objectives", action := "be_payable", object := "payable", conditions := ["actor_qualifier_of_this_section", "manner_beneficiaries_of_the_recreation", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2337 :
    readRule rule = ("O", "cost_sharing_costs_incurred_by_the_secretary_toward_carry_out_the_objectives",
      "be_payable", "payable",
      ["actor_qualifier_of_this_section", "manner_beneficiaries_of_the_recreation", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2337
end ca6d1a759

-- Original draft: clause:sha256:ce32b31b018d47e1a88c08e8ef5c40bf42f3effd4802f71f0ce394690332beb6
-- 33 U.S.C. § 2320 (kernel_status=pass)
namespace c21732ce4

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

def rule : CanonicalRule := { modality := "F", actor := "termination_date_this_subsection", action := "be_effective", object := "later_the_last_day_of_the_5_year_period_beginning", conditions := ["adjunct_alt", "adjunct_november_28_1990", "cross_reference_this_subsection", "scope_3"], exceptions := ["exception_secretary_maym_complete_any_restoration_commenced"], temporal := ["before_such_last_day"] }

theorem shardTransport2333 :
    readRule rule = ("F", "termination_date_this_subsection",
      "be_effective", "later_the_last_day_of_the_5_year_period_beginning",
      ["adjunct_alt", "adjunct_november_28_1990", "cross_reference_this_subsection", "scope_3"], ["exception_secretary_maym_complete_any_restoration_commenced"],
      ["before_such_last_day"]) := rfl

#print axioms shardTransport2333
end c21732ce4

-- Original draft: clause:sha256:cfb1fa8e29441ced43cc91349181dcb1d38f063f3d5c615aa7f3bff001dbf8e3
-- 33 U.S.C. § 2320 (kernel_status=pass)
namespace cdda368ab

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

def rule : CanonicalRule := { modality := "O", actor := "general_rule", action := "consider", object := "impact_of_the_project", conditions := ["adjunct_existing_plus_future_recreational_plus_commercial_uses", "locative_area_surrounding_the_project", "locative_planning_any_water_resources_project_the_secretary", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2330 :
    readRule rule = ("O", "general_rule",
      "consider", "impact_of_the_project",
      ["adjunct_existing_plus_future_recreational_plus_commercial_uses", "locative_area_surrounding_the_project", "locative_planning_any_water_resources_project_the_secretary", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2330
end cdda368ab

-- Original draft: clause:sha256:dffdefcd39925c11f7c25d313cf23d060275358cb51cdbbc968ab71f6791744e
-- 33 U.S.C. § 2320 (kernel_status=pass)
namespace c956ef5e5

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

def rule : ConstitutiveRule := { preamble := "Limitation Subsections (b) and (c)", verb := "shall not apply", complement := "to any action of the Secretary which is necessary to discontinue the operation of a water resources project", scope := ["(2)"], crossRefs := [] }

theorem shardTransport2335 :
    readConstitutive rule = ("Limitation Subsections (b) and (c)", "shall not apply", "to any action of the Secretary which is necessary to discontinue the operation of a water resources project", ["(2)"], []) := rfl

#print axioms shardTransport2335
end c956ef5e5

-- Registration of usc:us:33:2320 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2320
