-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1295
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f715177495d23cea73b7842b0d6377bf328581d4c2009a5b1e129f508f50e94e
-- 15 U.S.C. § 1295 (kernel_status=pass)
namespace c67b73c11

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

def rule : DefinitionRule := { terms := ["persons"], verb := "means", body := "any individual, partnership, corporation, or unincorporated association or any combination or association thereof", scope := ["As used in this chapter"], crossRefs := [] }

theorem shardTransport540 :
    readDefinition rule = (["persons"], "means", "any individual, partnership, corporation, or unincorporated association or any combination or association thereof", ["As used in this chapter"], []) := rfl

#print axioms shardTransport540
end c67b73c11

-- Registration of usc:us:15:1295 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1295
