-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4901
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9cb9b196dccb5a63f38961a366d454318c2d5b46422e62fe3a64d20fb97632e5
-- 12 U.S.C. § 4901 (kernel_status=pass)
namespace cd97728fc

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

def rule : ConstitutiveRule := { preamble := "A residential mortgage that: (A) does not fully amortize over the term of the obligation; and (B) contains a conditional right to refinance or modify the unamortized principal at the maturity date of the term,", verb := "shall be considered", complement := "to be an adjustable rate mortgage for purposes of this chapter", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport6771 :
    readConstitutive rule = ("A residential mortgage that: (A) does not fully amortize over the term of the obligation; and (B) contains a conditional right to refinance or modify the unamortized principal at the maturity date of the term,", "shall be considered", "to be an adjustable rate mortgage for purposes of this chapter", [], ["this chapter"]) := rfl

#print axioms shardTransport6771
end cd97728fc

-- Registration of usc:us:12:4901 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4901
