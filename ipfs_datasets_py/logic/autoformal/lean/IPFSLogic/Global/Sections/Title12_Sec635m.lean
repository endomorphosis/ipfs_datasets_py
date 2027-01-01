-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec635m
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:52ecbac7bab18343f61844c15533d96caf0d0fcb6fade835f2c19b93aaa86f6d
-- 12 U.S.C. § 635m (kernel_status=pass)
namespace cc5c42877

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subchapter", verb := "shall be construed", complement := "as a limitation on the powers of the Bank under subchapter I of this chapter; and except as to the standard of reasonable assurance of repayment required under , all loans, guarantees, and insurance extended hereunder shall be subject to the provisions of subchapter I of this chapter and to the policies of the Bank with respect to terms of repayment, interest rates, fees, and premiums applicable to loans, guarantees, and insurance extended under subchapter I of this chapter", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport8565 :
    readConstitutive rule = ("Nothing in this subchapter", "shall be construed", "as a limitation on the powers of the Bank under subchapter I of this chapter; and except as to the standard of reasonable assurance of repayment required under , all loans, guarantees, and insurance extended hereunder shall be subject to the provisions of subchapter I of this chapter and to the policies of the Bank with respect to terms of repayment, interest rates, fees, and premiums applicable to loans, guarantees, and insurance extended under subchapter I of this chapter", [], ["this chapter"]) := rfl

#print axioms shardTransport8565
end cc5c42877

-- Registration of usc:us:12:635m is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec635m
