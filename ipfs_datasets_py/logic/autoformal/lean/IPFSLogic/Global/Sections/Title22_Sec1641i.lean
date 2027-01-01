-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec1641i
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:085189db15ffaf731042ac40d92b0bc75c6aea30cafe0298bb389f2a69552aa7
-- 22 U.S.C. § 1641i (kernel_status=pass)
namespace c5fde54a3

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

def rule : CanonicalRule := { modality := "O", actor := "such_amount", action := "be_deducted", object := "in_annual_installments_over_the_period", conditions := ["locative_article_4_of_the_agreement", "recipient_government_of_the_united_states_asm_provided"], exceptions := [], temporal := ["during_whichm_the_government_of_hungary_makes_payments"] }

theorem shardTransport442 :
    readRule rule = ("O", "such_amount",
      "be_deducted", "in_annual_installments_over_the_period",
      ["locative_article_4_of_the_agreement", "recipient_government_of_the_united_states_asm_provided"], [],
      ["during_whichm_the_government_of_hungary_makes_payments"]) := rfl

#print axioms shardTransport442
end c5fde54a3

-- Original draft: clause:sha256:5d601c65019ed209d19a7c61d41ca2005bf9cff86123729d3e925d5c98d67a1e
-- 22 U.S.C. § 1641i (kernel_status=pass)
namespace c313b7270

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "authorize", object := "any_further_payments", conditions := ["actor_qualifier_of_the_treasury", "adjunct_account_of_awards_certified_under_paragraphs_2_3_6f6d0e63", "adjunct_existing_awards_certified_under_paragraph_1_of", "locative_equal_proportions", "recipient_payments_previously_authorized", "scope_b"], exceptions := ["exception_exceptm_asm_otherwisem_provided_in_subparagraph_d_with_8e88a7d1"], temporal := ["until_payments"] }

theorem shardTransport440 :
    readRule rule = ("F", "secretary",
      "authorize", "any_further_payments",
      ["actor_qualifier_of_the_treasury", "adjunct_account_of_awards_certified_under_paragraphs_2_3_6f6d0e63", "adjunct_existing_awards_certified_under_paragraph_1_of", "locative_equal_proportions", "recipient_payments_previously_authorized", "scope_b"], ["exception_exceptm_asm_otherwisem_provided_in_subparagraph_d_with_8e88a7d1"],
      ["until_payments"]) := rfl

#print axioms shardTransport440
end c313b7270

-- Original draft: clause:sha256:8d0ce83d35866b995433e95682a7c9df7741a89ff4278efb36de6e151a088525
-- 22 U.S.C. § 1641i (kernel_status=pass)
namespace cde7fe903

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "authorize", object := "any_further_payments", conditions := ["actor_qualifier_of_the_treasury", "adjunct_account_of_awards_certified_under_paragraph_3_of_based", "adjunct_kingdom_of_hungary_bonds_expressed", "locative_united_states_dollars_alt_upon_awards", "purpose_standstill_creditors_of_hungary", "recipient_plus_the_american_committee", "recipient_standstill_creditors_of_hungary_thatm_werem_the_subject_5c5faa28", "scope_c"], exceptions := ["exception_exceptm_asm_otherwisem_provided_in_subparagraph_d"], temporal := [] }

theorem shardTransport441 :
    readRule rule = ("F", "secretary",
      "authorize", "any_further_payments",
      ["actor_qualifier_of_the_treasury", "adjunct_account_of_awards_certified_under_paragraph_3_of_based", "adjunct_kingdom_of_hungary_bonds_expressed", "locative_united_states_dollars_alt_upon_awards", "purpose_standstill_creditors_of_hungary", "recipient_plus_the_american_committee", "recipient_standstill_creditors_of_hungary_thatm_werem_the_subject_5c5faa28", "scope_c"], ["exception_exceptm_asm_otherwisem_provided_in_subparagraph_d"],
      []) := rfl

#print axioms shardTransport441
end cde7fe903

-- Original draft: clause:sha256:b5d874e12b1a4623f3591c1da191ce2ddeff933d6154bb6eb8bf8982542b6dd6
-- 22 U.S.C. § 1641i (kernel_status=pass)
namespace ccab714f8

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

def rule : ConstitutiveRule := { preamble := "“Award” defined For the purposes of making any such payments, an “award”", verb := "shall be deemed", complement := "to mean the aggregate of all awards certified in favor of the same claimant and payable from the same fund", scope := ["(c)"], crossRefs := [] }

theorem shardTransport443 :
    readConstitutive rule = ("“Award” defined For the purposes of making any such payments, an “award”", "shall be deemed", "to mean the aggregate of all awards certified in favor of the same claimant and payable from the same fund", ["(c)"], []) := rfl

#print axioms shardTransport443
end ccab714f8

-- Original draft: clause:sha256:d95a34886b9e765ec85dc45f38ff929a8609d95d32cd4f7e683be358301cf855
-- 22 U.S.C. § 1641i (kernel_status=pass)
namespace cc8aa93e5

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

def rule : CanonicalRule := { modality := "F", actor := "further_payments", action := "be_authorized", object := "authorized", conditions := ["adjunct_0b84f473fa9c", "adjunct_ade9d1237958", "adjunct_b2fa0ede40b0", "adjunct_bd71ce86e565", "locative_20937c0878c0", "manner_26bcc3c2de8c", "manner_75a8c725477d", "manner_85636fca1668", "recipient_3b2af9fec919", "recipient_40101d5f6cb0", "recipient_493df963d308", "recipient_9ee86b84a000", "scope_2e5b320c4307", "scope_cd8734e4d42e"], exceptions := ["exception_99b622dd1258"], temporal := ["until_payments"] }

theorem shardTransport439 :
    readRule rule = ("F", "further_payments",
      "be_authorized", "authorized",
      ["adjunct_0b84f473fa9c", "adjunct_ade9d1237958", "adjunct_b2fa0ede40b0", "adjunct_bd71ce86e565", "locative_20937c0878c0", "manner_26bcc3c2de8c", "manner_75a8c725477d", "manner_85636fca1668", "recipient_3b2af9fec919", "recipient_40101d5f6cb0", "recipient_493df963d308", "recipient_9ee86b84a000", "scope_2e5b320c4307", "scope_cd8734e4d42e"], ["exception_99b622dd1258"],
      ["until_payments"]) := rfl

#print axioms shardTransport439
end cc8aa93e5

-- Registration of usc:us:22:1641i is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec1641i
