-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec101118
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:90c1200da2775e9922aca1eedbe75a1a4ad106610213176408d0710546e2d428
-- 54 U.S.C. § 101118 (kernel_status=pass)
namespace c252c0ba7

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

def rule : ConstitutiveRule := { preamble := "Transfers Deemed To Be to or for the Use of United States .— Contributions, gifts, and other transfers made to or for the use of the Foundation", verb := "shall be deemed", complement := "to be contributions, gifts, or transfers to or for the use of the United States", scope := ["(c)"], crossRefs := [] }

theorem shardTransport168 :
    readConstitutive rule = ("Transfers Deemed To Be to or for the Use of United States .— Contributions, gifts, and other transfers made to or for the use of the Foundation", "shall be deemed", "to be contributions, gifts, or transfers to or for the use of the United States", ["(c)"], []) := rfl

#print axioms shardTransport168
end c252c0ba7

-- Registration of usc:us:54:101118 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec101118
