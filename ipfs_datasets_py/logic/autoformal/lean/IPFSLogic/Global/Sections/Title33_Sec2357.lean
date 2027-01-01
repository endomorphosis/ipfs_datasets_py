-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2357
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b15a94f6955ee35c8974eb6d19eba2c39195047d6cb67626a1f174b38fafbb6
-- 33 U.S.C. § 2357 (kernel_status=pass)
namespace c7aaeeea1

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

def rule : EnumeratedObligationRule := { preamble := "Duties The working group established under this subsection", verb := "shall", items := ["(A) advise the Secretary regarding the development and execution of the assessment under subsection (a) and any feasibility studies under subsection (b)", "(B) assist Corps of Engineers offices at the headquarter, division, and district levels with raising awareness of non-Federal interests of the potential benefits of carrying out managed aquifer recharge projects", "(C) assist with the development of the report required to be submitted under subsection (d)"], scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport2677 :
    readEnumerated rule = ("Duties The working group established under this subsection", "shall", ["(A) advise the Secretary regarding the development and execution of the assessment under subsection (a) and any feasibility studies under subsection (b)", "(B) assist Corps of Engineers offices at the headquarter, division, and district levels with raising awareness of non-Federal interests of the potential benefits of carrying out managed aquifer recharge projects", "(C) assist with the development of the report required to be submitted under subsection (d)"], ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport2677
end c7aaeeea1

-- Original draft: clause:sha256:321d11b89e96c86a2f4b598b31303209eda1d89a2f8ea9af2540be1328e25fc9
-- 33 U.S.C. § 2357 (kernel_status=pass)
namespace c3685f5c1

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

def rule : CanonicalRule := { modality := "P", actor := "limitation_the_secretary", action := "carry", object := "out_non_more_thanm_10_feasibility_studies", conditions := ["cross_reference_this_subsection", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2674 :
    readRule rule = ("P", "limitation_the_secretary",
      "carry", "out_non_more_thanm_10_feasibility_studies",
      ["cross_reference_this_subsection", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2674
end c3685f5c1

-- Original draft: clause:sha256:43993516439882769f8a98020a3f29c436ad77083260fd2087d9f0deebb94573
-- 33 U.S.C. § 2357 (kernel_status=pass)
namespace c2afcb7cb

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

def rule : CanonicalRule := { modality := "O", actor := "cost_share_the_federal_share", action := "be_amount", object := "90_percent", conditions := ["actor_qualifier_of_the_cost_of_a_feasibility_study_carried_out", "cross_reference_this_subsection", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2675 :
    readRule rule = ("O", "cost_share_the_federal_share",
      "be_amount", "90_percent",
      ["actor_qualifier_of_the_cost_of_a_feasibility_study_carried_out", "cross_reference_this_subsection", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2675
end c2afcb7cb

-- Original draft: clause:sha256:8bc42a43f286d167075071f104aeb101c9f8a1bf9937b9736b1508019846ac7e
-- 33 U.S.C. § 2357 (kernel_status=pass)
namespace cb38e122e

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

def rule : EnumeratedObligationRule := { preamble := "Requirements In carrying out paragraph (1), the Secretary", verb := "shall", items := ["(A) assess and identify opportunities to support non-Federal interests, including Tribal communities, in carrying out managed aquifer recharge projects", "(B) assess preliminarily local hydrogeologic conditions relevant to carrying out managed aquifer recharge projects"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport2672 :
    readEnumerated rule = ("Requirements In carrying out paragraph (1), the Secretary", "shall", ["(A) assess and identify opportunities to support non-Federal interests, including Tribal communities, in carrying out managed aquifer recharge projects", "(B) assess preliminarily local hydrogeologic conditions relevant to carrying out managed aquifer recharge projects"], ["(2)"], []) := rfl

#print axioms shardTransport2672
end cb38e122e

-- Original draft: clause:sha256:b22a585ccd35bf4afb4e68a3afbd2516cb71fbd9d5635d0e3e6f56d8b7bd7fd3
-- 33 U.S.C. § 2357 (kernel_status=pass)
namespace c72f13f92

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

def rule : CanonicalRule := { modality := "O", actor := "coordination", action := "coordinate", object := "asm_appropriate", conditions := ["adjunct_heads_of_other_federal_agencies_states_regional_governmental_c8da3ba0", "locative_carrying_out_paragraph_1_the_secretary", "locative_managed_aquifer_recharge_plus_tribes", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2673 :
    readRule rule = ("O", "coordination",
      "coordinate", "asm_appropriate",
      ["adjunct_heads_of_other_federal_agencies_states_regional_governmental_c8da3ba0", "locative_carrying_out_paragraph_1_the_secretary", "locative_managed_aquifer_recharge_plus_tribes", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2673
end c72f13f92

-- Original draft: clause:sha256:dc02d5e7cf87f52757e85f31081c6be3305b871b2572edc44814d2f8085503bb
-- 33 U.S.C. § 2357 (kernel_status=pass)
namespace c826d0d44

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

def rule : CanonicalRule := { modality := "O", actor := "composition", action := "ensure", object := "members", conditions := ["actor_qualifier_under_paragraph_1_the_secretary", "adjunct_a_projects_providing_water_supply_storage", "locative_establishing_the_working_group", "locative_groundwater_basins_plus_groundwater_quality_c_aquifer_storage_recharge", "locative_plus_g_agricultural_water_resources_including_the_use_of_aquifers", "locative_plus_recovery_wells_d_dams_thatm_provide_recharge_8f7fe24f", "locative_regions_experiencing_drought_b_the_protection_of_groundwater_59ab66d3", "object_qualifier_of_the_working_group_havem_expertise_working", "purpose_irrigation_purposes", "recipient_meet_regional_water_supply_demand_particularly", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2676 :
    readRule rule = ("O", "composition",
      "ensure", "members",
      ["actor_qualifier_under_paragraph_1_the_secretary", "adjunct_a_projects_providing_water_supply_storage", "locative_establishing_the_working_group", "locative_groundwater_basins_plus_groundwater_quality_c_aquifer_storage_recharge", "locative_plus_g_agricultural_water_resources_including_the_use_of_aquifers", "locative_plus_recovery_wells_d_dams_thatm_provide_recharge_8f7fe24f", "locative_regions_experiencing_drought_b_the_protection_of_groundwater_59ab66d3", "object_qualifier_of_the_working_group_havem_expertise_working", "purpose_irrigation_purposes", "recipient_meet_regional_water_supply_demand_particularly", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2676
end c826d0d44

-- Registration of usc:us:33:2357 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2357
