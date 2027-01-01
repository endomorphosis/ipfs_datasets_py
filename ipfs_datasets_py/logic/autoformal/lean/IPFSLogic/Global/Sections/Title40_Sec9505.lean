-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec9505
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:974e9232f45249e895779e43a48eb03b4f968ef0803f8a8940527adaab8225cc
-- 40 U.S.C. § 9505 (kernel_status=pass)
namespace c716f94a7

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

def rule : CanonicalRule := { modality := "O", actor := "district_of_columbia", action := "pay", object := "cost_of_any_main_pipe_of_the_washington_aqueduct", conditions := ["locative_manner_provided", "manner_law", "object_qualifier_whichm_supplies_water", "recipient_inhabitants_of_the_district_of_columbia", "scope_b", "scope_district_of_columbia"], exceptions := [], temporal := [] }

theorem shardTransport1436 :
    readRule rule = ("O", "district_of_columbia",
      "pay", "cost_of_any_main_pipe_of_the_washington_aqueduct",
      ["locative_manner_provided", "manner_law", "object_qualifier_whichm_supplies_water", "recipient_inhabitants_of_the_district_of_columbia", "scope_b", "scope_district_of_columbia"], [],
      []) := rfl

#print axioms shardTransport1436
end c716f94a7

-- Registration of usc:us:40:9505 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec9505
