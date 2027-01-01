-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1631
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:177a4b1eea3e0509da491275319b188322338c9de35b23f2cd1ef35d89259d2e
-- 7 U.S.C. § 1631 (kernel_status=pass)
namespace c0aeaddd0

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

def rule : DefinitionRule := { terms := ["approved unique identifier"], verb := "means", body := "a number, combination of numbers and letters, or other identifier selected by the Secretary of State using a selection system or method approved by the Secretary of Agriculture", scope := ["(5)"], crossRefs := [] }

theorem shardTransport2307 :
    readDefinition rule = (["approved unique identifier"], "means", "a number, combination of numbers and letters, or other identifier selected by the Secretary of State using a selection system or method approved by the Secretary of Agriculture", ["(5)"], []) := rfl

#print axioms shardTransport2307
end c0aeaddd0

-- Original draft: clause:sha256:1be41e57b0d8ad8cc44603a627febd3457bc78067cb5325b301909bf17c8f407
-- 7 U.S.C. § 1631 (kernel_status=pass)
namespace c500ce050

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

def rule : CanonicalRule := { modality := "O", actor := "person_violating_paragraph_2", action := "be_fined", object := "5", conditions := ["locative_security_agreement_whichever_ism_greater", "object_qualifier_000_alt_15_per_centum_of_the_value_alt_benefit_received", "purpose_such_farm_product_described", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2314 :
    readRule rule = ("O", "person_violating_paragraph_2",
      "be_fined", "5",
      ["locative_security_agreement_whichever_ism_greater", "object_qualifier_000_alt_15_per_centum_of_the_value_alt_benefit_received", "purpose_such_farm_product_described", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2314
end c500ce050

-- Original draft: clause:sha256:24a5f3da6feab3c0dcf03b74185fd53ca1c7997e220b8c3f16c7f2a913ebfb26
-- 7 U.S.C. § 1631 (kernel_status=pass)
namespace c2738dfaf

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

def rule : DefinitionRule := { terms := ["knows", "knowledge"], verb := "means", body := "actual knowledge", scope := ["(6)"], crossRefs := [] }

theorem shardTransport2301 :
    readDefinition rule = (["knows", "knowledge"], "means", "actual knowledge", ["(6)"], []) := rfl

#print axioms shardTransport2301
end c2738dfaf

-- Original draft: clause:sha256:2b1b00d110eb284addbb1b3cc2d59d98a256dc6d891bcc480ca82112d1d235b9
-- 7 U.S.C. § 1631 (kernel_status=pass)
namespace c5362d13d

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

def rule : CanonicalRule := { modality := "O", actor := "effective_date_this_section", action := "become", object := "effective_12_months", conditions := ["scope_j"], exceptions := [], temporal := ["after_december_23_1985"] }

theorem shardTransport2316 :
    readRule rule = ("O", "effective_date_this_section",
      "become", "effective_12_months",
      ["scope_j"], [],
      ["after_december_23_1985"]) := rfl

#print axioms shardTransport2316
end c5362d13d

-- Original draft: clause:sha256:2e85d4b79dcf5a71474da727ac8fecbc46a05c7df36c5409c716314681b79e7a
-- 7 U.S.C. § 1631 (kernel_status=pass)
namespace cf1e5bbd3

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

def rule : CanonicalRule := { modality := "O", actor := "ism_an_original_alt_reproduced_copy", action := "be_amended", object := "in_writing", conditions := ["actor_coordination_456602ed3cf3", "actor_qualifier_a9653db22711", "adjunct_1a70c828c531", "adjunct_20961744ced0", "adjunct_3026f40fbd5c", "adjunct_abca0958096d", "adjunct_e26526e881b4", "condition_39f7b1d7e037", "condition_67e8017e9f6f", "condition_6be536db355b", "condition_8481448c2e46", "condition_f5815e37c9ad", "locative_5ecaac822e7e", "manner_28bf2b4a8b4d", "manner_29b5ec01d97b", "manner_39a75b189625", "manner_44e064fc9514", "manner_65bcb9016bfa", "manner_8a4a808f0d7b", "manner_8d6fa2bcac50", "manner_e8baab091629", "purpose_4a1bc916ba60", "purpose_f723fdd1c269", "recipient_1a682fa7916d", "recipient_323b3ff65821", "scope_2e5b320c4307", "scope_cbe3b52ccdb4", "scope_f4c8c723fc80", "temporal_695be001eca7", "temporal_b8edc2e3190d", "temporal_cc8220225abf"], exceptions := ["exception_53dd72d04e71", "exception_559232aab47f", "exception_a6f440df4b47"], temporal := [] }

theorem shardTransport2299 :
    readRule rule = ("O", "ism_an_original_alt_reproduced_copy",
      "be_amended", "in_writing",
      ["actor_coordination_456602ed3cf3", "actor_qualifier_a9653db22711", "adjunct_1a70c828c531", "adjunct_20961744ced0", "adjunct_3026f40fbd5c", "adjunct_abca0958096d", "adjunct_e26526e881b4", "condition_39f7b1d7e037", "condition_67e8017e9f6f", "condition_6be536db355b", "condition_8481448c2e46", "condition_f5815e37c9ad", "locative_5ecaac822e7e", "manner_28bf2b4a8b4d", "manner_29b5ec01d97b", "manner_39a75b189625", "manner_44e064fc9514", "manner_65bcb9016bfa", "manner_8a4a808f0d7b", "manner_8d6fa2bcac50", "manner_e8baab091629", "purpose_4a1bc916ba60", "purpose_f723fdd1c269", "recipient_1a682fa7916d", "recipient_323b3ff65821", "scope_2e5b320c4307", "scope_cbe3b52ccdb4", "scope_f4c8c723fc80", "temporal_695be001eca7", "temporal_b8edc2e3190d", "temporal_cc8220225abf"], ["exception_53dd72d04e71", "exception_559232aab47f", "exception_a6f440df4b47"],
      []) := rfl

#print axioms shardTransport2299
end cf1e5bbd3

-- Original draft: clause:sha256:3f7c50b632a00bc3719e1ad01311d618dde551e5d9df0c45fa41781014cf10f5
-- 7 U.S.C. § 1631 (kernel_status=pass)
namespace c939dad57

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

def rule : DefinitionRule := { terms := ["farm product"], verb := "means", body := "an agricultural commodity such as wheat, corn, soybeans, or a species of livestock such as cattle, hogs, sheep, horses, or poultry used or produced in farming operations, or a product of such crop or livestock in its unmanufactured state (such as ginned cotton, wool-clip, maple syrup, milk, and eggs), that is in the possession of a person engaged in farming operations", scope := ["(5)"], crossRefs := [] }

theorem shardTransport2300 :
    readDefinition rule = (["farm product"], "means", "an agricultural commodity such as wheat, corn, soybeans, or a species of livestock such as cattle, hogs, sheep, horses, or poultry used or produced in farming operations, or a product of such crop or livestock in its unmanufactured state (such as ginned cotton, wool-clip, maple syrup, milk, and eggs), that is in the possession of a person engaged in farming operations", ["(5)"], []) := rfl

#print axioms shardTransport2300
end c939dad57

-- Original draft: clause:sha256:448d08e6c1fce0f01c44e334bf026285b676ec61d046a42a3b94f92739f2df15
-- 7 U.S.C. § 1631 (kernel_status=pass)
namespace ce051a402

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

def rule : DefinitionRule := { terms := ["buyer in the ordinary course of business"], verb := "means", body := "a person who, in the ordinary course of business, buys farm products from a person engaged in farming operations who is in the business of selling farm products", scope := ["(c)", "Definitions For the purposes of this section—", "(1)"], crossRefs := [] }

theorem shardTransport2297 :
    readDefinition rule = (["buyer in the ordinary course of business"], "means", "a person who, in the ordinary course of business, buys farm products from a person engaged in farming operations who is in the business of selling farm products", ["(c)", "Definitions For the purposes of this section—", "(1)"], []) := rfl

#print axioms shardTransport2297
end ce051a402

-- Original draft: clause:sha256:44cfc5913b254feb3817e6b46c1f80a51f5a55b6aa37583e0dfca654eaf90bf0
-- 7 U.S.C. § 1631 (kernel_status=pass)
namespace cd0f02ccb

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

def rule : DefinitionRule := { terms := ["commission merchant"], verb := "means", body := "any person engaged in the business of receiving any farm product for sale, on commission, or for or on behalf of another person", scope := ["(3)"], crossRefs := [] }

theorem shardTransport2298 :
    readDefinition rule = (["commission merchant"], "means", "any person engaged in the business of receiving any farm product for sale, on commission, or for or on behalf of another person", ["(3)"], []) := rfl

#print axioms shardTransport2298
end cd0f02ccb

-- Original draft: clause:sha256:5102c02441f3d230678b38ccb138dfd50a1313d7d850e11f62ab3be7af9189b3
-- 7 U.S.C. § 1631 (kernel_status=pass)
namespace cfa88e5bd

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "prescribe", object := "regulations", conditions := ["actor_qualifier_3c375b1f8235", "locative_a1b34954ed5a", "recipient_61296fb5ef67", "scope_272ab01808c9"], exceptions := [], temporal := ["after_december_23_1985", "within_90_days"] }

theorem shardTransport2315 :
    readRule rule = ("O", "regulations_the_secretary",
      "prescribe", "regulations",
      ["actor_qualifier_3c375b1f8235", "locative_a1b34954ed5a", "recipient_61296fb5ef67", "scope_272ab01808c9"], [],
      ["after_december_23_1985", "within_90_days"]) := rfl

#print axioms shardTransport2315
end cfa88e5bd

-- Original draft: clause:sha256:670ada892cfa27d842fa5b8bd4e80f1b35c064570c5686d385685b055fb7e263
-- 7 U.S.C. § 1631 (kernel_status=pass)
namespace c532d8c41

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

def rule : DefinitionRule := { terms := ["selling agent"], verb := "means", body := "any person, other than a commission merchant, who is engaged in the business of negotiating the sale and purchase of any farm product on behalf of a person engaged in farming operations", scope := ["(8)"], crossRefs := [] }

theorem shardTransport2303 :
    readDefinition rule = (["selling agent"], "means", "any person, other than a commission merchant, who is engaged in the business of negotiating the sale and purchase of any farm product on behalf of a person engaged in farming operations", ["(8)"], []) := rfl

#print axioms shardTransport2303
end c532d8c41

-- Original draft: clause:sha256:68bc6a91c0c97c1e83cc5c1ec9cc3b2246e9d1d7123b76ce2ed37a802809ed8f
-- 7 U.S.C. § 1631 (kernel_status=pass)
namespace cd475732b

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

def rule : CanonicalRule := { modality := "O", actor := "law_governing_receipt_what_constitutes_receipt_asm_used", action := "be_determined", object := "determined", conditions := ["locative_this_section", "locative_whichm_the_buyer_resides", "manner_law_of_the_state", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2310 :
    readRule rule = ("O", "law_governing_receipt_what_constitutes_receipt_asm_used",
      "be_determined", "determined",
      ["locative_this_section", "locative_whichm_the_buyer_resides", "manner_law_of_the_state", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2310
end cd475732b

-- Original draft: clause:sha256:7a5110478d9b530f54c4ce020e6f3404e97dbf0ea87fcbe6297403b24ad127cc
-- 7 U.S.C. § 1631 (kernel_status=pass)
namespace cf9d8e25d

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

def rule : CanonicalRule := { modality := "O", actor := "what_constitutes_receipt_asm_used", action := "be_determined", object := "determined", conditions := ["locative_this_section", "locative_whichm_the_buyer_resides", "manner_law_of_the_state", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2312 :
    readRule rule = ("O", "what_constitutes_receipt_asm_used",
      "be_determined", "determined",
      ["locative_this_section", "locative_whichm_the_buyer_resides", "manner_law_of_the_state", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2312
end cf9d8e25d

-- Original draft: clause:sha256:7ed1a3d80d40351f6e25d54b8ffc088e350fb3b6a7ccebf34bd6040e5dd0a90c
-- 7 U.S.C. § 1631 (kernel_status=pass)
namespace c1a69f31b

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

def rule : DefinitionRule := { terms := ["security interest"], verb := "means", body := "an interest in farm products that secures payment or performance of an obligation", scope := ["(7)"], crossRefs := [] }

theorem shardTransport2302 :
    readDefinition rule = (["security interest"], "means", "an interest in farm products that secures payment or performance of an obligation", ["(7)"], []) := rfl

#print axioms shardTransport2302
end c1a69f31b

-- Original draft: clause:sha256:806d93af40893be45b588aec164a6dc62baf35ea7629ce334e9970e6e70e144e
-- 7 U.S.C. § 1631 (kernel_status=pass)
namespace c3640b5e5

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

def rule : DefinitionRule := { terms := ["person"], verb := "means", body := "any individual, partnership, corporation, trust, or any other business entity", scope := ["(10)"], crossRefs := [] }

theorem shardTransport2305 :
    readDefinition rule = (["person"], "means", "any individual, partnership, corporation, trust, or any other business entity", ["(10)"], []) := rfl

#print axioms shardTransport2305
end c3640b5e5

-- Original draft: clause:sha256:a21e43da0d57f69cf985e1548f172654aeb812a518635dca94ccc04129f16540
-- 7 U.S.C. § 1631 (kernel_status=pass)
namespace c399ef372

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

def rule : CanonicalRule := { modality := "O", actor := "purchases_free", action := "take", object := "free_of_a_security_interest_created", conditions := ["actor_qualifier_of_security_interest_exceptm_asm_provided_in_subsection_2c2389e4", "actor_qualifier_whomarker_in_the_ordinary_course_of_business_buys_5ffd4ddd", "manner_seller_even_though_the_security_interest_ism_perfected_27e38972", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2308 :
    readRule rule = ("O", "purchases_free",
      "take", "free_of_a_security_interest_created",
      ["actor_qualifier_of_security_interest_exceptm_asm_provided_in_subsection_2c2389e4", "actor_qualifier_whomarker_in_the_ordinary_course_of_business_buys_5ffd4ddd", "manner_seller_even_though_the_security_interest_ism_perfected_27e38972", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2308
end c399ef372

-- Original draft: clause:sha256:b3137a4d8b1e6fba966f71da1dbf232b7b0b725ebea6ce1d380697b25c370a35
-- 7 U.S.C. § 1631 (kernel_status=pass)
namespace c9a421193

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

def rule : CanonicalRule := { modality := "F", actor := "commission_merchants_alt_selling_agents_sales_free", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_alt", "condition_security_interest_law_governing_receipt_1", "locative_alt_selling_agent_knows_of_the_existence_of_such_interest", "locative_ordinary_course_of_business_a_farm_product", "locative_paragraph_2_plus", "locative_such_farm_product_even_though_the_security_interest_3055384f", "manner_seller", "purpose_others", "recipient_security_interest_created", "scope_g"], exceptions := ["exception_any_other_provision_of_federal_state_alt_local_18aa8931", "exception_asm_provided"], temporal := [] }

theorem shardTransport2311 :
    readRule rule = ("F", "commission_merchants_alt_selling_agents_sales_free",
      "be_subject", "subject",
      ["actor_qualifier_of_alt", "condition_security_interest_law_governing_receipt_1", "locative_alt_selling_agent_knows_of_the_existence_of_such_interest", "locative_ordinary_course_of_business_a_farm_product", "locative_paragraph_2_plus", "locative_such_farm_product_even_though_the_security_interest_3055384f", "manner_seller", "purpose_others", "recipient_security_interest_created", "scope_g"], ["exception_any_other_provision_of_federal_state_alt_local_18aa8931", "exception_asm_provided"],
      []) := rfl

#print axioms shardTransport2311
end c9a421193

-- Original draft: clause:sha256:bd3176a374b7888a9319b8e7f35a12ecdc89102bb5359a4e79963c4e9432d375
-- 7 U.S.C. § 1631 (kernel_status=pass)
namespace c798287f3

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

def rule : CanonicalRule := { modality := "O", actor := "purchases", action := "be_amended", object := "in_writing", conditions := ["actor_coordination_972f870bef86", "adjunct_63f04b28b3bd", "adjunct_8c807f4c1af8", "adjunct_ad77dfe91695", "adjunct_af794aa8c3f5", "adjunct_cc45ebfd11cf", "condition_4feb9ef15f18", "condition_6be536db355b", "condition_b70d010f5ba7", "condition_b7ccf0c3b8eb", "condition_ce8226086c4f", "condition_f5815e37c9ad", "condition_f668a500a50c", "condition_ffab8a0a858d", "locative_146d8de19b48", "locative_30377462254e", "locative_50dd3120727d", "locative_52f76b551b14", "locative_6ab3bb29b5c0", "manner_245b2cc115f0", "manner_28bf2b4a8b4d", "manner_383832d99847", "manner_821e7095e435", "manner_d3ba11455d3c", "manner_f05cb72fced9", "purpose_fa6fb5a119f7", "recipient_38dd11b0f43f", "recipient_5ed4e260ebcd", "recipient_63b41091b128", "recipient_98835945447b", "recipient_b7f404f858d8", "recipient_d06ee710ed01", "recipient_de1d726b0897", "recipient_f12b100d0657", "scope_82386a7ffd73"], exceptions := ["exception_559232aab47f", "exception_e0ef45511289"], temporal := ["before_the_sale_of_the_farm_products", "within_1_year", "within_3_months_similarly_signed_authorized_alt_otherwisem_authenticated_plus_transmitted"] }

theorem shardTransport2309 :
    readRule rule = ("O", "purchases",
      "be_amended", "in_writing",
      ["actor_coordination_972f870bef86", "adjunct_63f04b28b3bd", "adjunct_8c807f4c1af8", "adjunct_ad77dfe91695", "adjunct_af794aa8c3f5", "adjunct_cc45ebfd11cf", "condition_4feb9ef15f18", "condition_6be536db355b", "condition_b70d010f5ba7", "condition_b7ccf0c3b8eb", "condition_ce8226086c4f", "condition_f5815e37c9ad", "condition_f668a500a50c", "condition_ffab8a0a858d", "locative_146d8de19b48", "locative_30377462254e", "locative_50dd3120727d", "locative_52f76b551b14", "locative_6ab3bb29b5c0", "manner_245b2cc115f0", "manner_28bf2b4a8b4d", "manner_383832d99847", "manner_821e7095e435", "manner_d3ba11455d3c", "manner_f05cb72fced9", "purpose_fa6fb5a119f7", "recipient_38dd11b0f43f", "recipient_5ed4e260ebcd", "recipient_63b41091b128", "recipient_98835945447b", "recipient_b7f404f858d8", "recipient_d06ee710ed01", "recipient_de1d726b0897", "recipient_f12b100d0657", "scope_82386a7ffd73"], ["exception_559232aab47f", "exception_e0ef45511289"],
      ["before_the_sale_of_the_farm_products", "within_1_year", "within_3_months_similarly_signed_authorized_alt_otherwisem_authenticated_plus_transmitted"]) := rfl

#print axioms shardTransport2309
end c798287f3

-- Original draft: clause:sha256:c4efac3d9097701c0753b26312fc60f72b77fecd616eab20038b831cecda5e60
-- 7 U.S.C. § 1631 (kernel_status=pass)
namespace ce9592639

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

def rule : DefinitionRule := { terms := ["Secretary of State"], verb := "means", body := "the Secretary of State or the designee of the State", scope := ["(11)"], crossRefs := [] }

theorem shardTransport2306 :
    readDefinition rule = (["Secretary of State"], "means", "the Secretary of State or the designee of the State", ["(11)"], []) := rfl

#print axioms shardTransport2306
end ce9592639

-- Original draft: clause:sha256:cf89785053a87399aff2d710a44b42ed0703d8915109b7b72e625b1979f483f3
-- 7 U.S.C. § 1631 (kernel_status=pass)
namespace ce14c1c99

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "each of the 50 States, the District of Columbia, the Commonwealth of Puerto Rico, Guam, the Virgin Islands of the United States, American Samoa, the Commonwealth of the Northern Mariana Islands, or the Trust Territory of the Pacific Islands", scope := ["(9)"], crossRefs := [] }

theorem shardTransport2304 :
    readDefinition rule = (["State"], "means", "each of the 50 States, the District of Columbia, the Commonwealth of Puerto Rico, Guam, the Virgin Islands of the United States, American Samoa, the Commonwealth of the Northern Mariana Islands, or the Trust Territory of the Pacific Islands", ["(9)"], []) := rfl

#print axioms shardTransport2304
end ce14c1c99

-- Original draft: clause:sha256:d08256a05fbd0531db668ad238628c0341700efafab39c2a391b1dece8f974c0
-- 7 U.S.C. § 1631 (kernel_status=pass)
namespace cba41c875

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

def rule : CanonicalRule := { modality := "O", actor := "person_engaged", action := "be_subject", object := "subject", conditions := ["adjunct_commission_merchant_alt_selling_agent_non_included", "adjunct_such_list", "condition_cond_a_security_agreement_contains_a_provision_described", "locative_farming_operations", "locative_farming_operations_sells_the_farm_product_collateral", "locative_paragraph_1_plus_such_person_engaged", "locative_writing_of_the_identity_of_the_buyer_commission_febb12b5", "purpose_proceeds_of_such_sale", "recipient_buyer_alt", "recipient_paragraph_3", "recipient_secured_party", "recipient_such_sale_alt_b_hasm_accounted", "scope_2"], exceptions := ["exception_person_a_hasm_notified_the_secured_party", "exception_person_a_hasm_notified_the_secured_party_in_a7b02c2b"], temporal := ["after_such_sale", "within_10_days"] }

theorem shardTransport2313 :
    readRule rule = ("O", "person_engaged",
      "be_subject", "subject",
      ["adjunct_commission_merchant_alt_selling_agent_non_included", "adjunct_such_list", "condition_cond_a_security_agreement_contains_a_provision_described", "locative_farming_operations", "locative_farming_operations_sells_the_farm_product_collateral", "locative_paragraph_1_plus_such_person_engaged", "locative_writing_of_the_identity_of_the_buyer_commission_febb12b5", "purpose_proceeds_of_such_sale", "recipient_buyer_alt", "recipient_paragraph_3", "recipient_secured_party", "recipient_such_sale_alt_b_hasm_accounted", "scope_2"], ["exception_person_a_hasm_notified_the_secured_party", "exception_person_a_hasm_notified_the_secured_party_in_a7b02c2b"],
      ["after_such_sale", "within_10_days"]) := rfl

#print axioms shardTransport2313
end cba41c875

-- Registration of usc:us:7:1631 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1631
