-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec725
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:dc58fb3c615128292ee982ffa10bb4000b84abc19d1b6af0d02bbed0f8ae4f2b
-- 38 U.S.C. § 725 (kernel_status=pass)
namespace c5d746676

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

def rule : DefinitionRule := { terms := ["political appointee"], verb := "means", body := "an employee of the Department who holds— (1) a position which has been excepted from the competitive service by reason of its confidential, policy-determining, policy-making, or policy-advocating character; or (2) a position in the Senior Executive Service as a noncareer appointee (as such term is defined in )", scope := ["(c)", "Definition of Political Appointee .—", "In this section"], crossRefs := [] }

theorem shardTransport3921 :
    readDefinition rule = (["political appointee"], "means", "an employee of the Department who holds— (1) a position which has been excepted from the competitive service by reason of its confidential, policy-determining, policy-making, or policy-advocating character; or (2) a position in the Senior Executive Service as a noncareer appointee (as such term is defined in )", ["(c)", "Definition of Political Appointee .—", "In this section"], []) := rfl

#print axioms shardTransport3921
end c5d746676

-- Registration of usc:us:38:725 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec725
