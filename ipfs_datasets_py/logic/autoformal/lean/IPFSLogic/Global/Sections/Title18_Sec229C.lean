-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec229C
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e1de170576f209d1f001cc7013907522f58d4a2a058fc6a0298e720ad355b3c6
-- 18 U.S.C. § 229C (kernel_status=pass)
namespace cb9397087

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

def rule : ConstitutiveRule := { preamble := "Nothing in this chapter", verb := "shall be construed", complement := "to prohibit any individual self-defense device, including those using a pepper spray or chemical mace", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport1052 :
    readConstitutive rule = ("Nothing in this chapter", "shall be construed", "to prohibit any individual self-defense device, including those using a pepper spray or chemical mace", [], ["this chapter"]) := rfl

#print axioms shardTransport1052
end cb9397087

-- Registration of usc:us:18:229C is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec229C
