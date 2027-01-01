-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec5608
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2e106ed453ca5cd067ab17374ba3400630fc09d2f558e83d7a040e7885326761
-- 20 U.S.C. § 5608 (kernel_status=pass)
namespace ce1725095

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

def rule : ConstitutiveRule := { preamble := "The Institute The authorities set forth above", verb := "shall apply", complement := "to the National Center established pursuant to and to the activities of the Foundation under", scope := ["(b)"], crossRefs := [] }

theorem shardTransport4470 :
    readConstitutive rule = ("The Institute The authorities set forth above", "shall apply", "to the National Center established pursuant to and to the activities of the Foundation under", ["(b)"], []) := rfl

#print axioms shardTransport4470
end ce1725095

-- Registration of usc:us:20:5608 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec5608
