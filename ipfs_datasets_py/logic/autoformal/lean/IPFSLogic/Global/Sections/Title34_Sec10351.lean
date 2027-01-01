-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10351
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1eeb9559d6696560c8a73c3c81933dc0445f7c17fb5eef7c187c01fe675ab311
-- 34 U.S.C. § 10351 (kernel_status=pass)
namespace cab16e9f3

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

def rule : DefinitionRule := { terms := ["rural State"], verb := "means", body := "a State that has a population density of fifty-two or fewer persons per square mile or a State in which the largest county has fewer than one hundred and fifty thousand people, based on the decennial census of 1990 through fiscal year 1997", scope := ["(b)", "For the purpose of this section"], crossRefs := [] }

theorem shardTransport281 :
    readDefinition rule = (["rural State"], "means", "a State that has a population density of fifty-two or fewer persons per square mile or a State in which the largest county has fewer than one hundred and fifty thousand people, based on the decennial census of 1990 through fiscal year 1997", ["(b)", "For the purpose of this section"], []) := rfl

#print axioms shardTransport281
end cab16e9f3

-- Registration of usc:us:34:10351 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10351
