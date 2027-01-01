-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec3804
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:43365fe1c1e9fcc529f772ea976c70938d98449ef0506afb76fbda24e6f3c8c1
-- 12 U.S.C. § 3804 (kernel_status=pass)
namespace cd546db2a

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

def rule : ConstitutiveRule := { preamble := "An alternative mortgage transaction", verb := "shall be deemed", complement := "to have been undertaken during the preemption period to which this section applies if it— (1) is funded or extended in whole or in part during the preemption period, regardless of whether pursuant to a commitment or other agreement therefor made prior to that period; or (2) is a renewal, extension, refinancing, or other modification of an alternative mortgage transaction entered into before the preemption period and such renewal, extension, or other modification is made during such period with the written consent of any person obligated to repay such credit", scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport5674 :
    readConstitutive rule = ("An alternative mortgage transaction", "shall be deemed", "to have been undertaken during the preemption period to which this section applies if it— (1) is funded or extended in whole or in part during the preemption period, regardless of whether pursuant to a commitment or other agreement therefor made prior to that period; or (2) is a renewal, extension, refinancing, or other modification of an alternative mortgage transaction entered into before the preemption period and such renewal, extension, or other modification is made during such period with the written consent of any person obligated to repay such credit", ["(b)"], ["this section"]) := rfl

#print axioms shardTransport5674
end cd546db2a

-- Registration of usc:us:12:3804 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec3804
