-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7158
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:879ca232ec869b9c3cdb0f69e532f724f25af1bbaf5431b99a74fbadae50fe5b
-- 42 U.S.C. § 7158 (kernel_status=pass)
namespace c8783c5d2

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

def rule : ConstitutiveRule := { preamble := "The Division of Naval Reactors established pursuant to , and responsible for research, design, development, health, and safety matters pertaining to naval nuclear propulsion plants and assigned civilian power reactor programs is transferred to the Department under the Under Secretary for Nuclear Security, and such organizational unit", verb := "shall be deemed", complement := "to be an organizational unit established by this chapter", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport34647 :
    readConstitutive rule = ("The Division of Naval Reactors established pursuant to , and responsible for research, design, development, health, and safety matters pertaining to naval nuclear propulsion plants and assigned civilian power reactor programs is transferred to the Department under the Under Secretary for Nuclear Security, and such organizational unit", "shall be deemed", "to be an organizational unit established by this chapter", [], ["this chapter"]) := rfl

#print axioms shardTransport34647
end c8783c5d2

-- Registration of usc:us:42:7158 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7158
