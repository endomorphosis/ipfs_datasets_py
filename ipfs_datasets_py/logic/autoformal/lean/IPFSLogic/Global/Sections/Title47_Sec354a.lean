-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec354a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:de812d3de6c7a9a17095c1969313f9b7bbd232dffcb6241564bd1e3cb9608d8c
-- 47 U.S.C. § 354a (kernel_status=pass)
namespace c8cc5bdfe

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

def rule : CanonicalRule := { modality := "O", actor := "radiotelephone_installation", action := "be_capable", object := "of_transmitting_plus_receiving", conditions := ["adjunct_frequencies_plus_using_the_classes_of_emission_designated", "manner_commission_pursuant", "purpose_purposes_of_distress_plus_safety_of_navigation", "recipient_law", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1463 :
    readRule rule = ("O", "radiotelephone_installation",
      "be_capable", "of_transmitting_plus_receiving",
      ["adjunct_frequencies_plus_using_the_classes_of_emission_designated", "manner_commission_pursuant", "purpose_purposes_of_distress_plus_safety_of_navigation", "recipient_law", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1463
end c8cc5bdfe

-- Original draft: clause:sha256:fe7d7ec4c0613ce519677ea165ca3636786c9f28865b51ae0ee4a1d46c881968
-- 47 U.S.C. § 354a (kernel_status=pass)
namespace c32db5986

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

def rule : CanonicalRule := { modality := "O", actor := "reserve_source", action := "be_provided", object := "in_the_upper_part_of_the_ship", conditions := ["actor_qualifier_of_electrical_energy", "unclassified_prefix_in_installations_made_on_alt_later_november_19_1952"], exceptions := ["exception_main_source_of_energy_ism_so_situated"], temporal := [] }

theorem shardTransport1464 :
    readRule rule = ("O", "reserve_source",
      "be_provided", "in_the_upper_part_of_the_ship",
      ["actor_qualifier_of_electrical_energy", "unclassified_prefix_in_installations_made_on_alt_later_november_19_1952"], ["exception_main_source_of_energy_ism_so_situated"],
      []) := rfl

#print axioms shardTransport1464
end c32db5986

-- Registration of usc:us:47:354a is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec354a
