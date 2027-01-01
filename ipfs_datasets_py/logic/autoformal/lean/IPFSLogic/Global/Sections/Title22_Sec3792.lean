-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3792
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0669ea10583226bf4e536b28d125e0edd40f229ed293e2446fca19526457e8bb
-- 22 U.S.C. § 3792 (kernel_status=pass)
namespace c3a8bbae5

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "pay", object := "tolls", conditions := ["actor_qualifier_including_vessels_of_war_plus_auxiliary_vessels_plus_e4eab6a4", "actor_qualifier_of_tolls_by_vessels_of_united_states_vessels_51051a78", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4106 :
    readRule rule = ("O", "payment",
      "pay", "tolls",
      ["actor_qualifier_including_vessels_of_war_plus_auxiliary_vessels_plus_e4eab6a4", "actor_qualifier_of_tolls_by_vessels_of_united_states_vessels_51051a78", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4106
end c3a8bbae5

-- Original draft: clause:sha256:6c15ef14c0e945720eed257c92244448fb752232abed0af1132292946a86e595
-- 22 U.S.C. § 3792 (kernel_status=pass)
namespace cde929653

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

def rule : CanonicalRule := { modality := "P", actor := "tolls_on_vessels", action := "be_less", object := "thanm_the_tolls", conditions := ["adjunct_passengers_alt_cargo", "locative_ballast", "purpose_vessels"], exceptions := [], temporal := [] }

theorem shardTransport4102 :
    readRule rule = ("P", "tolls_on_vessels",
      "be_less", "thanm_the_tolls",
      ["adjunct_passengers_alt_cargo", "locative_ballast", "purpose_vessels"], [],
      []) := rfl

#print axioms shardTransport4102
end cde929653

-- Original draft: clause:sha256:795db71db24e3832cca31268141b997ec39e0732e69da347654e27d287127e93
-- 22 U.S.C. § 3792 (kernel_status=pass)
namespace c1c675c12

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

def rule : CanonicalRule := { modality := "F", actor := "tolls", action := "be_prescribed", object := "at_rates_calculated", conditions := ["recipient_cover_payments", "recipient_paragraph_4_c_of_article_xiii_of_the_ae474c91", "recipient_produce_revenues_sufficient", "recipient_republic_of_panama_pursuant"], exceptions := [], temporal := [] }

theorem shardTransport4105 :
    readRule rule = ("F", "tolls",
      "be_prescribed", "at_rates_calculated",
      ["recipient_cover_payments", "recipient_paragraph_4_c_of_article_xiii_of_the_ae474c91", "recipient_produce_revenues_sufficient", "recipient_republic_of_panama_pursuant"], [],
      []) := rfl

#print axioms shardTransport4105
end c1c675c12

-- Original draft: clause:sha256:861bbe850ded52ba43a91fd71aea17b15366a5fe54abd565d4b54a7dcfe9bd1f
-- 22 U.S.C. § 3792 (kernel_status=pass)
namespace c84c625b2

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

def rule : CanonicalRule := { modality := "P", actor := "tolls", action := "be_set", object := "at_rates_determined", conditions := ["adjunct_regard", "manner_commission", "purpose_small_vessels_including_yachts_asm_defined", "recipient_preceding_provisions_of_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport4103 :
    readRule rule = ("P", "tolls",
      "be_set", "at_rates_determined",
      ["adjunct_regard", "manner_commission", "purpose_small_vessels_including_yachts_asm_defined", "recipient_preceding_provisions_of_this_subsection"], [],
      []) := rfl

#print axioms shardTransport4103
end c84c625b2

-- Original draft: clause:sha256:cc3fa660ddc8b957bd907e11c70db0dc23aca8f84d1bdb65fa1a5a9f3b57e081
-- 22 U.S.C. § 3792 (kernel_status=pass)
namespace c94aabf0a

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

def rule : CanonicalRule := { modality := "O", actor := "toll_rates_prescribed_toward_cover_all_costs", action := "be_prescribed", object := "at_rates_calculated", conditions := ["actor_qualifier_of_operation_plus_maintenance_of_panama_canal_tolls", "adjunct_alt", "adjunct_facilities_plus_appurtenances_related_thereto_including_unrecovered_costs_incurred", "adjunct_panama_canal_dissolution_fund_under_together", "purpose_plant_replacement_expansion_plus_improvements", "recipient_be_paid", "recipient_cover_asm_nearly_asm_practicable_all_costs_of_dbb33506", "recipient_paragraph_5_of_article_iii_plus_paragraph_4_d41ca388", "recipient_produce_revenues", "recipient_republic_of_panama_pursuant", "scope_b"], exceptions := [], temporal := ["after_october_1_1979_interest_depreciation_working_capital_payments"] }

theorem shardTransport4104 :
    readRule rule = ("O", "toll_rates_prescribed_toward_cover_all_costs",
      "be_prescribed", "at_rates_calculated",
      ["actor_qualifier_of_operation_plus_maintenance_of_panama_canal_tolls", "adjunct_alt", "adjunct_facilities_plus_appurtenances_related_thereto_including_unrecovered_costs_incurred", "adjunct_panama_canal_dissolution_fund_under_together", "purpose_plant_replacement_expansion_plus_improvements", "recipient_be_paid", "recipient_cover_asm_nearly_asm_practicable_all_costs_of_dbb33506", "recipient_paragraph_5_of_article_iii_plus_paragraph_4_d41ca388", "recipient_produce_revenues", "recipient_republic_of_panama_pursuant", "scope_b"], [],
      ["after_october_1_1979_interest_depreciation_working_capital_payments"]) := rfl

#print axioms shardTransport4104
end c94aabf0a

-- Original draft: clause:sha256:e8196ebcaf629e12735a14ef5e17ab098ab6b938a867f9c93e8d3650875295d5
-- 22 U.S.C. § 3792 (kernel_status=pass)
namespace c2049fb96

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

def rule : ConstitutiveRule := { preamble := "Levy of tolls The levy of tolls", verb := "is subject to", complement := "the provisions of section 1 of Article III of the treaty between the United States of America and Great Britain signed November 18, 1901 , of Article I of the treaty between the United States of America and the Republic of Colombia signed April 6, 1914 , and of Articles II, III, and VI of the Treaty Concerning Permanent Neutrality and Operation of the Panama Canal, between the United States of America and the Republic of Panama, signed September 7, 1977", scope := ["(d)"], crossRefs := ["section 1"] }

theorem shardTransport4107 :
    readConstitutive rule = ("Levy of tolls The levy of tolls", "is subject to", "the provisions of section 1 of Article III of the treaty between the United States of America and Great Britain signed November 18, 1901 , of Article I of the treaty between the United States of America and the Republic of Colombia signed April 6, 1914 , and of Articles II, III, and VI of the Treaty Concerning Permanent Neutrality and Operation of the Panama Canal, between the United States of America and the Republic of Panama, signed September 7, 1977", ["(d)"], ["section 1"]) := rfl

#print axioms shardTransport4107
end c2049fb96

-- Registration of usc:us:22:3792 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3792
