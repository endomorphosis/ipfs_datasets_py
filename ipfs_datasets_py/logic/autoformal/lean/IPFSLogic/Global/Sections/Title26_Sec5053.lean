-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec5053
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5a81d474c9383bb41bd7ebe853e614de946d0f93fb59e9ddeda8cacf56efcb54
-- 26 U.S.C. § 5053 (kernel_status=pass)
namespace c9a86b6b8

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

def rule : DefinitionRule := { terms := ["adult"], verb := "means", body := "an individual who has attained 18 years of age, or the minimum age (if any) established by law applicable in the locality in which the household is situated at which beer may be sold to individuals, whichever is greater", scope := ["For purposes of this subsection"], crossRefs := [] }

theorem shardTransport6807 :
    readDefinition rule = (["adult"], "means", "an individual who has attained 18 years of age, or the minimum age (if any) established by law applicable in the locality in which the household is situated at which beer may be sold to individuals, whichever is greater", ["For purposes of this subsection"], []) := rfl

#print axioms shardTransport6807
end c9a86b6b8

-- Registration of usc:us:26:5053 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec5053
