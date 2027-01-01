-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec828b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3f6c2d1e55823298966bba4d2ee88b495cf37f3caaba60d3d29d5b256ddacc1b
-- 16 U.S.C. § 828b (kernel_status=pass)
namespace ca3a43bf8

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "determine", object := "annual_charges", conditions := ["actor_qualifier_of_energy_in_determining_the_amount_of_annual_42101884", "adjunct_reference", "adjunct_respect", "manner_secretary", "recipient_actual_cost_of_services_incurred", "recipient_project"], exceptions := [], temporal := [] }

theorem shardTransport12515 :
    readRule rule = ("P", "secretary",
      "determine", "annual_charges",
      ["actor_qualifier_of_energy_in_determining_the_amount_of_annual_42101884", "adjunct_reference", "adjunct_respect", "manner_secretary", "recipient_actual_cost_of_services_incurred", "recipient_project"], [],
      []) := rfl

#print axioms shardTransport12515
end ca3a43bf8

-- Registration of usc:us:16:828b is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec828b
