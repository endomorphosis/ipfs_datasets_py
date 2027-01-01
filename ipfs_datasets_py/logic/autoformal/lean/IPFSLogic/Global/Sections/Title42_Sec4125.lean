-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4125
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a36db8604ecf4c2f98518cc735034ed1cbde405a63dd62d82fd39463ca0a0975
-- 42 U.S.C. § 4125 (kernel_status=pass)
namespace ce678c130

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

def rule : ConstitutiveRule := { preamble := "any financial transaction authorized to be carried out under this chapter, and (2) any payment authorized to be made or to be received in connection with any such financial transaction,", verb := "shall be final", complement := "and conclusive upon all officers of the Government", scope := ["Notwithstanding the provisions of any other law—", "(1)"], crossRefs := ["this chapter"] }

theorem shardTransport29203 :
    readConstitutive rule = ("any financial transaction authorized to be carried out under this chapter, and (2) any payment authorized to be made or to be received in connection with any such financial transaction,", "shall be final", "and conclusive upon all officers of the Government", ["Notwithstanding the provisions of any other law—", "(1)"], ["this chapter"]) := rfl

#print axioms shardTransport29203
end ce678c130

-- Registration of usc:us:42:4125 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4125
