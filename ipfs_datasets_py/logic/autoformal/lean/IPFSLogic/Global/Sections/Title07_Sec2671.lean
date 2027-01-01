-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2671
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8c36ce5318608d20fdde027e02abfa925815c2d09858bf530656b05528cdcc1a
-- 7 U.S.C. § 2671 (kernel_status=pass)
namespace c4c5b1081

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

def rule : CanonicalRule := { modality := "O", actor := "technical_assistance_technical_assistance_provided", action := "address", object := "unique_challenge", conditions := ["cross_reference_b", "locative_accessing_department_of_agriculture_supported_rural_infrastructure_rural_a0857460", "object_qualifier_of_tribal_governments_tribal_producers_tribal_businesses_tribal_b0053918", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5334 :
    readRule rule = ("O", "technical_assistance_technical_assistance_provided",
      "address", "unique_challenge",
      ["cross_reference_b", "locative_accessing_department_of_agriculture_supported_rural_infrastructure_rural_a0857460", "object_qualifier_of_tribal_governments_tribal_producers_tribal_businesses_tribal_b0053918", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5334
end c4c5b1081

-- Registration of usc:us:7:2671 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2671
