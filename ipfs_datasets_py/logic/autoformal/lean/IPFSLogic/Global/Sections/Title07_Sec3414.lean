-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec3414
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fc69560d261590fa148215a1b0f30ab717654643f98426803763b07b510629ad
-- 7 U.S.C. § 3414 (kernel_status=pass)
namespace c78b4372e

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

def rule : ConstitutiveRule := { preamble := "Nothing in this chapter", verb := "shall be construed", complement := "to preempt or interfere with the workings of any other program relating to wheat or wheat foods research or nutrition education organized and operating under the laws of the United States or any State", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport6005 :
    readConstitutive rule = ("Nothing in this chapter", "shall be construed", "to preempt or interfere with the workings of any other program relating to wheat or wheat foods research or nutrition education organized and operating under the laws of the United States or any State", [], ["this chapter"]) := rfl

#print axioms shardTransport6005
end c78b4372e

-- Registration of usc:us:7:3414 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec3414
