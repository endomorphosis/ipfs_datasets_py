-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7385h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:eb2d5912720aa2ad5a87a327ce0415642fffa7d1bb1ac85a9cf7935a8205c645
-- 42 U.S.C. § 7385h (kernel_status=pass)
namespace c772f2442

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

def rule : ConstitutiveRule := { preamble := "A payment under this subchapter", verb := "shall not be considered", complement := "as any form of compensation or reimbursement for a loss for purposes of imposing liability on any individual receiving such payment, on the basis of such receipt, to repay any insurance carrier for insurance payments, or to repay any person on account of worker’s compensation payments; and a payment under this subchapter shall not affect any claim against an insurance carrier with respect to insurance or against any person with respect to worker’s compensation", scope := [], crossRefs := [] }

theorem shardTransport35044 :
    readConstitutive rule = ("A payment under this subchapter", "shall not be considered", "as any form of compensation or reimbursement for a loss for purposes of imposing liability on any individual receiving such payment, on the basis of such receipt, to repay any insurance carrier for insurance payments, or to repay any person on account of worker’s compensation payments; and a payment under this subchapter shall not affect any claim against an insurance carrier with respect to insurance or against any person with respect to worker’s compensation", [], []) := rfl

#print axioms shardTransport35044
end c772f2442

-- Registration of usc:us:42:7385h is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7385h
