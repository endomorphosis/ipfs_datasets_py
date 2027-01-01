-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8669a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2638dfda74714ff4f9a66c208ae9bb726c24bc314cb5854833e795a30b65a5e2
-- 10 U.S.C. § 8669a (kernel_status=pass)
namespace ca504fa1b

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

def rule : DefinitionRule := { terms := ["short-term work"], verb := "means", body := "work that will be for a period of 18 months or less", scope := ["(4)", "In this subsection"], crossRefs := [] }

theorem shardTransport12288 :
    readDefinition rule = (["short-term work"], "means", "work that will be for a period of 18 months or less", ["(4)", "In this subsection"], []) := rfl

#print axioms shardTransport12288
end ca504fa1b

-- Original draft: clause:sha256:56988833dbd66c494a86660c4070a7dcf6a0e65fddb65bc168ae21d24c8d4a34
-- 10 U.S.C. § 8669a (kernel_status=pass)
namespace c6e7a5dad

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "determine", object := "cond_there", conditions := ["actor_qualifier_of_the_navy", "condition_prior_issuing_a_solicitation_for_a_contract_for_149ca24f", "condition_there_ism_adequate_competition_available_among_firms_able_07ab0268", "object_qualifier_ism_adequate_competition_available_among_firms_able", "recipient_perform_the_work_at_the_homeport_of_the_vessel", "scope_1", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport12287 :
    readRule rule = ("O", "secretary",
      "determine", "cond_there",
      ["actor_qualifier_of_the_navy", "condition_prior_issuing_a_solicitation_for_a_contract_for_149ca24f", "condition_there_ism_adequate_competition_available_among_firms_able_07ab0268", "object_qualifier_ism_adequate_competition_available_among_firms_able", "recipient_perform_the_work_at_the_homeport_of_the_vessel", "scope_1", "scope_c"], [],
      []) := rfl

#print axioms shardTransport12287
end c6e7a5dad

-- Registration of usc:us:10:8669a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8669a
