-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec831
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0639b1a2a72eb28ead55dda2e6f92c5b51fcf1a13477448304bf183b840e6aa0
-- 26 U.S.C. § 831 (kernel_status=pass)
namespace c6f0c6647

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

def rule : ConstitutiveRule := { preamble := "Aggregation of certain spousal interests For purposes of clause (i)(II), any interest in the insurance company referred to in such clause which is held (directly or indirectly) by an individual who is a spouse of the specified holder, and who is a citizen of the United States,", verb := "shall be treated", complement := "as held by the specified holder", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport10783 :
    readConstitutive rule = ("Aggregation of certain spousal interests For purposes of clause (i)(II), any interest in the insurance company referred to in such clause which is held (directly or indirectly) by an individual who is a spouse of the specified holder, and who is a citizen of the United States,", "shall be treated", "as held by the specified holder", ["(ii)"], []) := rfl

#print axioms shardTransport10783
end c6f0c6647

-- Original draft: clause:sha256:13c89c847ab7e75bc755188eda6618c512404e4a6c122e6da26790a82945706a
-- 26 U.S.C. § 831 (kernel_status=pass)
namespace cefe22a59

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

def rule : DefinitionRule := { terms := ["specified relation"], verb := "means", body := "any individual with respect to whom the specified holder bears a relationship described in subclause (I) or (II) of clause (iii)", scope := ["For purposes of this subclause"], crossRefs := [] }

theorem shardTransport10784 :
    readDefinition rule = (["specified relation"], "means", "any individual with respect to whom the specified holder bears a relationship described in subclause (I) or (II) of clause (iii)", ["For purposes of this subclause"], []) := rfl

#print axioms shardTransport10784
end cefe22a59

-- Original draft: clause:sha256:1802b44d06a5deeab9c60f3d80f4a2f9618eadebfe25ced1d529fc1a91ffbea3
-- 26 U.S.C. § 831 (kernel_status=pass)
namespace c94ea78ca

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

def rule : CanonicalRule := { modality := "O", actor := "such_amount", action := "be_rounded", object := "rounded", conditions := ["condition_amount_asm_adjusted_under_the_preceding_sentence_ism_1705363f", "condition_cond_the_amount_asm_adjusted_under_the_preceding_89fe0402", "recipient_next_lowest_multiple_of_50_000"], exceptions := [], temporal := [] }

theorem shardTransport10787 :
    readRule rule = ("O", "such_amount",
      "be_rounded", "rounded",
      ["condition_amount_asm_adjusted_under_the_preceding_sentence_ism_1705363f", "condition_cond_the_amount_asm_adjusted_under_the_preceding_89fe0402", "recipient_next_lowest_multiple_of_50_000"], [],
      []) := rfl

#print axioms shardTransport10787
end c94ea78ca

-- Original draft: clause:sha256:3d4ab4e3d51c8666d880eecadb1b2921664b832480c6540c92007727bcc1722f
-- 26 U.S.C. § 831 (kernel_status=pass)
namespace cd9d62a5a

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

def rule : ConstitutiveRule := { preamble := "The election under clause (iii)", verb := "shall apply", complement := "to the taxable year for which made and for all subsequent taxable years for which the requirements of clauses (i) and (ii) are met", scope := [], crossRefs := [] }

theorem shardTransport10782 :
    readConstitutive rule = ("The election under clause (iii)", "shall apply", "to the taxable year for which made and for all subsequent taxable years for which the requirements of clauses (i) and (ii) are met", [], []) := rfl

#print axioms shardTransport10782
end cd9d62a5a

-- Original draft: clause:sha256:44eaefe1d6b746cb4cc04b19024ee4b726e5946440faf160dd1075633952b10e
-- 26 U.S.C. § 831 (kernel_status=pass)
namespace c39af6902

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

def rule : ConstitutiveRule := { preamble := "Companies to which this subsection applies (A) In general This subsection", verb := "shall apply", complement := "to every insurance company other than life if— (i) the net written premiums (or, if greater, direct written premiums) for the taxable year do not exceed $2,200,000, (ii) such company meets the diversification requirements of subparagraph (B), and (iii) such company elects the application of this subsection for such taxable year", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport10781 :
    readConstitutive rule = ("Companies to which this subsection applies (A) In general This subsection", "shall apply", "to every insurance company other than life if— (i) the net written premiums (or, if greater, direct written premiums) for the taxable year do not exceed $2,200,000, (ii) such company meets the diversification requirements of subparagraph (B), and (iii) such company elects the application of this subsection for such taxable year", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport10781
end c39af6902

-- Original draft: clause:sha256:6ce58c176d1fce099b56258a3690b73eed5605aba33ed8d60183593347c70c04
-- 26 U.S.C. § 831 (kernel_status=pass)
namespace cb6079028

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

def rule : CanonicalRule := { modality := "O", actor := "general_rule_taxes_computed_asm_provided", action := "be_imposed", object := "imposed", conditions := ["adjunct_75d673a2439b", "locative_9964accd82c4", "purpose_97a3e7c19396", "scope_f89bf797c3b1"], exceptions := ["exception_7ba59fa11f52"], temporal := [] }

theorem shardTransport10780 :
    readRule rule = ("O", "general_rule_taxes_computed_asm_provided",
      "be_imposed", "imposed",
      ["adjunct_75d673a2439b", "locative_9964accd82c4", "purpose_97a3e7c19396", "scope_f89bf797c3b1"], ["exception_7ba59fa11f52"],
      []) := rfl

#print axioms shardTransport10780
end cb6079028

-- Original draft: clause:sha256:8506d191e42b2e5effb28a53aee5adb455b86f22fa7816140dae5357b6969b10
-- 26 U.S.C. § 831 (kernel_status=pass)
namespace c868a3584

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

def rule : CanonicalRule := { modality := "O", actor := "inflation_adjustment", action := "be_increased", object := "increased", conditions := ["actor_qualifier_a2f4ded783b7", "condition_18db9d33edfe", "cross_reference_93c27d0cdc9f", "locative_68ab706a739c", "locative_d79bccc35ee1", "manner_3707207a3816", "manner_6a6159c3eea3", "manner_9f52d0adb4dc", "purpose_1b076f1cd64d", "purpose_9dc45c9677b2", "recipient_bd4dd3146aaa", "scope_cf725bc17907"], exceptions := [], temporal := ["after_2015_the_dollar_amount"] }

theorem shardTransport10786 :
    readRule rule = ("O", "inflation_adjustment",
      "be_increased", "increased",
      ["actor_qualifier_a2f4ded783b7", "condition_18db9d33edfe", "cross_reference_93c27d0cdc9f", "locative_68ab706a739c", "locative_d79bccc35ee1", "manner_3707207a3816", "manner_6a6159c3eea3", "manner_9f52d0adb4dc", "purpose_1b076f1cd64d", "purpose_9dc45c9677b2", "recipient_bd4dd3146aaa", "scope_cf725bc17907"], [],
      ["after_2015_the_dollar_amount"]) := rfl

#print axioms shardTransport10786
end c868a3584

-- Original draft: clause:sha256:ad24713e1a2e3c50430cd0894156480795fda7fbad286fd05bd0670c08f17fe2
-- 26 U.S.C. § 831 (kernel_status=pass)
namespace cdb1837bc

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_use", action := "be_carried", object := "carried", conditions := ["actor_qualifier_of_net_operating_losses_for_purposes_of_this_be0d8033", "adjunct_any_taxable_year", "adjunct_whichm_such_loss_ism_being_carried_plus_such_f46d7d7d", "condition_between_the_taxable_year", "condition_tax_imposed", "manner_subsection_a", "manner_subsection_a_alt_b", "purpose_whichm_the_insurance_company_ism_non", "purpose_whichm_the_insurance_company_wasm_non", "recipient_alt", "recipient_any_taxable_year", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10788 :
    readRule rule = ("F", "limitation_on_use",
      "be_carried", "carried",
      ["actor_qualifier_of_net_operating_losses_for_purposes_of_this_be0d8033", "adjunct_any_taxable_year", "adjunct_whichm_such_loss_ism_being_carried_plus_such_f46d7d7d", "condition_between_the_taxable_year", "condition_tax_imposed", "manner_subsection_a", "manner_subsection_a_alt_b", "purpose_whichm_the_insurance_company_ism_non", "purpose_whichm_the_insurance_company_wasm_non", "recipient_alt", "recipient_any_taxable_year", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10788
end cdb1837bc

-- Original draft: clause:sha256:b1ed2c90327014e50bce700a10269d4b3cc6a8e1c99b9979ed0dfd2de317a5c9
-- 26 U.S.C. § 831 (kernel_status=pass)
namespace c7da63327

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

def rule : ConstitutiveRule := { preamble := "De minimis Except as otherwise provided by the Secretary in regulations or other guidance, 2 percentage points or less", verb := "shall be treated", complement := "as de minimis", scope := ["(IV)"], crossRefs := [] }

theorem shardTransport10785 :
    readConstitutive rule = ("De minimis Except as otherwise provided by the Secretary in regulations or other guidance, 2 percentage points or less", "shall be treated", "as de minimis", ["(IV)"], []) := rfl

#print axioms shardTransport10785
end c7da63327

-- Registration of usc:us:26:831 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec831
