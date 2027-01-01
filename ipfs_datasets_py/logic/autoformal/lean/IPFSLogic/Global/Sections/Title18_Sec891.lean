-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec891
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:aada9c880fd2b8708a6231f5c79050b1f501a591b4aac88a0b7612c8423b1a5b
-- 18 U.S.C. § 891 (kernel_status=pass)
namespace c7a0b310a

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

def rule : DefinitionRule := { terms := ["State"], verb := "includes", body := "the District of Columbia, the Commonwealth of Puerto Rico, and territories and possessions of the United States", scope := ["(8)"], crossRefs := [] }

theorem shardTransport3269 :
    readDefinition rule = (["State"], "includes", "the District of Columbia, the Commonwealth of Puerto Rico, and territories and possessions of the United States", ["(8)"], []) := rfl

#print axioms shardTransport3269
end c7a0b310a

-- Original draft: clause:sha256:da38c4ee6403216d950adaebaa25c8524d4f97f9ac776973fc3773a61ff38ee8
-- 18 U.S.C. § 891 (kernel_status=pass)
namespace cbdcf4214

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

def rule : CanonicalRule := { modality := "O", actor := "state_law", action := "be_judicially", object := "noticed", conditions := ["actor_qualifier_including_conflict_of_laws_rules_governing_the_enforceability", "adjunct_civil_judicial_processes_of_repayment_of_any_extension_78345b0a", "locative_consideration_thereof", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport3270 :
    readRule rule = ("O", "state_law",
      "be_judicially", "noticed",
      ["actor_qualifier_including_conflict_of_laws_rules_governing_the_enforceability", "adjunct_civil_judicial_processes_of_repayment_of_any_extension_78345b0a", "locative_consideration_thereof", "scope_9"], [],
      []) := rfl

#print axioms shardTransport3270
end cbdcf4214

-- Original draft: clause:sha256:ec6eeecb7d04ae693caa420354fd566bf483e31add17fa12fa73072e4535d1db
-- 18 U.S.C. § 891 (kernel_status=pass)
namespace c5b4657f7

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

def rule : DefinitionRule := { terms := ["To extend credit"], verb := "means", body := "to make or renew any loan, or to enter into any agreement, tacit or express, whereby the repayment or satisfaction of any debt or claim, whether acknowledged or disputed, valid or invalid, and however arising, may or will be deferred", scope := ["For the purposes of this chapter"], crossRefs := [] }

theorem shardTransport3268 :
    readDefinition rule = (["To extend credit"], "means", "to make or renew any loan, or to enter into any agreement, tacit or express, whereby the repayment or satisfaction of any debt or claim, whether acknowledged or disputed, valid or invalid, and however arising, may or will be deferred", ["For the purposes of this chapter"], []) := rfl

#print axioms shardTransport3268
end c5b4657f7

-- Registration of usc:us:18:891 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec891
