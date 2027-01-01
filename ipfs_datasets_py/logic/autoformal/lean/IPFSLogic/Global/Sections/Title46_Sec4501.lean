-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec4501
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:021ff9ea311d151d35f0d7927a418933ed82ed216085b273c6f32af90c5e3cea
-- 46 U.S.C. § 4501 (kernel_status=pass)
namespace c99ae5b4a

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

def rule : ConstitutiveRule := { preamble := "This chapter", verb := "does not apply", complement := "to the carriage of bulk dangerous cargoes regulated under chapter 37 of this title", scope := ["(b)"], crossRefs := ["chapter 37", "this chapter", "this title"] }

theorem shardTransport1207 :
    readConstitutive rule = ("This chapter", "does not apply", "to the carriage of bulk dangerous cargoes regulated under chapter 37 of this title", ["(b)"], ["chapter 37", "this chapter", "this title"]) := rfl

#print axioms shardTransport1207
end c99ae5b4a

-- Registration of usc:us:46:4501 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec4501
