-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec3111
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14d1f65f2a0a5739bd9f9a986526de9eec1d9b164457a84cdb5f4ddb11011244
-- 26 U.S.C. § 3111 (kernel_status=pass)
namespace c9f9cb845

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

def rule : CanonicalRule := { modality := "F", actor := "overall_limitation_the_aggregate_amount_allowed_asm_a_credit", action := "exceed", object := "amount_of_the_tax_imposed", conditions := ["adjunct_respect", "adjunct_wages_paid", "cross_reference_a", "cross_reference_this_subsection", "manner_subsection_a", "purpose_all_qualified_veterans", "purpose_any_period", "recipient_employment_of_all_employees_of_the_organization", "recipient_whichm_tax_ism_imposed", "scope_2"], exceptions := [], temporal := ["during_such_period"] }

theorem shardTransport3133 :
    readRule rule = ("F", "overall_limitation_the_aggregate_amount_allowed_asm_a_credit",
      "exceed", "amount_of_the_tax_imposed",
      ["adjunct_respect", "adjunct_wages_paid", "cross_reference_a", "cross_reference_this_subsection", "manner_subsection_a", "purpose_all_qualified_veterans", "purpose_any_period", "recipient_employment_of_all_employees_of_the_organization", "recipient_whichm_tax_ism_imposed", "scope_2"], [],
      ["during_such_period"]) := rfl

#print axioms shardTransport3133
end c9f9cb845

-- Original draft: clause:sha256:476b186d79f5ab86cdf40807b41ad16be5f032b255e43e80ca396bdd8264eb71
-- 26 U.S.C. § 3111 (kernel_status=pass)
namespace ca8b93725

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

def rule : CanonicalRule := { modality := "F", actor := "deduction_allowed", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_under_paragraph_1", "cross_reference_a_alt_b", "purpose_credited_amounts_the_credits_allowed", "purpose_purposes_of_determining_the_amount_of_any_deduction_allowed_under_chapter_1", "purpose_taxes_imposed", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3137 :
    readRule rule = ("F", "deduction_allowed",
      "be_taken", "into_account",
      ["actor_qualifier_under_paragraph_1", "cross_reference_a_alt_b", "purpose_credited_amounts_the_credits_allowed", "purpose_purposes_of_determining_the_amount_of_any_deduction_allowed_under_chapter_1", "purpose_taxes_imposed", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3137
end ca8b93725

-- Original draft: clause:sha256:50f1b2bff4742aebc8fcbee8487b9bc864b6d2be5a2a0e4c268c7e7c1aedf88c
-- 26 U.S.C. § 3111 (kernel_status=pass)
namespace ccafc67c1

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

def rule : CanonicalRule := { modality := "O", actor := "modifications", action := "be_applied", object := "applied", conditions := ["cross_reference_4a258d9aa133", "locative_6c4d9c04c125", "locative_87ac6664f9c6", "locative_9efd57a86bde", "locative_efdfc9fbbd28", "manner_0f4cd5937a88", "manner_114a37d345ac", "manner_3b5cb28b399e", "purpose_0cc147c055c8", "purpose_3b46f0cc9068", "purpose_78cc200ca15b", "purpose_91e932bc2697", "recipient_85a151bdc162", "recipient_cb73353a7e57", "scope_2e5b320c4307", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport3134 :
    readRule rule = ("O", "modifications",
      "be_applied", "applied",
      ["cross_reference_4a258d9aa133", "locative_6c4d9c04c125", "locative_87ac6664f9c6", "locative_9efd57a86bde", "locative_efdfc9fbbd28", "manner_0f4cd5937a88", "manner_114a37d345ac", "manner_3b5cb28b399e", "purpose_0cc147c055c8", "purpose_3b46f0cc9068", "purpose_78cc200ca15b", "purpose_91e932bc2697", "recipient_85a151bdc162", "recipient_cb73353a7e57", "scope_2e5b320c4307", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport3134
end ccafc67c1

-- Original draft: clause:sha256:e9b008a11f1d5ed72ed0487ad719a0e2a525e515ddeefbde30cec7edd2136740
-- 26 U.S.C. § 3111 (kernel_status=pass)
namespace caf14ac1c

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

def rule : CanonicalRule := { modality := "O", actor := "carryover", action := "be_carried", object := "carried", conditions := ["actor_qualifier_of_unused_credit_cond_the_amount_of_any_credit", "actor_qualifier_under_paragraph_1_exceeds_the_limitation_of_paragraph_c085b802", "condition_amount_of_any_credit_under_paragraph_1_exceeds_32761416", "object_qualifier_asm_a_credit_under_paragraph_1", "purpose_such_quarter", "recipient_succeeding_calendar_quarter_plus_allowed", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3136 :
    readRule rule = ("O", "carryover",
      "be_carried", "carried",
      ["actor_qualifier_of_unused_credit_cond_the_amount_of_any_credit", "actor_qualifier_under_paragraph_1_exceeds_the_limitation_of_paragraph_c085b802", "condition_amount_of_any_credit_under_paragraph_1_exceeds_32761416", "object_qualifier_asm_a_credit_under_paragraph_1", "purpose_such_quarter", "recipient_succeeding_calendar_quarter_plus_allowed", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3136
end caf14ac1c

-- Original draft: clause:sha256:fbdced7c04e3ae6384c151b8f6a367d8f8b76d77af9a8326d34ac47d4b772e2f
-- 26 U.S.C. § 3111 (kernel_status=pass)
namespace cc34301c3

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["qualified tax-exempt organization"], verb := "means", body := "an employer that is an organization described in section 501(c) and exempt from taxation under section 501(a), and (B) the term “qualified veteran” has the meaning given such term by section 51(d)(3)", scope := ["(5)", "Definitions For purposes of this subsection—", "(A)"], crossRefs := ["section 501(a)", "section 501(c)", "section 51(d)(3)"] }

theorem shardTransport3135 :
    readDefinition rule = (["qualified tax-exempt organization"], "means", "an employer that is an organization described in section 501(c) and exempt from taxation under section 501(a), and (B) the term “qualified veteran” has the meaning given such term by section 51(d)(3)", ["(5)", "Definitions For purposes of this subsection—", "(A)"], ["section 501(a)", "section 501(c)", "section 51(d)(3)"]) := rfl

#print axioms shardTransport3135
end cc34301c3

-- Registration of usc:us:26:3111 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec3111
