-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec21721
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:35235a383787481c2da3e1558a4b5db34c35b9668fc01fe3470f782e609e8799
-- 34 U.S.C. § 21721 (kernel_status=pass)
namespace c4197b4cb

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

def rule : ConstitutiveRule := { preamble := "Limitation Nothing in this section", verb := "shall be construed", complement := "to require or obligate compliance with the best practices established under subsection (a)(1)", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport1947 :
    readConstitutive rule = ("Limitation Nothing in this section", "shall be construed", "to require or obligate compliance with the best practices established under subsection (a)(1)", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport1947
end c4197b4cb

-- Original draft: clause:sha256:bc63bfbd14188e71c5d2c8e8bea68e84ab1d67fdb9afe48eeb508b40e1eb1a3b
-- 34 U.S.C. § 21721 (kernel_status=pass)
namespace c8e3b50fe

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "In general The Attorney General, in consultation with Federal, State, and local law enforcement agencies,", verb := "shall", items := ["(1) establish best practices for data collection to focus on elder abuse", "(2) provide technical assistance to State, local, and tribal governments in adopting the best practices established under paragraph (1)"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport1946 :
    readEnumerated rule = ("In general The Attorney General, in consultation with Federal, State, and local law enforcement agencies,", "shall", ["(1) establish best practices for data collection to focus on elder abuse", "(2) provide technical assistance to State, local, and tribal governments in adopting the best practices established under paragraph (1)"], ["(a)"], []) := rfl

#print axioms shardTransport1946
end c8e3b50fe

-- Registration of usc:us:34:21721 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec21721
