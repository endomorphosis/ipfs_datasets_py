-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec21301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9b6bd80ef95d47b547d99c2bf2c246431cd3b803375e310518040415b0db1fb7
-- 34 U.S.C. § 21301 (kernel_status=pass)
namespace ce86ec124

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this paragraph", verb := "shall be construed", complement := "to require a State, in order to receive an increase in the amount provided to the State under the covered formula grants under this chapter, to have in place a law that terminates any obligation of a person who fathered a child through rape to support the child", scope := ["(B)"], crossRefs := ["this chapter"] }

theorem shardTransport1909 :
    readConstitutive rule = ("Rule of construction Nothing in this paragraph", "shall be construed", "to require a State, in order to receive an increase in the amount provided to the State under the covered formula grants under this chapter, to have in place a law that terminates any obligation of a person who fathered a child through rape to support the child", ["(B)"], ["this chapter"]) := rfl

#print axioms shardTransport1909
end ce86ec124

-- Registration of usc:us:34:21301 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec21301
