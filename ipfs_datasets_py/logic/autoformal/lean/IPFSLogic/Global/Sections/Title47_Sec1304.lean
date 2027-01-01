-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec1304
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c824b44cce60587f1fcd37055a092090019c949da1a4371766d2af64c2c70f0
-- 47 U.S.C. § 1304 (kernel_status=pass)
namespace cd2d90969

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

def rule : CanonicalRule := { modality := "O", actor := "peer_review_nondisclosure_1", action := "by", object := "regulation_require_appropriate_technical_plus_scientific_peer_review_of_applications", conditions := ["cross_reference_this_section", "locative_general_the_secretary", "object_qualifier_made", "purpose_grants", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport86 :
    readRule rule = ("O", "peer_review_nondisclosure_1",
      "by", "regulation_require_appropriate_technical_plus_scientific_peer_review_of_applications",
      ["cross_reference_this_section", "locative_general_the_secretary", "object_qualifier_made", "purpose_grants", "scope_d"], [],
      []) := rfl

#print axioms shardTransport86
end cd2d90969

-- Original draft: clause:sha256:1d0f7a49ac198c8452a5c09b433efffe911ff3cb7b99cb31e1cfedbf0d140af7
-- 47 U.S.C. § 1304 (kernel_status=pass)
namespace c0a2a6741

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

def rule : EnumeratedObligationRule := { preamble := "Use of funds A grant awarded to an eligible entity under subsection (b)", verb := "shall be used", items := ["(1) to provide a baseline assessment of broadband service deployment in each State", "(2) to identify and track— (A) areas in each State that have low levels of broadband service deployment", "(B) the rate at which residential and business users adopt broadband service and other related information technology services", "(C) possible suppliers of such services", "(3) to identify barriers to the adoption by individuals and businesses of broadband service and related information technology services, including whether or not— (A) the demand for such services is absent", "(B) the supply for such services is capable of meeting the demand for such services", "(4) to identify the speeds of broadband connections made available to individuals and businesses within the State, and, at a minimum, to rely on the data rate benchmarks for broadband service utilized by the Commission to reflect different speed tiers, to promote greater consistency of data among the States", "(5) to create and facilitate in each county or designated region in a State a local technology planning team— (A) with members representing a cross section of the community, including representatives of business, telecommunications labor organizations, K–12 education, health care, libraries, higher education, community-based organizations, local government, tourism, parks and recreation, and agriculture", "(B) which shall— (i) benchmark technology use across relevant community sectors", "(ii) set goals for improved technology use within each sector", "(iii) develop a tactical business plan for achieving its goals, with specific recommendations for online application development and demand creation", "(6) to work collaboratively with broadband service providers and information technology companies to encourage deployment and use, especially in unserved areas and areas in which broadband penetration is significantly below the national average, through the use of local demand aggregation, mapping analysis, and the creation of market intelligence to improve the business case for providers to deploy", "(7) to establish programs to improve computer ownership and Internet access for unserved areas and areas in which broadband penetration is significantly below the national average", "(8) to collect and analyze detailed market data concerning the use and demand for broadband service and related information technology services", "(9) to facilitate information exchange regarding the use and demand for broadband services between public and private sectors", "(10) to create within each State a geographic inventory map of broadband service, including the data rate benchmarks for broadband service utilized by the Commission to reflect different speed tiers, which shall— (A) identify gaps in such service through a method of geographic information system mapping of service availability based on the geographic boundaries of where service is available or unavailable among residential or business customers", "(B) provide a baseline assessment of statewide broadband deployment in terms of households with high-speed availability"], scope := ["(e)"], crossRefs := [] }

theorem shardTransport88 :
    readEnumerated rule = ("Use of funds A grant awarded to an eligible entity under subsection (b)", "shall be used", ["(1) to provide a baseline assessment of broadband service deployment in each State", "(2) to identify and track— (A) areas in each State that have low levels of broadband service deployment", "(B) the rate at which residential and business users adopt broadband service and other related information technology services", "(C) possible suppliers of such services", "(3) to identify barriers to the adoption by individuals and businesses of broadband service and related information technology services, including whether or not— (A) the demand for such services is absent", "(B) the supply for such services is capable of meeting the demand for such services", "(4) to identify the speeds of broadband connections made available to individuals and businesses within the State, and, at a minimum, to rely on the data rate benchmarks for broadband service utilized by the Commission to reflect different speed tiers, to promote greater consistency of data among the States", "(5) to create and facilitate in each county or designated region in a State a local technology planning team— (A) with members representing a cross section of the community, including representatives of business, telecommunications labor organizations, K–12 education, health care, libraries, higher education, community-based organizations, local government, tourism, parks and recreation, and agriculture", "(B) which shall— (i) benchmark technology use across relevant community sectors", "(ii) set goals for improved technology use within each sector", "(iii) develop a tactical business plan for achieving its goals, with specific recommendations for online application development and demand creation", "(6) to work collaboratively with broadband service providers and information technology companies to encourage deployment and use, especially in unserved areas and areas in which broadband penetration is significantly below the national average, through the use of local demand aggregation, mapping analysis, and the creation of market intelligence to improve the business case for providers to deploy", "(7) to establish programs to improve computer ownership and Internet access for unserved areas and areas in which broadband penetration is significantly below the national average", "(8) to collect and analyze detailed market data concerning the use and demand for broadband service and related information technology services", "(9) to facilitate information exchange regarding the use and demand for broadband services between public and private sectors", "(10) to create within each State a geographic inventory map of broadband service, including the data rate benchmarks for broadband service utilized by the Commission to reflect different speed tiers, which shall— (A) identify gaps in such service through a method of geographic information system mapping of service availability based on the geographic boundaries of where service is available or unavailable among residential or business customers", "(B) provide a baseline assessment of statewide broadband deployment in terms of households with high-speed availability"], ["(e)"], []) := rfl

#print axioms shardTransport88
end c0a2a6741

-- Original draft: clause:sha256:2288921bc459d5c5884f1f34a1ed12e7a52ce09edc97e3b612cede030e6d7af4
-- 47 U.S.C. § 1304 (kernel_status=pass)
namespace c28a90270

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_despite_any_provision", action := "treat", object := "any_matter", conditions := ["actor_qualifier_of_federal_alt_state_law_toward_the_contrary_an_eligible_entity", "condition_public_disclosure", "manner_broadband_service_provider_plus_the_eligible_entity", "object_qualifier_thatm_ism_a_trade_secret_commercial_alt_financial_3a9d72a2", "recipient_toward", "scope_2"], exceptions := ["exception_asm_otherwisem_mutually_agreed"], temporal := [] }

theorem shardTransport92 :
    readRule rule = ("O", "limitation_despite_any_provision",
      "treat", "any_matter",
      ["actor_qualifier_of_federal_alt_state_law_toward_the_contrary_an_eligible_entity", "condition_public_disclosure", "manner_broadband_service_provider_plus_the_eligible_entity", "object_qualifier_thatm_ism_a_trade_secret_commercial_alt_financial_3a9d72a2", "recipient_toward", "scope_2"], ["exception_asm_otherwisem_mutually_agreed"],
      []) := rfl

#print axioms shardTransport92
end c28a90270

-- Original draft: clause:sha256:2c83b379524d1edd93cb2d947f06fcda21091aab774d3eab45c0c062503b702b
-- 47 U.S.C. § 1304 (kernel_status=pass)
namespace c5c8ee49d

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

def rule : CanonicalRule := { modality := "F", actor := "this_paragraph_applies_only_toward_information", action := "otherwisem", object := "limit_alt_affect_the_rules_governing_public_disclosure", conditions := ["actor_qualifier_submitted_by_the_commission_alt_a_broadband_provider_e441abb3", "manner_any_federal_alt_state_entity_under_any_other_af0139cd", "object_qualifier_of_information_collected"], exceptions := [], temporal := [] }

theorem shardTransport93 :
    readRule rule = ("F", "this_paragraph_applies_only_toward_information",
      "otherwisem", "limit_alt_affect_the_rules_governing_public_disclosure",
      ["actor_qualifier_submitted_by_the_commission_alt_a_broadband_provider_e441abb3", "manner_any_federal_alt_state_entity_under_any_other_af0139cd", "object_qualifier_of_information_collected"], [],
      []) := rfl

#print axioms shardTransport93
end c5c8ee49d

-- Original draft: clause:sha256:2cf5c0a312279108312eabb3339f7c1031b2d591d167dd2b1dddab4bfbdd457c
-- 47 U.S.C. § 1304 (kernel_status=pass)
namespace ce74593f8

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

def rule : CanonicalRule := { modality := "O", actor := "competitive_basis_any_grant", action := "be_awarded", object := "on_a_competitive_basis", conditions := ["cross_reference_b", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport84 :
    readRule rule = ("O", "competitive_basis_any_grant",
      "be_awarded", "on_a_competitive_basis",
      ["cross_reference_b", "scope_2"], [],
      []) := rfl

#print axioms shardTransport84
end ce74593f8

-- Original draft: clause:sha256:59a3b3a146c840ed2173a9a6d962a8dc04191b8fb133a42580c1bc80c5236bca
-- 47 U.S.C. § 1304 (kernel_status=pass)
namespace c1918b440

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

def rule : CanonicalRule := { modality := "O", actor := "access_toward_aggregate_data_1", action := "provide", object := "eligible_entities_access", conditions := ["adjunct_form_477_submissions_of_broadband_service_providers", "condition_paragraph_2_the_commission", "locative_electronic_form", "locative_general", "manner_commission_based", "recipient_aggregate_data_collected", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport91 :
    readRule rule = ("O", "access_toward_aggregate_data_1",
      "provide", "eligible_entities_access",
      ["adjunct_form_477_submissions_of_broadband_service_providers", "condition_paragraph_2_the_commission", "locative_electronic_form", "locative_general", "manner_commission_based", "recipient_aggregate_data_collected", "scope_h"], [],
      []) := rfl

#print axioms shardTransport91
end c1918b440

-- Original draft: clause:sha256:79c407b42f37611a133518f242ba67a701eddcac0e766c8acbd64a77c86c698d
-- 47 U.S.C. § 1304 (kernel_status=pass)
namespace c5ded643d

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

def rule : CanonicalRule := { modality := "F", actor := "participation_limit", action := "receive", object := "new_grant", conditions := ["condition_f4d18ecf3b58", "cross_reference_03870c04d399", "locative_23caed90270f", "locative_437cd94c5be4", "locative_71b4bf0f5242", "purpose_b8675dade245", "recipient_51a26e921f52", "recipient_f3eee4871595", "scope_e3eebb9cbb21"], exceptions := [], temporal := ["within_such_state"] }

theorem shardTransport89 :
    readRule rule = ("F", "participation_limit",
      "receive", "new_grant",
      ["condition_f4d18ecf3b58", "cross_reference_03870c04d399", "locative_23caed90270f", "locative_437cd94c5be4", "locative_71b4bf0f5242", "purpose_b8675dade245", "recipient_51a26e921f52", "recipient_f3eee4871595", "scope_e3eebb9cbb21"], [],
      ["within_such_state"]) := rfl

#print axioms shardTransport89
end c5ded643d

-- Original draft: clause:sha256:814ec7072db6285fbebb7db3a9892974c9a06710e0ea5dbc94e3590d468f3460
-- 47 U.S.C. § 1304 (kernel_status=pass)
namespace c73683001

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

def rule : EnumeratedObligationRule := { preamble := "Reporting; broadband inventory map The Secretary of Commerce", verb := "shall", items := ["(1) require each recipient of a grant under subsection (b) to submit a report on the use of the funds provided by the grant", "(2) create a web page on the Department of Commerce website that aggregates relevant information made available to the public by grant recipients, including, where appropriate, hypertext links to any geographic inventory maps created by grant recipients under subsection (e)(10)"], scope := ["(g)"], crossRefs := [] }

theorem shardTransport90 :
    readEnumerated rule = ("Reporting; broadband inventory map The Secretary of Commerce", "shall", ["(1) require each recipient of a grant under subsection (b) to submit a report on the use of the funds provided by the grant", "(2) create a web page on the Department of Commerce website that aggregates relevant information made available to the public by grant recipients, including, where appropriate, hypertext links to any geographic inventory maps created by grant recipients under subsection (e)(10)"], ["(g)"], []) := rfl

#print axioms shardTransport90
end c73683001

-- Original draft: clause:sha256:89a3ac0e06667603fb21ece1364fa400f05b6f2df7aac5284bd7a88cbfe0de36
-- 47 U.S.C. § 1304 (kernel_status=pass)
namespace c96151780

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

def rule : EnumeratedObligationRule := { preamble := "Eligibility To be eligible to receive a grant under subsection (b), an eligible entity", verb := "shall", items := ["(1) submit an application to the Secretary of Commerce, at such time, in such manner, and containing such information as the Secretary may require", "(2) contribute matching non-Federal funds in an amount equal to not less than 20 percent of the total amount of the grant", "(3) agree to comply with confidentiality requirements in subsection (h)(2) of this section"], scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport85 :
    readEnumerated rule = ("Eligibility To be eligible to receive a grant under subsection (b), an eligible entity", "shall", ["(1) submit an application to the Secretary of Commerce, at such time, in such manner, and containing such information as the Secretary may require", "(2) contribute matching non-Federal funds in an amount equal to not less than 20 percent of the total amount of the grant", "(3) agree to comply with confidentiality requirements in subsection (h)(2) of this section"], ["(c)"], ["this section"]) := rfl

#print axioms shardTransport85
end c96151780

-- Original draft: clause:sha256:ceddf2197044482a5c7ea199a10746b7cc2e9c2144dcf2794a89ce9d50d3cc93
-- 47 U.S.C. § 1304 (kernel_status=pass)
namespace c7cce8157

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

def rule : ConstitutiveRule := { preamble := "No regulatory authority Nothing in this section", verb := "shall be construed", complement := "as giving any public or private entity established or affected by this chapter any regulatory jurisdiction or oversight authority over providers of broadband services or information technology", scope := ["(j)"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport94 :
    readConstitutive rule = ("No regulatory authority Nothing in this section", "shall be construed", "as giving any public or private entity established or affected by this chapter any regulatory jurisdiction or oversight authority over providers of broadband services or information technology", ["(j)"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport94
end c7cce8157

-- Original draft: clause:sha256:e9301a793776d371a47dc152505d48011a122969b81d5628c589360bbe112d82
-- 47 U.S.C. § 1304 (kernel_status=pass)
namespace c312b4faf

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "award", object := "grants_taking", conditions := ["actor_qualifier_a6e093b374e2", "cross_reference_fd4afb91f3d5", "locative_43bb87ab7152", "purpose_3b5e790c6037", "recipient_1202591db6fe", "recipient_73dcd90cf0a2", "scope_8cca9bdc8360", "temporal_3f0bc5b2c63a"], exceptions := [], temporal := [] }

theorem shardTransport83 :
    readRule rule = ("O", "establishment",
      "award", "grants_taking",
      ["actor_qualifier_a6e093b374e2", "cross_reference_fd4afb91f3d5", "locative_43bb87ab7152", "purpose_3b5e790c6037", "recipient_1202591db6fe", "recipient_73dcd90cf0a2", "scope_8cca9bdc8360", "temporal_3f0bc5b2c63a"], [],
      []) := rfl

#print axioms shardTransport83
end c312b4faf

-- Original draft: clause:sha256:fa4ee9bb95607074cc49a3dd349771a9aa2d2747af5919529ae1bb2d8fe9b3df
-- 47 U.S.C. § 1304 (kernel_status=pass)
namespace c5ddbfdb6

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

def rule : EnumeratedObligationRule := { preamble := "Review procedures The regulations required under paragraph (1)", verb := "shall require that any technical and scientific peer review group", items := ["(A) be provided a written description of the grant to be reviewed", "(B) provide the results of any review by such group to the Secretary of Commerce", "(C) certify that such group will enter into voluntary nondisclosure agreements as necessary to prevent the unauthorized disclosure of confidential and proprietary information provided by broadband service providers in connection with projects funded by any such grant"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport87 :
    readEnumerated rule = ("Review procedures The regulations required under paragraph (1)", "shall require that any technical and scientific peer review group", ["(A) be provided a written description of the grant to be reviewed", "(B) provide the results of any review by such group to the Secretary of Commerce", "(C) certify that such group will enter into voluntary nondisclosure agreements as necessary to prevent the unauthorized disclosure of confidential and proprietary information provided by broadband service providers in connection with projects funded by any such grant"], ["(2)"], []) := rfl

#print axioms shardTransport87
end c5ddbfdb6

-- Registration of usc:us:47:1304 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec1304
