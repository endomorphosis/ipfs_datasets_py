-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec9413
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0287cafbbc203cfa611c3ecb3c2159ab72f8b6049d7ba1c41ec76296d4fd5ae8
-- 15 U.S.C. § 9413 (kernel_status=pass)
namespace cc72c90cd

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

def rule : CanonicalRule := { modality := "O", actor := "co_chairs_the_interagency_committee", action := "be_co_chaired", object := "co_chaired", conditions := ["adjunct_annual_rotating_basis_a_representative", "adjunct_department_of_commerce_the_national_science_foundation_alt_e168267a", "manner_director", "manner_director_of_the_office_of_science_plus_technology_policy", "object_qualifier_of_the_office_of_science_plus_technology_policy_plus", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11029 :
    readRule rule = ("O", "co_chairs_the_interagency_committee",
      "be_co_chaired", "co_chaired",
      ["adjunct_annual_rotating_basis_a_representative", "adjunct_department_of_commerce_the_national_science_foundation_alt_e168267a", "manner_director", "manner_director_of_the_office_of_science_plus_technology_policy", "object_qualifier_of_the_office_of_science_plus_technology_policy_plus", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11029
end cc72c90cd

-- Original draft: clause:sha256:5171cde4f01788a2829d1dc68a52348eec4ace85715cf2ea1dd6bdc70d5e89df
-- 15 U.S.C. § 9413 (kernel_status=pass)
namespace cce660a28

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

def rule : CanonicalRule := { modality := "O", actor := "interagency_committee_the_director", action := "establish", object := "alt_designate_an_interagency_committee", conditions := ["actor_qualifier_of_the_office_of_science_plus_technology_policy_59ce20d3", "locative_support_of_the_initiative", "recipient_coordinate_federal_programs_plus_activities", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport11028 :
    readRule rule = ("O", "interagency_committee_the_director",
      "establish", "alt_designate_an_interagency_committee",
      ["actor_qualifier_of_the_office_of_science_plus_technology_policy_59ce20d3", "locative_support_of_the_initiative", "recipient_coordinate_federal_programs_plus_activities", "scope_a"], [],
      []) := rfl

#print axioms shardTransport11028
end cce660a28

-- Original draft: clause:sha256:b8182340cfd1fb0ebeb9405910ef52f5b7d329914dabe0d066cc79b291b245fb
-- 15 U.S.C. § 9413 (kernel_status=pass)
namespace c696f4178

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

def rule : EnumeratedObligationRule := { preamble := "Responsibilities The Interagency Committee", verb := "shall", items := ["(1) provide for interagency coordination of Federal artificial intelligence research, development, and demonstration activities and education and workforce training activities and programs of Federal departments and agencies undertaken pursuant to the Initiative", "(2) not later than 2 years after January 1, 2021 , develop a strategic plan for artificial intelligence (to be updated not less than every 3 years) that establishes goals, priorities, and metrics for guiding and evaluating how the agencies carrying out the Initiative will— (A) determine and prioritize areas of artificial intelligence research, development, and demonstration requiring Federal Government leadership and investment", "(B) support long-term funding for interdisciplinary artificial intelligence research, development, demonstration, and education", "(C) support research and other activities on ethical, legal, environmental, safety, security, bias, and other appropriate societal issues related to artificial intelligence", "(D) provide or facilitate the availability of curated, standardized, secure, representative, aggregate, and privacy-protected data sets for artificial intelligence research and development", "(E) provide or facilitate the necessary computing, networking, and data facilities for artificial intelligence research and development", "(F) support and coordinate Federal education and workforce training activities related to artificial intelligence", "(G) support and coordinate the network of artificial intelligence research institutes described in", "(3) as part of the President’s annual budget request to Congress, propose an annually coordinated interagency budget for the Initiative to the Office of Management and Budget that is intended to ensure that the balance of funding across the Initiative is sufficient to meet the goals and priorities established for the Initiative", "(4) in carrying out this section, take into consideration the recommendations of the Advisory Committee, existing reports on related topics, and the views of academic, State, industry, and other appropriate groups"], scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport11030 :
    readEnumerated rule = ("Responsibilities The Interagency Committee", "shall", ["(1) provide for interagency coordination of Federal artificial intelligence research, development, and demonstration activities and education and workforce training activities and programs of Federal departments and agencies undertaken pursuant to the Initiative", "(2) not later than 2 years after January 1, 2021 , develop a strategic plan for artificial intelligence (to be updated not less than every 3 years) that establishes goals, priorities, and metrics for guiding and evaluating how the agencies carrying out the Initiative will— (A) determine and prioritize areas of artificial intelligence research, development, and demonstration requiring Federal Government leadership and investment", "(B) support long-term funding for interdisciplinary artificial intelligence research, development, demonstration, and education", "(C) support research and other activities on ethical, legal, environmental, safety, security, bias, and other appropriate societal issues related to artificial intelligence", "(D) provide or facilitate the availability of curated, standardized, secure, representative, aggregate, and privacy-protected data sets for artificial intelligence research and development", "(E) provide or facilitate the necessary computing, networking, and data facilities for artificial intelligence research and development", "(F) support and coordinate Federal education and workforce training activities related to artificial intelligence", "(G) support and coordinate the network of artificial intelligence research institutes described in", "(3) as part of the President’s annual budget request to Congress, propose an annually coordinated interagency budget for the Initiative to the Office of Management and Budget that is intended to ensure that the balance of funding across the Initiative is sufficient to meet the goals and priorities established for the Initiative", "(4) in carrying out this section, take into consideration the recommendations of the Advisory Committee, existing reports on related topics, and the views of academic, State, industry, and other appropriate groups"], ["(d)"], ["this section"]) := rfl

#print axioms shardTransport11030
end c696f4178

-- Original draft: clause:sha256:dd11f122e88100a25865a4f9da8724c17e30be0631248562e77c2ff0e47cd5ce
-- 15 U.S.C. § 9413 (kernel_status=pass)
namespace ccfdc6cb3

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

def rule : CanonicalRule := { modality := "O", actor := "annual_report", action := "prepare", object := "plus_submit", conditions := ["adjunct_0f4e86812078", "adjunct_1abf3c448f04", "adjunct_41c024d958f1", "adjunct_46228d7a7866", "adjunct_68730c6838e8", "adjunct_6dd9dd0fcdd7", "adjunct_73aa99cdf062", "adjunct_a5ae72d5de58", "adjunct_af97b58336e0", "adjunct_b42d0be1df26", "adjunct_c38665c95061", "adjunct_db2e309c33a4", "adjunct_ed2fd9de3ac8", "adjunct_fc3c36bf4766", "locative_97ae02d91a1b", "purpose_027cc4c21d83", "purpose_0e66651f01d6", "purpose_59140e820e11", "purpose_7aa3a53b9b20", "purpose_f168017d102f", "recipient_59ea5fce9107", "scope_82386a7ffd73"], exceptions := [], temporal := ["after_submission_of_the_president_s_annual_budget_request", "within_90_days"] }

theorem shardTransport11031 :
    readRule rule = ("O", "annual_report",
      "prepare", "plus_submit",
      ["adjunct_0f4e86812078", "adjunct_1abf3c448f04", "adjunct_41c024d958f1", "adjunct_46228d7a7866", "adjunct_68730c6838e8", "adjunct_6dd9dd0fcdd7", "adjunct_73aa99cdf062", "adjunct_a5ae72d5de58", "adjunct_af97b58336e0", "adjunct_b42d0be1df26", "adjunct_c38665c95061", "adjunct_db2e309c33a4", "adjunct_ed2fd9de3ac8", "adjunct_fc3c36bf4766", "locative_97ae02d91a1b", "purpose_027cc4c21d83", "purpose_0e66651f01d6", "purpose_59140e820e11", "purpose_7aa3a53b9b20", "purpose_f168017d102f", "recipient_59ea5fce9107", "scope_82386a7ffd73"], [],
      ["after_submission_of_the_president_s_annual_budget_request", "within_90_days"]) := rfl

#print axioms shardTransport11031
end ccfdc6cb3

-- Registration of usc:us:15:9413 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec9413
