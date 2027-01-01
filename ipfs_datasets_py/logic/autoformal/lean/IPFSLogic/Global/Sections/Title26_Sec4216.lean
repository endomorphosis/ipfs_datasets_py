-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec4216
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:152c670f7e99f0f78eddf99bf79b0fca3430eae2394adb1e1f35950ded4cc145
-- 26 U.S.C. § 4216 (kernel_status=pass)
namespace c3855b3c4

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

def rule : CanonicalRule := { modality := "O", actor := "sold_at_retail_b_sold_on_consignment_alt_c_sold_otherwisem_thanm_through_an_arm_s_length_transaction_at_less_thanm_the_fair_market_price_the_tax", action := "cond", object := "based", conditions := ["adjunct_price", "condition_based_on_the_price_for_whichm_the_article_efd1ded5", "cross_reference_this_chapter", "locative_ordinary_course_of_trade", "manner_manufacturers_alt_producers_thereof_asm_determined", "manner_secretary", "purpose_whichm_such_articles_arem_sold", "purpose_whichm_the_article_ism_sold_be_computed", "scope_a", "scope_b", "scope_constructive_sale_price_1_in_general_cond_an_article_ism"], exceptions := [], temporal := [] }

theorem shardTransport4946 :
    readRule rule = ("O", "sold_at_retail_b_sold_on_consignment_alt_c_sold_otherwisem_thanm_through_an_arm_s_length_transaction_at_less_thanm_the_fair_market_price_the_tax",
      "cond", "based",
      ["adjunct_price", "condition_based_on_the_price_for_whichm_the_article_efd1ded5", "cross_reference_this_chapter", "locative_ordinary_course_of_trade", "manner_manufacturers_alt_producers_thereof_asm_determined", "manner_secretary", "purpose_whichm_such_articles_arem_sold", "purpose_whichm_the_article_ism_sold_be_computed", "scope_a", "scope_b", "scope_constructive_sale_price_1_in_general_cond_an_article_ism"], [],
      []) := rfl

#print axioms shardTransport4946
end c3855b3c4

-- Original draft: clause:sha256:2523507276d2cfddc7c4d6cc941c4e517a5b8b428caf4569220aea814a2b2b49
-- 26 U.S.C. § 4216 (kernel_status=pass)
namespace c7cb32323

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

def rule : CanonicalRule := { modality := "F", actor := "sum", action := "exceed", object := "total_tax", conditions := ["actor_qualifier_of_the_amounts_payable", "cross_reference_this_subsection", "locative_respect_of_the_sale_of_any_article"], exceptions := [], temporal := [] }

theorem shardTransport4955 :
    readRule rule = ("F", "sum",
      "exceed", "total_tax",
      ["actor_qualifier_of_the_amounts_payable", "cross_reference_this_subsection", "locative_respect_of_the_sale_of_any_article"], [],
      []) := rfl

#print axioms shardTransport4955
end c7cb32323

-- Original draft: clause:sha256:26132d3b0beca3ca2647af8019dc2724e7db7f3539e99483dae13385f58f985f
-- 26 U.S.C. § 4216 (kernel_status=pass)
namespace c8175a594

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

def rule : CanonicalRule := { modality := "O", actor := "constructive_sale_price", action := "be_the", object := "price_at", conditions := ["actor_coordination_a158ca274de2", "condition_87feace77e71", "locative_0fe91b412947", "locative_a84a6f93f83a", "locative_c9c11d0fd076", "locative_ea080664ba0c", "locative_f61ca14ca23a", "manner_11b1472f936f", "manner_23b2e488a4ef", "manner_5a455e87a139", "manner_5a59cfd7c63b", "object_qualifier_3a06375264c5", "purpose_0a2a5b99db99", "purpose_7ed77a7cc648", "purpose_80925d59bcda", "purpose_d2b7ad2f569e", "purpose_e48d33482de3", "purpose_f38b19176962", "recipient_44caa00e018f", "recipient_4aa81d1bd1ea", "recipient_53e2b536ac7e", "recipient_5552b3ce6ed6", "recipient_563dc99917db", "recipient_a6c5dea8d557", "recipient_db4de010a612", "recipient_f40e48f26e95", "scope_cbe3b52ccdb4"], exceptions := ["exception_b11279547bc4"], temporal := ["within_the_industry"] }

