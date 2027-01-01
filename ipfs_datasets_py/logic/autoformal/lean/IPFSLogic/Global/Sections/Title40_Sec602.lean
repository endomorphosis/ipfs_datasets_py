-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec602
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:412a2515c8cc180e45437c88962f589734264c6d15c05776ec25ddc1623da15d
-- 40 U.S.C. § 602 (kernel_status=pass)
namespace cba7aaa10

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

def rule : CanonicalRule := { modality := "P", actor := "motor_vehicles_plus_related_services", action := "be_furnished", object := "furnished", conditions := ["adjunct_1_federal_government_owned_motor_vehicles_2_the_f029092e", "adjunct_private_fleet_operators_taxicab_companies_alt_local_alt_e1242fa0", "manner_providing_an_agency", "scope_b", "scope_methods_of_providing_vehicles_plus_services", "unclassified_prefix_asm_determined_by_the_administrator"], exceptions := [], temporal := [] }

theorem shardTransport1077 :
    readRule rule = ("P", "motor_vehicles_plus_related_services",
      "be_furnished", "furnished",
      ["adjunct_1_federal_government_owned_motor_vehicles_2_the_f029092e", "adjunct_private_fleet_operators_taxicab_companies_alt_local_alt_e1242fa0", "manner_providing_an_agency", "scope_b", "scope_methods_of_providing_vehicles_plus_services", "unclassified_prefix_asm_determined_by_the_administrator"], [],
      []) := rfl

#print axioms shardTransport1077
end cba7aaa10

-- Original draft: clause:sha256:a8e6d2559f521ad7ab19d14e07c1dc5aedc44eb37a0b680559db20d7083a62df
-- 40 U.S.C. § 602 (kernel_status=pass)
namespace c04409ee5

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

def rule : EnumeratedObligationRule := { preamble := "Subject to , and regulations issued under section 603, the Administrator of General Services", verb := "shall", items := ["(1) take over from executive agencies and consolidate, or otherwise acquire, motor vehicles and related equipment and supplies", "(2) provide for the establishment, maintenance, and operation (including servicing and storage) of motor vehicle pools or systems", "(3) furnish motor vehicles and related services to executive agencies for the transportation of property and passengers"], scope := ["(a)", "In General .—"], crossRefs := ["section 603"] }

theorem shardTransport1076 :
    readEnumerated rule = ("Subject to , and regulations issued under section 603, the Administrator of General Services", "shall", ["(1) take over from executive agencies and consolidate, or otherwise acquire, motor vehicles and related equipment and supplies", "(2) provide for the establishment, maintenance, and operation (including servicing and storage) of motor vehicle pools or systems", "(3) furnish motor vehicles and related services to executive agencies for the transportation of property and passengers"], ["(a)", "In General .—"], ["section 603"]) := rfl

#print axioms shardTransport1076
end c04409ee5

-- Registration of usc:us:40:602 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec602
