-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5232
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f0ee9d8be232949925fbcd5bc7413f9eb066f32571603b5b167ad34df6a463a2
-- 12 U.S.C. § 5232 (kernel_status=pass)
namespace c67f41c61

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

def rule : CanonicalRule := { modality := "O", actor := "plus_c_of", action := "be_determined", object := "asm_provided_under_the_federal_credit_reform_act", conditions := ["adjunct_activities_authorized", "locative_plus_subsections_a_b", "object_qualifier_of_1990_et_seq", "scope_a", "unclassified_prefix_in_general_subject_toward_subsection_b_the_costs_3a4ca1a9", "unclassified_prefix_plus_any_cash_flows_associated"], exceptions := [], temporal := [] }

theorem shardTransport7094 :
    readRule rule = ("O", "plus_c_of",
      "be_determined", "asm_provided_under_the_federal_credit_reform_act",
      ["adjunct_activities_authorized", "locative_plus_subsections_a_b", "object_qualifier_of_1990_et_seq", "scope_a", "unclassified_prefix_in_general_subject_toward_subsection_b_the_costs_3a4ca1a9", "unclassified_prefix_plus_any_cash_flows_associated"], [],
      []) := rfl

#print axioms shardTransport7094
end c67f41c61

-- Registration of usc:us:12:5232 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5232
