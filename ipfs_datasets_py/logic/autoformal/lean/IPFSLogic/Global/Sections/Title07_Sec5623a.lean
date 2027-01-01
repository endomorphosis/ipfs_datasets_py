-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec5623a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2e610fadc2c1df2cbd821988aad28c8d668c1a941929935deaffe7650e4e1a4f
-- 7 U.S.C. § 5623a (kernel_status=pass)
namespace ce3297464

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

def rule : CanonicalRule := { modality := "O", actor := "funding", action := "make", object := "available", conditions := ["actor_qualifier_df6d9a08883d", "purpose_4a97a478f83c", "recipient_e44d8bbb78b2", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport7050 :
    readRule rule = ("O", "funding",
      "make", "available",
      ["actor_qualifier_df6d9a08883d", "purpose_4a97a478f83c", "recipient_e44d8bbb78b2", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport7050
end ce3297464

-- Original draft: clause:sha256:35cb8086deabdae7e17add4e8538a29e6a54e06f743c3572b8567eba39d31b7a
-- 7 U.S.C. § 5623a (kernel_status=pass)
namespace c73c726ae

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "carry", object := "out_a_program", conditions := ["actor_qualifier_of_agriculture", "purpose_united_states_agricultural_commodities", "recipient_encourage_the_accessibility_development_maintenance_plus_expansion_of_commercial_export_markets", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7049 :
    readRule rule = ("O", "in_general_the_secretary",
      "carry", "out_a_program",
      ["actor_qualifier_of_agriculture", "purpose_united_states_agricultural_commodities", "recipient_encourage_the_accessibility_development_maintenance_plus_expansion_of_commercial_export_markets", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7049
end c73c726ae

-- Registration of usc:us:7:5623a is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec5623a
