-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6724
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:011e55154c810c8109449eddc48098d4738349cb18f84a474422612e8c46d388
-- 26 U.S.C. § 6724 (kernel_status=pass)
namespace c2250c4a2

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "be_paid", object := "on_notice_plus_demand", conditions := ["actor_qualifier_of_penalty_any_penalty_imposed_by_this_part", "locative_same_manner_asm_tax", "manner_secretary_plus", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9363 :
    readRule rule = ("O", "payment",
      "be_paid", "on_notice_plus_demand",
      ["actor_qualifier_of_penalty_any_penalty_imposed_by_this_part", "locative_same_manner_asm_tax", "manner_secretary_plus", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9363
end c2250c4a2

-- Original draft: clause:sha256:3e683af03f5db5935fcb5ccd70596266b03fa44f1fcc040705959ed1fb926d15
-- 26 U.S.C. § 6724 (kernel_status=pass)
namespace c03bb3a81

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

def rule : ConstitutiveRule := { preamble := "Special rule for certain partnership returns If any partnership return under section 6031(a) is required under section 6011(e) to be filed on magnetic media or in other machine-readable form, for purposes of this part, each schedule required to be included with such return with respect to each partner", verb := "shall be treated", complement := "as a separate information return", scope := ["(e)"], crossRefs := ["section 6011(e)", "section 6031(a)"] }

theorem shardTransport9364 :
    readConstitutive rule = ("Special rule for certain partnership returns If any partnership return under section 6031(a) is required under section 6011(e) to be filed on magnetic media or in other machine-readable form, for purposes of this part, each schedule required to be included with such return with respect to each partner", "shall be treated", "as a separate information return", ["(e)"], ["section 6011(e)", "section 6031(a)"]) := rfl

#print axioms shardTransport9364
end c03bb3a81

-- Original draft: clause:sha256:69a57d85d8eb68d76512e2d273c735118ec7ca2e5af57dc22e354c591c6c188b
-- 26 U.S.C. § 6724 (kernel_status=pass)
namespace c3270cabe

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

def rule : EnumeratedObligationRule := { preamble := "Special rule for reporting certain additional taxes No penalty", verb := "shall be imposed under section 6721 or 6722 if", items := ["(1) a person makes a return or report under section 6047(d) or 408(i) with respect to any distribution", "(2) such distribution is made following a rollover, transfer, or exchange described in section 72(t)(4)(C) or section 72(q)(3)(C)", "(3) in making such return or report the person relies upon a certification provided by the taxpayer that the distributions satisfy the requirements of section 72(t)(4)(C)(iii) or section 72(q)(3)(B)(iii), as applicable", "(4) such person does not have actual knowledge that the distributions do not satisfy such requirements"], scope := ["(g)"], crossRefs := ["section 6047(d)", "section 6721", "section 72(q)(3)(b)(iii)", "section 72(q)(3)(c)", "section 72(t)(4)(c)", "section 72(t)(4)(c)(iii)"] }

theorem shardTransport9365 :
    readEnumerated rule = ("Special rule for reporting certain additional taxes No penalty", "shall be imposed under section 6721 or 6722 if", ["(1) a person makes a return or report under section 6047(d) or 408(i) with respect to any distribution", "(2) such distribution is made following a rollover, transfer, or exchange described in section 72(t)(4)(C) or section 72(q)(3)(C)", "(3) in making such return or report the person relies upon a certification provided by the taxpayer that the distributions satisfy the requirements of section 72(t)(4)(C)(iii) or section 72(q)(3)(B)(iii), as applicable", "(4) such person does not have actual knowledge that the distributions do not satisfy such requirements"], ["(g)"], ["section 6047(d)", "section 6721", "section 72(q)(3)(b)(iii)", "section 72(q)(3)(c)", "section 72(t)(4)(c)", "section 72(t)(4)(c)(iii)"]) := rfl

#print axioms shardTransport9365
end c3270cabe

-- Registration of usc:us:26:6724 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6724
