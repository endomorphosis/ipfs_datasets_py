-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec3123
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:547d6f154048260675b4e898bc6fc73311cd423730a1e6c6425fc08f9a50d178
-- 26 U.S.C. § 3123 (kernel_status=pass)
namespace c912ec211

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

def rule : ConstitutiveRule := { preamble := "Whenever under this chapter or any act of Congress, or under the law of any State, an employer is required or permitted to deduct any amount from the remuneration of an employee and to pay the amount deducted to the United States, a State, or any political subdivision thereof, then for purposes of this chapter the amount so deducted", verb := "shall be considered", complement := "to have been paid to the employee at the time of such deduction", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport3203 :
    readConstitutive rule = ("Whenever under this chapter or any act of Congress, or under the law of any State, an employer is required or permitted to deduct any amount from the remuneration of an employee and to pay the amount deducted to the United States, a State, or any political subdivision thereof, then for purposes of this chapter the amount so deducted", "shall be considered", "to have been paid to the employee at the time of such deduction", [], ["this chapter"]) := rfl

#print axioms shardTransport3203
end c912ec211

-- Registration of usc:us:26:3123 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec3123
