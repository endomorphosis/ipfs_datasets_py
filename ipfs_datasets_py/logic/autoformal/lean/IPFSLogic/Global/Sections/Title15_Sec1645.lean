-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1645
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c940f828b24c22d9aa22c5c1ebda8f00632cd4865b8b12c7c569d1b3c0fe489
-- 15 U.S.C. § 1645 (kernel_status=pass)
namespace c4063d8b3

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

def rule : ConstitutiveRule := { preamble := "The exemption provided by", verb := "does not apply", complement := "to the provisions of sections 1642, 1643, and 1644 of this title, except that a card issuer and a business or other organization which provides credit cards issued by the same card issuer to ten or more of its employees may by contract agree as to liability of the business or other organization with respect to unauthorized use of such credit cards without regard to the provisions of , but in no case may such business or other organization or card issuer impose liability upon any employee with respect to unauthorized use of such a credit card except in accordance with and subject to the limitations of", scope := [], crossRefs := ["this title"] }

theorem shardTransport1154 :
    readConstitutive rule = ("The exemption provided by", "does not apply", "to the provisions of sections 1642, 1643, and 1644 of this title, except that a card issuer and a business or other organization which provides credit cards issued by the same card issuer to ten or more of its employees may by contract agree as to liability of the business or other organization with respect to unauthorized use of such credit cards without regard to the provisions of , but in no case may such business or other organization or card issuer impose liability upon any employee with respect to unauthorized use of such a credit card except in accordance with and subject to the limitations of", [], ["this title"]) := rfl

#print axioms shardTransport1154
end c4063d8b3

-- Registration of usc:us:15:1645 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1645
