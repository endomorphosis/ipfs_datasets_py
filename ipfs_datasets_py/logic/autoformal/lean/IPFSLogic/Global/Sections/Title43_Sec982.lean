-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec982
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f0142cd9c6be5bc62a7d0c038eab30e5e40db1f6eae52ee9ddd55d0d70d95f1a
-- 43 U.S.C. § 982 (kernel_status=pass)
namespace c72e9b8ce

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

def rule : ConstitutiveRule := { preamble := "1850, are granted and belong to the several States respectively, in which said lands are situated: Provided, however , That said grant of swamp and overflowed lands, as to the States of California, Minnesota, and Oregon,", verb := "is subject to", complement := "the limitations, restrictions and conditions hereinafter named and specified in this chapter, as applicable to said three last-named States respectively", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport2599 :
    readConstitutive rule = ("1850, are granted and belong to the several States respectively, in which said lands are situated: Provided, however , That said grant of swamp and overflowed lands, as to the States of California, Minnesota, and Oregon,", "is subject to", "the limitations, restrictions and conditions hereinafter named and specified in this chapter, as applicable to said three last-named States respectively", [], ["this chapter"]) := rfl

#print axioms shardTransport2599
end c72e9b8ce

-- Registration of usc:us:43:982 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec982
