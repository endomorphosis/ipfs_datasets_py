-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec3731
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6bfb426051366c8b6b32e9d066133c00684a50b65da79d8da602e61158876af0
-- 14 U.S.C. § 3731 (kernel_status=pass)
namespace c0d30e0e4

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

def rule : DefinitionRule := { terms := ["Reserve officer"], verb := "means", body := "a commissioned officer in the Reserve, except an officer excluded by or a commissioned warrant officer; and (2) “discharged” means released from an appointment as a Reserve officer", scope := ["As used in this subchapter—", "(1)"], crossRefs := [] }

theorem shardTransport791 :
    readDefinition rule = (["Reserve officer"], "means", "a commissioned officer in the Reserve, except an officer excluded by or a commissioned warrant officer; and (2) “discharged” means released from an appointment as a Reserve officer", ["As used in this subchapter—", "(1)"], []) := rfl

#print axioms shardTransport791
end c0d30e0e4

-- Registration of usc:us:14:3731 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec3731
