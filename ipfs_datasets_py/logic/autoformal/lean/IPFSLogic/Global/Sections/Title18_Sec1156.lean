-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1156
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:179ebf770792e7eb49fe3eb4a4cbfee51c73a4b9f7d4078cfe470c708bb8bca7
-- 18 U.S.C. § 1156 (kernel_status=pass)
namespace cc08c4e8b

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

def rule : DefinitionRule := { terms := ["Indian country"], verb := "does not include", body := "fee-patented lands in non-Indian communities or rights-of-way through Indian reservations, and this section does not apply to such lands or rights-of-way in the absence of a treaty or statute extending the Indian liquor laws thereto", scope := ["as used in this section"], crossRefs := ["this section"] }

theorem shardTransport142 :
    readDefinition rule = (["Indian country"], "does not include", "fee-patented lands in non-Indian communities or rights-of-way through Indian reservations, and this section does not apply to such lands or rights-of-way in the absence of a treaty or statute extending the Indian liquor laws thereto", ["as used in this section"], ["this section"]) := rfl

#print axioms shardTransport142
end cc08c4e8b

-- Registration of usc:us:18:1156 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1156
