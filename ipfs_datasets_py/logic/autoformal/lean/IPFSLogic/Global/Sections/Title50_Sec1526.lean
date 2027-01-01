-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec1526
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:af629cd6248dc5aba570c3e0f55fa018bb67e939126aac2621f4949c723c9be3
-- 50 U.S.C. § 1526 (kernel_status=pass)
namespace ce6f5e807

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

def rule : ConstitutiveRule := { preamble := "Exception The prohibition contained in subsection (a)", verb := "shall not apply", complement := "to any activity conducted pursuant to title V of the National Security Act of 1947 [ et seq.]", scope := ["(b)"], crossRefs := [] }

theorem shardTransport101 :
    readConstitutive rule = ("Exception The prohibition contained in subsection (a)", "shall not apply", "to any activity conducted pursuant to title V of the National Security Act of 1947 [ et seq.]", ["(b)"], []) := rfl

#print axioms shardTransport101
end ce6f5e807

-- Registration of usc:us:50:1526 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec1526
