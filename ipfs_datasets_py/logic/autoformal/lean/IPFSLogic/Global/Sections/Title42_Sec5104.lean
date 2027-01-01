-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:625f5dc94beca00c3217c63a44bc7d38b668a5685551ede5a3a0b57dc3ef6658
-- 42 U.S.C. § 5104 (kernel_status=pass)
namespace c265ca6ea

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_secretary", action := "through", object := "department_alt", conditions := ["adjunct_competition_establish_a_national_clearinghouse", "manner_one_alt_more_contracts_of_non_less_thanm_3_years_duration_let", "purpose_information_relating", "recipient_child_abuse_plus_neglect", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport30246 :
    readRule rule = ("O", "establishment_the_secretary",
      "through", "department_alt",
      ["adjunct_competition_establish_a_national_clearinghouse", "manner_one_alt_more_contracts_of_non_less_thanm_3_years_duration_let", "purpose_information_relating", "recipient_child_abuse_plus_neglect", "scope_a"], [],
      []) := rfl

#print axioms shardTransport30246
end c265ca6ea

-- Original draft: clause:sha256:b1729356250cfccf3ea83aa83cbe11a6b94d8a9bf5da5a00a8ac024eb3f26d57
-- 42 U.S.C. § 5104 (kernel_status=pass)
namespace c84f17d78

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

