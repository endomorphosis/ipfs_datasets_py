-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec81a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:801156d8ded07cdc6db605397e6b3ffabecdada8b57fde51acd2f085744691b7
-- 19 U.S.C. § 81a (kernel_status=pass)
namespace ccc3d86ae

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of Commerce; (b) The term “Board” means the Board which is established to carry out the provisions of this chapter", scope := ["When used in this chapter—", "(a)"], crossRefs := ["this chapter"] }

theorem shardTransport3411 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of Commerce; (b) The term “Board” means the Board which is established to carry out the provisions of this chapter", ["When used in this chapter—", "(a)"], ["this chapter"]) := rfl

#print axioms shardTransport3411
end ccc3d86ae

-- Registration of usc:us:19:81a is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec81a
