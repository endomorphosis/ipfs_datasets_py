-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec611
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2165ff7c933ec1b5be338557e35929acd0ebde5428f9ddf996e67807ba27e8c3
-- 7 U.S.C. § 611 (kernel_status=pass)
namespace c4cf8454d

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

def rule : DefinitionRule := { terms := ["basic agricultural commodity"], verb := "means", body := "wheat, rye, flax, barley, cotton, field corn, grain sorghums, hogs, cattle, rice, potatoes, tobacco, sugar beets and sugarcane, peanuts, and milk and its products, and any regional or market classification, type, or grade thereof; but the Secretary of Agriculture shall exclude from the operation of the provisions of this chapter, during any period, any such commodity or classification, type, or grade thereof if he finds, upon investigation at any time and after due notice and opportunity for hearing to interested parties, that the conditions of production, marketing, and consumption are such that during such period this chapter can not be effectively administered to the end of effectuating the declared policy with respect to such commodity or classification, type, or grade thereof", scope := ["As used in this chapter"], crossRefs := ["this chapter"] }

theorem shardTransport7667 :
    readDefinition rule = (["basic agricultural commodity"], "means", "wheat, rye, flax, barley, cotton, field corn, grain sorghums, hogs, cattle, rice, potatoes, tobacco, sugar beets and sugarcane, peanuts, and milk and its products, and any regional or market classification, type, or grade thereof; but the Secretary of Agriculture shall exclude from the operation of the provisions of this chapter, during any period, any such commodity or classification, type, or grade thereof if he finds, upon investigation at any time and after due notice and opportunity for hearing to interested parties, that the conditions of production, marketing, and consumption are such that during such period this chapter can not be effectively administered to the end of effectuating the declared policy with respect to such commodity or classification, type, or grade thereof", ["As used in this chapter"], ["this chapter"]) := rfl

#print axioms shardTransport7667
end c4cf8454d

-- Original draft: clause:sha256:95f734faa6cf7c739dc5c0722ec982dcaa7c483469b540f96e7ac22ab74c3a16
-- 7 U.S.C. § 611 (kernel_status=pass)
namespace ca25403cc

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

def rule : DefinitionRule := { terms := ["potatoes"], verb := "means", body := "all varieties of potatoes included in the species Solanum tuberosum", scope := ["As used in this chapter"], crossRefs := [] }

theorem shardTransport7668 :
    readDefinition rule = (["potatoes"], "means", "all varieties of potatoes included in the species Solanum tuberosum", ["As used in this chapter"], []) := rfl

#print axioms shardTransport7668
end ca25403cc

-- Registration of usc:us:7:611 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec611
