-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec482
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0682857623c145a9e8e122b01e186744eaf90c12b6164e005ee2a9eb340f06f9
-- 28 U.S.C. § 482 (kernel_status=pass)
namespace cea4abec7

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

def rule : DefinitionRule := { terms := ["judicial officer"], verb := "means", body := "a United States district court judge or a United States magistrate judge", scope := ["As used in this chapter"], crossRefs := [] }

theorem shardTransport1880 :
    readDefinition rule = (["judicial officer"], "means", "a United States district court judge or a United States magistrate judge", ["As used in this chapter"], []) := rfl

#print axioms shardTransport1880
end cea4abec7

-- Registration of usc:us:28:482 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec482
