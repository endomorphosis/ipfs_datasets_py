-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec2396
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:444792a75098f0fe1162333e09ebd98fb21ca8d95260c5d825ec5987ab30a9c6
-- 20 U.S.C. § 2396 (kernel_status=pass)
namespace cb188c117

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

def rule : ConstitutiveRule := { preamble := "Nothing in this chapter", verb := "shall be construed", complement := "to be inconsistent with applicable Federal law prohibiting discrimination on the basis of race, color, sex, national origin, age, or disability in the provision of Federal programs or services", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport3753 :
    readConstitutive rule = ("Nothing in this chapter", "shall be construed", "to be inconsistent with applicable Federal law prohibiting discrimination on the basis of race, color, sex, national origin, age, or disability in the provision of Federal programs or services", [], ["this chapter"]) := rfl

#print axioms shardTransport3753
end cb188c117

-- Registration of usc:us:20:2396 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec2396
