-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3231
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:96b8c0d33e6dc64052b7c7f7ec4a1a86724ee3582e7becd42a4cabdddd81c4bd
-- 16 U.S.C. § 3231 (kernel_status=pass)
namespace c536a938f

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

def rule : ConstitutiveRule := { preamble := "The process contained in this subchapter", verb := "shall apply", complement := "to all public lands within Alaska except for lands within units of the National Park System and the Arctic National Wildlife Refuge", scope := [], crossRefs := [] }

theorem shardTransport3642 :
    readConstitutive rule = ("The process contained in this subchapter", "shall apply", "to all public lands within Alaska except for lands within units of the National Park System and the Arctic National Wildlife Refuge", [], []) := rfl

#print axioms shardTransport3642
end c536a938f

-- Registration of usc:us:16:3231 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3231
