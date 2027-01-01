-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec220530
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bbe3ed0ca66105a314b37146250bb1ca290286ae628c1c5d1e9ef1b0f76c9bdc
-- 36 U.S.C. § 220530 (kernel_status=pass)
namespace c37e7a617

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

def rule : DefinitionRule := { terms := ["applicable amateur sports organization"], verb := "means", body := "an amateur sports organization— (1) that is not otherwise subject to the requirements under subchapter III; (2) that participates in an interstate or international amateur athletic competition; and (3) whose membership includes any adult who is in regular contact with an amateur athlete who is a minor", scope := ["(b)", "Definition of Applicable Amateur Sports Organization .—", "In this section"], crossRefs := [] }

theorem shardTransport907 :
    readDefinition rule = (["applicable amateur sports organization"], "means", "an amateur sports organization— (1) that is not otherwise subject to the requirements under subchapter III; (2) that participates in an interstate or international amateur athletic competition; and (3) whose membership includes any adult who is in regular contact with an amateur athlete who is a minor", ["(b)", "Definition of Applicable Amateur Sports Organization .—", "In this section"], []) := rfl

#print axioms shardTransport907
end c37e7a617

-- Registration of usc:us:36:220530 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec220530
