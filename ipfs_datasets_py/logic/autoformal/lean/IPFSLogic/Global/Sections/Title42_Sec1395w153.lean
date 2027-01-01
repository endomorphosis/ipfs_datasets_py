-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1395w153
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15ae298c124427865a1a131e3c96956588d744b82732b8f43963416e48427486
-- 42 U.S.C. § 1395w-153 (kernel_status=pass)
namespace cb348590f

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

def rule : ConstitutiveRule := { preamble := "Exception Paragraph (1)(A)", verb := "shall not apply", complement := "to a covered part D drug of a manufacturer for any period described in section 5000D(c)(1) of the Internal Revenue Code of 1986 with respect to the manufacturer", scope := ["(2)"], crossRefs := ["section 5000d(c)(1)"] }

theorem shardTransport7653 :
    readConstitutive rule = ("Exception Paragraph (1)(A)", "shall not apply", "to a covered part D drug of a manufacturer for any period described in section 5000D(c)(1) of the Internal Revenue Code of 1986 with respect to the manufacturer", ["(2)"], ["section 5000d(c)(1)"]) := rfl

#print axioms shardTransport7653
end cb348590f

-- Original draft: clause:sha256:8c443a351d065ce2846fccc7724060ee0f5f43183f75fb189851cd131b73af39
-- 42 U.S.C. § 1395w-153 (kernel_status=pass)
namespace cae273b3f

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

def rule : ConstitutiveRule := { preamble := "Authorizing coverage for drugs not covered under agreements (1) In general Subject to paragraph (2), subsection (a)", verb := "shall not apply", complement := "to the dispensing of a covered part D drug if— (A) the Secretary has made a determination that the availability of the drug is essential to the health of beneficiaries under this part; or (B) the Secretary determines that in the period beginning on January 1, 2011 , and December 31, 2011 , there were extenuating circumstances", scope := ["(c)"], crossRefs := [] }

theorem shardTransport7652 :
    readConstitutive rule = ("Authorizing coverage for drugs not covered under agreements (1) In general Subject to paragraph (2), subsection (a)", "shall not apply", "to the dispensing of a covered part D drug if— (A) the Secretary has made a determination that the availability of the drug is essential to the health of beneficiaries under this part; or (B) the Secretary determines that in the period beginning on January 1, 2011 , and December 31, 2011 , there were extenuating circumstances", ["(c)"], []) := rfl

#print axioms shardTransport7652
end cae273b3f

-- Registration of usc:us:42:1395w-153 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1395w153
