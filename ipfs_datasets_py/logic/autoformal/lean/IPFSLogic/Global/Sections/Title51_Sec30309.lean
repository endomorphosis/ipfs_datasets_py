-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec30309
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:236a52a04e9d4e8194ef04e754079a5b10918db4e9a94c8bd20377f01dba66cf
-- 51 U.S.C. § 30309 (kernel_status=pass)
namespace cb1c213f1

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "consider", object := "whether_those_requirements_couldm_be_met", conditions := ["locative_depressed_communities_thatm_canm_be_converted", "manner_administrator", "manner_use_of_one_of_the_following_1_abandoned_d172a49d", "recipient_administration_usage_at_a_reasonable_cost_asm_determined", "scope_b", "scope_in_general", "unclassified_prefix_in_any_case_in_whichm_the_administrator_considers_fea19de5"], exceptions := [], temporal := [] }

theorem shardTransport964 :
    readRule rule = ("O", "administrator",
      "consider", "whether_those_requirements_couldm_be_met",
      ["locative_depressed_communities_thatm_canm_be_converted", "manner_administrator", "manner_use_of_one_of_the_following_1_abandoned_d172a49d", "recipient_administration_usage_at_a_reasonable_cost_asm_determined", "scope_b", "scope_in_general", "unclassified_prefix_in_any_case_in_whichm_the_administrator_considers_fea19de5"], [],
      []) := rfl

#print axioms shardTransport964
end cb1c213f1

-- Original draft: clause:sha256:df30e1a77ed627525ad33f717b2addfc6bb6201c451698c965b227cb1ffbc057
-- 51 U.S.C. § 30309 (kernel_status=pass)
namespace ce3442fd2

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

def rule : DefinitionRule := { terms := ["depressed communities"], verb := "means", body := "rural and urban communities that are relatively depressed, in terms of age of housing, extent of poverty, growth of per capita income, extent of unemployment, job lag, or surplus labor", scope := ["(a)", "Definition of Depressed Communities .—", "In this section"], crossRefs := [] }

theorem shardTransport963 :
    readDefinition rule = (["depressed communities"], "means", "rural and urban communities that are relatively depressed, in terms of age of housing, extent of poverty, growth of per capita income, extent of unemployment, job lag, or surplus labor", ["(a)", "Definition of Depressed Communities .—", "In this section"], []) := rfl

#print axioms shardTransport963
end ce3442fd2

-- Registration of usc:us:51:30309 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec30309
