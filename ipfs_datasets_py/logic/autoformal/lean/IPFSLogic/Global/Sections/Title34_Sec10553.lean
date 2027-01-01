-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10553
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3fa818a185303fbe39b62fcaacabb0a334007c45a14a143fbfba7de53a0aa449
-- 34 U.S.C. § 10553 (kernel_status=pass)
namespace ce6415413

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

def rule : ConstitutiveRule := { preamble := "Grant accountability (relating to grant accountability)", verb := "shall apply", complement := "to grants awarded by the COPS Director and the BJA Director under this subchapter", scope := ["(b)"], crossRefs := [] }

theorem shardTransport534 :
    readConstitutive rule = ("Grant accountability (relating to grant accountability)", "shall apply", "to grants awarded by the COPS Director and the BJA Director under this subchapter", ["(b)"], []) := rfl

#print axioms shardTransport534
end ce6415413

-- Registration of usc:us:34:10553 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10553
