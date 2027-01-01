-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec901
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:61e77a0d676dc3ba2e5cf60f6aaf157b8f97dc6cdf4d5f61710f213e0b6be021
-- 14 U.S.C. § 901 (kernel_status=pass)
namespace cb6a6115a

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

def rule : CanonicalRule := { modality := "O", actor := "money_received", action := "be_deposited", object := "in_the_treasury", conditions := ["adjunct_such_sale", "adjunct_whichm_purchase_of_similar_apparatus_alt_equipment_ism_authorized", "recipient_credit_of_the_current_appropriation"], exceptions := [], temporal := [] }

theorem shardTransport1074 :
    readRule rule = ("O", "money_received",
      "be_deposited", "in_the_treasury",
      ["adjunct_such_sale", "adjunct_whichm_purchase_of_similar_apparatus_alt_equipment_ism_authorized", "recipient_credit_of_the_current_appropriation"], [],
      []) := rfl

#print axioms shardTransport1074
end cb6a6115a

-- Original draft: clause:sha256:64ca987d11bcad6eb14f36c7352020a920e214a0f509a4f9df93475f85a58522
-- 14 U.S.C. § 901 (kernel_status=pass)
namespace cbeb84b71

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

def rule : CanonicalRule := { modality := "O", actor := "proceeds", action := "be_credited", object := "credited", conditions := ["adjunct_sale_of_recyclable_materials_at_a_coast_guard_installation", "locative_amounts_sufficient", "purpose_operations_plus_maintenance_at_thatm_installation", "purpose_processing_recyclable_materials_at_the_installation", "recipient_cover_operations_maintenance_recycling_equipment_plus_overhead_costs", "recipient_funds_available", "scope_1", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1076 :
    readRule rule = ("O", "proceeds",
      "be_credited", "credited",
      ["adjunct_sale_of_recyclable_materials_at_a_coast_guard_installation", "locative_amounts_sufficient", "purpose_operations_plus_maintenance_at_thatm_installation", "purpose_processing_recyclable_materials_at_the_installation", "recipient_cover_operations_maintenance_recycling_equipment_plus_overhead_costs", "recipient_funds_available", "scope_1", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1076
end cbeb84b71

-- Original draft: clause:sha256:67290832328f72ea17ef64394bfc49f4d17107a55ede8e31b0869a9fa85aca83
-- 14 U.S.C. § 901 (kernel_status=pass)
namespace c2f537218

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

def rule : CanonicalRule := { modality := "O", actor := "recyclable_materials", action := "be_sold", object := "in_accordance_with_sections_541_555", conditions := ["manner_commandant", "object_qualifier_of_title_40", "purpose_whichm_the_proceeds_of_sale_will_non_exceed_9096c298", "scope_2"], exceptions := ["exception_commandant_maym_conduct_sales_of_materials"], temporal := [] }

theorem shardTransport1075 :
    readRule rule = ("O", "recyclable_materials",
      "be_sold", "in_accordance_with_sections_541_555",
      ["manner_commandant", "object_qualifier_of_title_40", "purpose_whichm_the_proceeds_of_sale_will_non_exceed_9096c298", "scope_2"], ["exception_commandant_maym_conduct_sales_of_materials"],
      []) := rfl

#print axioms shardTransport1075
end c2f537218

-- Original draft: clause:sha256:99f83959d5a61396efbe1edf13b7d46a7c95c7a97cd0381c546565529d9ad4e5
-- 14 U.S.C. § 901 (kernel_status=pass)
namespace c0ade71c2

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

def rule : CanonicalRule := { modality := "P", actor := "remaining_balance_available_toward_a_coast_guard_installation", action := "be_transferred", object := "transferred", conditions := ["recipient_coast_guard_morale_welfare_plus_recreation_program", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1079 :
    readRule rule = ("P", "remaining_balance_available_toward_a_coast_guard_installation",
      "be_transferred", "transferred",
      ["recipient_coast_guard_morale_welfare_plus_recreation_program", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1079
end c0ade71c2

-- Original draft: clause:sha256:a8c061a725c8aae8995f254feda1512fbe6205add15fa43973e6b6b2351f1e4e
-- 14 U.S.C. § 901 (kernel_status=pass)
namespace c6d88d73f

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_50_percent_of", action := "be_used", object := "at_the_installation", conditions := ["actor_qualifier_thatm_balance", "condition_cond_later_funds_arem_credited_a_balance_remains_097ce095", "purpose_pollution_abatement_energy_conservation_plus_occupational_safety_plus_health_activities", "purpose_projects", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1077 :
    readRule rule = ("P", "non_more_thanm_50_percent_of",
      "be_used", "at_the_installation",
      ["actor_qualifier_thatm_balance", "condition_cond_later_funds_arem_credited_a_balance_remains_097ce095", "purpose_pollution_abatement_energy_conservation_plus_occupational_safety_plus_health_activities", "purpose_projects", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1077
end c6d88d73f

-- Original draft: clause:sha256:b6c89a6fb5023896cbc2045549fa54381316308ebc21be5382331b06ec122bc1
-- 14 U.S.C. § 901 (kernel_status=pass)
namespace c42b1205d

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

def rule : CanonicalRule := { modality := "O", actor := "amount_of", action := "be_deposited", object := "in_the_general_fund_of_the_treasury", conditions := ["actor_qualifier_thatm_excess", "condition_balance_available_toward_the_coast_guard_installation_under_3682eaa2", "condition_cond_the_balance_available_toward_the_coast_guard_a1f1511a", "locative_whichm_the_coast_guard_ism_operating_plus_ascribed", "object_qualifier_asm_offsetting_receipts_of_the_department", "recipient_coast_guard_activities", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1080 :
    readRule rule = ("O", "amount_of",
      "be_deposited", "in_the_general_fund_of_the_treasury",
      ["actor_qualifier_thatm_excess", "condition_balance_available_toward_the_coast_guard_installation_under_3682eaa2", "condition_cond_the_balance_available_toward_the_coast_guard_a1f1511a", "locative_whichm_the_coast_guard_ism_operating_plus_ascribed", "object_qualifier_asm_offsetting_receipts_of_the_department", "recipient_coast_guard_activities", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1080
end c42b1205d

-- Original draft: clause:sha256:f3f975c2f150e98ca0c7e8a04267115b34b9c181687066d3ba09130b99d22e3d
-- 14 U.S.C. § 901 (kernel_status=pass)
namespace c4d689518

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

def rule : CanonicalRule := { modality := "F", actor := "cost", action := "be_greater", object := "thanm_50_percent_of_the_amount_permissible", conditions := ["actor_qualifier_of_the_project", "purpose_minor_construction_project"], exceptions := [], temporal := [] }

theorem shardTransport1078 :
    readRule rule = ("F", "cost",
      "be_greater", "thanm_50_percent_of_the_amount_permissible",
      ["actor_qualifier_of_the_project", "purpose_minor_construction_project"], [],
      []) := rfl

#print axioms shardTransport1078
end c4d689518

-- Registration of usc:us:14:901 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec901
