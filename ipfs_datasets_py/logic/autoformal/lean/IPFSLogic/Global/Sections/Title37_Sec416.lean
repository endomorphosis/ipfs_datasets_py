-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title37
import IPFSLogic.Global.Generated.Terms_Title37
import IPFSLogic.Global.Generated.Edges_Title37

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title37.Sec416
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2420daab3c456a779f866cf852ece2bfc0048a80a7efcb06acc6c5f409aa4a3f
-- 37 U.S.C. § 416 (kernel_status=pass)
namespace c8ae37172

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

def rule : ConstitutiveRule := { preamble := "Subsection (a)", verb := "does not apply", complement := "to a tour of active duty if— (1) the officer, during that tour or within a period of two years before entering on that tour, received, under any law, an initial uniform reimbursement or allowance of more than $400; or (2) the officer enters on that tour within two years after completing a period of active duty of more than 90 days’ duration", scope := ["(b)"], crossRefs := [] }

theorem shardTransport707 :
    readConstitutive rule = ("Subsection (a)", "does not apply", "to a tour of active duty if— (1) the officer, during that tour or within a period of two years before entering on that tour, received, under any law, an initial uniform reimbursement or allowance of more than $400; or (2) the officer enters on that tour within two years after completing a period of active duty of more than 90 days’ duration", ["(b)"], []) := rfl

#print axioms shardTransport707
end c8ae37172

-- Registration of usc:us:37:416 is Python-audited (473 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title37.Sec416
