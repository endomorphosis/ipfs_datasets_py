-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec4251
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:053dcf495dfa3d58173ea1346e47ee5ebc907e716fa13b0f2988ceb7b2b52be3
-- 50 U.S.C. § 4251 (kernel_status=pass)
namespace c55ec333b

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

def rule : ConstitutiveRule := { preamble := "Notwithstanding any other provision of law or of this chapter, nothing in this chapter", verb := "shall be construed", complement := "as recognition of any claim of Mexico or any other country or any Indian tribe (except as expressly provided in this chapter with respect to the Aleut tribe of Alaska) to any territory or other property of the United States, nor shall this chapter be construed as providing any basis for compensation in connection with any such claim", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport3012 :
    readConstitutive rule = ("Notwithstanding any other provision of law or of this chapter, nothing in this chapter", "shall be construed", "as recognition of any claim of Mexico or any other country or any Indian tribe (except as expressly provided in this chapter with respect to the Aleut tribe of Alaska) to any territory or other property of the United States, nor shall this chapter be construed as providing any basis for compensation in connection with any such claim", [], ["this chapter"]) := rfl

#print axioms shardTransport3012
end c55ec333b

-- Registration of usc:us:50:4251 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec4251
