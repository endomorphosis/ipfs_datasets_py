-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1088a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4af5dc534955bcbfc0b185f55a47370a3f6179fb9c3381dcb57740dfa2320583
-- 20 U.S.C. § 1088a (kernel_status=pass)
namespace c37daf791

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

def rule : ConstitutiveRule := { preamble := "Notwithstanding any other provision of this chapter, any regulations promulgated by the Secretary concerning the relationship between clock hours and semester, trimester, or quarter hours in calculating student grant, loan, or work assistance under this subchapter,", verb := "shall not apply", complement := "to a public or private nonprofit hospital-based school of nursing that awards a diploma at the completion of the school’s program of education", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport1793 :
    readConstitutive rule = ("Notwithstanding any other provision of this chapter, any regulations promulgated by the Secretary concerning the relationship between clock hours and semester, trimester, or quarter hours in calculating student grant, loan, or work assistance under this subchapter,", "shall not apply", "to a public or private nonprofit hospital-based school of nursing that awards a diploma at the completion of the school’s program of education", [], ["this chapter"]) := rfl

#print axioms shardTransport1793
end c37daf791

-- Registration of usc:us:20:1088a is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1088a
