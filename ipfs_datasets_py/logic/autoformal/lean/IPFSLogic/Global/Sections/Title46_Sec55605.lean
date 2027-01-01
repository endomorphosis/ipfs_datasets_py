-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec55605
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1e06fc2ed9482bb493c1b17e4699605946ecf66c1b9889062400914669378fe3
-- 46 U.S.C. § 55605 (kernel_status=pass)
namespace c7083ee8b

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

def rule : DefinitionRule := { terms := ["Tribal government"], verb := "means", body := "the recognized governing body of any Indian or Alaska Native Tribe, band, nation, pueblo, village, community, component band, or component reservation, individually identified (including parenthetically) in the list published most recently, as of the date of enactment of the James M", scope := ["(2)"], crossRefs := [] }

theorem shardTransport2314 :
    readDefinition rule = (["Tribal government"], "means", "the recognized governing body of any Indian or Alaska Native Tribe, band, nation, pueblo, village, community, component band, or component reservation, individually identified (including parenthetically) in the list published most recently, as of the date of enactment of the James M", ["(2)"], []) := rfl

#print axioms shardTransport2314
end c7083ee8b

-- Registration of usc:us:46:55605 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec55605
