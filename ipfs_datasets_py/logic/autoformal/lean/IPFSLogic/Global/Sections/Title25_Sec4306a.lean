-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec4306a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:310478f3d046f84e6cee55e9dd35969f2bed83eae38146ab98ec7d203c8fcb38
-- 25 U.S.C. § 4306a (kernel_status=pass)
namespace c94cc10ee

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

def rule : CanonicalRule := { modality := "O", actor := "study", action := "assess", object := "current_use_plus_demand", conditions := ["manner_5ed883432bcb", "purpose_1feb0888cecd", "recipient_2ebf2f725f5c", "recipient_7e7ba524a3a7", "recipient_9005b2ba06d4", "recipient_dec8637f1021", "scope_c0615e4be8ce"], exceptions := [], temporal := [] }

theorem shardTransport2607 :
    readRule rule = ("O", "study",
      "assess", "current_use_plus_demand",
      ["manner_5ed883432bcb", "purpose_1feb0888cecd", "recipient_2ebf2f725f5c", "recipient_7e7ba524a3a7", "recipient_9005b2ba06d4", "recipient_dec8637f1021", "scope_c0615e4be8ce"], [],
      []) := rfl

#print axioms shardTransport2607
end c94cc10ee

-- Original draft: clause:sha256:720cb013a1dbe6a0a2f1a58dd5a0277dd6f0f440f169508de565960f7b0c8c0a
-- 25 U.S.C. § 4306a (kernel_status=pass)
namespace c5e181145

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

def rule : CanonicalRule := { modality := "O", actor := "indian_economic_development_feasibility_study_1", action := "conduct", object := "study_plus", conditions := ["adjunct_findings_of_the_study_plus_recommendations", "adjunct_indian_affairs_of_the_senate_plus_the_committee", "adjunct_natural_resources_of_the_house_of_representatives_a_report", "locative_general_the_government_accountability_office", "recipient_committee", "scope_c"], exceptions := [], temporal := ["after_december_30_2020_submit", "within_18_months"] }

theorem shardTransport2606 :
    readRule rule = ("O", "indian_economic_development_feasibility_study_1",
      "conduct", "study_plus",
      ["adjunct_findings_of_the_study_plus_recommendations", "adjunct_indian_affairs_of_the_senate_plus_the_committee", "adjunct_natural_resources_of_the_house_of_representatives_a_report", "locative_general_the_government_accountability_office", "recipient_committee", "scope_c"], [],
      ["after_december_30_2020_submit", "within_18_months"]) := rfl

#print axioms shardTransport2606
end c5e181145

-- Original draft: clause:sha256:9f97ed3123e0277ec2e7fba8e5a74f4d629dbaf2b6e6c80a80b1dc5d55455dde
-- 25 U.S.C. § 4306a (kernel_status=pass)
namespace c13f47a10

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

def rule : EnumeratedObligationRule := { preamble := "Interagency coordination Not later than 1 year after December 30, 2020 , the Secretary, the Secretary of the Interior, and the Secretary of the Treasury", verb := "shall coordinate", items := ["(1) to develop initiatives that— (A) encourage, promote, and provide education regarding investments in Indian communities through— (i) the loan guarantee program of Bureau of Indian Affairs under", "(ii) programs carried out using amounts in the Community Development Financial Institutions Fund established under", "(iii) other capital development programs", "(B) examine and develop alternatives that would qualify as collateral for financing in Indian communities", "(C) provide entrepreneur and other training relating to economic development through tribally controlled colleges and universities and other Indian organizations with experience in providing such training", "(2) to consult with Indian Tribes and with the Securities and Exchange Commission to study, and collaborate to establish, regulatory changes necessary to qualify an Indian Tribe as an accredited investor for the purposes of sections 230.500 through 230.508 of title 17, Code of Federal Regulations (or successor regulations), consistent with the goals of promoting capital formation and ensuring qualifying Indian Tribes have the ability to withstand investment loss, on a basis comparable to other legal entities that qualify as accredited investors who are not natural persons", "(3) to identify regulatory, legal, or other barriers to increasing investment, business, and economic development, including qualifying or approving collateral structures, measurements of economic strength, and contributions of Indian economies in Indian communities through the Authority established under section 4 of the Indian Tribal Regulatory Reform and Business Development Act of 2000 ( note)", "(4) to ensure consultation with Indian Tribes regarding increasing investment in Indian communities and the development of the report required in paragraph (5)", "(5) not less than once every 2 years, to provide a report to Congress regarding— (A) improvements to Indian communities resulting from such initiatives and recommendations for promoting sustained growth of the Tribal economies", "(B) results of the study and collaboration regarding the necessary changes referenced in paragraph (2) and the impact of allowing Indian Tribes to qualify as an accredited investor", "(C) the identified regulatory, legal, and other barriers referenced in paragraph (3)"], scope := ["(a)"], crossRefs := ["section 4", "title 17"] }

