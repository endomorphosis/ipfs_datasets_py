-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec556b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4e1555de1ed96ea91d324f09f57adccb894f9badc5f3a1459a8f00551742b70d
-- 16 U.S.C. § 556b (kernel_status=pass)
namespace c25257571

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

def rule : CanonicalRule := { modality := "P", actor := "funds_available_toward_the_forest_service", action := "be_used", object := "in_accordance_with_regulations_prescribed", conditions := ["adjunct_transfers_of_official_stations_of_such_employees", "locative_alaska", "locative_connection", "manner_secretary_of_agriculture", "purpose_expenses_of_transporting_automobiles_of_employees_of_thatm_service_between_points", "recipient_meet_the_needs_of_the_service"], exceptions := [], temporal := [] }

theorem shardTransport9926 :
    readRule rule = ("P", "funds_available_toward_the_forest_service",
      "be_used", "in_accordance_with_regulations_prescribed",
      ["adjunct_transfers_of_official_stations_of_such_employees", "locative_alaska", "locative_connection", "manner_secretary_of_agriculture", "purpose_expenses_of_transporting_automobiles_of_employees_of_thatm_service_between_points", "recipient_meet_the_needs_of_the_service"], [],
      []) := rfl

#print axioms shardTransport9926
end c25257571

-- Registration of usc:us:16:556b is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec556b
