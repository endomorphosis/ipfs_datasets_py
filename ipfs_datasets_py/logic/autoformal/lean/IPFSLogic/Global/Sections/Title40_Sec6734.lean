-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec6734
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:036a45797bb67ee213052e5893e00ff4bca4ca3f6f3efe0e828003bfef662a70
-- 40 U.S.C. § 6734 (kernel_status=pass)
namespace c2de97aa1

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

def rule : CanonicalRule := { modality := "O", actor := "obligation", action := "be_made", object := "on_an_annual_basis", conditions := ["actor_qualifier_of_amounts_from_the_federal_building_fund", "condition_only", "recipient_meet_lease_payments", "scope_c", "scope_obligation_of_amounts"], exceptions := [], temporal := [] }

theorem shardTransport1212 :
    readRule rule = ("O", "obligation",
      "be_made", "on_an_annual_basis",
      ["actor_qualifier_of_amounts_from_the_federal_building_fund", "condition_only", "recipient_meet_lease_payments", "scope_c", "scope_obligation_of_amounts"], [],
      []) := rfl

#print axioms shardTransport1212
end c2de97aa1

-- Original draft: clause:sha256:08c156f9f9d2bed42224d54f3325d31d3e827fdc26b0c1517dd31f68c72301cb
-- 40 U.S.C. § 6734 (kernel_status=pass)
namespace cd704400e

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "act", object := "asm_necessary", conditions := ["recipient_cover_the_projected_cost_plus_expenditures", "recipient_ensure_thatm_amounts_arem_available"], exceptions := [], temporal := [] }

theorem shardTransport1209 :
    readRule rule = ("O", "administrator",
      "act", "asm_necessary",
      ["recipient_cover_the_projected_cost_plus_expenditures", "recipient_ensure_thatm_amounts_arem_available"], [],
      []) := rfl

#print axioms shardTransport1209
end cd704400e

-- Original draft: clause:sha256:20fc44e2221582b66f3ed6db3758b9847195cee954863a1e35548048561e645b
-- 40 U.S.C. § 6734 (kernel_status=pass)
namespace c38e94287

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

def rule : EnumeratedObligationRule := { preamble := "The Building", verb := "shall", items := ["(A) be designed in harmony with historical and Government buildings in the vicinity", "(B) reflect the symbolic importance and historic character of Pennsylvania Avenue and the Nation’s Capital", "(C) represent the dignity and stability of the Government"], scope := ["(3)", "Design .—"], crossRefs := [] }

theorem shardTransport1206 :
    readEnumerated rule = ("The Building", "shall", ["(A) be designed in harmony with historical and Government buildings in the vicinity", "(B) reflect the symbolic importance and historic character of Pennsylvania Avenue and the Nation’s Capital", "(C) represent the dignity and stability of the Government"], ["(3)", "Design .—"], []) := rfl

#print axioms shardTransport1206
end c38e94287

-- Original draft: clause:sha256:244333e5a7df640fe77d309f49d31359476f5dd0e557f5ad5d7b5aa75559a29b
-- 40 U.S.C. § 6734 (kernel_status=pass)
namespace c3cec8049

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

def rule : CanonicalRule := { modality := "P", actor := "amounts", action := "be_obligated", object := "asm", conditions := ["locative_paragraph_2_c", "object_qualifier_described", "scope_3", "scope_authorization_toward_obligate_amounts"], exceptions := [], temporal := [] }

theorem shardTransport1213 :
    readRule rule = ("P", "amounts",
      "be_obligated", "asm",
      ["locative_paragraph_2_c", "object_qualifier_described", "scope_3", "scope_authorization_toward_obligate_amounts"], [],
      []) := rfl

#print axioms shardTransport1213
end c3cec8049

