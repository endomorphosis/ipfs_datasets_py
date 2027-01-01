-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec77qqq
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d8e25c973c709f3f4fdab205efd65c5b93063553f07cec4a55ee7df9e8395713
-- 15 U.S.C. § 77qqq (kernel_status=pass)
namespace c25c44c59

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

def rule : EnumeratedObligationRule := { preamble := "The indenture trustee", verb := "shall be authorized", items := ["(1) in the case of a default in payment of the principal of any indenture security, when and as the same shall become due and payable, or in the case of a default in payment of the interest on any such security, when and as the same shall become due and payable and the continuance of such default for such period as may be prescribed in such indenture, to recover judgment, in its own name and as trustee of an express trust, against the obligor upon the indenture securities for the whole amount of such principal and interest remaining unpaid", "(2) to file such proofs of claim and other papers or documents as may be necessary or advisable in order to have the claims of such trustee and of the indenture security holders allowed in any judicial proceedings relative to the obligor upon the indenture securities, its creditors, or its property"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport8344 :
    readEnumerated rule = ("The indenture trustee", "shall be authorized", ["(1) in the case of a default in payment of the principal of any indenture security, when and as the same shall become due and payable, or in the case of a default in payment of the interest on any such security, when and as the same shall become due and payable and the continuance of such default for such period as may be prescribed in such indenture, to recover judgment, in its own name and as trustee of an express trust, against the obligor upon the indenture securities for the whole amount of such principal and interest remaining unpaid", "(2) to file such proofs of claim and other papers or documents as may be necessary or advisable in order to have the claims of such trustee and of the indenture security holders allowed in any judicial proceedings relative to the obligor upon the indenture securities, its creditors, or its property"], ["(a)"], []) := rfl

#print axioms shardTransport8344
end c25c44c59

-- Original draft: clause:sha256:f62183ec92a3602031b6057b2c3a667357e6af37ec580be4b150eeef3cc063ee
-- 15 U.S.C. § 77qqq (kernel_status=pass)
namespace c67081966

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

def rule : CanonicalRule := { modality := "O", actor := "paying_agent", action := "give", object := "toward_such_trustee_notice_of_any_default", conditions := ["actor_quantifier_a9531f640279", "locative_f7e1932df751", "manner_d81343745a8f", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport8346 :
    readRule rule = ("O", "paying_agent",
      "give", "toward_such_trustee_notice_of_any_default",
      ["actor_quantifier_a9531f640279", "locative_f7e1932df751", "manner_d81343745a8f", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport8346
end c67081966

-- Registration of usc:us:15:77qqq is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec77qqq
