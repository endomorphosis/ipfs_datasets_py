-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2282
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:58491066862bcf79f10eabbdb6fd02ee3ad1e942d4c856cb72bbc02dcd1160ed
-- 7 U.S.C. § 2282 (kernel_status=pass)
namespace cea48c6c5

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of Agriculture of the United States; (2) the term “Department of Agriculture” means the United States Department of Agriculture; and (3) the term “advisory committee” means any committee, board, commission, council, conference, panel, task force, or other similar group, or any subcommittee or other subgroup thereof that is established or utilized by the Department of Agriculture in the interest of obtaining advice or recommendations for the President or the Department of Agriculture, except that such term excludes any committee which (A) is composed wholly of full-time officers or employees of the Federal Government, (B) is established by statute or reorganization plan, or (C) is established by the President", scope := ["When used in this chapter—", "(1)"], crossRefs := [] }

theorem shardTransport4998 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of Agriculture of the United States; (2) the term “Department of Agriculture” means the United States Department of Agriculture; and (3) the term “advisory committee” means any committee, board, commission, council, conference, panel, task force, or other similar group, or any subcommittee or other subgroup thereof that is established or utilized by the Department of Agriculture in the interest of obtaining advice or recommendations for the President or the Department of Agriculture, except that such term excludes any committee which (A) is composed wholly of full-time officers or employees of the Federal Government, (B) is established by statute or reorganization plan, or (C) is established by the President", ["When used in this chapter—", "(1)"], []) := rfl

#print axioms shardTransport4998
end cea48c6c5

-- Registration of usc:us:7:2282 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2282
