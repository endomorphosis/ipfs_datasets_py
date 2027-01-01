-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1922
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:062d3a29cd4ad17f2b955b6e94402b0a9b8ff70636e399ecd74c68e675a8ef10
-- 25 U.S.C. § 1922 (kernel_status=pass)
namespace c6f5a2e6c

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subchapter", verb := "shall be construed", complement := "to prevent the emergency removal of an Indian child who is a resident of or is domiciled on a reservation, but temporarily located off the reservation, from his parent or Indian custodian or the emergency placement of such child in a foster home or institution, under applicable State law, in order to prevent imminent physical damage or harm to the child", scope := [], crossRefs := [] }

theorem shardTransport885 :
    readConstitutive rule = ("Nothing in this subchapter", "shall be construed", "to prevent the emergency removal of an Indian child who is a resident of or is domiciled on a reservation, but temporarily located off the reservation, from his parent or Indian custodian or the emergency placement of such child in a foster home or institution, under applicable State law, in order to prevent imminent physical damage or harm to the child", [], []) := rfl

#print axioms shardTransport885
end c6f5a2e6c

-- Registration of usc:us:25:1922 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1922
