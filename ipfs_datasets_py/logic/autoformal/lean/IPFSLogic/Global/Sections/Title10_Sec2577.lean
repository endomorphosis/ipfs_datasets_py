-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2577
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0327e55d0dd359e7bdaa1a2b122ee4a2b3e9ee4fe5e99716d2e116f89d5fc797
-- 10 U.S.C. § 2577 (kernel_status=pass)
namespace cbb405e75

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

def rule : CanonicalRule := { modality := "O", actor := "amount_of", action := "be_covered", object := "into_the_treasury", conditions := ["actor_qualifier_thatm_excess", "condition_balance_available_toward_a_military_installation_under_this_2d5d709c", "condition_cond_the_balance_available_toward_a_military_installation_6025b6ed", "object_qualifier_asm_miscellaneous_receipts", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5936 :
    readRule rule = ("O", "amount_of",
      "be_covered", "into_the_treasury",
      ["actor_qualifier_thatm_excess", "condition_balance_available_toward_a_military_installation_under_this_2d5d709c", "condition_cond_the_balance_available_toward_a_military_installation_6025b6ed", "object_qualifier_asm_miscellaneous_receipts", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5936
end cbb405e75

-- Original draft: clause:sha256:05998fdff19fca8311138768ef56aeb43b788203383620374de419a3768101c3
-- 10 U.S.C. § 2577 (kernel_status=pass)
namespace c500fa655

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_50_percent_of", action := "be_used", object := "at_the_installation", conditions := ["actor_qualifier_thatm_balance", "condition_cond_later_such_funds_arem_credited_a_balance_remains_available", "manner_secretary_of_the_military_department_concerned_alt_the_secretary_of_defense", "purpose_pollution_abatement_energy_conservation_plus_occupational_safety_plus_health_activities", "purpose_projects", "recipient_military_installation_plus_such_installation_hasm_a_qualifying_recycling_program_asm_determined", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5933 :
    readRule rule = ("P", "non_more_thanm_50_percent_of",
      "be_used", "at_the_installation",
      ["actor_qualifier_thatm_balance", "condition_cond_later_such_funds_arem_credited_a_balance_remains_available", "manner_secretary_of_the_military_department_concerned_alt_the_secretary_of_defense", "purpose_pollution_abatement_energy_conservation_plus_occupational_safety_plus_health_activities", "purpose_projects", "recipient_military_installation_plus_such_installation_hasm_a_qualifying_recycling_program_asm_determined", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5933
end c500fa655

-- Original draft: clause:sha256:7fee912fc0e8cbc6c4696a293b443bb20ddd711c81109a6ecda8a5cdd31134d1
-- 10 U.S.C. § 2577 (kernel_status=pass)
namespace cc14dd9ed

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

def rule : CanonicalRule := { modality := "F", actor := "project", action := "be_carried", object := "out_under_the_preceding_sentence", conditions := ["manner_law_asm_the_maximum_amount", "purpose_amount_greater_thanm_50_percent_of_the_amount_established", "purpose_minor_construction_project"], exceptions := [], temporal := [] }

theorem shardTransport5934 :
    readRule rule = ("F", "project",
      "be_carried", "out_under_the_preceding_sentence",
      ["manner_law_asm_the_maximum_amount", "purpose_amount_greater_thanm_50_percent_of_the_amount_established", "purpose_minor_construction_project"], [],
      []) := rfl

#print axioms shardTransport5934
end cc14dd9ed

-- Original draft: clause:sha256:a09082fcd5fab94dd35b88917b21caed0dbc82c3870ccca40b002af000fe9bbe
-- 10 U.S.C. § 2577 (kernel_status=pass)
namespace c359f01cb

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

def rule : CanonicalRule := { modality := "P", actor := "remaining_balance_available_toward_a_military_installation", action := "be_transferred", object := "transferred", conditions := ["purpose_any_morale_alt_welfare_activity", "recipient_be_used", "recipient_nonappropriated_morale_plus_welfare_account_of_the_installation", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5935 :
    readRule rule = ("P", "remaining_balance_available_toward_a_military_installation",
      "be_transferred", "transferred",
      ["purpose_any_morale_alt_welfare_activity", "recipient_be_used", "recipient_nonappropriated_morale_plus_welfare_account_of_the_installation", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5935
end c359f01cb

-- Original draft: clause:sha256:a7f4ffecfa794639dcefca3f779fc8ff03e5b5285cbe1f24683c76b4eab46cab
-- 10 U.S.C. § 2577 (kernel_status=pass)
namespace cc6842930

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

def rule : CanonicalRule := { modality := "O", actor := "proceeds", action := "be_credited", object := "credited", conditions := ["adjunct_sale_of_recyclable_materials_at_an_installation", "locative_amounts_sufficient", "purpose_operations_plus_maintenance_at_thatm_installation", "purpose_processing_recyclable_materials_at_the_installation_including_the_1a45abcc", "purpose_recycling_purposes", "recipient_cover_the_costs_of_operations_maintenance_plus_overhead", "recipient_funds_available", "scope_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5932 :
    readRule rule = ("O", "proceeds",
      "be_credited", "credited",
      ["adjunct_sale_of_recyclable_materials_at_an_installation", "locative_amounts_sufficient", "purpose_operations_plus_maintenance_at_thatm_installation", "purpose_processing_recyclable_materials_at_the_installation_including_the_1a45abcc", "purpose_recycling_purposes", "recipient_cover_the_costs_of_operations_maintenance_plus_overhead", "recipient_funds_available", "scope_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5932
end cc6842930

-- Original draft: clause:sha256:d90306b059c8c1e7f2f929ce587c488240277c8fa20e521c35db2d1a29a2323e
-- 10 U.S.C. § 2577 (kernel_status=pass)
namespace cf955e236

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "prescribe", object := "regulations", conditions := ["manner_military_department_alt_defense_agency_plus", "purpose_operation_of_recycling_programs_at_military_installations", "purpose_sale_of_recyclable_materials_held", "recipient_provide", "scope_1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5930 :
    readRule rule = ("O", "secretary_of_defense",
      "prescribe", "regulations",
      ["manner_military_department_alt_defense_agency_plus", "purpose_operation_of_recycling_programs_at_military_installations", "purpose_sale_of_recyclable_materials_held", "recipient_provide", "scope_1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5930
end cf955e236

-- Original draft: clause:sha256:ea6adc4c9ea3ed2bf577dbe7a5868449b7469261a72b928f312984b59b856920
-- 10 U.S.C. § 2577 (kernel_status=pass)
namespace cae1416a9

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

def rule : CanonicalRule := { modality := "O", actor := "any_sale", action := "be_in", object := "accordance", conditions := ["actor_qualifier_of_recyclable_materials_by_the_secretary_of_defense_48857697", "adjunct_procedures", "locative_sections_541_555_of_title_40", "purpose_sale_of_surplus_property", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5931 :
    readRule rule = ("O", "any_sale",
      "be_in", "accordance",
      ["actor_qualifier_of_recyclable_materials_by_the_secretary_of_defense_48857697", "adjunct_procedures", "locative_sections_541_555_of_title_40", "purpose_sale_of_surplus_property", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5931
end cae1416a9

-- Registration of usc:us:10:2577 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2577
