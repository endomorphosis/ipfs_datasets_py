-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec15912
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a30d77ac3ec00e7813b887eccd47b10cd3d1bfd5858ef107ea18875bc8478e2
-- 42 U.S.C. § 15912 (kernel_status=pass)
namespace c836709f4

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "conduct", object := "inventory_plus_analysis", conditions := ["object_qualifier_of_oil_plus_natural_gas_resources_beneath_all_126e3fe3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport12778 :
    readRule rule = ("O", "in_general_the_secretary",
      "conduct", "inventory_plus_analysis",
      ["object_qualifier_of_oil_plus_natural_gas_resources_beneath_all_126e3fe3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport12778
end c836709f4

-- Original draft: clause:sha256:73dc6efb192c83024bbae9c2a5bcb0963631cd86f5a41574fb9a53e0ca37fcc4
-- 42 U.S.C. § 15912 (kernel_status=pass)
namespace c181110ba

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

def rule : EnumeratedObligationRule := { preamble := "The inventory and analysis", verb := "shall", items := ["(1) use available data on oil and gas resources in areas offshore of Mexico and Canada that will provide information on trends of oil and gas accumulation in areas of the OCS", "(2) use any available technology, except drilling, but including 3–D seismic technology to obtain accurate resource estimates", "(3) analyze how resource estimates in OCS areas have changed over time in regards to gathering geological and geophysical data, initial exploration, or full field development, including areas such as the deepwater and subsalt areas in the Gulf of Mexico", "(4) estimate the effect that understated oil and gas resource inventories have on domestic energy investments", "(5) identify and explain how legislative, regulatory, and administrative programs or processes restrict or impede the development of identified resources and the extent that they affect domestic supply, such as moratoria, lease terms and conditions, operational stipulations and requirements, approval delays by the Federal Government and coastal States, and local zoning restrictions for onshore processing facilities and pipeline landings"], scope := [], crossRefs := [] }

theorem shardTransport12779 :
    readEnumerated rule = ("The inventory and analysis", "shall", ["(1) use available data on oil and gas resources in areas offshore of Mexico and Canada that will provide information on trends of oil and gas accumulation in areas of the OCS", "(2) use any available technology, except drilling, but including 3–D seismic technology to obtain accurate resource estimates", "(3) analyze how resource estimates in OCS areas have changed over time in regards to gathering geological and geophysical data, initial exploration, or full field development, including areas such as the deepwater and subsalt areas in the Gulf of Mexico", "(4) estimate the effect that understated oil and gas resource inventories have on domestic energy investments", "(5) identify and explain how legislative, regulatory, and administrative programs or processes restrict or impede the development of identified resources and the extent that they affect domestic supply, such as moratoria, lease terms and conditions, operational stipulations and requirements, approval delays by the Federal Government and coastal States, and local zoning restrictions for onshore processing facilities and pipeline landings"], [], []) := rfl

#print axioms shardTransport12779
end c181110ba

-- Original draft: clause:sha256:e7fecf8775fe1b9a395716596278ef12b5da2325a684cf0242c59cecdfc319ba
-- 42 U.S.C. § 15912 (kernel_status=pass)
namespace cba8cad6a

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

def rule : CanonicalRule := { modality := "O", actor := "reports_the_secretary", action := "submit", object := "report", conditions := ["adjunct_95a82a120d87", "adjunct_97b3d931cc25", "recipient_6a2cbafb0056", "scope_8cca9bdc8360", "temporal_4f98412d4bb2"], exceptions := [], temporal := [] }

theorem shardTransport12780 :
    readRule rule = ("O", "reports_the_secretary",
      "submit", "report",
      ["adjunct_95a82a120d87", "adjunct_97b3d931cc25", "recipient_6a2cbafb0056", "scope_8cca9bdc8360", "temporal_4f98412d4bb2"], [],
      []) := rfl

#print axioms shardTransport12780
end cba8cad6a

-- Registration of usc:us:42:15912 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec15912
