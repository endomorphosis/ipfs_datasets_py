-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec1631
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9ef11c821a6a24035228407167b28a72443c7be918b5a8e8f0daeccb5eed885e
-- 50 U.S.C. § 1631 (kernel_status=pass)
namespace cb3447848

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

def rule : CanonicalRule := { modality := "P", actor := "such_specification", action := "be_made", object := "either", conditions := ["locative_declaration_of_a_national_emergency_alt", "locative_federal_register_plus_transmitted", "manner_one_alt_more_contemporaneous_alt_subsequent_executive_orders_published", "recipient_congress"], exceptions := [], temporal := [] }

theorem shardTransport135 :
    readRule rule = ("P", "such_specification",
      "be_made", "either",
      ["locative_declaration_of_a_national_emergency_alt", "locative_federal_register_plus_transmitted", "manner_one_alt_more_contemporaneous_alt_subsequent_executive_orders_published", "recipient_congress"], [],
      []) := rfl

#print axioms shardTransport135
end cb3447848

-- Original draft: clause:sha256:dbc36a2e3cce5971e003da4c42a3d8cd269d7779f50e65e8ed8d3a908460ecd4
-- 50 U.S.C. § 1631 (kernel_status=pass)
namespace c0a6078c4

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

def rule : CanonicalRule := { modality := "F", actor := "powers_alt_authorities", action := "be_exercised", object := "exercised", conditions := ["actor_qualifier_81df6e1ff636", "condition_68adafbd0e47", "condition_fae6cb34600b", "temporal_f98b324bb162"], exceptions := ["exception_47b74e49e603", "exception_b6f276aed1ee"], temporal := [] }

theorem shardTransport134 :
    readRule rule = ("F", "powers_alt_authorities",
      "be_exercised", "exercised",
      ["actor_qualifier_81df6e1ff636", "condition_68adafbd0e47", "condition_fae6cb34600b", "temporal_f98b324bb162"], ["exception_47b74e49e603", "exception_b6f276aed1ee"],
      []) := rfl

#print axioms shardTransport134
end c0a6078c4

-- Registration of usc:us:50:1631 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec1631
