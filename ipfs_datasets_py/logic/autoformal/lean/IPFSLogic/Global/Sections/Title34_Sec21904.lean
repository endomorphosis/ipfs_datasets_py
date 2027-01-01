-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec21904
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:47139b5ec2e7e38f119c9ffaf6d56488b7d32e328befe1280bc16fa9c0c0ba6f
-- 34 U.S.C. § 21904 (kernel_status=pass)
namespace c645c3c1f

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

def rule : EnumeratedObligationRule := { preamble := "Safety, privacy, and civil liberties protections The minimum standards established under subsection (a)", verb := "shall", items := ["(A) ensure that alerts issued through the Ashanti Alert communications network comply with all applicable Federal, State, Tribal, and local privacy laws and regulations", "(B) include standards that specifically provide for the protection of the civil liberties and sensitive medical information of missing adults", "(C) include standards requiring, as appropriate, a review of relevant court records, prior contacts with law enforcement, and other information relevant to the missing adult or the individual reporting, in order to provide protections against domestic violence"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport1965 :
    readEnumerated rule = ("Safety, privacy, and civil liberties protections The minimum standards established under subsection (a)", "shall", ["(A) ensure that alerts issued through the Ashanti Alert communications network comply with all applicable Federal, State, Tribal, and local privacy laws and regulations", "(B) include standards that specifically provide for the protection of the civil liberties and sensitive medical information of missing adults", "(C) include standards requiring, as appropriate, a review of relevant court records, prior contacts with law enforcement, and other information relevant to the missing adult or the individual reporting, in order to provide protections against domestic violence"], ["(4)"], []) := rfl

#print axioms shardTransport1965
end c645c3c1f

-- Original draft: clause:sha256:5f6eab6e728888ed5c461fc754b777a0cecbb6c5c0e2d16cce6f84caa6a2890e
-- 34 U.S.C. § 21904 (kernel_status=pass)
namespace c8838cd94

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_of_minimum_standards", action := "establish", object := "minimum_standards", conditions := ["adjunct_ashanti_alert_communications_network", "adjunct_ashanti_alert_communications_network_plus_2_the_extent_dd3e4531", "condition_subsection_b_the_coordinator", "purpose_1_the_issuance_of_alerts", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1963 :
    readRule rule = ("O", "establishment_of_minimum_standards",
      "establish", "minimum_standards",
      ["adjunct_ashanti_alert_communications_network", "adjunct_ashanti_alert_communications_network_plus_2_the_extent_dd3e4531", "condition_subsection_b_the_coordinator", "purpose_1_the_issuance_of_alerts", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1963
end c8838cd94

-- Original draft: clause:sha256:8d4ffb872d0d0d7b723f14b7183abf4575ec213338fa21a8f7637085a8455598
-- 34 U.S.C. § 21904 (kernel_status=pass)
namespace c1d7c534e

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

def rule : CanonicalRule := { modality := "F", actor := "state", action := "interfere", object := "with_the_system", conditions := ["actor_coordination_tribal_plus_local_voluntary_coordination_in_establishing_minimum_6af19736", "adjunct_day", "locative_effect", "object_qualifier_of_voluntary_coordination_between_local_broadcasters_plus_state_dd849456", "purpose_missing_adults_thatm_wasm", "purpose_purposes_of_regional_plus_local_search_efforts", "scope_5"], exceptions := [], temporal := ["before_december_31_2018"] }

theorem shardTransport1966 :
    readRule rule = ("F", "state",
      "interfere", "with_the_system",
      ["actor_coordination_tribal_plus_local_voluntary_coordination_in_establishing_minimum_6af19736", "adjunct_day", "locative_effect", "object_qualifier_of_voluntary_coordination_between_local_broadcasters_plus_state_dd849456", "purpose_missing_adults_thatm_wasm", "purpose_purposes_of_regional_plus_local_search_efforts", "scope_5"], [],
      ["before_december_31_2018"]) := rfl

#print axioms shardTransport1966
end c1d7c534e

-- Original draft: clause:sha256:97d997f8c18861673d11e4ceb81393c9eba5fa60355767edb07331a9a6ec4d72
-- 34 U.S.C. § 21904 (kernel_status=pass)
namespace cb3d6ea54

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

def rule : CanonicalRule := { modality := "O", actor := "other_requirements_the_minimum_standards_established", action := "require", object := "thatm", conditions := ["adjunct_56297bd782bb", "cross_reference_d0e888cfe34e", "locative_63be856a06e4", "manner_70a54b6ce831", "manner_8ece94c98f43", "manner_9720b1b448fd", "purpose_2b99f3cdb08c", "purpose_de22a3af7e6a", "recipient_922c48622b73", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport1964 :
    readRule rule = ("O", "other_requirements_the_minimum_standards_established",
      "require", "thatm",
      ["adjunct_56297bd782bb", "cross_reference_d0e888cfe34e", "locative_63be856a06e4", "manner_70a54b6ce831", "manner_8ece94c98f43", "manner_9720b1b448fd", "purpose_2b99f3cdb08c", "purpose_de22a3af7e6a", "recipient_922c48622b73", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport1964
end cb3d6ea54

-- Registration of usc:us:34:21904 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec21904
