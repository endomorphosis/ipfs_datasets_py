-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2000bb2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:818223a9a664f5430880b632f7d118a19e41db592bf53af0006dfd4974e13b4e
-- 42 U.S.C. § 2000bb-2 (kernel_status=pass)
namespace ca3918dbe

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

def rule : DefinitionRule := { terms := ["government"], verb := "includes", body := "a branch, department, agency, instrumentality, and official (or other person acting under color of law) of the United States, or of a covered entity; (2) the term “covered entity” means the District of Columbia, the Commonwealth of Puerto Rico, and each territory and possession of the United States; (3) the term “demonstrates” means meets the burdens of going forward with the evidence and of persuasion; and (4) the term “exercise of religion” means religious exercise, as defined in", scope := ["As used in this chapter—", "(1)"], crossRefs := [] }

theorem shardTransport17830 :
    readDefinition rule = (["government"], "includes", "a branch, department, agency, instrumentality, and official (or other person acting under color of law) of the United States, or of a covered entity; (2) the term “covered entity” means the District of Columbia, the Commonwealth of Puerto Rico, and each territory and possession of the United States; (3) the term “demonstrates” means meets the burdens of going forward with the evidence and of persuasion; and (4) the term “exercise of religion” means religious exercise, as defined in", ["As used in this chapter—", "(1)"], []) := rfl

#print axioms shardTransport17830
end ca3918dbe

-- Registration of usc:us:42:2000bb-2 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2000bb2
