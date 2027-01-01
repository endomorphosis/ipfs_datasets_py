-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec625
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:97d2e1ed27d755247474406b0b3c374e232f838a3a0f667b2dea74afaa040fd9
-- 21 U.S.C. § 625 (kernel_status=pass)
namespace c36494483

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

def rule : ConstitutiveRule := { preamble := "Notwithstanding any other provision of this chapter, the requirements of sections 603, 604, 605, 610(b), and 623 of this title", verb := "shall not apply", complement := "to any fish described in", scope := [], crossRefs := ["this chapter", "this title"] }

theorem shardTransport4215 :
    readConstitutive rule = ("Notwithstanding any other provision of this chapter, the requirements of sections 603, 604, 605, 610(b), and 623 of this title", "shall not apply", "to any fish described in", [], ["this chapter", "this title"]) := rfl

#print axioms shardTransport4215
end c36494483

-- Registration of usc:us:21:625 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec625
