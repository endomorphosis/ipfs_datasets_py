-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec707
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:50e571272286ebec8a2ac5ea826852881b1238d684cac3e14958752898c5e394
-- 26 U.S.C. § 707 (kernel_status=pass)
namespace cd4654fe7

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

def rule : ConstitutiveRule := { preamble := "Guaranteed payments To the extent determined without regard to the income of the partnership, payments to a partner for services or the use of capital", verb := "shall be considered", complement := "as made to one who is not a member of the partnership, but only for the purposes of section 61(a) (relating to gross income) and, subject to section 263, for purposes of section 162(a) (relating to trade or business expenses)", scope := ["(c)"], crossRefs := ["section 162(a)", "section 263", "section 61(a)"] }

theorem shardTransport9526 :
    readConstitutive rule = ("Guaranteed payments To the extent determined without regard to the income of the partnership, payments to a partner for services or the use of capital", "shall be considered", "as made to one who is not a member of the partnership, but only for the purposes of section 61(a) (relating to gross income) and, subject to section 263, for purposes of section 162(a) (relating to trade or business expenses)", ["(c)"], ["section 162(a)", "section 263", "section 61(a)"]) := rfl

#print axioms shardTransport9526
end cd4654fe7

-- Original draft: clause:sha256:8f7a412c69dfdc34af4b45917035e10ee3afb523e9760d194c7a531d5837d377
-- 26 U.S.C. § 707 (kernel_status=pass)
namespace cb5439067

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

def rule : CanonicalRule := { modality := "O", actor := "section_267_d", action := "be_applicable", object := "asm", conditions := ["condition_in_the_case_of_a_subsequent_sale_alt_360a1c3f", "condition_loss_werem_disallowed", "condition_loss_werem_disallowed_under_section_267_a_1", "cross_reference_section_267_a_1"], exceptions := [], temporal := [] }

theorem shardTransport9523 :
    readRule rule = ("O", "section_267_d",
      "be_applicable", "asm",
      ["condition_in_the_case_of_a_subsequent_sale_alt_360a1c3f", "condition_loss_werem_disallowed", "condition_loss_werem_disallowed_under_section_267_a_1", "cross_reference_section_267_a_1"], [],
      []) := rfl

#print axioms shardTransport9523
end cb5439067

-- Original draft: clause:sha256:94db4d0457c771256c0c40547175d91e10162b5535d7ff186e11373a174aff18
-- 26 U.S.C. § 707 (kernel_status=pass)
namespace c9de4c85a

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

def rule : ConstitutiveRule := { preamble := "For purposes of section 267(a)(2), partnerships described in subparagraph (B) of this paragraph", verb := "shall be treated", complement := "as persons specified in section 267(b)", scope := [], crossRefs := ["section 267(a)(2)", "section 267(b)"] }

theorem shardTransport9524 :
    readConstitutive rule = ("For purposes of section 267(a)(2), partnerships described in subparagraph (B) of this paragraph", "shall be treated", "as persons specified in section 267(b)", [], ["section 267(a)(2)", "section 267(b)"]) := rfl

#print axioms shardTransport9524
end c9de4c85a

-- Original draft: clause:sha256:fc57027b44b97018d2cfd9798c58e0ab78d4d7370e96c62de01734f3d6b75ab4
-- 26 U.S.C. § 707 (kernel_status=pass)
namespace c7594f1fa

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

def rule : CanonicalRule := { modality := "O", actor := "ownership", action := "be_determined", object := "in_accordance_with_the_rules", conditions := ["actor_qualifier_of_a_capital_alt_profits_interest", "locative_partnership", "locative_section_267_c", "purpose_constructive_ownership_of_stock_provided", "purpose_purposes_of_paragraphs_1_plus_2_of_this_de11efd7", "scope_3"], exceptions := ["exception_paragraph_3_of_such_section"], temporal := [] }

theorem shardTransport9525 :
    readRule rule = ("O", "ownership",
      "be_determined", "in_accordance_with_the_rules",
      ["actor_qualifier_of_a_capital_alt_profits_interest", "locative_partnership", "locative_section_267_c", "purpose_constructive_ownership_of_stock_provided", "purpose_purposes_of_paragraphs_1_plus_2_of_this_de11efd7", "scope_3"], ["exception_paragraph_3_of_such_section"],
      []) := rfl

#print axioms shardTransport9525
end c7594f1fa

-- Registration of usc:us:26:707 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec707
