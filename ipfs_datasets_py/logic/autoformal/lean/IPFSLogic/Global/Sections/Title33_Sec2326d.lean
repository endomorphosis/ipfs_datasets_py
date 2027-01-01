-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2326d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:eff1d4bea453735a36a95731ab34684ba47479ffe04335c2976990793bd64462
-- 33 U.S.C. § 2326d (kernel_status=pass)
namespace cfed557cc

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_agreements", conditions := ["adjunct_alternative_project", "condition_costs_of_the_operation_plus_maintenance_of_the_alternative_project", "condition_costs_of_the_operation_plus_maintenance_of_the_ea0081c7", "purpose_federal_navigation_channel", "purpose_maintaining_the_federal_navigation_channel_arem_less_thanm_eb1f8c9d", "recipient_assume_the_operation_plus_maintenance_costs_of_an_alternative_project", "recipient_maintenance_dredging"], exceptions := [], temporal := [] }

theorem shardTransport2418 :
    readRule rule = ("P", "secretary",
      "enter", "into_agreements",
      ["adjunct_alternative_project", "condition_costs_of_the_operation_plus_maintenance_of_the_alternative_project", "condition_costs_of_the_operation_plus_maintenance_of_the_ea0081c7", "purpose_federal_navigation_channel", "purpose_maintaining_the_federal_navigation_channel_arem_less_thanm_eb1f8c9d", "recipient_assume_the_operation_plus_maintenance_costs_of_an_alternative_project", "recipient_maintenance_dredging"], [],
      []) := rfl

#print axioms shardTransport2418
end cfed557cc

-- Registration of usc:us:33:2326d is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2326d
