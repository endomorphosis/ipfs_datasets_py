-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec891c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4ce9a3d52244438f9f5f223ecd68fa88cda5e4776f6ca3d228fd6e0f22f847c3
-- 33 U.S.C. § 891c (kernel_status=pass)
namespace caecc3cdc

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

def rule : EnumeratedObligationRule := { preamble := "Design requirement Except for the vessel designs identified under subsection (b), the Secretary, acting through the Assistant Administrator of NOAA for Marine and Aviation Operations,", verb := "shall", items := ["(1) prepare requirements for each class of vessel to be constructed or converted under the Plan", "(2) contract competitively from nongovernmental entities with expertise in shipbuilding for vessel design and construction based on the requirements for each class of vessel to be acquired"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport4192 :
    readEnumerated rule = ("Design requirement Except for the vessel designs identified under subsection (b), the Secretary, acting through the Assistant Administrator of NOAA for Marine and Aviation Operations,", "shall", ["(1) prepare requirements for each class of vessel to be constructed or converted under the Plan", "(2) contract competitively from nongovernmental entities with expertise in shipbuilding for vessel design and construction based on the requirements for each class of vessel to be acquired"], ["(a)"], []) := rfl

#print axioms shardTransport4192
end caecc3cdc

-- Original draft: clause:sha256:bb7ea55f9249f0e24916badd7cdde53d59285745d71c21e0caf35870ebb9ea0a
-- 33 U.S.C. § 891c (kernel_status=pass)
namespace c36bde496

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

def rule : CanonicalRule := { modality := "O", actor := "exception_the_secretary_acting_through_the_assistant_administrator", action := "submit", object := "toward_the_committee", conditions := ["actor_qualifier_of_noaa_for_marine_plus_aviation_operations", "adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committee", "adjunct_natural_resources_plus_the_committee", "adjunct_science_space_plus_technology_of_the_house_of_16766772", "locative_any_existing_vessel_design_alt_design_proposals_thatm_1af7a75f", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4193 :
    readRule rule = ("O", "exception_the_secretary_acting_through_the_assistant_administrator",
      "submit", "toward_the_committee",
      ["actor_qualifier_of_noaa_for_marine_plus_aviation_operations", "adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committee", "adjunct_natural_resources_plus_the_committee", "adjunct_science_space_plus_technology_of_the_house_of_16766772", "locative_any_existing_vessel_design_alt_design_proposals_thatm_1af7a75f", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4193
end c36bde496

-- Registration of usc:us:33:891c is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec891c