theorem shardTransport2605 :
    readEnumerated rule = ("Interagency coordination Not later than 1 year after December 30, 2020 , the Secretary, the Secretary of the Interior, and the Secretary of the Treasury", "shall coordinate", ["(1) to develop initiatives that— (A) encourage, promote, and provide education regarding investments in Indian communities through— (i) the loan guarantee program of Bureau of Indian Affairs under", "(ii) programs carried out using amounts in the Community Development Financial Institutions Fund established under", "(iii) other capital development programs", "(B) examine and develop alternatives that would qualify as collateral for financing in Indian communities", "(C) provide entrepreneur and other training relating to economic development through tribally controlled colleges and universities and other Indian organizations with experience in providing such training", "(2) to consult with Indian Tribes and with the Securities and Exchange Commission to study, and collaborate to establish, regulatory changes necessary to qualify an Indian Tribe as an accredited investor for the purposes of sections 230.500 through 230.508 of title 17, Code of Federal Regulations (or successor regulations), consistent with the goals of promoting capital formation and ensuring qualifying Indian Tribes have the ability to withstand investment loss, on a basis comparable to other legal entities that qualify as accredited investors who are not natural persons", "(3) to identify regulatory, legal, or other barriers to increasing investment, business, and economic development, including qualifying or approving collateral structures, measurements of economic strength, and contributions of Indian economies in Indian communities through the Authority established under section 4 of the Indian Tribal Regulatory Reform and Business Development Act of 2000 ( note)", "(4) to ensure consultation with Indian Tribes regarding increasing investment in Indian communities and the development of the report required in paragraph (5)", "(5) not less than once every 2 years, to provide a report to Congress regarding— (A) improvements to Indian communities resulting from such initiatives and recommendations for promoting sustained growth of the Tribal economies", "(B) results of the study and collaboration regarding the necessary changes referenced in paragraph (2) and the impact of allowing Indian Tribes to qualify as an accredited investor", "(C) the identified regulatory, legal, and other barriers referenced in paragraph (3)"], ["(a)"], ["section 4", "title 17"]) := rfl

#print axioms shardTransport2605
end c13f47a10

-- Original draft: clause:sha256:d3e74253990beee5418cf6a169764b975ca84d9a0ce7956968d0bcced1fb93c0
-- 25 U.S.C. § 4306a (kernel_status=pass)
namespace c55864152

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

def rule : CanonicalRule := { modality := "O", actor := "tribal_investment_incentive_the_study", action := "assess", object := "various_alternative_incentives", conditions := ["locative_indian_community_development_investment_fund_alt_bank", "object_qualifier_thatm_couldm_be_provided", "recipient_enable_plus_encourage_tribal_governments", "recipient_invest", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2610 :
    readRule rule = ("O", "tribal_investment_incentive_the_study",
      "assess", "various_alternative_incentives",
      ["locative_indian_community_development_investment_fund_alt_bank", "object_qualifier_thatm_couldm_be_provided", "recipient_enable_plus_encourage_tribal_governments", "recipient_invest", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2610
end c55864152

-- Original draft: clause:sha256:ee60fb527d856ed4c44e7ec6357adc0851e91260ca55bec833e546f47a2630e5
-- 25 U.S.C. § 4306a (kernel_status=pass)
namespace c1890b181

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

def rule : CanonicalRule := { modality := "O", actor := "tax_incentives_the_study", action := "assess", object := "plus_quantify_the_extent_of_the_assistance_plus_allocations_afforded", conditions := ["purpose_b20184eb7afa", "purpose_d86bf8798cdd", "recipient_e03f5ff37890", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport2609 :
    readRule rule = ("O", "tax_incentives_the_study",
      "assess", "plus_quantify_the_extent_of_the_assistance_plus_allocations_afforded",
      ["purpose_b20184eb7afa", "purpose_d86bf8798cdd", "recipient_e03f5ff37890", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport2609
end c1890b181

-- Original draft: clause:sha256:f3f77be638eef94a7b88bca083e9e8bbeb61860636ffbd40df339e80985646d8
-- 25 U.S.C. § 4306a (kernel_status=pass)
namespace cb99aae59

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

def rule : CanonicalRule := { modality := "O", actor := "financing_assistance_the_study", action := "assess", object := "plus_quantify_the_extent_of_assistance_provided", conditions := ["adjunct_146da8c7b2d8", "adjunct_9c45dad67cd2", "adjunct_e64b45711ecf", "adjunct_f907880de1a6", "purpose_8d931c07aaec", "purpose_ff9d21ae0bf1", "recipient_1ea44710668e", "recipient_4d0ef72890ce", "recipient_4f7b93695c38", "recipient_7bae5626b1d6", "recipient_8b7cf1dba0fe", "recipient_f2cce45e76d8", "recipient_f61bd6d49e6c", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport2608 :
    readRule rule = ("O", "financing_assistance_the_study",
      "assess", "plus_quantify_the_extent_of_assistance_provided",
      ["adjunct_146da8c7b2d8", "adjunct_9c45dad67cd2", "adjunct_e64b45711ecf", "adjunct_f907880de1a6", "purpose_8d931c07aaec", "purpose_ff9d21ae0bf1", "recipient_1ea44710668e", "recipient_4d0ef72890ce", "recipient_4f7b93695c38", "recipient_7bae5626b1d6", "recipient_8b7cf1dba0fe", "recipient_f2cce45e76d8", "recipient_f61bd6d49e6c", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport2608
end cb99aae59

-- Registration of usc:us:25:4306a is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec4306a
