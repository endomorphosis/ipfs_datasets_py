-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec2332d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07bc59ae6eb5c7b42fe9eac4dc302d6488d6df4eec001bb2b5ab645ae1ae7ec3
-- 18 U.S.C. § 2332d (kernel_status=pass)
namespace c8f760325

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

def rule : DefinitionRule := { terms := ["financial transaction"], verb := "has the same meaning as", body := "in section 1956(c)(4); and (2) the term “United States person” means any— (A) United States citizen or national; (B) permanent resident alien; (C) juridical person organized under the laws of the United States; or (D) any person in the United States", scope := ["(b)", "Definitions .—", "As used in this section—", "(1)"], crossRefs := ["section 1956(c)(4)"] }

theorem shardTransport1140 :
    readDefinition rule = (["financial transaction"], "has the same meaning as", "in section 1956(c)(4); and (2) the term “United States person” means any— (A) United States citizen or national; (B) permanent resident alien; (C) juridical person organized under the laws of the United States; or (D) any person in the United States", ["(b)", "Definitions .—", "As used in this section—", "(1)"], ["section 1956(c)(4)"]) := rfl

#print axioms shardTransport1140
end c8f760325

-- Registration of usc:us:18:2332d is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec2332d
