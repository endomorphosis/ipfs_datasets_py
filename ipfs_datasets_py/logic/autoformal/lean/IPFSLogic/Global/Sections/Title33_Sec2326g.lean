-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2326g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3a16ee67e47f56f7de4a0d1394bbf148f3c3eefd4b76217c8254058d09e934bb
-- 33 U.S.C. § 2326g (kernel_status=pass)
namespace c9294f51f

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

def rule : CanonicalRule := { modality := "O", actor := "calculation", action := "be_included", object := "in_any_determination_relating", conditions := ["actor_qualifier_fb47f932b2cf", "cross_reference_812ab380ebd8", "manner_ed53ddd6bfaa", "purpose_c9a84d6da065", "recipient_8f220b12d486", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport2425 :
    readRule rule = ("O", "calculation",
      "be_included", "in_any_determination_relating",
      ["actor_qualifier_fb47f932b2cf", "cross_reference_812ab380ebd8", "manner_ed53ddd6bfaa", "purpose_c9a84d6da065", "recipient_8f220b12d486", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport2425
end c9294f51f

-- Original draft: clause:sha256:7da8cc0a28876661fb030438b5db3207309df9a56d4489c780ddd1a7a0873914
-- 33 U.S.C. § 2326g (kernel_status=pass)
namespace ca919c50c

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

def rule : CanonicalRule := { modality := "O", actor := "national_goal_toward_the_greatest_extent_practicable_the_secretary", action := "ensure", object := "non_less_thanm_70_percent", conditions := ["adjunct_construction_alt_operation_plus_maintenance_of_water_resources_a6718968", "locative_cubic_yards_of_suitable_dredged_material_obtained", "manner_volume_asm_measured", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2423 :
    readRule rule = ("O", "national_goal_toward_the_greatest_extent_practicable_the_secretary",
      "ensure", "non_less_thanm_70_percent",
      ["adjunct_construction_alt_operation_plus_maintenance_of_water_resources_a6718968", "locative_cubic_yards_of_suitable_dredged_material_obtained", "manner_volume_asm_measured", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2423
end ca919c50c

-- Original draft: clause:sha256:c54e5918cc27027dd8b5f206253635fff49ab07f51243e148c72af56888c861d
-- 33 U.S.C. § 2326g (kernel_status=pass)
namespace c3402a125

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

def rule : EnumeratedObligationRule := { preamble := "Reports The Secretary", verb := "shall submit to Congress", items := ["(I) a report detailing the method and all of the factors utilized by the Corps of Engineers to determine the Federal standard referred to in clause (i)", "(II) for each evaluation under subparagraph (A), a report displaying the calculations for economic and environmental benefits and efficiencies from the beneficial use of dredged material (including, where appropriate, the utilization of alternative dredging equipment and dredging disposal methods) considered by the Secretary under such subparagraph for the placement or disposal of such material"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport2426 :
    readEnumerated rule = ("Reports The Secretary", "shall submit to Congress", ["(I) a report detailing the method and all of the factors utilized by the Corps of Engineers to determine the Federal standard referred to in clause (i)", "(II) for each evaluation under subparagraph (A), a report displaying the calculations for economic and environmental benefits and efficiencies from the beneficial use of dredged material (including, where appropriate, the utilization of alternative dredging equipment and dredging disposal methods) considered by the Secretary under such subparagraph for the placement or disposal of such material"], ["(ii)"], []) := rfl

#print axioms shardTransport2426
end c3402a125

-- Original draft: clause:sha256:ffc795931401c015e510ecf6abe6f1497b9ac7b3b9ed5fe3cbcc87238a3edb0e
-- 33 U.S.C. § 2326g (kernel_status=pass)
namespace c96fb5263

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

def rule : EnumeratedObligationRule := { preamble := "Placement of dredged materials (A) In general In evaluating the placement of dredged material obtained from the construction or operation and maintenance of water resources development projects, the Secretary", verb := "shall consider", items := ["(i) the suitability of the dredged material for a full range of beneficial uses", "(ii) the economic and environmental benefits, efficiencies, and impacts (including the effects on living coral) of using the dredged material for beneficial uses, including, in the case of beneficial use activities that involve more than one water resources development project, the benefits, efficiencies, and impacts that result from the combined activities"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport2424 :
    readEnumerated rule = ("Placement of dredged materials (A) In general In evaluating the placement of dredged material obtained from the construction or operation and maintenance of water resources development projects, the Secretary", "shall consider", ["(i) the suitability of the dredged material for a full range of beneficial uses", "(ii) the economic and environmental benefits, efficiencies, and impacts (including the effects on living coral) of using the dredged material for beneficial uses, including, in the case of beneficial use activities that involve more than one water resources development project, the benefits, efficiencies, and impacts that result from the combined activities"], ["(2)"], []) := rfl

#print axioms shardTransport2424
end c96fb5263

-- Registration of usc:us:33:2326g is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2326g
