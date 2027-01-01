-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2315b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:91920d88cd42470987043bb0ef16d1b072b5d66e827192d95e5b74fb36691f79
-- 33 U.S.C. § 2315b (kernel_status=pass)
namespace c316a3db1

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

def rule : EnumeratedObligationRule := { preamble := "Establishment of balance sheet Each district of the Corps of Engineers", verb := "shall, using the authority of the Secretary under", items := ["(1) maintain a balance sheet for each water resources development project carried out by the Secretary for which a non-Federal cost share is required", "(2) on request of a non-Federal interest that provided funds for the project, provide to the non-Federal interest a copy of the balance sheet"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport2307 :
    readEnumerated rule = ("Establishment of balance sheet Each district of the Corps of Engineers", "shall, using the authority of the Secretary under", ["(1) maintain a balance sheet for each water resources development project carried out by the Secretary for which a non-Federal cost share is required", "(2) on request of a non-Federal interest that provided funds for the project, provide to the non-Federal interest a copy of the balance sheet"], ["(b)"], []) := rfl

#print axioms shardTransport2307
end c316a3db1

-- Original draft: clause:sha256:f7accd4cf05901b4fbe2dc9a56445757ec1b8d6bbb7dd297bb84e5550a49dfad
-- 33 U.S.C. § 2315b (kernel_status=pass)
namespace cda85efc8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "transfer", object := "any_excess_non_federal_funds", conditions := ["manner_cost_share_requirement_applicable", "manner_secretary_thatm_ism_completed_at_a_cost_less_thanm_the_estimated_cost", "recipient_non_federal_interest", "recipient_project", "scope_c", "unclassified_prefix_under_budget_projects_in_the_case_of_a_1c371f32"], exceptions := [], temporal := [] }

theorem shardTransport2308 :
    readRule rule = ("O", "secretary",
      "transfer", "any_excess_non_federal_funds",
      ["manner_cost_share_requirement_applicable", "manner_secretary_thatm_ism_completed_at_a_cost_less_thanm_the_estimated_cost", "recipient_non_federal_interest", "recipient_project", "scope_c", "unclassified_prefix_under_budget_projects_in_the_case_of_a_1c371f32"], [],
      []) := rfl

#print axioms shardTransport2308
end cda85efc8

-- Registration of usc:us:33:2315b is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2315b
