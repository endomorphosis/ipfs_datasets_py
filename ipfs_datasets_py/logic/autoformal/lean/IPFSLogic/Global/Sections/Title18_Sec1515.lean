-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1515
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cc9184b58f2f70949da915f052835a3917fa572ee842d0c8a37e4bdbbc3dc476
-- 18 U.S.C. § 1515 (kernel_status=pass)
namespace c44245f04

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

def rule : DefinitionRule := { terms := ["corruptly"], verb := "means", body := "acting with an improper purpose, personally or by influencing another, including making a false or misleading statement, or withholding, concealing, altering, or destroying a document or other information", scope := ["(b)", "As used in section 1505"], crossRefs := [] }

theorem shardTransport315 :
    readDefinition rule = (["corruptly"], "means", "acting with an improper purpose, personally or by influencing another, including making a false or misleading statement, or withholding, concealing, altering, or destroying a document or other information", ["(b)", "As used in section 1505"], []) := rfl

#print axioms shardTransport315
end c44245f04

-- Registration of usc:us:18:1515 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1515