-- Original draft: clause:sha256:347feaea25650ee98ed7d646f098cbdac6a2556288f69a296dc41c4b473cb280
-- 40 U.S.C. § 6734 (kernel_status=pass)
namespace c3f15f89a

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "maintain", object := "accounting_system", conditions := ["adjunct_building", "purpose_operation_plus_maintenance_of_the_building_whichm_will_8f1fe475", "purpose_plus_replacements_of_the_building_plus_other_capital_expenditures", "scope_accounting_system", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1208 :
    readRule rule = ("O", "administrator",
      "maintain", "accounting_system",
      ["adjunct_building", "purpose_operation_plus_maintenance_of_the_building_whichm_will_8f1fe475", "purpose_plus_replacements_of_the_building_plus_other_capital_expenditures", "scope_accounting_system", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1208
end c3f15f89a

-- Original draft: clause:sha256:524a6eaf3d685cd0905ec48705a1c5c090210ce5654619284f20ca2c87a77a00
-- 40 U.S.C. § 6734 (kernel_status=pass)
namespace cb9eeef49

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "lease", object := "building", conditions := ["purpose_federal_office_space_plus_the_international_cultural_plus_trade_center_space", "scope_1", "scope_f", "scope_lease_agreement", "scope_lease_of_building", "unclassified_prefix_under_an_agreement_with_the_person_selected_toward_9c0cdb6c"], exceptions := [], temporal := [] }

theorem shardTransport1210 :
    readRule rule = ("O", "administrator",
      "lease", "building",
      ["purpose_federal_office_space_plus_the_international_cultural_plus_trade_center_space", "scope_1", "scope_f", "scope_lease_agreement", "scope_lease_of_building", "unclassified_prefix_under_an_agreement_with_the_person_selected_toward_9c0cdb6c"], [],
      []) := rfl

#print axioms shardTransport1210
end cb9eeef49

-- Original draft: clause:sha256:7082c94326fda9e5244a6c40b83abd1cf1c5b30e07132efc3ef2b00bb58c6df6
-- 40 U.S.C. § 6734 (kernel_status=pass)
namespace c1282e163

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

def rule : CanonicalRule := { modality := "O", actor := "building", action := "meet", object := "all_standards_applicable", conditions := ["recipient_construction_of_a_federal_building", "scope_construction_standards", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1207 :
    readRule rule = ("O", "building",
      "meet", "all_standards_applicable",
      ["recipient_construction_of_a_federal_building", "scope_construction_standards", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1207
end c1282e163

-- Original draft: clause:sha256:715d3e654bab246b446de280772cfce574b2b1bb147f65424c8c80ce8f02dfdc
-- 40 U.S.C. § 6734 (kernel_status=pass)
namespace c69522734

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

def rule : CanonicalRule := { modality := "O", actor := "building_constructed_on_the_federal_triangle_property", action := "be_known", object := "plus_designated", conditions := ["object_qualifier_asm_the_ronald_reagan_building_plus_international_trade_center", "scope_a", "scope_establishment_plus_designation"], exceptions := [], temporal := [] }

theorem shardTransport1202 :
    readRule rule = ("O", "building_constructed_on_the_federal_triangle_property",
      "be_known", "plus_designated",
      ["object_qualifier_asm_the_ronald_reagan_building_plus_international_trade_center", "scope_a", "scope_establishment_plus_designation"], [],
      []) := rfl

#print axioms shardTransport1202
end c69522734

-- Original draft: clause:sha256:71d8d4aa9dd01f95639eb131a68ad172e213e74685e1d1a620d5d5fac00528f7
-- 40 U.S.C. § 6734 (kernel_status=pass)
namespace cc4cf8ba3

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "lease", object := "building", conditions := ["purpose_period_of_time_thatm_the_person_selected", "recipient_construct_the_building_owns_the_building", "scope_2", "scope_agreement_includes_at_a_minimum_the_following_a_bad82eb6", "scope_minimum_requirements_of_lease_agreement"], exceptions := [], temporal := [] }

theorem shardTransport1211 :
    readRule rule = ("O", "administrator",
      "lease", "building",
      ["purpose_period_of_time_thatm_the_person_selected", "recipient_construct_the_building_owns_the_building", "scope_2", "scope_agreement_includes_at_a_minimum_the_following_a_bad82eb6", "scope_minimum_requirements_of_lease_agreement"], [],
      []) := rfl

#print axioms shardTransport1211
end cc4cf8ba3

-- Original draft: clause:sha256:7348bc4da02174ea2ad6ad0612c9ee314e5abafe6449aa4994ce37595dff690c
-- 40 U.S.C. § 6734 (kernel_status=pass)
namespace cdbe717b4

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

def rule : CanonicalRule := { modality := "P", actor := "person_selected_toward_develop_the_federal_triangle_property", action := "own", object := "building", conditions := ["adjunct_date_construction_of_the_building_began", "purpose_non_more_thanm_35_years", "scope_b", "scope_title"], exceptions := [], temporal := [] }

theorem shardTransport1203 :
    readRule rule = ("P", "person_selected_toward_develop_the_federal_triangle_property",
      "own", "building",
      ["adjunct_date_construction_of_the_building_began", "purpose_non_more_thanm_35_years", "scope_b", "scope_title"], [],
      []) := rfl

#print axioms shardTransport1203
end cdbe717b4

-- Original draft: clause:sha256:baab1dc110cc551700ca382bdcb8332805e221154035d38fde1db88681f464b0
-- 40 U.S.C. § 6734 (kernel_status=pass)
namespace c9d7ccb78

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

def rule : CanonicalRule := { modality := "O", actor := "height", action := "be_compatible", object := "with_the_height_of_surrounding_federal_government_buildings", conditions := ["actor_qualifier_of_the_building", "scope_2", "scope_height_of_building"], exceptions := [], temporal := [] }

theorem shardTransport1205 :
    readRule rule = ("O", "height",
      "be_compatible", "with_the_height_of_surrounding_federal_government_buildings",
      ["actor_qualifier_of_the_building", "scope_2", "scope_height_of_building"], [],
      []) := rfl

#print axioms shardTransport1205
end c9d7ccb78

-- Original draft: clause:sha256:ecf7c3008930aa8e9ab8aaa0d99c7a8f66c577ae59637e038cf8a54d87aec7d0
-- 40 U.S.C. § 6734 (kernel_status=pass)
namespace cae1dc8ac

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

def rule : CanonicalRule := { modality := "O", actor := "title_toward_the_building", action := "be_in", object := "administrator_of_general_services", conditions := ["adjunct_date_title", "recipient_administrator", "recipient_federal_triangle_property_reverts"], exceptions := [], temporal := [] }

theorem shardTransport1204 :
    readRule rule = ("O", "title_toward_the_building",
      "be_in", "administrator_of_general_services",
      ["adjunct_date_title", "recipient_administrator", "recipient_federal_triangle_property_reverts"], [],
      []) := rfl

#print axioms shardTransport1204
end cae1dc8ac

-- Registration of usc:us:40:6734 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec6734
