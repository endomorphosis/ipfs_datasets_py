-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title45
import IPFSLogic.Global.Generated.Terms_Title45
import IPFSLogic.Global.Generated.Edges_Title45

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title45.Sec1346
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:27b3245fba3b274a924d3834e500ea43c5cb865e6210c299372a8b78df27c755
-- 45 U.S.C. § 1346 (kernel_status=pass)
namespace c709897d5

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

def rule : ConstitutiveRule := { preamble := "Corporation actions The Corporation", verb := "shall not be considered", complement := "to be in breach, default, or violation of any agreement to which it is a party, notwithstanding any provision of such agreement, because of any provision of this subchapter or any action the Corporation is required to take under this subchapter", scope := ["(b)"], crossRefs := [] }

theorem shardTransport200 :
    readConstitutive rule = ("Corporation actions The Corporation", "shall not be considered", "to be in breach, default, or violation of any agreement to which it is a party, notwithstanding any provision of such agreement, because of any provision of this subchapter or any action the Corporation is required to take under this subchapter", ["(b)"], []) := rfl

#print axioms shardTransport200
end c709897d5

-- Registration of usc:us:45:1346 is Python-audited (606 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title45.Sec1346
