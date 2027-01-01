-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec618f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f62b1d8e43cac8a8bfa786316ff8ac5e0c1f497b4e5feee627595c5596eba36
-- 43 U.S.C. § 618f (kernel_status=pass)
namespace c6eb6319a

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

def rule : ConstitutiveRule := { preamble := "The first $25,000,000 of advances made to the Colorado River Dam Fund for the project", verb := "shall be deemed", complement := "to be the sum allocated to flood control by and repayment thereof shall be deferred without interest until June 1, 1987 , after which time such advances so allocated to flood control shall be repayable to the Treasury as the Congress shall determine", scope := [], crossRefs := [] }

theorem shardTransport2451 :
    readConstitutive rule = ("The first $25,000,000 of advances made to the Colorado River Dam Fund for the project", "shall be deemed", "to be the sum allocated to flood control by and repayment thereof shall be deferred without interest until June 1, 1987 , after which time such advances so allocated to flood control shall be repayable to the Treasury as the Congress shall determine", [], []) := rfl

#print axioms shardTransport2451
end c6eb6319a

-- Registration of usc:us:43:618f is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec618f
