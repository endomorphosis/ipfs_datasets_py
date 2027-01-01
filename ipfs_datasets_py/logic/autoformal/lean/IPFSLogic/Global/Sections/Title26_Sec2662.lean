-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec2662
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:50393d9935785ef0aaab0d0a5767f58a97a978919210f719079d20f2feb846b6
-- 26 U.S.C. § 2662 (kernel_status=pass)
namespace c4332bd98

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "To the extent practicable, such regulations", verb := "shall provide that", items := ["(1) the person who is required to make such return shall be the person liable under section 2603(a) for payment of such tax", "(2) the return shall be filed— (A) in the case of a direct skip (other than from a trust), on or before the date on which an estate or gift tax return is required to be filed with respect to the transfer", "(B) in all other cases, on or before the 15th day of the 4th month after the close of the taxable year of the person required to make such return in which such transfer occurs"], scope := [], crossRefs := ["section 2603(a)"] }

theorem shardTransport2799 :
    readEnumerated rule = ("To the extent practicable, such regulations", "shall provide that", ["(1) the person who is required to make such return shall be the person liable under section 2603(a) for payment of such tax", "(2) the return shall be filed— (A) in the case of a direct skip (other than from a trust), on or before the date on which an estate or gift tax return is required to be filed with respect to the transfer", "(B) in all other cases, on or before the 15th day of the 4th month after the close of the taxable year of the person required to make such return in which such transfer occurs"], [], ["section 2603(a)"]) := rfl

#print axioms shardTransport2799
end c4332bd98

-- Original draft: clause:sha256:a8bccade132da3a52faf4d4e8851ee0d39355c75bfacfabe1cfd07064c870259
-- 26 U.S.C. § 2662 (kernel_status=pass)
namespace c0aeb51a6

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "information_returns_the_secretary", action := "by", object := "regulations_require_a_return", conditions := ["purpose_e9ea19b0ef35", "recipient_80fed19be24f", "recipient_eb5223e249b7", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport2800 :
    readRule rule = ("P", "information_returns_the_secretary",
      "by", "regulations_require_a_return",
      ["purpose_e9ea19b0ef35", "recipient_80fed19be24f", "recipient_eb5223e249b7", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport2800
end c0aeb51a6

-- Registration of usc:us:26:2662 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec2662
