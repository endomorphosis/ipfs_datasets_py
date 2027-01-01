-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1473
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:818cd673c7907e6b33af377c780d78734789aec2c10d6683779ef3ea77f5bf86
-- 15 U.S.C. § 1473 (kernel_status=pass)
namespace c4261e410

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

def rule : ConstitutiveRule := { preamble := "Noncomplying packages for substances dispensed pursuant to orders of medical practitioners In the case of a household substance which", verb := "is subject to", complement := "such a standard and which is dispensed pursuant to an order of physician, dentist, or other licensed medical practitioner authorized to prescribe, such substance may be dispensed in noncomplying packages only when directed in such order or when requested by the purchaser", scope := ["(b)"], crossRefs := [] }

theorem shardTransport690 :
    readConstitutive rule = ("Noncomplying packages for substances dispensed pursuant to orders of medical practitioners In the case of a household substance which", "is subject to", "such a standard and which is dispensed pursuant to an order of physician, dentist, or other licensed medical practitioner authorized to prescribe, such substance may be dispensed in noncomplying packages only when directed in such order or when requested by the purchaser", ["(b)"], []) := rfl

#print axioms shardTransport690
end c4261e410

-- Registration of usc:us:15:1473 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1473
