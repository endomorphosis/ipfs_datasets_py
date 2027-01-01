-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec5542
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03dd3eaf5c30620491c159e8014345f3f108dd534875072c2e53ba6c0a63864f
-- 15 U.S.C. § 5542 (kernel_status=pass)
namespace c8f68b6fd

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

def rule : CanonicalRule := { modality := "O", actor := "leadership_systems_facilities_1", action := "establish", object := "plus_operate_1_alt_more_leadership_systems_facilities", conditions := ["actor_qualifier_under_this_subchapter_the_secretary", "locative_general_asm_part_of_the_program_carried_out", "locative_high_end_computing_system_hardware_plus_software", "recipient_a_conduct_advanced_scientific_plus_engineering_research_plus_60f1afbf", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5164 :
    readRule rule = ("O", "leadership_systems_facilities_1",
      "establish", "plus_operate_1_alt_more_leadership_systems_facilities",
      ["actor_qualifier_under_this_subchapter_the_secretary", "locative_general_asm_part_of_the_program_carried_out", "locative_high_end_computing_system_hardware_plus_software", "recipient_a_conduct_advanced_scientific_plus_engineering_research_plus_60f1afbf", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5164
end c8f68b6fd

-- Original draft: clause:sha256:160688d59c1d81bee08fb4e0937f3d2a66374ecd8bb76580298639981ea542a6
-- 15 U.S.C. § 5542 (kernel_status=pass)
namespace c657f64a3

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

def rule : CanonicalRule := { modality := "O", actor := "selection", action := "select", object := "partnerships", conditions := ["actor_qualifier_of_partners_the_secretary", "adjunct_competitive_peer_review_process", "adjunct_computing_facilities_of_the_department_under_subparagraph_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5168 :
    readRule rule = ("O", "selection",
      "select", "partnerships",
      ["actor_qualifier_of_partners_the_secretary", "adjunct_competitive_peer_review_process", "adjunct_computing_facilities_of_the_department_under_subparagraph_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5168
end c657f64a3

-- Original draft: clause:sha256:53e9ed3fa7ce6b4dd47c7efa6ccea8d0befa2ad5c375f97e655a4d3bce1c00eb
-- 15 U.S.C. § 5542 (kernel_status=pass)
namespace cee925de2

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

def rule : CanonicalRule := { modality := "O", actor := "exascale_computing_program_1", action := "conduct", object := "research_program_referred", conditions := ["locative_general_the_secretary", "locative_this_subsection_asm_the_program", "purpose_exascale_computing_including_the_development_of_two_alt_8cb6f0e1", "recipient_promote_the_missions_of_the_department", "recipient_toward", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5166 :
    readRule rule = ("O", "exascale_computing_program_1",
      "conduct", "research_program_referred",
      ["locative_general_the_secretary", "locative_this_subsection_asm_the_program", "purpose_exascale_computing_including_the_development_of_two_alt_8cb6f0e1", "recipient_promote_the_missions_of_the_department", "recipient_toward", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5166
end cee925de2

-- Original draft: clause:sha256:5a1ecf1ef7fabd0a5f642d8c4efa3c52fb51162c3c5b654ee41aca947229eb94
-- 15 U.S.C. § 5542 (kernel_status=pass)
namespace c7bc80aed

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

def rule : EnumeratedObligationRule := { preamble := "Program The program", verb := "shall", items := ["(1) support both individual investigators and multidisciplinary teams of investigators", "(2) conduct research in multiple architectures", "(3) conduct research on software for high-end computing systems, including research on algorithms, programming environments, tools, languages, and operating systems for high-end computing systems, in collaboration with architecture development efforts", "(4) provide for sustained access by the research community in the United States to high-end computing systems and to Leadership Systems, including provision of technical support for users of such systems", "(5) support technology transfer to the private sector and others in accordance with applicable law", "(6) ensure that the high-end computing activities of the Department of Energy are coordinated with relevant activities in industry and with other Federal agencies, including the National Science Foundation, the Defense Advanced Research Projects Agency, the National Nuclear Security Administration, the National Security Agency, the National Institutes of Health, the National Aeronautics and Space Administration, the National Oceanic and Atmospheric Administration, the National Institutes of Standards and Technology, and the Environmental Protection Agency"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport5163 :
    readEnumerated rule = ("Program The program", "shall", ["(1) support both individual investigators and multidisciplinary teams of investigators", "(2) conduct research in multiple architectures", "(3) conduct research on software for high-end computing systems, including research on algorithms, programming environments, tools, languages, and operating systems for high-end computing systems, in collaboration with architecture development efforts", "(4) provide for sustained access by the research community in the United States to high-end computing systems and to Leadership Systems, including provision of technical support for users of such systems", "(5) support technology transfer to the private sector and others in accordance with applicable law", "(6) ensure that the high-end computing activities of the Department of Energy are coordinated with relevant activities in industry and with other Federal agencies, including the National Science Foundation, the Defense Advanced Research Projects Agency, the National Nuclear Security Administration, the National Security Agency, the National Institutes of Health, the National Aeronautics and Space Administration, the National Oceanic and Atmospheric Administration, the National Institutes of Standards and Technology, and the Environmental Protection Agency"], ["(b)"], []) := rfl

#print axioms shardTransport5163
end c7bc80aed

-- Original draft: clause:sha256:8829e12e015638713421c6cce1f24aa6869a39916899d1cb4f934206665dabd8
-- 15 U.S.C. § 5542 (kernel_status=pass)
namespace cfb4afe29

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

def rule : CanonicalRule := { modality := "O", actor := "administration", action := "provide", object := "toward_leadership_systems", conditions := ["adjunct_competitive_merit_reviewed_basis_access", "locative_carrying_out_this_subsection_the_secretary", "locative_united_states_industry_institutions_of_higher_education_national_068d88ab", "recipient_researchers", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5165 :
    readRule rule = ("O", "administration",
      "provide", "toward_leadership_systems",
      ["adjunct_competitive_merit_reviewed_basis_access", "locative_carrying_out_this_subsection_the_secretary", "locative_united_states_industry_institutions_of_higher_education_national_068d88ab", "recipient_researchers", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5165
end cfb4afe29

-- Original draft: clause:sha256:9d1cc8fbe655c3ab923939386f99150953c227914839376daf2720d148844994
-- 15 U.S.C. § 5542 (kernel_status=pass)
namespace c206541f8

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

def rule : CanonicalRule := { modality := "O", actor := "project_review_a", action := "be_reviewed", object := "through_a_project_review_process", conditions := ["locative_general_the_exascale_architectures_developed_pursuant", "recipient_paragraph_2", "recipient_partnerships_established_pursuant", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport5171 :
    readRule rule = ("O", "project_review_a",
      "be_reviewed", "through_a_project_review_process",
      ["locative_general_the_exascale_architectures_developed_pursuant", "recipient_paragraph_2", "recipient_partnerships_established_pursuant", "scope_4"], [],
      []) := rfl

#print axioms shardTransport5171
end c206541f8

-- Original draft: clause:sha256:a9d9c2d904609941db6cb55329da11ec50c52c1b710f7c14dcf24f14a27ed66e
-- 15 U.S.C. § 5542 (kernel_status=pass)
namespace c80693760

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

def rule : EnumeratedObligationRule := { preamble := "Report The Secretary", verb := "shall submit to Congress a report describing", items := ["(i) how the integration under subparagraph (A) is furthering application science data and computational workloads across application interests, including national security, material science, physical science, cybersecurity, biological science, the Materials Genome and BRAIN Initiatives of the President, advanced manufacturing, and the national electric grid", "(ii) the roles and responsibilities of National Laboratories and industry, including the definition of the roles and responsibilities within the Department to ensure an integrated program across the Department"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport5170 :
    readEnumerated rule = ("Report The Secretary", "shall submit to Congress a report describing", ["(i) how the integration under subparagraph (A) is furthering application science data and computational workloads across application interests, including national security, material science, physical science, cybersecurity, biological science, the Materials Genome and BRAIN Initiatives of the President, advanced manufacturing, and the national electric grid", "(ii) the roles and responsibilities of National Laboratories and industry, including the definition of the roles and responsibilities within the Department to ensure an integrated program across the Department"], ["(B)"], []) := rfl

#print axioms shardTransport5170
end c80693760

-- Original draft: clause:sha256:ac1ebb96c73b728ee31ac41b05fbd4dc794b89b0eff2d71cb13a9a076d19122f
-- 15 U.S.C. § 5542 (kernel_status=pass)
namespace cf1b2825d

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

def rule : EnumeratedObligationRule := { preamble := "In general The Secretary", verb := "shall", items := ["(1) carry out a coordinated program across the Department of research and development (including development of software and hardware) to advance high-end computing systems", "(2) develop and deploy high-end computing systems for advanced scientific and engineering applications"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport5162 :
    readEnumerated rule = ("In general The Secretary", "shall", ["(1) carry out a coordinated program across the Department of research and development (including development of software and hardware) to advance high-end computing systems", "(2) develop and deploy high-end computing systems for advanced scientific and engineering applications"], ["(a)"], []) := rfl

#print axioms shardTransport5162
end cf1b2825d

-- Original draft: clause:sha256:cb2b3d7f912fa69b0cb0f525b685b40f7e173c4d2678e99f75b26edf31fa33b7
-- 15 U.S.C. § 5542 (kernel_status=pass)
namespace ce746c34c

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

def rule : EnumeratedObligationRule := { preamble := "Codesign and application development (A) In general The Secretary", verb := "shall", items := ["(i) carry out the Program through an integration of applications, computer science, applied mathematics, and computer hardware architecture using the partnerships established pursuant to paragraph (2) to ensure that, to the maximum extent practicable, two or more exascale computing machine architectures are capable of solving Department target applications and broader scientific problems, including predictive modeling and simulation and large scale data analytics and management", "(ii) conduct outreach programs to increase the readiness for the use of such platforms by domestic industries, including manufacturers"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport5169 :
    readEnumerated rule = ("Codesign and application development (A) In general The Secretary", "shall", ["(i) carry out the Program through an integration of applications, computer science, applied mathematics, and computer hardware architecture using the partnerships established pursuant to paragraph (2) to ensure that, to the maximum extent practicable, two or more exascale computing machine architectures are capable of solving Department target applications and broader scientific problems, including predictive modeling and simulation and large scale data analytics and management", "(ii) conduct outreach programs to increase the readiness for the use of such platforms by domestic industries, including manufacturers"], ["(3)"], []) := rfl

#print axioms shardTransport5169
end ce746c34c

-- Original draft: clause:sha256:cb3a40083c556b24f4616d9e956b4bfeeb412ee1d6d434ead94a8c4233c06072
-- 15 U.S.C. § 5542 (kernel_status=pass)
namespace c7c1afa9b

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

def rule : EnumeratedObligationRule := { preamble := "Execution (A) In general In carrying out the Program, the Secretary", verb := "shall", items := ["(i) establish two or more National Laboratory partnerships with industry partners and institutions of higher education for the research and development of two or more exascale computing architectures across all applicable organizations of the Department", "(ii) conduct mission-related codesign activities in developing the exascale computing architectures under clause (i)", "(iii) develop such advancements in hardware and software technology as are required to fully realize the potential of an exascale production system in addressing Department target applications and solving scientific problems involving predictive modeling and simulation and large scale data analytics and management", "(iv) explore the use of exascale computing technologies to advance a broad range of science and engineering", "(v) provide, as appropriate, on a competitive, merit-reviewed basis, access for researchers in industries in the United States, institutions of higher education, National Laboratories, and other Federal agencies to the exascale computing systems developed pursuant to clause (i)"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport5167 :
    readEnumerated rule = ("Execution (A) In general In carrying out the Program, the Secretary", "shall", ["(i) establish two or more National Laboratory partnerships with industry partners and institutions of higher education for the research and development of two or more exascale computing architectures across all applicable organizations of the Department", "(ii) conduct mission-related codesign activities in developing the exascale computing architectures under clause (i)", "(iii) develop such advancements in hardware and software technology as are required to fully realize the potential of an exascale production system in addressing Department target applications and solving scientific problems involving predictive modeling and simulation and large scale data analytics and management", "(iv) explore the use of exascale computing technologies to advance a broad range of science and engineering", "(v) provide, as appropriate, on a competitive, merit-reviewed basis, access for researchers in industries in the United States, institutions of higher education, National Laboratories, and other Federal agencies to the exascale computing systems developed pursuant to clause (i)"], ["(2)"], []) := rfl

#print axioms shardTransport5167
end c7c1afa9b

-- Original draft: clause:sha256:d79cb8104a48629189a034826e19417a397e7b9b0a4fc9d6e5028324aeb3c9a2
-- 15 U.S.C. § 5542 (kernel_status=pass)
namespace c56c7b618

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

def rule : CanonicalRule := { modality := "O", actor := "annual_reports_at_the_time", action := "submit", object := "toward_congress_a_report", conditions := ["actor_qualifier_2f710e7b7b30", "adjunct_af1a8b705f5d", "locative_9ae2036d42f3", "manner_9a6f982b99b8", "object_qualifier_870a5ed2edae", "purpose_0b2f5cc33430", "purpose_a3cbf70108e4", "recipient_5476df969806", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport5173 :
    readRule rule = ("O", "annual_reports_at_the_time",
      "submit", "toward_congress_a_report",
      ["actor_qualifier_2f710e7b7b30", "adjunct_af1a8b705f5d", "locative_9ae2036d42f3", "manner_9a6f982b99b8", "object_qualifier_870a5ed2edae", "purpose_0b2f5cc33430", "purpose_a3cbf70108e4", "recipient_5476df969806", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport5173
end c56c7b618

-- Original draft: clause:sha256:e64a92f24fe64ad6c03b7b09015a0165029ca0f39f8e6be5b4906816b9dca82c
-- 15 U.S.C. § 5542 (kernel_status=pass)
namespace cd4f94c5d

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

def rule : EnumeratedObligationRule := { preamble := "Report Not later than 90 days after September 28, 2018 , the Secretary", verb := "shall submit to Congress a report on", items := ["(i) the results of the review conducted under subparagraph (A)", "(ii) the coordination and management of the Program to ensure an integrated research program across the Department"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport5172 :
    readEnumerated rule = ("Report Not later than 90 days after September 28, 2018 , the Secretary", "shall submit to Congress a report on", ["(i) the results of the review conducted under subparagraph (A)", "(ii) the coordination and management of the Program to ensure an integrated research program across the Department"], ["(B)"], []) := rfl

#print axioms shardTransport5172
end cd4f94c5d

-- Registration of usc:us:15:5542 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec5542
