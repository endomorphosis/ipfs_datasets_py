-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title39
import IPFSLogic.Global.Generated.Terms_Title39
import IPFSLogic.Global.Generated.Edges_Title39

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title39.Sec3641
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0234843eee3e341812114859bad54f49e71ade28cb5012cac76118069b861e4a
-- 39 U.S.C. § 3641 (kernel_status=pass)
namespace cedb766a9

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

def rule : CanonicalRule := { modality := "P", actor := "market_test", action := "be_conducted", object := "over_a_period_of_non", conditions := ["actor_qualifier_of_a_product", "cross_reference_this_section", "recipient_exceed_24_months", "scope_1", "scope_d", "scope_duration", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport396 :
    readRule rule = ("P", "market_test",
      "be_conducted", "over_a_period_of_non",
      ["actor_qualifier_of_a_product", "cross_reference_this_section", "recipient_exceed_24_months", "scope_1", "scope_d", "scope_duration", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport396
end cedb766a9

-- Original draft: clause:sha256:0609e754325f14420bd0aa14dc13d24040b32423fe27da1d2268298ee5eaf453
-- 39 U.S.C. § 3641 (kernel_status=pass)
namespace c08560730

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

def rule : CanonicalRule := { modality := "O", actor := "costs_plus_revenues_attributable_toward_a_product_identified_asm_competitive", action := "be_included", object := "in_any_determination", conditions := ["cross_reference_section_3633_3", "recipient_competitive_products_collectively", "recipient_provisions_applicable"], exceptions := [], temporal := [] }

theorem shardTransport391 :
    readRule rule = ("O", "costs_plus_revenues_attributable_toward_a_product_identified_asm_competitive",
      "be_included", "in_any_determination",
      ["cross_reference_section_3633_3", "recipient_competitive_products_collectively", "recipient_provisions_applicable"], [],
      []) := rfl

#print axioms shardTransport391
end c08560730

-- Original draft: clause:sha256:1d5983210524db22562f052aac70ed3c91dd28624921264b0a86bcc5ae5b6967
-- 39 U.S.C. § 3641 (kernel_status=pass)
namespace c5265e31c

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

def rule : CanonicalRule := { modality := "P", actor := "postal_service", action := "conduct", object := "market_tests_of_experimental_products", conditions := ["manner_this_section", "scope_1", "scope_a", "scope_authority", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport388 :
    readRule rule = ("P", "postal_service",
      "conduct", "market_tests_of_experimental_products",
      ["manner_this_section", "scope_1", "scope_a", "scope_authority", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport388
end c5265e31c

-- Original draft: clause:sha256:342fec938e2943d6b96d15a050698fdd54f986e613eb463e0265715b86a413b4
-- 39 U.S.C. § 3641 (kernel_status=pass)
namespace c4479509b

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

def rule : CanonicalRule := { modality := "F", actor := "introduction_alt_continued_offering", action := "create", object := "unfair_alt_otherwisem_inappropriate_competitive_advantage", conditions := ["actor_qualifier_of_the_product", "cross_reference_h", "locative_regard", "purpose_postal_service_alt_any_mailer_particularly", "recipient_small_business_concerns_asm_defined", "scope_2", "scope_market_disruption"], exceptions := [], temporal := [] }

theorem shardTransport390 :
    readRule rule = ("F", "introduction_alt_continued_offering",
      "create", "unfair_alt_otherwisem_inappropriate_competitive_advantage",
      ["actor_qualifier_of_the_product", "cross_reference_h", "locative_regard", "purpose_postal_service_alt_any_mailer_particularly", "recipient_small_business_concerns_asm_defined", "scope_2", "scope_market_disruption"], [],
      []) := rfl

#print axioms shardTransport390
end c4479509b

-- Original draft: clause:sha256:38e330eea3c506ab9498ac736eec6b8d08411963efab33bddd13d1d211994dc4
-- 39 U.S.C. § 3641 (kernel_status=pass)
namespace ccbbc74db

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

def rule : EnumeratedObligationRule := { preamble := "In reviewing an application under this paragraph, the Postal Regulatory Commission", verb := "shall approve such application if it determines that", items := ["(A) the product is likely to benefit the public and meet an expected demand", "(B) the product is likely to contribute to the financial stability of the Postal Service", "(C) the product is not likely to result in unfair or otherwise inappropriate competition"], scope := [], crossRefs := [] }

theorem shardTransport398 :
    readEnumerated rule = ("In reviewing an application under this paragraph, the Postal Regulatory Commission", "shall approve such application if it determines that", ["(A) the product is likely to benefit the public and meet an expected demand", "(B) the product is likely to contribute to the financial stability of the Postal Service", "(C) the product is not likely to result in unfair or otherwise inappropriate competition"], [], []) := rfl

#print axioms shardTransport398
end ccbbc74db

-- Original draft: clause:sha256:47b6516e6ed7d9a242223eed1c0f8af751e13022585065f98174dfb8e437a01f
-- 39 U.S.C. § 3641 (kernel_status=pass)
namespace c1975af5d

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

def rule : CanonicalRule := { modality := "O", actor := "postal_service", action := "file", object := "with_the_postal_regulatory_commission_plus_publish", conditions := ["condition_at_least_30_days_prior_initiating_a_market_test_under_this_section", "locative_federal_register_a_notice_a_setting_out_the_basis", "manner_this_section_plus_b_describing_the_nature_plus_091bf8f0", "purpose_postal_service_s_determination_thatm_the_market_test_ism_covered", "scope_1", "scope_c", "scope_in_general", "scope_notice"], exceptions := [], temporal := [] }

theorem shardTransport393 :
    readRule rule = ("O", "postal_service",
      "file", "with_the_postal_regulatory_commission_plus_publish",
      ["condition_at_least_30_days_prior_initiating_a_market_test_under_this_section", "locative_federal_register_a_notice_a_setting_out_the_basis", "manner_this_section_plus_b_describing_the_nature_plus_091bf8f0", "purpose_postal_service_s_determination_thatm_the_market_test_ism_covered", "scope_1", "scope_c", "scope_in_general", "scope_notice"], [],
      []) := rfl

#print axioms shardTransport393
end c1975af5d

-- Original draft: clause:sha256:55ef8ca27e38293b96bc08a3519b9897de37ae0148caf0ec1fe7cc06d2d8a0d0
-- 39 U.S.C. § 3641 (kernel_status=pass)
namespace c16e76bc1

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

def rule : CanonicalRule := { modality := "O", actor := "dollar_amount_contained", action := "be_adjusted", object := "adjusted", conditions := ["actor_quantifier_bec1687971e3", "cross_reference_88e45d54a293", "locative_0320ba6cb563", "locative_4f9696235943", "locative_db5544a8d90e", "manner_44a251f209bb", "purpose_0890e902ab22", "purpose_b39368430a69", "recipient_d1df3e0f47fd", "scope_6a2506a2289f", "scope_8268617815d7", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport399 :
    readRule rule = ("O", "dollar_amount_contained",
      "be_adjusted", "adjusted",
      ["actor_quantifier_bec1687971e3", "cross_reference_88e45d54a293", "locative_0320ba6cb563", "locative_4f9696235943", "locative_db5544a8d90e", "manner_44a251f209bb", "purpose_0890e902ab22", "purpose_b39368430a69", "recipient_d1df3e0f47fd", "scope_6a2506a2289f", "scope_8268617815d7", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport399
end c16e76bc1

-- Original draft: clause:sha256:564c729f0c1ed016f868744fefc0d28a45b81df01fee541d0bdf8c50111d677a
-- 39 U.S.C. § 3641 (kernel_status=pass)
namespace c8c4f5ef5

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

def rule : ConstitutiveRule := { preamble := "Nothing in paragraph (1)", verb := "shall be considered", complement := "to permit or require the publication of any information as to which confidential treatment is accorded under the preceding sentence (subject to the same exception as set forth in section 504(g)(3))", scope := [], crossRefs := ["section 504(g)(3))"] }

theorem shardTransport395 :
    readConstitutive rule = ("Nothing in paragraph (1)", "shall be considered", "to permit or require the publication of any information as to which confidential treatment is accorded under the preceding sentence (subject to the same exception as set forth in section 504(g)(3))", [], ["section 504(g)(3))"]) := rfl

#print axioms shardTransport395
end c8c4f5ef5

-- Original draft: clause:sha256:80996e7d9ca361fb92da6758f902a07e7db7ec67ccefc5685d56840a115badba
-- 39 U.S.C. § 3641 (kernel_status=pass)
namespace c4b3c5a29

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

def rule : CanonicalRule := { modality := "P", actor := "product", action := "be_tested", object := "tested", conditions := ["adjunct_such_product_do_non_exceed_10_000_000", "condition_only", "condition_paragraph_2_plus_subsection_g", "condition_total_revenues_thatm_arem_anticipated", "condition_total_revenues_thatm_arem_anticipated_alt", "cross_reference_this_section", "locative_any_year", "locative_fact_received", "manner_postal_service", "scope_1", "scope_dollar_amount_limitation", "scope_e", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport397 :
    readRule rule = ("P", "product",
      "be_tested", "tested",
      ["adjunct_such_product_do_non_exceed_10_000_000", "condition_only", "condition_paragraph_2_plus_subsection_g", "condition_total_revenues_thatm_arem_anticipated", "condition_total_revenues_thatm_arem_anticipated_alt", "cross_reference_this_section", "locative_any_year", "locative_fact_received", "manner_postal_service", "scope_1", "scope_dollar_amount_limitation", "scope_e", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport397
end c4b3c5a29

-- Original draft: clause:sha256:bbfe9b9d6cce2365d87d3cbf6704ce01c1a7f7a216751f57fc12ea72bbd22639
-- 39 U.S.C. § 3641 (kernel_status=pass)
namespace cbb5b1257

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

def rule : CanonicalRule := { modality := "P", actor := "market_tests", action := "be_conducted", object := "in_any_year_beginning", conditions := ["actor_qualifier_5ebb1a08be13", "adjunct_69ca9a40ae7e", "cross_reference_88e45d54a293", "locative_4f9696235943", "purpose_0890e902ab22", "recipient_d1df3e0f47fd", "scope_272ab01808c9", "scope_511406630107"], exceptions := [], temporal := [] }

theorem shardTransport400 :
    readRule rule = ("P", "market_tests",
      "be_conducted", "in_any_year_beginning",
      ["actor_qualifier_5ebb1a08be13", "adjunct_69ca9a40ae7e", "cross_reference_88e45d54a293", "locative_4f9696235943", "purpose_0890e902ab22", "recipient_d1df3e0f47fd", "scope_272ab01808c9", "scope_511406630107"], [],
      []) := rfl

#print axioms shardTransport400
end cbb5b1257

-- Original draft: clause:sha256:cfe7e9fbfb7b10601239f69c95a8680824e4e3498162c580d3e66e75e0cad7e5
-- 39 U.S.C. § 3641 (kernel_status=pass)
namespace cbcaa4b8b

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

def rule : CanonicalRule := { modality := "F", actor := "product", action := "be_tested", object := "tested", conditions := ["adjunct_19c6642f04c2", "adjunct_5ce6ac1d2d47", "cross_reference_03870c04d399", "manner_e8900e34cfc4", "scope_8cca9bdc8360", "scope_cc2bd18b520b"], exceptions := ["exception_6988edcb40ae", "exception_c818d4da8100"], temporal := ["within_the_2_year_period_preceding_the_start_of_the_test"] }

theorem shardTransport389 :
    readRule rule = ("F", "product",
      "be_tested", "tested",
      ["adjunct_19c6642f04c2", "adjunct_5ce6ac1d2d47", "cross_reference_03870c04d399", "manner_e8900e34cfc4", "scope_8cca9bdc8360", "scope_cc2bd18b520b"], ["exception_6988edcb40ae", "exception_c818d4da8100"],
      ["within_the_2_year_period_preceding_the_start_of_the_test"]) := rfl

#print axioms shardTransport389
end cbcaa4b8b

-- Original draft: clause:sha256:e3697e2b715e25c46bfd565194ce759466fe884eefaf56c6c7450d6c915e7735
-- 39 U.S.C. § 3641 (kernel_status=pass)
namespace c128441ab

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

def rule : CanonicalRule := { modality := "O", actor := "provisions", action := "be_available", object := "with_respect", conditions := ["actor_qualifier_of_section_504_g", "condition_any_matter_described", "locative_same_manner_asm", "locative_section_504_g_1", "recipient_any_information_required", "recipient_be_filed_under_paragraph_1", "recipient_same_extent_plus", "scope_2", "scope_for_a_competitive_experimental_product", "scope_safeguards"], exceptions := [], temporal := [] }

theorem shardTransport394 :
    readRule rule = ("O", "provisions",
      "be_available", "with_respect",
      ["actor_qualifier_of_section_504_g", "condition_any_matter_described", "locative_same_manner_asm", "locative_section_504_g_1", "recipient_any_information_required", "recipient_be_filed_under_paragraph_1", "recipient_same_extent_plus", "scope_2", "scope_for_a_competitive_experimental_product", "scope_safeguards"], [],
      []) := rfl

#print axioms shardTransport394
end c128441ab

-- Original draft: clause:sha256:f35ac27a3f4eca00a947c4fee6b0dd7983da23376c4c312783a1a5ce33ca832c
-- 39 U.S.C. § 3641 (kernel_status=pass)
namespace c100eb527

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

def rule : CanonicalRule := { modality := "O", actor := "any_test", action := "be_presumed", object := "presumed", conditions := ["actor_qualifier_thatm_solely_affects_products_currently_classified_asm_competitive_6acac4b8", "adjunct_regard", "locative_competitive_product_category", "purpose_market_dominant_products", "recipient_be", "recipient_whether_a_similar_ancillary_product_exists"], exceptions := [], temporal := [] }

theorem shardTransport392 :
    readRule rule = ("O", "any_test",
      "be_presumed", "presumed",
      ["actor_qualifier_thatm_solely_affects_products_currently_classified_asm_competitive_6acac4b8", "adjunct_regard", "locative_competitive_product_category", "purpose_market_dominant_products", "recipient_be", "recipient_whether_a_similar_ancillary_product_exists"], [],
      []) := rfl

#print axioms shardTransport392
end c100eb527

-- Registration of usc:us:39:3641 is Python-audited (373 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title39.Sec3641
