-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec3506
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05a0571b5a9497654a37193df9c01c2a97706d15da8f6e4a1920012eb829a373
-- 44 U.S.C. § 3506 (kernel_status=pass)
namespace cd216cc65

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

def rule : CanonicalRule := { modality := "O", actor := "respective_duties", action := "be_clearly", object := "delineated", conditions := ["actor_qualifier_of_the_chief_information_officers", "condition_cond_more_thanm_one_chief_information_officer_ism_designated"], exceptions := [], temporal := [] }

theorem shardTransport398 :
    readRule rule = ("O", "respective_duties",
      "be_clearly", "delineated",
      ["actor_qualifier_of_the_chief_information_officers", "condition_cond_more_thanm_one_chief_information_officer_ism_designated"], [],
      []) := rfl

#print axioms shardTransport398
end cd216cc65

-- Original draft: clause:sha256:135cf1654e1627642857f13848c6a6538fa197bda457ad93c9598bf5baaa8dec
-- 44 U.S.C. § 3506 (kernel_status=pass)
namespace c579c2b56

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

def rule : EnumeratedObligationRule := { preamble := "With respect to Federal information technology, each agency", verb := "shall", items := ["(1) implement and enforce applicable Governmentwide and agency information technology management policies, principles, standards, and guidelines", "(2) assume responsibility and accountability for information technology investments", "(3) promote the use of information technology by the agency to improve the productivity, efficiency, and effectiveness of agency programs, including the reduction of information collection burdens on the public and improved dissemination of public information", "(4) propose changes in legislation, regulations, and agency procedures to improve information technology practices, including changes that improve the ability of the agency to use technology to reduce burden", "(5) assume responsibility for maximizing the value and assessing and managing the risks of major information systems initiatives through a process that is— (A) integrated with budget, financial, and program management decisions", "(B) used to select, control, and evaluate the results of major information systems initiatives"], scope := ["(h)"], crossRefs := [] }

theorem shardTransport407 :
    readEnumerated rule = ("With respect to Federal information technology, each agency", "shall", ["(1) implement and enforce applicable Governmentwide and agency information technology management policies, principles, standards, and guidelines", "(2) assume responsibility and accountability for information technology investments", "(3) promote the use of information technology by the agency to improve the productivity, efficiency, and effectiveness of agency programs, including the reduction of information collection burdens on the public and improved dissemination of public information", "(4) propose changes in legislation, regulations, and agency procedures to improve information technology practices, including changes that improve the ability of the agency to use technology to reduce burden", "(5) assume responsibility for maximizing the value and assessing and managing the risks of major information systems initiatives through a process that is— (A) integrated with budget, financial, and program management decisions", "(B) used to select, control, and evaluate the results of major information systems initiatives"], ["(h)"], []) := rfl

#print axioms shardTransport407
end c579c2b56

-- Original draft: clause:sha256:37ca4543ba8a7bd58609164414795b6934464525686d2717b3d47686956860c0
-- 44 U.S.C. § 3506 (kernel_status=pass)
namespace cb3e4d9b4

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

def rule : EnumeratedObligationRule := { preamble := "With respect to statistical policy and coordination, each agency", verb := "shall", items := ["(1) ensure the relevance, accuracy, timeliness, integrity, and objectivity of information collected or created for statistical purposes", "(2) inform respondents fully and accurately about the sponsors, purposes, and uses of statistical surveys and studies", "(3) protect respondents’ privacy and ensure that disclosure policies fully honor pledges of confidentiality", "(4) observe Federal standards and practices for data collection, analysis, documentation, sharing, and dissemination of information", "(5) ensure the timely publication of the results of statistical surveys and studies, including information about the quality and limitations of the surveys and studies", "(6) make data available to statistical agencies and readily accessible to the public"], scope := ["(e)"], crossRefs := [] }

theorem shardTransport404 :
    readEnumerated rule = ("With respect to statistical policy and coordination, each agency", "shall", ["(1) ensure the relevance, accuracy, timeliness, integrity, and objectivity of information collected or created for statistical purposes", "(2) inform respondents fully and accurately about the sponsors, purposes, and uses of statistical surveys and studies", "(3) protect respondents’ privacy and ensure that disclosure policies fully honor pledges of confidentiality", "(4) observe Federal standards and practices for data collection, analysis, documentation, sharing, and dissemination of information", "(5) ensure the timely publication of the results of statistical surveys and studies, including information about the quality and limitations of the surveys and studies", "(6) make data available to statistical agencies and readily accessible to the public"], ["(e)"], []) := rfl

#print axioms shardTransport404
end cb3e4d9b4

-- Original draft: clause:sha256:398063a60ed1debd61d1d54f7c0b7ce14228a4b0156959834340573271146541
-- 44 U.S.C. § 3506 (kernel_status=pass)
namespace cf1abe35c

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

