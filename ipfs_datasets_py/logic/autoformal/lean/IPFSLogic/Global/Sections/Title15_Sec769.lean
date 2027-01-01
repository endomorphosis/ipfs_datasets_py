-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec769
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d04e2bdcb04213453db9f83c9a4d2383a48923d572883f4474eb3e54587abfc
-- 15 U.S.C. § 769 (kernel_status=pass)
namespace ca21e2d0d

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

def rule : ConstitutiveRule := { preamble := "and (2) any reference to “perform” or “performance”, when used in relation to functions,", verb := "shall be deemed", complement := "to include the exercise of power, authority, rights, and privileges", scope := ["As used in this chapter—", "(1)"], crossRefs := [] }

theorem shardTransport8104 :
    readConstitutive rule = ("and (2) any reference to “perform” or “performance”, when used in relation to functions,", "shall be deemed", "to include the exercise of power, authority, rights, and privileges", ["As used in this chapter—", "(1)"], []) := rfl

#print axioms shardTransport8104
end ca21e2d0d

-- Registration of usc:us:15:769 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec769
