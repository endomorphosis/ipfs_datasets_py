-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6034
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ab0c213fbab9f9d088f09dcef6d6fa376aae3925dc43da4ad1ce4fb971e10180
-- 26 U.S.C. § 6034 (kernel_status=pass)
namespace c8e374fb9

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

def rule : ConstitutiveRule := { preamble := "Exceptions Paragraph (1)", verb := "shall not apply", complement := "to a trust for any taxable year if— (A) all the net income for such year, determined under the applicable principles of the law of trusts, is required to be distributed currently to the beneficiaries, or (B) the trust is described in section 4947(a)(1)", scope := ["(2)"], crossRefs := ["section 4947(a)(1)"] }

theorem shardTransport7667 :
    readConstitutive rule = ("Exceptions Paragraph (1)", "shall not apply", "to a trust for any taxable year if— (A) all the net income for such year, determined under the applicable principles of the law of trusts, is required to be distributed currently to the beneficiaries, or (B) the trust is described in section 4947(a)(1)", ["(2)"], ["section 4947(a)(1)"]) := rfl

#print axioms shardTransport7667
end c8e374fb9

-- Registration of usc:us:26:6034 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6034