def rule : CanonicalRule := { modality := "O", actor := "chief_information_officer_plus_employees", action := "be_selected", object := "with_special_attention", conditions := ["actor_qualifier_of_such_office", "recipient_administer_the_functions_described_under_this_subchapter", "recipient_professional_qualifications_required"], exceptions := [], temporal := [] }

theorem shardTransport400 :
    readRule rule = ("O", "chief_information_officer_plus_employees",
      "be_selected", "with_special_attention",
      ["actor_qualifier_of_such_office", "recipient_administer_the_functions_described_under_this_subchapter", "recipient_professional_qualifications_required"], [],
      []) := rfl

#print axioms shardTransport400
end cf1abe35c

-- Original draft: clause:sha256:3dd8cb9a24b8d7044823507e5ac4046fc1f858934febaedf210b6616da7079b5
-- 44 U.S.C. § 3506 (kernel_status=pass)
namespace c61a7e3ef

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

def rule : CanonicalRule := { modality := "O", actor := "agency_program_official", action := "be_responsible", object := "plus_accountable", conditions := ["actor_quantifier_a9531f640279", "purpose_dec7898188cd", "recipient_c39eb73bc971", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport401 :
    readRule rule = ("O", "agency_program_official",
      "be_responsible", "plus_accountable",
      ["actor_quantifier_a9531f640279", "purpose_dec7898188cd", "recipient_c39eb73bc971", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport401
end c61a7e3ef

-- Original draft: clause:sha256:776898a057bf374c7d230e6cf66c97c90b6a48f94cfc12846951efb1663c3ac2
-- 44 U.S.C. § 3506 (kernel_status=pass)
namespace cda767e76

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "be_responsible", object := "responsible", conditions := ["actor_qualifier_90fac0afa131", "adjunct_a13151fe4b00", "manner_1ec98013d815", "purpose_d6851de66f89", "recipient_8198d5aaa5d9", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport397 :
    readRule rule = ("O", "head",
      "be_responsible", "responsible",
      ["actor_qualifier_90fac0afa131", "adjunct_a13151fe4b00", "manner_1ec98013d815", "purpose_d6851de66f89", "recipient_8198d5aaa5d9", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport397
end cda767e76

-- Original draft: clause:sha256:87cb1853a9c802ee78d9e29d91b7cc3b0e9a67314d4009ad9e752d858898c736
-- 44 U.S.C. § 3506 (kernel_status=pass)
namespace c17b40992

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

def rule : CanonicalRule := { modality := "O", actor := "chief_information_officer_designated", action := "head", object := "office_responsible", conditions := ["actor_qualifier_under_paragraph_2", "adjunct_plus_effective_implementation_of_the_information_policies_plus_e54c579d", "adjunct_plus_prompt_efficient", "adjunct_public", "purpose_ensuring_agency_compliance", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport399 :
    readRule rule = ("O", "chief_information_officer_designated",
      "head", "office_responsible",
      ["actor_qualifier_under_paragraph_2", "adjunct_plus_effective_implementation_of_the_information_policies_plus_e54c579d", "adjunct_plus_prompt_efficient", "adjunct_public", "purpose_ensuring_agency_compliance", "scope_3"], [],
      []) := rfl

#print axioms shardTransport399
end c17b40992

-- Original draft: clause:sha256:8a2f781e71fb6970a8718181228ece4bd966b34503183ce8fa63b4834b128f72
-- 44 U.S.C. § 3506 (kernel_status=pass)
namespace c11942126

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

def rule : CanonicalRule := { modality := "O", actor := "agency_program_official", action := "define", object := "program_information_needs_plus_develop_strategies_systems_plus_capabilities", conditions := ["actor_quantifier_bec1687971e3", "recipient_323749903775", "unclassified_prefix_c3bdb6682290"], exceptions := [], temporal := [] }

theorem shardTransport402 :
    readRule rule = ("O", "agency_program_official",
      "define", "program_information_needs_plus_develop_strategies_systems_plus_capabilities",
      ["actor_quantifier_bec1687971e3", "recipient_323749903775", "unclassified_prefix_c3bdb6682290"], [],
      []) := rfl

#print axioms shardTransport402
end c11942126

-- Original draft: clause:sha256:a7d6d43d7f933f0768dadb51dd355971e45d46606cac06291237db12b7e5aeab
-- 44 U.S.C. § 3506 (kernel_status=pass)
namespace c805c5858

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

def rule : EnumeratedObligationRule := { preamble := "With respect to privacy and security, each agency", verb := "shall", items := ["(1) implement and enforce applicable policies, procedures, standards, and guidelines on privacy, confidentiality, security, disclosure and sharing of information collected or maintained by or for the agency", "(2) assume responsibility and accountability for compliance with and coordinated management of sections 552 and 552a of title 5, subchapter II of this chapter, and related information management laws"], scope := ["(g)"], crossRefs := ["this chapter", "title 5"] }

theorem shardTransport406 :
    readEnumerated rule = ("With respect to privacy and security, each agency", "shall", ["(1) implement and enforce applicable policies, procedures, standards, and guidelines on privacy, confidentiality, security, disclosure and sharing of information collected or maintained by or for the agency", "(2) assume responsibility and accountability for compliance with and coordinated management of sections 552 and 552a of title 5, subchapter II of this chapter, and related information management laws"], ["(g)"], ["this chapter", "title 5"]) := rfl

#print axioms shardTransport406
end c805c5858

-- Original draft: clause:sha256:d4a7e7c29b2e2f52806f613a74bcf0f3cfe4ede7501c9d97e7f83dfeb820ce5f
-- 44 U.S.C. § 3506 (kernel_status=pass)
namespace c62acc906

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

def rule : EnumeratedObligationRule := { preamble := "With respect to general information resources management, each agency", verb := "shall", items := ["(1) manage information resources to— (A) reduce information collection burdens on the public", "(B) increase program efficiency and effectiveness", "(C) improve the integrity, quality, and utility of information to all users within and outside the agency, including capabilities for ensuring dissemination of public information, public access to government information, and protections for privacy and security", "(2) in accordance with guidance by the Director, develop and maintain a strategic information resources management plan that, to the extent practicable— (A) describes how information resources management activities help accomplish agency missions", "(B) includes an open data plan for data that does not concern monetary policy that— (i) requires the agency to develop processes and procedures that— (I) require data collection mechanisms created on or after the date of the enactment of the OPEN Government Data Act to be available in an open format", "(II) facilitate collaboration with non-Government entities (including businesses), researchers, and the public for the purpose of understanding how data users value and use government data", "(ii) identifies and implements methods for collecting and analyzing digital information on data asset usage by users within and outside of the agency, including designating a point of contact within the agency to assist the public and to respond to quality issues, usability issues, recommendations for improvements, and complaints about adherence to open data requirements within a reasonable period of time", "(iii) develops and implements a process to evaluate and improve the timeliness, completeness, consistency, accuracy, usefulness, and availability of open Government data assets", "(iv) includes requirements for meeting the goals of the agency open data plan, including the acquisition of technology, provision of training for employees, and the implementation of procurement standards, in accordance with existing law, regulation, and policy, that allow for the acquisition of innovative solutions from public and private sectors", "(v) identifies as priority data assets any data asset for which disclosure would be in the public interest and establishes a plan to evaluate each priority data asset for disclosure on the Federal Data Catalogue under section 3511 and for a determination under 3511(a)(2)(A)(iii)(I)(bb), including an accounting of which priority data assets have not yet been evaluated", "(vi) requires the agency to comply with requirements under section 3511, including any standards established by the Director under such section, when disclosing a data asset pursuant to such section", "(C) is updated annually and made publicly available on the website of the agency not later than 5 days after each such update", "(3) develop and maintain an ongoing process to— (A) ensure that information resources management operations and decisions are integrated with organizational planning, budget, financial management, human resources management, and program decisions", "(B) in cooperation with the agency Chief Financial Officer (or comparable official), develop a full and accurate accounting of information technology expenditures, related expenses, and results", "(C) establish goals for improving information resources management’s contribution to program productivity, efficiency, and effectiveness, methods for measuring progress towards those goals, and clear roles and responsibilities for achieving those goals", "(4) in consultation with the Director, the Administrator of General Services, and the Archivist of the United States, maintain a current and complete inventory of the agency’s information resources, including directories necessary to fulfill the requirements of section 3511 of this subchapter", "(5) in consultation with the Director and the Director of the Office of Personnel Management, conduct formal training programs to educate agency program and management officials about information resources management", "(6) in accordance with guidance by the Director— (A) make each data asset of the agency available in an open format", "(B) make each public data asset of the agency available— (i) as an open Government data asset", "(ii) under an open license"], scope := ["(b)"], crossRefs := ["section 3511"] }

theorem shardTransport403 :
    readEnumerated rule = ("With respect to general information resources management, each agency", "shall", ["(1) manage information resources to— (A) reduce information collection burdens on the public", "(B) increase program efficiency and effectiveness", "(C) improve the integrity, quality, and utility of information to all users within and outside the agency, including capabilities for ensuring dissemination of public information, public access to government information, and protections for privacy and security", "(2) in accordance with guidance by the Director, develop and maintain a strategic information resources management plan that, to the extent practicable— (A) describes how information resources management activities help accomplish agency missions", "(B) includes an open data plan for data that does not concern monetary policy that— (i) requires the agency to develop processes and procedures that— (I) require data collection mechanisms created on or after the date of the enactment of the OPEN Government Data Act to be available in an open format", "(II) facilitate collaboration with non-Government entities (including businesses), researchers, and the public for the purpose of understanding how data users value and use government data", "(ii) identifies and implements methods for collecting and analyzing digital information on data asset usage by users within and outside of the agency, including designating a point of contact within the agency to assist the public and to respond to quality issues, usability issues, recommendations for improvements, and complaints about adherence to open data requirements within a reasonable period of time", "(iii) develops and implements a process to evaluate and improve the timeliness, completeness, consistency, accuracy, usefulness, and availability of open Government data assets", "(iv) includes requirements for meeting the goals of the agency open data plan, including the acquisition of technology, provision of training for employees, and the implementation of procurement standards, in accordance with existing law, regulation, and policy, that allow for the acquisition of innovative solutions from public and private sectors", "(v) identifies as priority data assets any data asset for which disclosure would be in the public interest and establishes a plan to evaluate each priority data asset for disclosure on the Federal Data Catalogue under section 3511 and for a determination under 3511(a)(2)(A)(iii)(I)(bb), including an accounting of which priority data assets have not yet been evaluated", "(vi) requires the agency to comply with requirements under section 3511, including any standards established by the Director under such section, when disclosing a data asset pursuant to such section", "(C) is updated annually and made publicly available on the website of the agency not later than 5 days after each such update", "(3) develop and maintain an ongoing process to— (A) ensure that information resources management operations and decisions are integrated with organizational planning, budget, financial management, human resources management, and program decisions", "(B) in cooperation with the agency Chief Financial Officer (or comparable official), develop a full and accurate accounting of information technology expenditures, related expenses, and results", "(C) establish goals for improving information resources management’s contribution to program productivity, efficiency, and effectiveness, methods for measuring progress towards those goals, and clear roles and responsibilities for achieving those goals", "(4) in consultation with the Director, the Administrator of General Services, and the Archivist of the United States, maintain a current and complete inventory of the agency’s information resources, including directories necessary to fulfill the requirements of section 3511 of this subchapter", "(5) in consultation with the Director and the Director of the Office of Personnel Management, conduct formal training programs to educate agency program and management officials about information resources management", "(6) in accordance with guidance by the Director— (A) make each data asset of the agency available in an open format", "(B) make each public data asset of the agency available— (i) as an open Government data asset", "(ii) under an open license"], ["(b)"], ["section 3511"]) := rfl

#print axioms shardTransport403
end c62acc906

-- Original draft: clause:sha256:d58b98a8141268aa6801ef3d7203fa7b9b2ca2bcea61042f00fe64a07b6ef325
-- 44 U.S.C. § 3506 (kernel_status=pass)
namespace c94321fe9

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "implement", object := "plus_enforce_applicable_policies_plus_procedures", conditions := ["actor_quantifier_bec1687971e3", "locative_3a118c6ebe30", "locative_a9e1b42bc5b8", "object_qualifier_813b2b3065d9", "purpose_93ff35d48ac0", "scope_b38f897cb888", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport405 :
    readRule rule = ("O", "agency",
      "implement", "plus_enforce_applicable_policies_plus_procedures",
      ["actor_quantifier_bec1687971e3", "locative_3a118c6ebe30", "locative_a9e1b42bc5b8", "object_qualifier_813b2b3065d9", "purpose_93ff35d48ac0", "scope_b38f897cb888", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport405
end c94321fe9

-- Original draft: clause:sha256:fe9024d5f3f6e05c221236dfb046ba3d00dc5d0f01018d35cd93dd43e52c8224
-- 44 U.S.C. § 3506 (kernel_status=pass)
namespace c91f67493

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

def rule : CanonicalRule := { modality := "O", actor := "point", action := "be_established", object := "non_later_thanm_1_year", conditions := ["actor_qualifier_0c705dc906f1", "actor_qualifier_48b4687caf74", "actor_quantifier_a9531f640279", "scope_0e77e68ba547"], exceptions := [], temporal := ["after_the_date_of_enactment_of_the_small_business_paperwork_relief_act_of_2002"] }

theorem shardTransport408 :
    readRule rule = ("O", "point",
      "be_established", "non_later_thanm_1_year",
      ["actor_qualifier_0c705dc906f1", "actor_qualifier_48b4687caf74", "actor_quantifier_a9531f640279", "scope_0e77e68ba547"], [],
      ["after_the_date_of_enactment_of_the_small_business_paperwork_relief_act_of_2002"]) := rfl

#print axioms shardTransport408
end c91f67493

-- Registration of usc:us:44:3506 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec3506
