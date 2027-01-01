-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec690c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:206220056ebfbd85bfa965509df595bb206fb936462ea4db7c7c3ce43124d48c
-- 15 U.S.C. § 690c (kernel_status=pass)
namespace ca0f207f2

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

def rule : CanonicalRule := { modality := "O", actor := "requirements_toward_be_met", action := "grant", object := "conditionally_approved_company_2_years", conditions := ["locative_e53d430ccd3d", "object_quantifier_bec1687971e3", "purpose_1da5317142e6", "recipient_eb6f817d6ba9", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport7191 :
    readRule rule = ("O", "requirements_toward_be_met",
      "grant", "conditionally_approved_company_2_years",
      ["locative_e53d430ccd3d", "object_quantifier_bec1687971e3", "purpose_1da5317142e6", "recipient_eb6f817d6ba9", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport7191
end ca0f207f2

-- Original draft: clause:sha256:2820564df157196453e3ee47f9fefdef7be4c2b5631d5114e0cf87383f2ce552
-- 15 U.S.C. § 690c (kernel_status=pass)
namespace c7df86dbf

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

def rule : CanonicalRule := { modality := "O", actor := "nonadministration_resources", action := "havem", object := "binding_commitments", conditions := ["adjunct_32ff3967aae1", "locative_736c88b52c61", "locative_89438a58b310", "locative_e59d5d89c0ad", "locative_eaa7b9fdfa00", "manner_79decc46f244", "manner_9c411369936f", "manner_b61f1a171dda", "purpose_cea3f7fa20ce", "purpose_dfdf287ff3cb", "recipient_50a071a11dab", "recipient_6da76880859c", "recipient_8b7a1e239c1e", "recipient_e31606e1970c", "scope_46f789d1efee"], exceptions := ["exception_799ddb0989c0"], temporal := [] }

theorem shardTransport7192 :
    readRule rule = ("O", "nonadministration_resources",
      "havem", "binding_commitments",
      ["adjunct_32ff3967aae1", "locative_736c88b52c61", "locative_89438a58b310", "locative_e59d5d89c0ad", "locative_eaa7b9fdfa00", "manner_79decc46f244", "manner_9c411369936f", "manner_b61f1a171dda", "purpose_cea3f7fa20ce", "purpose_dfdf287ff3cb", "recipient_50a071a11dab", "recipient_6da76880859c", "recipient_8b7a1e239c1e", "recipient_e31606e1970c", "scope_46f789d1efee"], ["exception_799ddb0989c0"],
      []) := rfl

#print axioms shardTransport7192
end c7df86dbf

-- Original draft: clause:sha256:3a7f60f40431dc6e6b9b83894eca7f613e7fc2e54f3ddde1a5414229373959a4
-- 15 U.S.C. § 690c (kernel_status=pass)
namespace ce74886dc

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

def rule : CanonicalRule := { modality := "O", actor := "selection_criteria", action := "consider", object := "a_the_likelihood", conditions := ["actor_qualifier_fe919a9579c4", "adjunct_b49ae8670936", "condition_7d2676b52da3", "cross_reference_b7a9217e8a4c", "locative_331d28e43448", "locative_9025ea5a5403", "locative_b1a83bb05e85", "locative_b6aa09f7e854", "locative_e31b8d6af817", "manner_96b442c1185a", "manner_a0a2e66c814b", "manner_aa1cc6d09e0d", "manner_bb52f4b7a668", "object_qualifier_6e0b1df9429b", "object_qualifier_94b42be17558", "purpose_707429bd5562", "purpose_8645944bbcda", "recipient_268ec6de624d", "recipient_2cb8cef34323", "recipient_5b8fa13fd4c6", "recipient_72045158f14a", "recipient_9e7c26aefe31", "recipient_a363e37753b9", "recipient_af519079ba9f", "recipient_e2c9d905f81f", "recipient_f2a1584d1890", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport7190 :
    readRule rule = ("O", "selection_criteria",
      "consider", "a_the_likelihood",
      ["actor_qualifier_fe919a9579c4", "adjunct_b49ae8670936", "condition_7d2676b52da3", "cross_reference_b7a9217e8a4c", "locative_331d28e43448", "locative_9025ea5a5403", "locative_b1a83bb05e85", "locative_b6aa09f7e854", "locative_e31b8d6af817", "manner_96b442c1185a", "manner_a0a2e66c814b", "manner_aa1cc6d09e0d", "manner_bb52f4b7a668", "object_qualifier_6e0b1df9429b", "object_qualifier_94b42be17558", "purpose_707429bd5562", "purpose_8645944bbcda", "recipient_268ec6de624d", "recipient_2cb8cef34323", "recipient_5b8fa13fd4c6", "recipient_72045158f14a", "recipient_9e7c26aefe31", "recipient_a363e37753b9", "recipient_af519079ba9f", "recipient_e2c9d905f81f", "recipient_f2a1584d1890", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport7190
end ce74886dc

-- Original draft: clause:sha256:6060c9dd50798bcc8ef719e9cd4bdd51590777c344fcbfa30554962ea7257279
-- 15 U.S.C. § 690c (kernel_status=pass)
namespace c96055fcd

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_the_total_amount", action := "be_non", object := "more_thanm_50_percent_of_the_total_contributions", conditions := ["actor_qualifier_of_a_in_kind_contributions_by_a_company", "manner_company", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7193 :
    readRule rule = ("O", "limitation_the_total_amount",
      "be_non", "more_thanm_50_percent_of_the_total_contributions",
      ["actor_qualifier_of_a_in_kind_contributions_by_a_company", "manner_company", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7193
end c96055fcd

-- Original draft: clause:sha256:ae0931b0fac394f8f85c853ef170c99c0bc9e1d293d64e9b3aa31eaa17ec2825
-- 15 U.S.C. § 690c (kernel_status=pass)
namespace c13266d8b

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

def rule : CanonicalRule := { modality := "O", actor := "conditional_approval_1", action := "conditionally", object := "approve_companies", conditions := ["adjunct_among_companies_submitting_applications", "cross_reference_b_the_administrator", "locative_general", "recipient_operate_asm_renewable_fuel_capital_investment_companies", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7189 :
    readRule rule = ("O", "conditional_approval_1",
      "conditionally", "approve_companies",
      ["adjunct_among_companies_submitting_applications", "cross_reference_b_the_administrator", "locative_general", "recipient_operate_asm_renewable_fuel_capital_investment_companies", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7189
end c13266d8b

-- Original draft: clause:sha256:f8da27450c2d9febe7dac8b882bdda6e62e55a36724d73a42c071c37e0128588
-- 15 U.S.C. § 690c (kernel_status=pass)
namespace cab049563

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

def rule : EnumeratedObligationRule := { preamble := "Application A company desiring to be designated as a Renewable Fuel Capital Investment company", verb := "shall submit an application to the Administrator that includes", items := ["(1) a business plan describing how the company intends to make successful venture capital investments in smaller enterprises primarily engaged in the research, manufacture, development, production, or bringing to market of goods, products, or services that generate or support the production of renewable energy", "(2) information regarding the relevant venture capital qualifications and general reputation of the management of the company", "(3) a description of how the company intends to seek to address the unmet capital needs of the smaller enterprises served", "(4) a proposal describing how the company intends to use the grant funds provided under this part to provide operational assistance to smaller enterprises financed by the company, including information regarding whether the company has employees with appropriate professional licenses or will contract with another entity when the services of such an individual are necessary", "(5) with respect to binding commitments to be made to the company under this part, an estimate of the ratio of cash to in-kind contributions", "(6) a description of whether and to what extent the company meets the criteria under subsection (c)(2) and the objectives of the program established under this part", "(7) information regarding the management and financial strength of any parent firm, affiliated firm, or any other firm essential to the success of the business plan of the company", "(8) such other information as the Administrator may require"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport7188 :
    readEnumerated rule = ("Application A company desiring to be designated as a Renewable Fuel Capital Investment company", "shall submit an application to the Administrator that includes", ["(1) a business plan describing how the company intends to make successful venture capital investments in smaller enterprises primarily engaged in the research, manufacture, development, production, or bringing to market of goods, products, or services that generate or support the production of renewable energy", "(2) information regarding the relevant venture capital qualifications and general reputation of the management of the company", "(3) a description of how the company intends to seek to address the unmet capital needs of the smaller enterprises served", "(4) a proposal describing how the company intends to use the grant funds provided under this part to provide operational assistance to smaller enterprises financed by the company, including information regarding whether the company has employees with appropriate professional licenses or will contract with another entity when the services of such an individual are necessary", "(5) with respect to binding commitments to be made to the company under this part, an estimate of the ratio of cash to in-kind contributions", "(6) a description of whether and to what extent the company meets the criteria under subsection (c)(2) and the objectives of the program established under this part", "(7) information regarding the management and financial strength of any parent firm, affiliated firm, or any other firm essential to the success of the business plan of the company", "(8) such other information as the Administrator may require"], ["(b)"], []) := rfl

#print axioms shardTransport7188
end cab049563

-- Registration of usc:us:15:690c is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec690c