theorem shardTransport4952 :
    readRule rule = ("O", "constructive_sale_price",
      "be_the", "price_at",
      ["actor_coordination_a158ca274de2", "condition_87feace77e71", "locative_0fe91b412947", "locative_a84a6f93f83a", "locative_c9c11d0fd076", "locative_ea080664ba0c", "locative_f61ca14ca23a", "manner_11b1472f936f", "manner_23b2e488a4ef", "manner_5a455e87a139", "manner_5a59cfd7c63b", "object_qualifier_3a06375264c5", "purpose_0a2a5b99db99", "purpose_7ed77a7cc648", "purpose_80925d59bcda", "purpose_d2b7ad2f569e", "purpose_e48d33482de3", "purpose_f38b19176962", "recipient_44caa00e018f", "recipient_4aa81d1bd1ea", "recipient_53e2b536ac7e", "recipient_5552b3ce6ed6", "recipient_563dc99917db", "recipient_a6c5dea8d557", "recipient_db4de010a612", "recipient_f40e48f26e95", "scope_cbe3b52ccdb4"], ["exception_b11279547bc4"],
      ["within_the_industry"]) := rfl

#print axioms shardTransport4952
end c8175a594

-- Original draft: clause:sha256:2968fbcb1efa93cf93a063a0dd7a18c9906e82bb593aadc71533440427fcad62
-- 26 U.S.C. § 4216 (kernel_status=pass)
namespace cbae9c1e7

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

def rule : ConstitutiveRule := { preamble := "This paragraph", verb := "shall not apply", complement := "if paragraph (2) applies", scope := [], crossRefs := [] }

theorem shardTransport4948 :
    readConstitutive rule = ("This paragraph", "shall not apply", "if paragraph (2) applies", [], []) := rfl

#print axioms shardTransport4948
end cbae9c1e7

-- Original draft: clause:sha256:3b6102dc989a2e5f93a7baf1dc82e4b99bb32d2cdc4395bf14092f78a40587f4
-- 26 U.S.C. § 4216 (kernel_status=pass)
namespace caf4c7ac4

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

def rule : CanonicalRule := { modality := "O", actor := "preceding_sentence", action := "be_applied", object := "applied", conditions := ["locative_1224da2ff133", "locative_371001922a88", "locative_6ef6d559d636", "object_qualifier_b0884a65b46e", "purpose_d4316dfc00b0", "recipient_7d180a430c9d"], exceptions := [], temporal := [] }

theorem shardTransport4958 :
    readRule rule = ("O", "preceding_sentence",
      "be_applied", "applied",
      ["locative_1224da2ff133", "locative_371001922a88", "locative_6ef6d559d636", "object_qualifier_b0884a65b46e", "purpose_d4316dfc00b0", "recipient_7d180a430c9d"], [],
      []) := rfl

#print axioms shardTransport4958
end caf4c7ac4

-- Original draft: clause:sha256:4d21e441474223c9a9a9657b9f65ebbe9ab77f54619697906b95fea53d728eea
-- 26 U.S.C. § 4216 (kernel_status=pass)
namespace c07ebf2b6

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

