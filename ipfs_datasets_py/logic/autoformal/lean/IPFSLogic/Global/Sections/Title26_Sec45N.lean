-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec45N
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b447ba77bbd2c8ce77c8135d70747197862a37184e0bb2eb196c69b0028797eb
-- 26 U.S.C. § 45N (kernel_status=pass)
namespace c4a664f1f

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

def rule : ConstitutiveRule := { preamble := "Termination This section", verb := "shall not apply", complement := "to taxable years beginning after December 31, 2021", scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport5780 :
    readConstitutive rule = ("Termination This section", "shall not apply", "to taxable years beginning after December 31, 2021", ["(e)"], ["this section"]) := rfl

#print axioms shardTransport5780
end c4a664f1f

-- Registration of usc:us:26:45N is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec45N
