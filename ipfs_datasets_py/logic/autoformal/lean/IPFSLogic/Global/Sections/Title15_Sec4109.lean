-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec4109
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:151878011ce2eac67694662cfde7a7e5585a8b04dec5a76deaa93a62e49b15fb
-- 15 U.S.C. § 4109 (kernel_status=pass)
namespace c13b93726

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "seek", object := "toward_facilitate_planning", conditions := ["actor_qualifier_of_management_plus_budget", "adjunct_specific_projects", "manner_allocating_all_funds_necessary", "purpose_arctic_research", "purpose_design_procurement_maintenance_deployment_plus_operations_of_icebreakers_needed", "purpose_recurring_incremental_costs_associated", "recipient_coast_guard", "recipient_provide_a_platform", "recipient_support_icebreaking_operations", "scope_2"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport4561 :
    readRule rule = ("O", "office",
      "seek", "toward_facilitate_planning",
      ["actor_qualifier_of_management_plus_budget", "adjunct_specific_projects", "manner_allocating_all_funds_necessary", "purpose_arctic_research", "purpose_design_procurement_maintenance_deployment_plus_operations_of_icebreakers_needed", "purpose_recurring_incremental_costs_associated", "recipient_coast_guard", "recipient_provide_a_platform", "recipient_support_icebreaking_operations", "scope_2"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport4561
end c13b93726

-- Original draft: clause:sha256:bbc7e5623eef5453e791862c415d935096266d8bbf870399c69e6b3e54edaa9e
-- 15 U.S.C. § 4109 (kernel_status=pass)
namespace c2dcd6b0b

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

def rule : EnumeratedObligationRule := { preamble := "The Office of Science and Technology Policy", verb := "shall", items := ["(1) review all agency and department budget requests related to the Arctic transmitted pursuant to , in accordance with the national Arctic research policy and the 5-year program under section 4107(a)(2) and , respectively", "(2) consult closely with the Interagency Committee and the Commission to guide the Office of Science and Technology Policy’s efforts"], scope := ["(a)"], crossRefs := ["section 4107(a)(2)"] }

theorem shardTransport4560 :
    readEnumerated rule = ("The Office of Science and Technology Policy", "shall", ["(1) review all agency and department budget requests related to the Arctic transmitted pursuant to , in accordance with the national Arctic research policy and the 5-year program under section 4107(a)(2) and , respectively", "(2) consult closely with the Interagency Committee and the Commission to guide the Office of Science and Technology Policy’s efforts"], ["(a)"], ["section 4107(a)(2)"]) := rfl

#print axioms shardTransport4560
end c2dcd6b0b

-- Registration of usc:us:15:4109 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec4109
