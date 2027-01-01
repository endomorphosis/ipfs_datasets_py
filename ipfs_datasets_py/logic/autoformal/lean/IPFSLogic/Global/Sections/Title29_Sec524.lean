-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec524
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a700b80d5188d4baf29c51496bea7fa8aed082efa5b516bb31f755619a6cd9fd
-- 29 U.S.C. § 524 (kernel_status=pass)
namespace cd3ca08b0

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

def rule : ConstitutiveRule := { preamble := "Nothing in this chapter", verb := "shall be construed", complement := "to impair or diminish the authority of any State to enact and enforce general criminal laws with respect to robbery, bribery, extortion, embezzlement, grand larceny, burglary, arson, violation of narcotics laws, murder, rape, assault with intent to kill, or assault which inflicts grievous bodily injury, or conspiracy to commit any of such crimes", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport3281 :
    readConstitutive rule = ("Nothing in this chapter", "shall be construed", "to impair or diminish the authority of any State to enact and enforce general criminal laws with respect to robbery, bribery, extortion, embezzlement, grand larceny, burglary, arson, violation of narcotics laws, murder, rape, assault with intent to kill, or assault which inflicts grievous bodily injury, or conspiracy to commit any of such crimes", [], ["this chapter"]) := rfl

#print axioms shardTransport3281
end cd3ca08b0

-- Registration of usc:us:29:524 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec524
