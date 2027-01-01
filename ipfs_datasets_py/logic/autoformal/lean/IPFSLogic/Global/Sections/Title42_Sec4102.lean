-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:59e1ebbdcab502f2ee17a814278de17bfb7c388f5e772656c5740d185710bfa6
-- 42 U.S.C. § 4102 (kernel_status=pass)
namespace c5f9bea80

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

def rule : EnumeratedObligationRule := { preamble := "Flood mitigation methods for buildings The Administrator", verb := "shall establish guidelines for property owners that", items := ["(1) provide alternative methods of mitigation, other than building elevation, to reduce flood risk to residential buildings that cannot be elevated due to their structural characteristics, including— (A) types of building materials", "(B) types of floodproofing", "(2) inform property owners about how the implementation of mitigation methods described in paragraph (1) may affect risk premium rates for flood insurance coverage under the National Flood Insurance Program"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport29120 :
    readEnumerated rule = ("Flood mitigation methods for buildings The Administrator", "shall establish guidelines for property owners that", ["(1) provide alternative methods of mitigation, other than building elevation, to reduce flood risk to residential buildings that cannot be elevated due to their structural characteristics, including— (A) types of building materials", "(B) types of floodproofing", "(2) inform property owners about how the implementation of mitigation methods described in paragraph (1) may affect risk premium rates for flood insurance coverage under the National Flood Insurance Program"], ["(d)"], []) := rfl

#print axioms shardTransport29120
end c5f9bea80

-- Original draft: clause:sha256:e319b1fb40238139170e499bc670cfd882e3dde6abb54f1ea5605f364f4bff5d
-- 42 U.S.C. § 4102 (kernel_status=pass)
namespace cb7dc475c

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

def rule : CanonicalRule := { modality := "P", actor := "studies_plus_investigations_the_administrator_ism_authorized_toward_carry_out_studies_plus_investigations", action := "enter", object := "into_any_contracts_agreements_alt_other_appropriate_arrangements", conditions := ["actor_coordination_plus_any_other_organizations", "actor_coordination_utilizing_toward_the_maximum_extent_practicable_the_existing_641ef60a", "adjunct_respect", "locative_flood_prone_areas_asm", "recipient_adequacy_of_state_plus_local_measures", "recipient_carry_out_such_authority", "recipient_land_management_plus_use_flood_control_flood_zoning_cb5e41b1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport29119 :
    readRule rule = ("P", "studies_plus_investigations_the_administrator_ism_authorized_toward_carry_out_studies_plus_investigations",
      "enter", "into_any_contracts_agreements_alt_other_appropriate_arrangements",
      ["actor_coordination_plus_any_other_organizations", "actor_coordination_utilizing_toward_the_maximum_extent_practicable_the_existing_641ef60a", "adjunct_respect", "locative_flood_prone_areas_asm", "recipient_adequacy_of_state_plus_local_measures", "recipient_carry_out_such_authority", "recipient_land_management_plus_use_flood_control_flood_zoning_cb5e41b1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport29119
end cb7dc475c

-- Registration of usc:us:42:4102 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4102
