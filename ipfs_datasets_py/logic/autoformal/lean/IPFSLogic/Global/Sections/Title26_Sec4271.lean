-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec4271
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3578cdb2e9d44201acca32a0e8e982b57c12e34f9cab4047168de78bdc4405a0
-- 26 U.S.C. § 4271 (kernel_status=pass)
namespace c53aa1b3d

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

def rule : ConstitutiveRule := { preamble := "Refunds If, as of the date any transportation begins, the taxes imposed by this section would not have applied to such transportation if paid for on such date, any tax paid under paragraph (1)(B) with respect to such transportation", verb := "shall be treated", complement := "as an overpayment", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport5029 :
    readConstitutive rule = ("Refunds If, as of the date any transportation begins, the taxes imposed by this section would not have applied to such transportation if paid for on such date, any tax paid under paragraph (1)(B) with respect to such transportation", "shall be treated", "as an overpayment", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport5029
end c53aa1b3d

-- Original draft: clause:sha256:419924a1550e9ea58701169ca585ba6d817457f492c3a768610a44c49d980b21
-- 26 U.S.C. § 4271 (kernel_status=pass)
namespace cec9b7d27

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

def rule : CanonicalRule := { modality := "O", actor := "by_whommarker_paid_1", action := "be_paid", object := "paid", conditions := ["condition_tax", "locative_general", "manner_paragraph_2_the_tax_imposed", "manner_person_making_the_payment", "manner_subsection_a", "scope_b"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport5027 :
    readRule rule = ("O", "by_whommarker_paid_1",
      "be_paid", "paid",
      ["condition_tax", "locative_general", "manner_paragraph_2_the_tax_imposed", "manner_person_making_the_payment", "manner_subsection_a", "scope_b"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport5027
end cec9b7d27

-- Original draft: clause:sha256:792f6e622b978a376d663cd81416db9eeb5b23b5eb4fbec7c3fcf1e43f2f323d
-- 26 U.S.C. § 4271 (kernel_status=pass)
namespace c67cda63f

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

def rule : EnumeratedObligationRule := { preamble := "Application of tax (1) In general The tax imposed by subsection (a)", verb := "shall apply to", items := ["(A) transportation beginning during the period— (i) beginning on the 7th day after the date of the enactment of the Airport and Airway Trust Fund Tax Reinstatement Act of 1997", "(ii) ending on September 30, 2028", "(B) amounts paid during such period for transportation beginning after such period"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport5028 :
    readEnumerated rule = ("Application of tax (1) In general The tax imposed by subsection (a)", "shall apply to", ["(A) transportation beginning during the period— (i) beginning on the 7th day after the date of the enactment of the Airport and Airway Trust Fund Tax Reinstatement Act of 1997", "(ii) ending on September 30, 2028", "(B) amounts paid during such period for transportation beginning after such period"], ["(d)"], []) := rfl

#print axioms shardTransport5028
end c67cda63f

-- Registration of usc:us:26:4271 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec4271
