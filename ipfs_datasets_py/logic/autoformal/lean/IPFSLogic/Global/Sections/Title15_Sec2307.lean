-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2307
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d8cce3ab1e629482d11723ef590e73669986487bc4d112f48ff00cae40b72c10
-- 15 U.S.C. § 2307 (kernel_status=pass)
namespace c6b3508b4

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Nothing in this chapter", verb := "shall be construed", complement := "to prevent any warrantor from designating representatives to perform duties under the written or implied warranty: Provided , That such warrantor shall make reasonable arrangements for compensation of such designated representatives, but no such designation shall relieve the warrantor of his direct responsibilities to the consumer or make the representative a cowarrantor", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport2611 :
    readConstitutive rule = ("Nothing in this chapter", "shall be construed", "to prevent any warrantor from designating representatives to perform duties under the written or implied warranty: Provided , That such warrantor shall make reasonable arrangements for compensation of such designated representatives, but no such designation shall relieve the warrantor of his direct responsibilities to the consumer or make the representative a cowarrantor", [], ["this chapter"]) := rfl

#print axioms shardTransport2611
end c6b3508b4

-- Registration of usc:us:15:2307 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2307