def rule : EnumeratedObligationRule := { preamble := "Coordination with available resources (1) In general In establishing a national clearinghouse as required by subsection (a), the Secretary", verb := "shall", items := ["(A) consult with other Federal agencies that operate similar clearinghouses", "(B) consult with the head of each agency involved with child abuse and neglect on the development of the components for information collection and management of such clearinghouse and on the mechanisms for the sharing of such information with other Federal agencies and clearinghouses", "(C) develop a Federal data system involving the elements under subsection (b) which, to the extent practicable, coordinates existing Federal, State, tribal, regional, and local child welfare data systems which shall include— (i) standardized data on false, unfounded, unsubstantiated, and substantiated reports", "(ii) information on the number of deaths due to child abuse and neglect", "(iii) information about the incidence and characteristics of child abuse and neglect in circumstances in which domestic violence is present", "(iv) information about the incidence and characteristics of child abuse and neglect in cases related to substance abuse", "(D) through a national data collection and analysis program and in consultation with appropriate State and local agencies and experts in the field, collect, compile, and make available State child abuse and neglect reporting information which, to the extent practical, shall be universal and case specific and integrated with other case-based foster care and adoption data collected by the Secretary", "(E) compile, analyze, and publish a summary of the research conducted under", "(F) collect and disseminate information that describes best practices being used throughout the Nation for making appropriate referrals related to, and addressing, the physical, developmental, and mental health needs of victims of child abuse or neglect", "(G) solicit public comment on the components of such clearinghouse"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport30248 :
    readEnumerated rule = ("Coordination with available resources (1) In general In establishing a national clearinghouse as required by subsection (a), the Secretary", "shall", ["(A) consult with other Federal agencies that operate similar clearinghouses", "(B) consult with the head of each agency involved with child abuse and neglect on the development of the components for information collection and management of such clearinghouse and on the mechanisms for the sharing of such information with other Federal agencies and clearinghouses", "(C) develop a Federal data system involving the elements under subsection (b) which, to the extent practicable, coordinates existing Federal, State, tribal, regional, and local child welfare data systems which shall include— (i) standardized data on false, unfounded, unsubstantiated, and substantiated reports", "(ii) information on the number of deaths due to child abuse and neglect", "(iii) information about the incidence and characteristics of child abuse and neglect in circumstances in which domestic violence is present", "(iv) information about the incidence and characteristics of child abuse and neglect in cases related to substance abuse", "(D) through a national data collection and analysis program and in consultation with appropriate State and local agencies and experts in the field, collect, compile, and make available State child abuse and neglect reporting information which, to the extent practical, shall be universal and case specific and integrated with other case-based foster care and adoption data collected by the Secretary", "(E) compile, analyze, and publish a summary of the research conducted under", "(F) collect and disseminate information that describes best practices being used throughout the Nation for making appropriate referrals related to, and addressing, the physical, developmental, and mental health needs of victims of child abuse or neglect", "(G) solicit public comment on the components of such clearinghouse"], ["(c)"], []) := rfl

#print axioms shardTransport30248
end c84f17d78

-- Original draft: clause:sha256:eeccd8537b52bb5a1e4b95b047609296c83bc83e7ff15ccb94b781c7f8983cb4
-- 42 U.S.C. § 5104 (kernel_status=pass)
namespace c0f104cd3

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

def rule : CanonicalRule := { modality := "O", actor := "confidentiality_requirement", action := "ensure", object := "methods", conditions := ["locative_carrying_out_paragraph_1_d_the_secretary", "object_qualifier_arem_established_plus_implemented", "recipient_case_specific_data", "recipient_preserve_the_confidentiality_of_records_relating", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport30249 :
    readRule rule = ("O", "confidentiality_requirement",
      "ensure", "methods",
      ["locative_carrying_out_paragraph_1_d_the_secretary", "object_qualifier_arem_established_plus_implemented", "recipient_case_specific_data", "recipient_preserve_the_confidentiality_of_records_relating", "scope_2"], [],
      []) := rfl

#print axioms shardTransport30249
end c0f104cd3

-- Original draft: clause:sha256:f15840b80ba381cd20bcdcab92a404098c947abdbf0e41b6e1db3611b3b2090b
-- 42 U.S.C. § 5104 (kernel_status=pass)
namespace c8a59dbb9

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

def rule : EnumeratedObligationRule := { preamble := "Functions The Secretary", verb := "shall, through the clearinghouse established by subsection (a)", items := ["(1) maintain, coordinate, and disseminate information on effective programs, including private and community-based programs, that have demonstrated success with respect to the prevention, assessment, identification, and treatment of child abuse or neglect and hold the potential for broad-scale implementation and replication", "(2) maintain, coordinate, and disseminate information on the medical diagnosis and treatment of child abuse and neglect", "(3) maintain and disseminate information on best practices relating to differential response", "(4) maintain and disseminate information about the best practices used for achieving improvements in child protective systems", "(5) maintain and disseminate information about the requirements of and best practices relating to the development of plans of safe care as described in such section for infants born and identified as being affected by substance abuse or withdrawal symptoms, or a Fetal Alcohol Spectrum Disorder", "(6) maintain and disseminate information relating to— (A) the incidence of cases of child abuse and neglect in the United States", "(B) the incidence of such cases in populations determined by the Secretary under section 105(a)(1) of the Child Abuse Prevention, Adoption, and Family Services Act of 1988 ( note)", "(C) the incidence of any such cases related to substance abuse", "(7) provide technical assistance upon request that may include an evaluation or identification of— (A) various methods and procedures for the investigation, assessment, and prosecution of child physical and sexual abuse cases", "(B) ways to mitigate psychological trauma to the child victim", "(C) effective programs carried out by the States under this subchapter and subchapter III", "(8) collect and disseminate information relating to various training resources available at the State and local level to— (A) individuals who are engaged, or who intend to engage, in the prevention, identification, and treatment of child abuse and neglect", "(B) appropriate State and local officials to assist in training law enforcement, legal, judicial, medical, mental health, education, child welfare, substance abuse treatment services, and domestic violence services personnel", "(9) collect and disseminate information, in conjunction with the National Resource Centers authorized in , on effective programs and best practices for developing and carrying out collaboration between entities providing child protective services and entities providing domestic violence services"], scope := ["(b)"], crossRefs := ["section 105(a)(1)"] }

theorem shardTransport30247 :
    readEnumerated rule = ("Functions The Secretary", "shall, through the clearinghouse established by subsection (a)", ["(1) maintain, coordinate, and disseminate information on effective programs, including private and community-based programs, that have demonstrated success with respect to the prevention, assessment, identification, and treatment of child abuse or neglect and hold the potential for broad-scale implementation and replication", "(2) maintain, coordinate, and disseminate information on the medical diagnosis and treatment of child abuse and neglect", "(3) maintain and disseminate information on best practices relating to differential response", "(4) maintain and disseminate information about the best practices used for achieving improvements in child protective systems", "(5) maintain and disseminate information about the requirements of and best practices relating to the development of plans of safe care as described in such section for infants born and identified as being affected by substance abuse or withdrawal symptoms, or a Fetal Alcohol Spectrum Disorder", "(6) maintain and disseminate information relating to— (A) the incidence of cases of child abuse and neglect in the United States", "(B) the incidence of such cases in populations determined by the Secretary under section 105(a)(1) of the Child Abuse Prevention, Adoption, and Family Services Act of 1988 ( note)", "(C) the incidence of any such cases related to substance abuse", "(7) provide technical assistance upon request that may include an evaluation or identification of— (A) various methods and procedures for the investigation, assessment, and prosecution of child physical and sexual abuse cases", "(B) ways to mitigate psychological trauma to the child victim", "(C) effective programs carried out by the States under this subchapter and subchapter III", "(8) collect and disseminate information relating to various training resources available at the State and local level to— (A) individuals who are engaged, or who intend to engage, in the prevention, identification, and treatment of child abuse and neglect", "(B) appropriate State and local officials to assist in training law enforcement, legal, judicial, medical, mental health, education, child welfare, substance abuse treatment services, and domestic violence services personnel", "(9) collect and disseminate information, in conjunction with the National Resource Centers authorized in , on effective programs and best practices for developing and carrying out collaboration between entities providing child protective services and entities providing domestic violence services"], ["(b)"], ["section 105(a)(1)"]) := rfl

#print axioms shardTransport30247
end c8a59dbb9

-- Registration of usc:us:42:5104 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5104
