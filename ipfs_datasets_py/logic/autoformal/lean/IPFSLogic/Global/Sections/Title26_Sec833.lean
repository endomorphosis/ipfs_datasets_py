-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec833
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18a8f41176e89b8e152a8898e8626b5caaf69b5f31721f817796ab114aa916ac
-- 26 U.S.C. § 833 (kernel_status=pass)
namespace c5ee1de1b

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_the_deduction", action := "exceed", object := "taxable_income", conditions := ["actor_qualifier_determined_under_paragraph_1_for_any_taxable_year", "adjunct_regard", "purpose_such_taxable_year_determined", "recipient_such_deduction", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10820 :
    readRule rule = ("F", "limitation_the_deduction",
      "exceed", "taxable_income",
      ["actor_qualifier_determined_under_paragraph_1_for_any_taxable_year", "adjunct_regard", "purpose_such_taxable_year_determined", "recipient_such_deduction", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10820
end c5ee1de1b

-- Original draft: clause:sha256:60f029bf52968f0bc1784a59764f24937fe7216cb56ace2d55e2f4dcd72cceee
-- 26 U.S.C. § 833 (kernel_status=pass)
namespace cdd2d81a9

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

def rule : ConstitutiveRule := { preamble := "Nonapplication of section in case of low medical loss ratio Notwithstanding the preceding paragraphs, paragraphs (2) and (3) of subsection (a)", verb := "shall not apply", complement := "to any organization unless such organization’s percentage of total premium revenue expended on reimbursement for clinical services and for activities that improve health care quality provided to enrollees under its policies during such taxable year (as reported under section 2718 of the Public Health Service Act) is not less than 85 percent", scope := ["(5)"], crossRefs := ["section 2718"] }

theorem shardTransport10829 :
    readConstitutive rule = ("Nonapplication of section in case of low medical loss ratio Notwithstanding the preceding paragraphs, paragraphs (2) and (3) of subsection (a)", "shall not apply", "to any organization unless such organization’s percentage of total premium revenue expended on reimbursement for clinical services and for activities that improve health care quality provided to enrollees under its policies during such taxable year (as reported under section 2718 of the Public Health Service Act) is not less than 85 percent", ["(5)"], ["section 2718"]) := rfl

#print axioms shardTransport10829
end cdd2d81a9

-- Original draft: clause:sha256:63b888a5ed777addf84acd33b05998eb98de35906d1eea32a4886ae063ab570e
-- 26 U.S.C. § 833 (kernel_status=pass)
namespace c5db5c5e4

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_determined_under_clause_ii", "locative_deductions_allowable", "manner_amount_of_any_decrease", "manner_reason_of_section_832_b_5_b", "purpose_taxable_year", "recipient_deductions_under_sections_243_plus_245", "recipient_extent_such_decrease_ism_attributable"], exceptions := [], temporal := [] }

theorem shardTransport10823 :
    readRule rule = ("O", "amount",
      "be_reduced", "reduced",
      ["actor_qualifier_determined_under_clause_ii", "locative_deductions_allowable", "manner_amount_of_any_decrease", "manner_reason_of_section_832_b_5_b", "purpose_taxable_year", "recipient_deductions_under_sections_243_plus_245", "recipient_extent_such_decrease_ism_attributable"], [],
      []) := rfl

#print axioms shardTransport10823
end c5db5c5e4

-- Original draft: clause:sha256:659d62e2c374018a14a5cb5a01a5537903903fc2f1aac291819a52b4474221b6
-- 26 U.S.C. § 833 (kernel_status=pass)
namespace ce31c635c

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

def rule : CanonicalRule := { modality := "O", actor := "only_health_related_items_taken_into_account_any_determination", action := "be_made", object := "made", conditions := ["cross_reference_this_subsection", "locative_account_items_attributable", "manner_only_taking", "recipient_health_related_business_of_the_taxpayer", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport10824 :
    readRule rule = ("O", "only_health_related_items_taken_into_account_any_determination",
      "be_made", "made",
      ["cross_reference_this_subsection", "locative_account_items_attributable", "manner_only_taking", "recipient_health_related_business_of_the_taxpayer", "scope_4"], [],
      []) := rfl

#print axioms shardTransport10824
end ce31c635c

-- Original draft: clause:sha256:715b1edfc069de412a655b791b7cbe0b57bc7c7babcc95d8dc455a7859a033be
-- 26 U.S.C. § 833 (kernel_status=pass)
namespace c5ebf2e85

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

def rule : DefinitionRule := { terms := ["surplus"], verb := "means", body := "the excess of the total assets over total liabilities as shown on the annual statement", scope := ["For purposes of the preceding sentence and subsection (c)(3)(C)"], crossRefs := [] }

theorem shardTransport10822 :
    readDefinition rule = (["surplus"], "means", "the excess of the total assets over total liabilities as shown on the annual statement", ["For purposes of the preceding sentence and subsection (c)(3)(C)"], []) := rfl

#print axioms shardTransport10822
end c5ebf2e85

-- Original draft: clause:sha256:9de4a37f693230fe4d269568830fa7a577389eaacb36beee1572f27fee365dc7
-- 26 U.S.C. § 833 (kernel_status=pass)
namespace c389e2f99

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

def rule : CanonicalRule := { modality := "O", actor := "general_rule", action := "be_taxable", object := "taxable", conditions := ["actor_qualifier_a2f4ddb42df8", "condition_5ba4c0c3cd57", "condition_b25a2188d68d", "locative_4b4baa6ce566", "recipient_663ea1bfffe5", "scope_f89bf797c3b1", "unclassified_tail_770c76344f6c"], exceptions := [], temporal := [] }

theorem shardTransport10819 :
    readRule rule = ("O", "general_rule",
      "be_taxable", "taxable",
      ["actor_qualifier_a2f4ddb42df8", "condition_5ba4c0c3cd57", "condition_b25a2188d68d", "locative_4b4baa6ce566", "recipient_663ea1bfffe5", "scope_f89bf797c3b1", "unclassified_tail_770c76344f6c"], [],
      []) := rfl

#print axioms shardTransport10819
end c389e2f99

-- Original draft: clause:sha256:a8393ea30031f9fd93edab506c3cbbea0320eda276f4bd9d16582f5f8721a68a
-- 26 U.S.C. § 833 (kernel_status=pass)
namespace c00694276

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule_the_adjusted_surplus_asm", action := "be_its", object := "surplus", conditions := ["actor_qualifier_of_the_beginning_of_the_organization_s_1st_326bc982", "object_qualifier_asm_of_such_time", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10821 :
    readRule rule = ("O", "special_rule_the_adjusted_surplus_asm",
      "be_its", "surplus",
      ["actor_qualifier_of_the_beginning_of_the_organization_s_1st_326bc982", "object_qualifier_asm_of_such_time", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10821
end c00694276

-- Original draft: clause:sha256:b110701172b31abad4b687e85c6ceffc9f40f0d769d2151d7363640e995f8b9c
-- 26 U.S.C. § 833 (kernel_status=pass)
namespace c0adf1ad2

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

def rule : ConstitutiveRule := { preamble := "To the extent permitted by the Secretary, any successor to an organization meeting the requirements of the preceding sentence, and any organization resulting from the merger or consolidation of organizations each of which met such requirements,", verb := "shall be treated", complement := "as an existing Blue Cross or Blue Shield organization", scope := [], crossRefs := [] }

theorem shardTransport10826 :
    readConstitutive rule = ("To the extent permitted by the Secretary, any successor to an organization meeting the requirements of the preceding sentence, and any organization resulting from the merger or consolidation of organizations each of which met such requirements,", "shall be treated", "as an existing Blue Cross or Blue Shield organization", [], []) := rfl

#print axioms shardTransport10826
end c0adf1ad2

-- Original draft: clause:sha256:bb62983fcb9eb5c6f8ce063b2a3f9922fe921808d9fe3d97098e3f7d5024e06a
-- 26 U.S.C. § 833 (kernel_status=pass)
namespace c5b47f78b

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

def rule : CanonicalRule := { modality := "O", actor := "treatment_asm_existing_blue_cross_alt_blue_shield_organization_a", action := "be_applied", object := "applied", conditions := ["condition_644561bab3b1", "locative_7f6d9950f069", "locative_87f4b6d925bd", "object_qualifier_4249a1a0ce3a", "recipient_56f8e35bb46f", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport10828 :
    readRule rule = ("O", "treatment_asm_existing_blue_cross_alt_blue_shield_organization_a",
      "be_applied", "applied",
      ["condition_644561bab3b1", "locative_7f6d9950f069", "locative_87f4b6d925bd", "object_qualifier_4249a1a0ce3a", "recipient_56f8e35bb46f", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport10828
end c5b47f78b

-- Original draft: clause:sha256:bdf78014360f1f39b0be74df37bba63ae54171248b452bec36ea7280077c9b89
-- 26 U.S.C. § 833 (kernel_status=pass)
namespace c52ba0550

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "be_its", object := "surplus", conditions := ["actor_qualifier_834b01c44edf", "object_qualifier_521e4be164a5", "purpose_10c22bcf4c76", "purpose_85c823f14af0", "purpose_ab08245c8b85", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport10827 :
    readRule rule = ("O", "special_rule",
      "be_its", "surplus",
      ["actor_qualifier_834b01c44edf", "object_qualifier_521e4be164a5", "purpose_10c22bcf4c76", "purpose_85c823f14af0", "purpose_ab08245c8b85", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport10827
end c52ba0550

-- Original draft: clause:sha256:e618fb866da68cd4db3058f9c657277ccce848046ffc5026fdbbb76ed970a230
-- 26 U.S.C. § 833 (kernel_status=pass)
namespace cd7c89a3a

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

def rule : EnumeratedObligationRule := { preamble := "Organizations to which section applies (1) In general This section", verb := "shall apply to", items := ["(A) any existing Blue Cross or Blue Shield organization", "(B) any other organization meeting the requirements of paragraph (3)"], scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport10825 :
    readEnumerated rule = ("Organizations to which section applies (1) In general This section", "shall apply to", ["(A) any existing Blue Cross or Blue Shield organization", "(B) any other organization meeting the requirements of paragraph (3)"], ["(c)"], ["this section"]) := rfl

#print axioms shardTransport10825
end cd7c89a3a

-- Registration of usc:us:26:833 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec833
