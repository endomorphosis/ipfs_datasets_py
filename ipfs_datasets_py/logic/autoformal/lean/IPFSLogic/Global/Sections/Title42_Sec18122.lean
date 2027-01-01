-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec18122
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:dfd8fdc6a9e4b20083a831d5db4a93b685eafee9d70d6602dc4e818a6e882a45
-- 42 U.S.C. § 18122 (kernel_status=pass)
namespace cface84b6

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

def rule : ConstitutiveRule := { preamble := "No preemption Nothing in paragraph (1) or any provision of the Patient Protection and Affordable Care Act ( ), title I or subtitle B of title II of the Health Care and Education Reconciliation Act of 2010 ( ), or title XVIII or XIX of the Social Security Act ( et seq., et seq.)", verb := "shall be construed", complement := "to preempt any State or common law governing medical professional or medical product liability actions or claims", scope := ["(3)"], crossRefs := [] }

theorem shardTransport16000 :
    readConstitutive rule = ("No preemption Nothing in paragraph (1) or any provision of the Patient Protection and Affordable Care Act ( ), title I or subtitle B of title II of the Health Care and Education Reconciliation Act of 2010 ( ), or title XVIII or XIX of the Social Security Act ( et seq., et seq.)", "shall be construed", "to preempt any State or common law governing medical professional or medical product liability actions or claims", ["(3)"], []) := rfl

#print axioms shardTransport16000
end cface84b6

-- Registration of usc:us:42:18122 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec18122
