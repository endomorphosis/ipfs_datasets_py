-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2351
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6421bc3d866d0aefc5b6cc5854feb3ad6f1b1046e433188b56417190e4b15794
-- 19 U.S.C. § 2351 (kernel_status=pass)
namespace cbaca280f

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

def rule : DefinitionRule := { terms := ["firm"], verb := "includes", body := "an individual proprietorship, partnership, joint venture, association, corporation (including a development corporation), business trust, cooperative, trustee in bankruptcy, and receiver under decree of any court", scope := ["For purposes of this part"], crossRefs := [] }

theorem shardTransport1874 :
    readDefinition rule = (["firm"], "includes", "an individual proprietorship, partnership, joint venture, association, corporation (including a development corporation), business trust, cooperative, trustee in bankruptcy, and receiver under decree of any court", ["For purposes of this part"], []) := rfl

#print axioms shardTransport1874
end cbaca280f

-- Registration of usc:us:19:2351 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2351
