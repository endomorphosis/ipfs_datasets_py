-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3751
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1bf2b7f573f7dd20fa946bb6463675cdf11181bcefca22bff8dd89c84b08cd5d
-- 22 U.S.C. § 3751 (kernel_status=pass)
namespace c5a838243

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

def rule : CanonicalRule := { modality := "F", actor := "toll_rates_payment", action := "be_prescribed", object := "at_rates_calculated", conditions := ["actor_qualifier_of_costs_of_operation_plus_maintenance_of_canal_073ef1af", "recipient_cover_payments", "recipient_paragraph_4_c_of_article_xiii_of_the_ae474c91", "recipient_republic_of_panama_pursuant", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4057 :
    readRule rule = ("F", "toll_rates_payment",
      "be_prescribed", "at_rates_calculated",
      ["actor_qualifier_of_costs_of_operation_plus_maintenance_of_canal_073ef1af", "recipient_cover_payments", "recipient_paragraph_4_c_of_article_xiii_of_the_ae474c91", "recipient_republic_of_panama_pursuant", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4057
end c5a838243

-- Original draft: clause:sha256:3254cb416f5d8cce5711da04bd08fbdf7128423fe3d4422a2cc08b0356b6cef4
-- 22 U.S.C. § 3751 (kernel_status=pass)
namespace c545dbd29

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

def rule : CanonicalRule := { modality := "F", actor := "retroactive_taxation_the_president", action := "accede", object := "toward_any_interpretation_of_paragraph_1", conditions := ["locative_canal_zone", "object_qualifier_of_1977", "object_qualifier_of_article_ix", "object_qualifier_of_the_panama_canal_treaty", "object_qualifier_whichm_wouldm_permit_the_republic_of_panama", "recipient_tax_retroactively_organizations_plus_businesses_operating_plus_citizens_9f30821a", "scope_c"], exceptions := [], temporal := ["before_october_1_1979"] }

theorem shardTransport4056 :
    readRule rule = ("F", "retroactive_taxation_the_president",
      "accede", "toward_any_interpretation_of_paragraph_1",
      ["locative_canal_zone", "object_qualifier_of_1977", "object_qualifier_of_article_ix", "object_qualifier_of_the_panama_canal_treaty", "object_qualifier_whichm_wouldm_permit_the_republic_of_panama", "recipient_tax_retroactively_organizations_plus_businesses_operating_plus_citizens_9f30821a", "scope_c"], [],
      ["before_october_1_1979"]) := rfl

#print axioms shardTransport4056
end c545dbd29

-- Original draft: clause:sha256:7b1cd8b95b19468c20ad172e8090450e2370ca32b8a9727406cff4eeda5d564e
-- 22 U.S.C. § 3751 (kernel_status=pass)
namespace ce3bc1cb6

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

def rule : CanonicalRule := { modality := "O", actor := "excess_operating_revenues", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_under_paragraph_4_c_of_article_xiii_of_95cd24fa", "adjunct_prior_years_beginning", "adjunct_year", "locative_determining_whether_operating_revenues_exceed_expenditures", "locative_force_of_any_excess_of_costs_of_the_15d42ea8", "locative_whichm_the_panama_canal_treaty_of_1977_enters", "manner_1_all_costs_of_such_period", "manner_accounts_established_pursuant", "object_qualifier_asm_shown", "purpose_purpose_of_payments", "recipient_plus_2_the_cumulative_sum", "recipient_republic_of_panama", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4055 :
    readRule rule = ("O", "excess_operating_revenues",
      "be_reduced", "reduced",
      ["actor_qualifier_under_paragraph_4_c_of_article_xiii_of_95cd24fa", "adjunct_prior_years_beginning", "adjunct_year", "locative_determining_whether_operating_revenues_exceed_expenditures", "locative_force_of_any_excess_of_costs_of_the_15d42ea8", "locative_whichm_the_panama_canal_treaty_of_1977_enters", "manner_1_all_costs_of_such_period", "manner_accounts_established_pursuant", "object_qualifier_asm_shown", "purpose_purpose_of_payments", "recipient_plus_2_the_cumulative_sum", "recipient_republic_of_panama", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4055
end ce3bc1cb6

-- Original draft: clause:sha256:b10f1693ed1d894482c2fbbdc1dc6761e6152a65accd60cf56b96d90ccc9751c
-- 22 U.S.C. § 3751 (kernel_status=pass)
namespace cd11881d5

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

def rule : ConstitutiveRule := { preamble := "Exemption from automatic budget cuts Notwithstanding any other provision of law, no reduction under any order issued pursuant to the Balanced Budget and Emergency Deficit Control Act of 1985", verb := "shall apply", complement := "to the Commission if the implementation of such an order would result in a payment to the Republic of Panama under paragraph 4(c) of article XIII of the Panama Canal Treaty of 1977 and this section", scope := ["(g)"], crossRefs := ["paragraph 4(c)", "this section"] }

theorem shardTransport4058 :
    readConstitutive rule = ("Exemption from automatic budget cuts Notwithstanding any other provision of law, no reduction under any order issued pursuant to the Balanced Budget and Emergency Deficit Control Act of 1985", "shall apply", "to the Commission if the implementation of such an order would result in a payment to the Republic of Panama under paragraph 4(c) of article XIII of the Panama Canal Treaty of 1977 and this section", ["(g)"], ["paragraph 4(c)", "this section"]) := rfl

#print axioms shardTransport4058
end cd11881d5

-- Original draft: clause:sha256:f7de1c6d6c798a9c244898caacd9492d092820ba4840d1cbd896115b57233d79
-- 22 U.S.C. § 3751 (kernel_status=pass)
namespace c30609ee3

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

def rule : CanonicalRule := { modality := "O", actor := "payments_required_under_panama_canal_treaty_annual_audit_the_commission", action := "pay", object := "toward_the_republic_of_panama_those_payments", conditions := ["object_qualifier_required_under_paragraph_5_of_article_iii_plus_81eff1bf", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4054 :
    readRule rule = ("O", "payments_required_under_panama_canal_treaty_annual_audit_the_commission",
      "pay", "toward_the_republic_of_panama_those_payments",
      ["object_qualifier_required_under_paragraph_5_of_article_iii_plus_81eff1bf", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4054
end c30609ee3

-- Registration of usc:us:22:3751 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3751