def rule : CanonicalRule := { modality := "O", actor := "constructive_sale_price", action := "be_amount", object := "90_percent_of_the_lowest_price", conditions := ["actor_coordination_for_purposes_of_paragraph_1", "condition_a_the_manufacturer", "condition_a_the_manufacturer_producer_alt_importer_of_an_3a0affdd", "locative_arm_s_length_transactions", "locative_case_of_certain_articles", "locative_paragraph_4", "locative_section_1504_a_asm_the_manufacturer_producer_alt_343ad65c", "purpose_whichm_such_distributor_regularly_sells_such_article", "recipient_distributor_whichm_ism_a_member_of_the_same_7836fa25", "recipient_one_alt_more_independent_retailers_but_does_non_regularly_sell", "recipient_such_independent_retailers", "recipient_wholesale_distributors_the_constructive_sale_price_of_such_article", "scope_3"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport4949 :
    readRule rule = ("O", "constructive_sale_price",
      "be_amount", "90_percent_of_the_lowest_price",
      ["actor_coordination_for_purposes_of_paragraph_1", "condition_a_the_manufacturer", "condition_a_the_manufacturer_producer_alt_importer_of_an_3a0affdd", "locative_arm_s_length_transactions", "locative_case_of_certain_articles", "locative_paragraph_4", "locative_section_1504_a_asm_the_manufacturer_producer_alt_343ad65c", "purpose_whichm_such_distributor_regularly_sells_such_article", "recipient_distributor_whichm_ism_a_member_of_the_same_7836fa25", "recipient_one_alt_more_independent_retailers_but_does_non_regularly_sell", "recipient_such_independent_retailers", "recipient_wholesale_distributors_the_constructive_sale_price_of_such_article", "scope_3"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport4949
end c07ebf2b6

-- Original draft: clause:sha256:534973acbc8afa70f2746362108ea8e1b8bb737863765720bf7b2f75a1d37049
-- 26 U.S.C. § 4216 (kernel_status=pass)
namespace c01f0558b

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

def rule : CanonicalRule := { modality := "O", actor := "definition", action := "be_determined", object := "determined", conditions := ["actor_qualifier_of_lowest_price_for_purposes_of_paragraphs_1_e9e84072", "adjunct_including_any_fixed_amount", "adjunct_requiring_thatm_any_given_percentage_of_sales_be_95fe66e9", "recipient_whichm_the_purchaser_hasm_a_right_asm_a_f4fda412", "scope_5", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4954 :
    readRule rule = ("O", "definition",
      "be_determined", "determined",
      ["actor_qualifier_of_lowest_price_for_purposes_of_paragraphs_1_e9e84072", "adjunct_including_any_fixed_amount", "adjunct_requiring_thatm_any_given_percentage_of_sales_be_95fe66e9", "recipient_whichm_the_purchaser_hasm_a_right_asm_a_f4fda412", "scope_5", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4954
end c01f0558b

-- Original draft: clause:sha256:5c75f844b24f4e180c121df262708de13763a227996871b5284b4a1311fbaec6
-- 26 U.S.C. § 4216 (kernel_status=pass)
namespace c7877aa52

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

def rule : CanonicalRule := { modality := "O", actor := "exclusion", action := "be_excluded", object := "charge", conditions := ["actor_qualifier_5db1925f9d7b", "actor_qualifier_f6e4c719272e", "condition_31f465acd98b", "condition_dfa531aea5bf", "cross_reference_03870c04d399", "locative_8349783ac15a", "locative_d44da0e65958", "manner_a246546fa24b", "purpose_489aa3c5ca0d", "purpose_89816900d50e", "purpose_8d8dd9129d23", "purpose_9d0159a10865", "recipient_7ced294b2c33", "recipient_8bf76f7de98b", "recipient_be380cd7a4ea", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport4956 :
    readRule rule = ("O", "exclusion",
      "be_excluded", "charge",
      ["actor_qualifier_5db1925f9d7b", "actor_qualifier_f6e4c719272e", "condition_31f465acd98b", "condition_dfa531aea5bf", "cross_reference_03870c04d399", "locative_8349783ac15a", "locative_d44da0e65958", "manner_a246546fa24b", "purpose_489aa3c5ca0d", "purpose_89816900d50e", "purpose_8d8dd9129d23", "purpose_9d0159a10865", "recipient_7ced294b2c33", "recipient_8bf76f7de98b", "recipient_be380cd7a4ea", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport4956
end c7877aa52

-- Original draft: clause:sha256:7ae6611f6a75301cf34c310b978d5c338f77a9619a7f57a18c76988564be0a04
-- 26 U.S.C. § 4216 (kernel_status=pass)
namespace c539f2c90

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

def rule : CanonicalRule := { modality := "O", actor := "computation_under_the_preceding_sentence", action := "be_on", object := "whichever_of_the_following_prices", conditions := ["condition_d5aecec839be", "locative_c9c11d0fd076", "manner_c5ea68951eb8", "manner_ed53ddd6bfaa", "object_qualifier_c6aa76ecd17d", "purpose_78306175320c", "purpose_e43beb25a722", "recipient_a6c5dea8d557"], exceptions := [], temporal := [] }

theorem shardTransport4947 :
    readRule rule = ("O", "computation_under_the_preceding_sentence",
      "be_on", "whichever_of_the_following_prices",
      ["condition_d5aecec839be", "locative_c9c11d0fd076", "manner_c5ea68951eb8", "manner_ed53ddd6bfaa", "object_qualifier_c6aa76ecd17d", "purpose_78306175320c", "purpose_e43beb25a722", "recipient_a6c5dea8d557"], [],
      []) := rfl

#print axioms shardTransport4947
end c539f2c90

-- Original draft: clause:sha256:7dfdfe1c6f722ed76146ead3f247b6c921933486de0cfa343ae3699a5722eafb
-- 26 U.S.C. § 4216 (kernel_status=pass)
namespace cfb89233f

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

def rule : CanonicalRule := { modality := "O", actor := "exclusion_provided_by_the_preceding_sentence", action := "cease", object := "toward_apply", conditions := ["condition_in_the_case_of_any_such_charge_alt_6e59b232", "object_qualifier_asm_of_such_first_day"], exceptions := [], temporal := ["before_the_first_day_of_the_fifth_calendar_month_following_the_calendar_year", "during_whichm_the_article_wasm_sold"] }

theorem shardTransport4957 :
    readRule rule = ("O", "exclusion_provided_by_the_preceding_sentence",
      "cease", "toward_apply",
      ["condition_in_the_case_of_any_such_charge_alt_6e59b232", "object_qualifier_asm_of_such_first_day"], [],
      ["before_the_first_day_of_the_fifth_calendar_month_following_the_calendar_year", "during_whichm_the_article_wasm_sold"]) := rfl

#print axioms shardTransport4957
end cfb89233f

-- Original draft: clause:sha256:b348ff63c0ad067620ba1e27bd4c0cc82eeaeb1fbad0a6f1cc453915ae75918d
-- 26 U.S.C. § 4216 (kernel_status=pass)
namespace c6f3e071c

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

def rule : CanonicalRule := { modality := "O", actor := "constructive_sale_price", action := "be_the", object := "lower", conditions := ["condition_cond_both_this_paragraph_plus_paragraph_4_apply_c0d5b3e8", "object_qualifier_of_the_constructive_sale_price_determined_under_this_paragraph_alt_paragraph_4", "purpose_such_article"], exceptions := [], temporal := [] }

theorem shardTransport4951 :
    readRule rule = ("O", "constructive_sale_price",
      "be_the", "lower",
      ["condition_cond_both_this_paragraph_plus_paragraph_4_apply_c0d5b3e8", "object_qualifier_of_the_constructive_sale_price_determined_under_this_paragraph_alt_paragraph_4", "purpose_such_article"], [],
      []) := rfl

#print axioms shardTransport4951
end c6f3e071c

-- Original draft: clause:sha256:c530627aa092b36264cf444223a6cded8bd9500c0a5c9dffb5a1af876f132d7b
-- 26 U.S.C. § 4216 (kernel_status=pass)
namespace c3d2f7736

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

def rule : CanonicalRule := { modality := "F", actor := "price", action := "be_adjusted", object := "adjusted", conditions := ["actor_qualifier_determined_under_this_paragraph", "adjunct_such_article_alt_readjustment_under_subsections_a_plus_e_plus", "cross_reference_section_6416_b_1", "purpose_any_exclusion", "purpose_tax_imposed"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport4953 :
    readRule rule = ("F", "price",
      "be_adjusted", "adjusted",
      ["actor_qualifier_determined_under_this_paragraph", "adjunct_such_article_alt_readjustment_under_subsections_a_plus_e_plus", "cross_reference_section_6416_b_1", "purpose_any_exclusion", "purpose_tax_imposed"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport4953
end c3d2f7736

-- Original draft: clause:sha256:e67080e50529929f3e5fcd0b4d2eeeeb0676be903309330cb120ed75bd2398d0
-- 26 U.S.C. § 4216 (kernel_status=pass)
namespace cfc12fba3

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

def rule : CanonicalRule := { modality := "F", actor := "price", action := "be_adjusted", object := "adjusted", conditions := ["actor_qualifier_determined_under_this_paragraph", "adjunct_such_article_alt_readjustments_under_subsections_a_plus_e_plus", "cross_reference_section_6416_b_1", "purpose_any_exclusion", "purpose_tax_imposed"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport4950 :
    readRule rule = ("F", "price",
      "be_adjusted", "adjusted",
      ["actor_qualifier_determined_under_this_paragraph", "adjunct_such_article_alt_readjustments_under_subsections_a_plus_e_plus", "cross_reference_section_6416_b_1", "purpose_any_exclusion", "purpose_tax_imposed"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport4950
end cfc12fba3

-- Registration of usc:us:26:4216 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec4216
