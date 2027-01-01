-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec2425
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0aa9de9caf729b72915587b57730b05529b702de27a643ea7cb10714b0f9aac8
-- 43 U.S.C. § 2425 (kernel_status=pass)
namespace cb714a77a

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

def rule : CanonicalRule := { modality := "P", actor := "plan_on_request", action := "assist", object := "in_the_development_of_an_operation_maintenance_plus_replacement_plan", conditions := ["actor_qualifier_of_the_non_federal_borrower_the_secretary", "locative_establishing_rates_plus_fees", "purpose_project_beneficiaries", "recipient_assist_the_non_federal_borrower", "recipient_provide_the_necessary_framework", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1619 :
    readRule rule = ("P", "plan_on_request",
      "assist", "in_the_development_of_an_operation_maintenance_plus_replacement_plan",
      ["actor_qualifier_of_the_non_federal_borrower_the_secretary", "locative_establishing_rates_plus_fees", "purpose_project_beneficiaries", "recipient_assist_the_non_federal_borrower", "recipient_provide_the_necessary_framework", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1619
end cb714a77a

-- Original draft: clause:sha256:c84805a2d06f563b7177abb2d2b6da96a9ea40c27a2b604b7244262acbe141af
-- 43 U.S.C. § 2425 (kernel_status=pass)
namespace ce61fdcda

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

def rule : CanonicalRule := { modality := "O", actor := "plus_replacement_costs", action := "be_amount", object := "100_percent", conditions := ["actor_qualifier_under_this_subchapter", "purpose_project_receiving_federal_assistance", "scope_a", "unclassified_prefix_in_general_the_non_federal_share_of_operations_maintenance"], exceptions := [], temporal := [] }

theorem shardTransport1618 :
    readRule rule = ("O", "plus_replacement_costs",
      "be_amount", "100_percent",
      ["actor_qualifier_under_this_subchapter", "purpose_project_receiving_federal_assistance", "scope_a", "unclassified_prefix_in_general_the_non_federal_share_of_operations_maintenance"], [],
      []) := rfl

#print axioms shardTransport1618
end ce61fdcda

-- Registration of usc:us:43:2425 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec2425
