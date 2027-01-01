-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1684
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:192fe15dba71d5df4d219cfcbdfe768181fd61439660502efe8b920412705214
-- 20 U.S.C. § 1684 (kernel_status=pass)
namespace cd313e95c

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

def rule : ConstitutiveRule := { preamble := "No person in the United States shall, on the ground of blindness or severely impaired vision, be denied admission in any course of study by a recipient of Federal financial assistance for any education program or activity, but nothing herein", verb := "shall be construed", complement := "to require any such institution to provide any special services to such person because of his blindness or visual impairment", scope := [], crossRefs := [] }

theorem shardTransport3485 :
    readConstitutive rule = ("No person in the United States shall, on the ground of blindness or severely impaired vision, be denied admission in any course of study by a recipient of Federal financial assistance for any education program or activity, but nothing herein", "shall be construed", "to require any such institution to provide any special services to such person because of his blindness or visual impairment", [], []) := rfl

#print axioms shardTransport3485
end cd313e95c

-- Registration of usc:us:20:1684 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1684
