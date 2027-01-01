-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec280a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:28c57eb1e01cedcac01a5983162d2c2be8f16f2317eee5728dc186bf9a9b5f02
-- 22 U.S.C. § 280a (kernel_status=pass)
namespace c97fb17fb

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of State; (2) the term “Government agency” means any department, independent establishment, or other agency of the Government of the United States, or any corporation wholly owned by the Government of the United States; and (3) the term “Commission” means the South Pacific Commission", scope := ["When used in this subchapter—", "(1)"], crossRefs := [] }

theorem shardTransport3114 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of State; (2) the term “Government agency” means any department, independent establishment, or other agency of the Government of the United States, or any corporation wholly owned by the Government of the United States; and (3) the term “Commission” means the South Pacific Commission", ["When used in this subchapter—", "(1)"], []) := rfl

#print axioms shardTransport3114
end c97fb17fb

-- Registration of usc:us:22:280a is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec280a
