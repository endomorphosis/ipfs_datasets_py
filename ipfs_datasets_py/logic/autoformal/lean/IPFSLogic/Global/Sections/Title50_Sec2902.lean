-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec2902
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9055748fee942680fc5e74c0107692272060241f88101f918d75d0a521489270
-- 50 U.S.C. § 2902 (kernel_status=pass)
namespace cfbda3874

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

def rule : DefinitionRule := { terms := ["weapons of mass destruction", "WMD"], verb := "mean", body := "chemical, biological, and nuclear weapons, and chemical, biological, and nuclear materials used in the manufacture of such weapons", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1061 :
    readDefinition rule = (["weapons of mass destruction", "WMD"], "mean", "chemical, biological, and nuclear weapons, and chemical, biological, and nuclear materials used in the manufacture of such weapons", ["(2)"], []) := rfl

#print axioms shardTransport1061
end cfbda3874

-- Registration of usc:us:50:2902 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec2902
