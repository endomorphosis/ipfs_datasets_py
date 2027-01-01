-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec3472
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2110f61903c5b2d15b93cc2418f09005ca060b7a6b129973376a426702f78b47
-- 19 U.S.C. § 3472 (kernel_status=pass)
namespace cbe607015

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

def rule : DefinitionRule := { terms := ["Commission for Environmental Cooperation"], verb := "means", body := "the commission established by Part Three of the North American Agreement on Environmental Cooperation; and (2) the term “North American Agreement on Environmental Cooperation” means the North American Agreement on Environmental Cooperation Between the Government of the United States of America, the Government of Canada, and the Government of the United Mexican States (signed at Mexico City, Washington, and Ottawa on September 8, 9, 12, and 14, 1993)", scope := ["(b)", "Definitions As used in this section—", "(1)"], crossRefs := [] }

theorem shardTransport2549 :
    readDefinition rule = (["Commission for Environmental Cooperation"], "means", "the commission established by Part Three of the North American Agreement on Environmental Cooperation; and (2) the term “North American Agreement on Environmental Cooperation” means the North American Agreement on Environmental Cooperation Between the Government of the United States of America, the Government of Canada, and the Government of the United Mexican States (signed at Mexico City, Washington, and Ottawa on September 8, 9, 12, and 14, 1993)", ["(b)", "Definitions As used in this section—", "(1)"], []) := rfl

#print axioms shardTransport2549
end cbe607015

-- Registration of usc:us:19:3472 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec3472
