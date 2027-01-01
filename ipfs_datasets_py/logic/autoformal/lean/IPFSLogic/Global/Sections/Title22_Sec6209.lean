-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec6209
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e552e9d802e21db10f55d9cb7fb598710c3b3cf1043907e7816e29f4b205eede
-- 22 U.S.C. § 6209 (kernel_status=pass)
namespace c001204b7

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

def rule : DefinitionRule := { terms := ["grant"], verb := "includes", body := "agreements under ; and (2) the term “grantee” includes recipients of an agreement described in paragraph (1)", scope := ["(a)", "Defined term In this chapter—", "(1)"], crossRefs := [] }

theorem shardTransport5774 :
    readDefinition rule = (["grant"], "includes", "agreements under ; and (2) the term “grantee” includes recipients of an agreement described in paragraph (1)", ["(a)", "Defined term In this chapter—", "(1)"], []) := rfl

#print axioms shardTransport5774
end c001204b7

-- Registration of usc:us:22:6209 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec6209
