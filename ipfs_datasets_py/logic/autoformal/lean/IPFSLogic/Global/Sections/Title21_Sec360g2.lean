-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec360g2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6f4f919bcc58b18a14c574b54879f281b7063b9a3a745823283bc7c03578f26d
-- 21 U.S.C. § 360g-2 (kernel_status=pass)
namespace c39b51758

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this section", verb := "shall be construed", complement := "to require the delay of any regulatory decision-making or other action of the Food and Drug Administration", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport2589 :
    readConstitutive rule = ("Rule of construction Nothing in this section", "shall be construed", "to require the delay of any regulatory decision-making or other action of the Food and Drug Administration", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport2589
end c39b51758

-- Registration of usc:us:21:360g-2 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec360g2
