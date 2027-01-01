-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec2102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:30671b4fa3072b12925d2ccb0a879d99f72017d0038ae6a6f3675457c584f1ad
-- 5 U.S.C. § 2102 (kernel_status=pass)
namespace c19251b5d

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

def rule : DefinitionRule := { terms := ["classified civil service", "classified service"], verb := "means", body := "the “competitive service”. “SEC", scope := ["(c)", "As used in other Acts of Congress"], crossRefs := [] }

theorem shardTransport404 :
    readDefinition rule = (["classified civil service", "classified service"], "means", "the “competitive service”. “SEC", ["(c)", "As used in other Acts of Congress"], []) := rfl

#print axioms shardTransport404
end c19251b5d

-- Registration of usc:us:5:2102 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec2102
