-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1206
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c2ad226e832a6d9d08cab0a26981183aad8d702b9510e89b242b2269f829fd27
-- 42 U.S.C. § 1206 (kernel_status=pass)
namespace c3fd180c4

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

def rule : DefinitionRule := { terms := ["aid to the blind"], verb := "means", body := "money payments to blind individuals who are needy, but does not include any such payments to or care in behalf of any individual who is an inmate of a public institution (except as a patient in a medical institution) or any individual who is a patient in an institution for tuberculosis or mental diseases", scope := ["For the purposes of this subchapter"], crossRefs := [] }

theorem shardTransport1623 :
    readDefinition rule = (["aid to the blind"], "means", "money payments to blind individuals who are needy, but does not include any such payments to or care in behalf of any individual who is an inmate of a public institution (except as a patient in a medical institution) or any individual who is a patient in an institution for tuberculosis or mental diseases", ["For the purposes of this subchapter"], []) := rfl

#print axioms shardTransport1623
end c3fd180c4

-- Registration of usc:us:42:1206 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1206
