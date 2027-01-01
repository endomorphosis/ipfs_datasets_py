-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec677e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4934d947227309aabe57a1b7e7129e3348d81a0d97832e5d746e5961448466c3
-- 6 U.S.C. § 677e (kernel_status=pass)
namespace ce3982ad8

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

def rule : ConstitutiveRule := { preamble := "Nothing in this part", verb := "shall be construed", complement := "to impair or limit the ability of the Director to carry out the authorized activities of the Cybersecurity and Infrastructure Security Agency", scope := [], crossRefs := [] }

theorem shardTransport1948 :
    readConstitutive rule = ("Nothing in this part", "shall be construed", "to impair or limit the ability of the Director to carry out the authorized activities of the Cybersecurity and Infrastructure Security Agency", [], []) := rfl

#print axioms shardTransport1948
end ce3982ad8

-- Registration of usc:us:6:677e is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec677e
