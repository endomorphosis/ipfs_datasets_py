-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec6502
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d4ad2e3ae6374a8d1f6110828d9baf5cd1283e74bb103185adfa9b970dae051
-- 40 U.S.C. § 6502 (kernel_status=pass)
namespace c1e8c0a6c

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

def rule : CanonicalRule := { modality := "O", actor := "building_plus_other_improvements_constructed", action := "meet", object := "all_standards_applicable", conditions := ["cross_reference_this_chapter", "recipient_construction_of_a_federal_building", "scope_construction_standards", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1157 :
    readRule rule = ("O", "building_plus_other_improvements_constructed",
      "meet", "all_standards_applicable",
      ["cross_reference_this_chapter", "recipient_construction_of_a_federal_building", "scope_construction_standards", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1157
end c1e8c0a6c

-- Original draft: clause:sha256:105f67cec884ec6c6542b8e570d1ff4d48b085f47e908a7fffeb6faa14bbab07
-- 40 U.S.C. § 6502 (kernel_status=pass)
namespace c8c895b02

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

def rule : CanonicalRule := { modality := "O", actor := "architect", action := "furnish", object := "chilled_water_plus_steam", conditions := ["actor_qualifier_of_the_capitol", "adjunct_plant", "adjunct_reimbursable_basis", "condition_cond_the_building_ism_connected_with_the_capitol_power_plant", "recipient_building", "scope_chilled_water_plus_steam_from_capitol_power_plant", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1156 :
    readRule rule = ("O", "architect",
      "furnish", "chilled_water_plus_steam",
      ["actor_qualifier_of_the_capitol", "adjunct_plant", "adjunct_reimbursable_basis", "condition_cond_the_building_ism_connected_with_the_capitol_power_plant", "recipient_building", "scope_chilled_water_plus_steam_from_capitol_power_plant", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1156
end c8c895b02

-- Original draft: clause:sha256:343f1c03e180a26010772b3fc80d8c7645cf5f1fa0737f76ff9da35170dcd3c3
-- 40 U.S.C. § 6502 (kernel_status=pass)
namespace ca0b2ee50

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

def rule : EnumeratedObligationRule := { preamble := "The Building and other improvements", verb := "shall", items := ["(A) be designed in harmony with historical and Government buildings in the vicinity", "(B) reflect the symbolic importance and historic character of the United States Capitol and other buildings on the United States Capitol Grounds", "(C) represent the dignity and stability of the Government"], scope := ["(3)", "Design .—"], crossRefs := [] }

theorem shardTransport1155 :
    readEnumerated rule = ("The Building and other improvements", "shall", ["(A) be designed in harmony with historical and Government buildings in the vicinity", "(B) reflect the symbolic importance and historic character of the United States Capitol and other buildings on the United States Capitol Grounds", "(C) represent the dignity and stability of the Government"], ["(3)", "Design .—"], []) := rfl

#print axioms shardTransport1155
end ca0b2ee50

-- Original draft: clause:sha256:7c4bf8084965d6cd56e873e21e8f51c90a5de021cd1194bf8572d71996a72f1e
-- 40 U.S.C. § 6502 (kernel_status=pass)
namespace c02baa1fd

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

def rule : ConstitutiveRule := { preamble := "The Building", verb := "is not subject to", complement := "any law of the District of Columbia relating to building codes, permits, or inspection, including any such law enacted by Congress", scope := ["(h)", "Nonapplicability of Certain Laws.—", "(1)", "Building codes, permits, or inspection .—"], crossRefs := [] }

theorem shardTransport1159 :
    readConstitutive rule = ("The Building", "is not subject to", "any law of the District of Columbia relating to building codes, permits, or inspection, including any such law enacted by Congress", ["(h)", "Nonapplicability of Certain Laws.—", "(1)", "Building codes, permits, or inspection .—"], []) := rfl

#print axioms shardTransport1159
end c02baa1fd

-- Original draft: clause:sha256:ba0af3216ad364c3c73d966894f546ae9215c4884949aac45f77c9faa44a8ee2
-- 40 U.S.C. § 6502 (kernel_status=pass)
namespace cc62c4dd3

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

def rule : CanonicalRule := { modality := "O", actor := "architect", action := "maintain", object := "accounting_system", conditions := ["adjunct_building_plus_improvements", "purpose_operation_plus_maintenance_of_the_building_plus_other_c15154ea", "purpose_plus_cost_of_major_repairs_improvements_reconstructions", "purpose_plus_replacements_of_the_building_plus_improvements_plus_other_capital_expenditures", "scope_accounting_system", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1158 :
    readRule rule = ("O", "architect",
      "maintain", "accounting_system",
      ["adjunct_building_plus_improvements", "purpose_operation_plus_maintenance_of_the_building_plus_other_c15154ea", "purpose_plus_cost_of_major_repairs_improvements_reconstructions", "purpose_plus_replacements_of_the_building_plus_improvements_plus_other_capital_expenditures", "scope_accounting_system", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1158
end cc62c4dd3

-- Original draft: clause:sha256:d22dfcc0f98fb9b35e835a8dcac6675813d33c942c0e3cef3a5dfe2bfb797b09
-- 40 U.S.C. § 6502 (kernel_status=pass)
namespace c8caee325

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

def rule : CanonicalRule := { modality := "O", actor := "height", action := "be_compatible", object := "with_the_height", conditions := ["actor_qualifier_of_the_building_plus_other_improvements", "object_qualifier_of_surrounding_government_plus_historic_buildings_plus_conform", "recipient_provisions_of_the_act_of_june_1_1910_ch", "scope_2", "scope_height_of_building"], exceptions := [], temporal := [] }

theorem shardTransport1154 :
    readRule rule = ("O", "height",
      "be_compatible", "with_the_height",
      ["actor_qualifier_of_the_building_plus_other_improvements", "object_qualifier_of_surrounding_government_plus_historic_buildings_plus_conform", "recipient_provisions_of_the_act_of_june_1_1910_ch", "scope_2", "scope_height_of_building"], [],
      []) := rfl

#print axioms shardTransport1154
end c8caee325

-- Registration of usc:us:40:6502 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec6502
