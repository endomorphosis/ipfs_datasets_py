-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec796j
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:99565b4058bc8cd23081778a636605614fbaaf757e426e3618491fcca00b1e80
-- 29 U.S.C. § 796j (kernel_status=pass)
namespace c6bae5438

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

def rule : DefinitionRule := { terms := ["older individual who is blind"], verb := "means", body := "an individual age 55 or older whose significant visual impairment makes competitive employment extremely difficult to attain but for whom independent living goals are feasible", scope := ["For purposes of this part"], crossRefs := [] }

theorem shardTransport4181 :
    readDefinition rule = (["older individual who is blind"], "means", "an individual age 55 or older whose significant visual impairment makes competitive employment extremely difficult to attain but for whom independent living goals are feasible", ["For purposes of this part"], []) := rfl

#print axioms shardTransport4181
end c6bae5438

-- Registration of usc:us:29:796j is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec796j
