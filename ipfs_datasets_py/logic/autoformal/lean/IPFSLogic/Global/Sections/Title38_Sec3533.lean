-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3533
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:84a97cd8442c623a6b1619f949432aac15f7caaa3808e39f27d72e424c65957d
-- 38 U.S.C. § 3533 (kernel_status=pass)
namespace c1988aba6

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

def rule : ConstitutiveRule := { preamble := "Any eligible person", verb := "shall be entitled", complement := "to the assistance provided an eligible veteran under section 3491(a) (if pursued in a State) of this title and be paid an educational assistance allowance therefor in the manner prescribed by , except that the corresponding rate provisions of this chapter shall apply, as determined by the Secretary, to such pursuit by an eligible person", scope := ["(a)", "(1)"], crossRefs := ["section 3491(a)", "this chapter", "this title"] }

theorem shardTransport2370 :
    readConstitutive rule = ("Any eligible person", "shall be entitled", "to the assistance provided an eligible veteran under section 3491(a) (if pursued in a State) of this title and be paid an educational assistance allowance therefor in the manner prescribed by , except that the corresponding rate provisions of this chapter shall apply, as determined by the Secretary, to such pursuit by an eligible person", ["(a)", "(1)"], ["section 3491(a)", "this chapter", "this title"]) := rfl

#print axioms shardTransport2370
end c1988aba6

-- Registration of usc:us:38:3533 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3533
