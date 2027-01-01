-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec4508
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6f8e2d4348a94b8cf7cd0207db2059bf96e76f8c9a804b32f5b29973df86a140
-- 10 U.S.C. § 4508 (kernel_status=pass)
namespace c499752b4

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "enter", object := "into_a_contract", conditions := ["actor_qualifier_of_an_agency", "adjunct_functions", "adjunct_inherently_governmental_functions_only", "adjunct_subpart_9_5_of_part_9_of_the_f3d1f5d5", "condition_contracting_officer", "condition_contracting_officer_for_the_contract_ensures_thatm_1_a125068f", "locative_performance_of_the_functions_under_the_contract_consistent", "purpose_contract_ensures_thatm_1_appropriate_military_alt_civilian_0e4ceb9b", "purpose_performance_of_acquisition_functions_closely_associated", "recipient_be_performed_under_the_contract_plus_3_the_04629c4b", "recipient_perform_all_inherently_governmental_functions_associated", "recipient_perform_the_functions", "recipient_perform_the_functions_2_appropriate_military_alt_civilian_a5b923b0", "recipient_supervise_contractor_performance_of_the_contract_plus_b", "scope_a", "scope_limitation"], exceptions := [], temporal := [] }

theorem shardTransport8897 :
    readRule rule = ("P", "head",
      "enter", "into_a_contract",
      ["actor_qualifier_of_an_agency", "adjunct_functions", "adjunct_inherently_governmental_functions_only", "adjunct_subpart_9_5_of_part_9_of_the_f3d1f5d5", "condition_contracting_officer", "condition_contracting_officer_for_the_contract_ensures_thatm_1_a125068f", "locative_performance_of_the_functions_under_the_contract_consistent", "purpose_contract_ensures_thatm_1_appropriate_military_alt_civilian_0e4ceb9b", "purpose_performance_of_acquisition_functions_closely_associated", "recipient_be_performed_under_the_contract_plus_3_the_04629c4b", "recipient_perform_all_inherently_governmental_functions_associated", "recipient_perform_the_functions", "recipient_perform_the_functions_2_appropriate_military_alt_civilian_a5b923b0", "recipient_supervise_contractor_performance_of_the_contract_plus_b", "scope_a", "scope_limitation"], [],
      []) := rfl

#print axioms shardTransport8897
end c499752b4

-- Original draft: clause:sha256:f64e31c18d1f3c306f34c2ffb146bc9aef556dfaae944c7a851c4b377eeef1f1
-- 10 U.S.C. § 4508 (kernel_status=pass)
namespace c4d3cb128

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["functions closely associated with inherently governmental functions"], verb := "means", body := "the functions described in section 7.503(d) of the Federal Acquisition Regulation", scope := ["(3)"], crossRefs := ["section 7"] }

theorem shardTransport8898 :
    readDefinition rule = (["functions closely associated with inherently governmental functions"], "means", "the functions described in section 7.503(d) of the Federal Acquisition Regulation", ["(3)"], ["section 7"]) := rfl

#print axioms shardTransport8898
end c4d3cb128

-- Registration of usc:us:10:4508 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec4508
