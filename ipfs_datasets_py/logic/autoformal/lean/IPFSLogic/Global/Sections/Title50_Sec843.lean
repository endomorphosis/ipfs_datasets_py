-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec843
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:020bb2dfb897060f5da50747b94a126357873b24f2bab2a789f60492a5d2d2d8
-- 50 U.S.C. § 843 (kernel_status=pass)
namespace c3cb7a94f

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

def rule : DefinitionRule := { terms := ["Communist Party"], verb := "means", body := "the organization now known as the Communist Party of the United States of America, the Communist Party of any State or subdivision thereof, and any unit or subdivision of any such organization, whether or not any change is hereafter made in the name thereof", scope := ["(b)", "For the purposes of this section"], crossRefs := [] }

theorem shardTransport3539 :
    readDefinition rule = (["Communist Party"], "means", "the organization now known as the Communist Party of the United States of America, the Communist Party of any State or subdivision thereof, and any unit or subdivision of any such organization, whether or not any change is hereafter made in the name thereof", ["(b)", "For the purposes of this section"], []) := rfl

#print axioms shardTransport3539
end c3cb7a94f

-- Registration of usc:us:50:843 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec843
