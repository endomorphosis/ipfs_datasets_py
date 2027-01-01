-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3164
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fe640f0db81da98ec80ef82e69cbe54da0d91311eb6c586512f3c4d1ea45b968
-- 50 U.S.C. § 3164 (kernel_status=pass)
namespace ca83a1101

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

def rule : DefinitionRule := { terms := ["authorized investigative agency"], verb := "means", body := "an agency authorized by law or regulation to conduct a counterintelligence investigation or investigations of persons who are proposed for access to classified information to ascertain whether such persons satisfy the criteria for obtaining and retaining access to such information; (2) the term “classified information” means any information that has been determined pursuant to Executive Order No", scope := ["For purposes of this subchapter—", "(1)"], crossRefs := [] }

theorem shardTransport1689 :
    readDefinition rule = (["authorized investigative agency"], "means", "an agency authorized by law or regulation to conduct a counterintelligence investigation or investigations of persons who are proposed for access to classified information to ascertain whether such persons satisfy the criteria for obtaining and retaining access to such information; (2) the term “classified information” means any information that has been determined pursuant to Executive Order No", ["For purposes of this subchapter—", "(1)"], []) := rfl

#print axioms shardTransport1689
end ca83a1101

-- Registration of usc:us:50:3164 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3164
