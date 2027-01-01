-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec9564
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07598160d909ec83bdd5a97cc398300f6b66c1edadf9d963ca7f2b0f155458b8
-- 20 U.S.C. § 9564 (kernel_status=pass)
namespace c8ac9f17d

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

def rule : CanonicalRule := { modality := "O", actor := "objectives_plus_indicators_prior_entering_into_a_contract", action := "design", object := "specific_objectives_plus_measurable_indicators", conditions := ["cross_reference_this_section", "locative_order", "recipient_assess_the_particular_programs_alt_initiatives_plus_ongoing_2439f8c2", "recipient_be_used", "recipient_ensure_thatm_the_educational_needs_of_the_region_4e8c7c5f", "recipient_plus_proven_practices_arem_being_carried_out_asm_91ad2804", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport6413 :
    readRule rule = ("O", "objectives_plus_indicators_prior_entering_into_a_contract",
      "design", "specific_objectives_plus_measurable_indicators",
      ["cross_reference_this_section", "locative_order", "recipient_assess_the_particular_programs_alt_initiatives_plus_ongoing_2439f8c2", "recipient_be_used", "recipient_ensure_thatm_the_educational_needs_of_the_region_4e8c7c5f", "recipient_plus_proven_practices_arem_being_carried_out_asm_91ad2804", "scope_4"], [],
      []) := rfl

#print axioms shardTransport6413
end c8ac9f17d

-- Original draft: clause:sha256:0dd09913ffff74c92dae6b69714530aad157df7b597aed059b2a7a316d80f138
-- 20 U.S.C. § 9564 (kernel_status=pass)
namespace c4b78cf8e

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

def rule : ConstitutiveRule := { preamble := "Construction Nothing in this section", verb := "shall be construed", complement := "to require any modifications in a regional educational laboratory contract in effect on the day before November 5, 2002", scope := ["(o)"], crossRefs := ["this section"] }

theorem shardTransport6419 :
    readConstitutive rule = ("Construction Nothing in this section", "shall be construed", "to require any modifications in a regional educational laboratory contract in effect on the day before November 5, 2002", ["(o)"], ["this section"]) := rfl

#print axioms shardTransport6419
end c4b78cf8e

-- Original draft: clause:sha256:26bb95efbaa6f793b48538f140f911ebe24364953d7fe9fb1b0c007de38bb5ab
-- 20 U.S.C. § 9564 (kernel_status=pass)
namespace cacc2dd9a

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

def rule : CanonicalRule := { modality := "O", actor := "regional_educational_laboratories_the_director", action := "enter", object := "into_contracts", conditions := ["adjunct_entities", "manner_provisions_of_this_section", "recipient_establish_a_networked_system_of_10_regional_educational_cd37d353", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6407 :
    readRule rule = ("O", "regional_educational_laboratories_the_director",
      "enter", "into_contracts",
      ["adjunct_entities", "manner_provisions_of_this_section", "recipient_establish_a_networked_system_of_10_regional_educational_cd37d353", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6407
end cacc2dd9a

-- Original draft: clause:sha256:3be6ebe92280129aaa12b2df5ce017111e001a30ad31a297926deeb830027847
-- 20 U.S.C. § 9564 (kernel_status=pass)
namespace ca3ef0fc4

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

def rule : EnumeratedObligationRule := { preamble := "Annual report and plan Not later than July 1 of each year, each regional educational laboratory awarded a contract under this section", verb := "shall submit to the Evaluation and Regional Assistance Commissioner", items := ["(1) a plan covering the succeeding fiscal year, in which such laboratory’s mission, activities, and scope of work are described, including a general description of the plans such laboratory expects to submit in the remaining years of such laboratory’s contract", "(2) a report of how well such laboratory is meeting the needs of the region, including a summary of activities during the preceding year, a list of entities served, a list of products, and any other information that the regional educational laboratory may consider relevant or the Evaluation and Regional Assistance Commissioner may require"], scope := ["(n)"], crossRefs := ["this section"] }

theorem shardTransport6418 :
    readEnumerated rule = ("Annual report and plan Not later than July 1 of each year, each regional educational laboratory awarded a contract under this section", "shall submit to the Evaluation and Regional Assistance Commissioner", ["(1) a plan covering the succeeding fiscal year, in which such laboratory’s mission, activities, and scope of work are described, including a general description of the plans such laboratory expects to submit in the remaining years of such laboratory’s contract", "(2) a report of how well such laboratory is meeting the needs of the region, including a summary of activities during the preceding year, a list of entities served, a list of products, and any other information that the regional educational laboratory may consider relevant or the Evaluation and Regional Assistance Commissioner may require"], ["(n)"], ["this section"]) := rfl

#print axioms shardTransport6418
end ca3ef0fc4

-- Original draft: clause:sha256:62f3569e9995358aa8c0ec8009e80bae890dfca06815b7bd1dd0c44cce473aa6
-- 20 U.S.C. § 9564 (kernel_status=pass)
namespace c48f1c8c1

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

def rule : CanonicalRule := { modality := "P", actor := "special_rule_cond_a_regional_educational_laboratory_needs_flexibility", action := "select", object := "non_more_thanm_10_percent_of_the_governing_board", conditions := ["adjunct_6a6ad6fca068", "condition_7136e7e29974", "locative_63be856a06e4", "manner_633dc3331239", "recipient_625fde26b1d0", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport6416 :
    readRule rule = ("P", "special_rule_cond_a_regional_educational_laboratory_needs_flexibility",
      "select", "non_more_thanm_10_percent_of_the_governing_board",
      ["adjunct_6a6ad6fca068", "condition_7136e7e29974", "locative_63be856a06e4", "manner_633dc3331239", "recipient_625fde26b1d0", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport6416
end c48f1c8c1

-- Original draft: clause:sha256:7342d38d6a7e2814f278e8c1fa7882aed0155c545a240696d576d03ed041853c
-- 20 U.S.C. § 9564 (kernel_status=pass)
namespace c750d238a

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

def rule : CanonicalRule := { modality := "O", actor := "standards_the_evaluation_plus_regional_assistance_commissioner", action := "establish", object := "system", conditions := ["adjunct_research_standards_described", "locative_plus_the_evaluation_standards_adhered", "purpose_technical_plus_peer_review", "recipient_ensure_thatm_applied_research_activities_research_based_reports_c8f3c300", "recipient_pursuant", "recipient_toward", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport6414 :
    readRule rule = ("O", "standards_the_evaluation_plus_regional_assistance_commissioner",
      "establish", "system",
      ["adjunct_research_standards_described", "locative_plus_the_evaluation_standards_adhered", "purpose_technical_plus_peer_review", "recipient_ensure_thatm_applied_research_activities_research_based_reports_c8f3c300", "recipient_pursuant", "recipient_toward", "scope_5"], [],
      []) := rfl

#print axioms shardTransport6414
end c750d238a

-- Original draft: clause:sha256:7710d7c158d684975a8f97cc7ab1e164ad55e98fc32b61fc2af437b9c9b5c748
-- 20 U.S.C. § 9564 (kernel_status=pass)
namespace c0cc7e6b6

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

def rule : CanonicalRule := { modality := "P", actor := "eligible_applicants_the_director", action := "enter", object := "into_contracts", conditions := ["adjunct_day", "adjunct_demonstrated_ability_alt_capacity", "adjunct_research_organizations_institutions_agencies_institutions_of_higher_education_30c8e7c6", "cross_reference_this_section", "locative_plus_improvement_act_of_1994_asm_such_act_existed", "locative_this_section_including_regional_entities_thatm_carried_out_573b026a", "recipient_carry_out_the_activities_described", "scope_c"], exceptions := [], temporal := ["before_january_8_2002", "before_november_5_2002_plus_title_xiii_of_the_elementary_plus_secondary_education_act_of_1965_asm_such_title_existed"] }

theorem shardTransport6409 :
    readRule rule = ("P", "eligible_applicants_the_director",
      "enter", "into_contracts",
      ["adjunct_day", "adjunct_demonstrated_ability_alt_capacity", "adjunct_research_organizations_institutions_agencies_institutions_of_higher_education_30c8e7c6", "cross_reference_this_section", "locative_plus_improvement_act_of_1994_asm_such_act_existed", "locative_this_section_including_regional_entities_thatm_carried_out_573b026a", "recipient_carry_out_the_activities_described", "scope_c"], [],
      ["before_january_8_2002", "before_november_5_2002_plus_title_xiii_of_the_elementary_plus_secondary_education_act_of_1965_asm_such_title_existed"]) := rfl

#print axioms shardTransport6409
end c0cc7e6b6

-- Original draft: clause:sha256:7e7fb2a7ed1d271f331bdb8861761fc0bc6c50dad860bbd25854417533bdb5f8
-- 20 U.S.C. § 9564 (kernel_status=pass)
namespace cca960a9d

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

def rule : EnumeratedObligationRule := { preamble := "Central mission and primary function Each regional educational laboratory awarded a contract under this section", verb := "shall support applied research, development, wide dissemination, and technical assistance activities by", items := ["(1) providing training (which may include supporting internships and fellowships and providing stipends) and technical assistance to State educational agencies, local educational agencies, school boards, schools funded by the Bureau as appropriate, and State boards of education regarding, at a minimum— (A) the administration and implementation of programs under the Elementary and Secondary Education Act of 1965 ( et seq.)", "(B) scientifically valid research in education on teaching methods, assessment tools, and high quality, challenging curriculum frameworks for use by teachers and administrators in, at a minimum— (i) the core academic subjects of mathematics, science, and reading", "(ii) English language acquisition", "(iii) education technology", "(iv) the replication and adaption of exemplary and promising practices and new educational methods, including professional development strategies and the use of educational technology to improve teaching and learning", "(C) the facilitation of communication between educational experts, school officials, and teachers, parents, and librarians, to enable such individuals to assist schools to develop a plan to meet the State education goals", "(2) developing and widely disseminating, including through Internet-based means, scientifically valid research, information, reports, and publications that are usable for improving academic achievement, closing achievement gaps, and encouraging and sustaining school improvement, to— (A) schools, districts, institutions of higher education, educators (including early childhood educators and librarians), parents, policymakers, and other constituencies, as appropriate, within the region in which the regional educational laboratory is located", "(B) the National Center for Education Evaluation and Regional Assistance", "(3) developing a plan for identifying and serving the needs of the region by conducting a continuing survey of the educational needs, strengths, and weaknesses within the region, including a process of open hearings to solicit the views of schools, teachers, administrators, parents, local educational agencies, librarians, and State educational agencies within the region", "(4) in the event such quality applied research does not exist as determined by the regional educational laboratory or the Department, carrying out applied research projects that are designed to serve the particular educational needs (in prekindergarten through grade 16) of the region in which the regional educational laboratory is located, that reflect findings from scientifically valid research, and that result in user-friendly, replicable school-based classroom applications geared toward promoting increased student achievement, including using applied research to assist in solving site-specific problems and assisting in development activities (including high-quality and on-going professional development and effective parental involvement strategies)", "(5) supporting and serving the educational development activities and needs of the region by providing educational applied research in usable forms to promote school-improvement, academic achievement, and the closing of achievement gaps and contributing to the current base of education knowledge by addressing enduring problems in elementary and secondary education and access to postsecondary education", "(6) collaborating and coordinating services with other technical assistance providers funded by the Department of Education", "(7) assisting in gathering information on school finance systems to promote improved access to educational opportunities and to better serve all public school students", "(8) assisting in gathering information on alternative administrative structures that are more conducive to planning, implementing, and sustaining school reform and improved academic achievement", "(9) bringing teams of experts together to develop and implement school improvement plans and strategies, especially in low-performing or high poverty schools", "(10) developing innovative approaches to the application of technology in education that are unlikely to originate from within the private sector, but which could result in the development of new forms of education software, education content, and technology-enabled pedagogy"], scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport6415 :
    readEnumerated rule = ("Central mission and primary function Each regional educational laboratory awarded a contract under this section", "shall support applied research, development, wide dissemination, and technical assistance activities by", ["(1) providing training (which may include supporting internships and fellowships and providing stipends) and technical assistance to State educational agencies, local educational agencies, school boards, schools funded by the Bureau as appropriate, and State boards of education regarding, at a minimum— (A) the administration and implementation of programs under the Elementary and Secondary Education Act of 1965 ( et seq.)", "(B) scientifically valid research in education on teaching methods, assessment tools, and high quality, challenging curriculum frameworks for use by teachers and administrators in, at a minimum— (i) the core academic subjects of mathematics, science, and reading", "(ii) English language acquisition", "(iii) education technology", "(iv) the replication and adaption of exemplary and promising practices and new educational methods, including professional development strategies and the use of educational technology to improve teaching and learning", "(C) the facilitation of communication between educational experts, school officials, and teachers, parents, and librarians, to enable such individuals to assist schools to develop a plan to meet the State education goals", "(2) developing and widely disseminating, including through Internet-based means, scientifically valid research, information, reports, and publications that are usable for improving academic achievement, closing achievement gaps, and encouraging and sustaining school improvement, to— (A) schools, districts, institutions of higher education, educators (including early childhood educators and librarians), parents, policymakers, and other constituencies, as appropriate, within the region in which the regional educational laboratory is located", "(B) the National Center for Education Evaluation and Regional Assistance", "(3) developing a plan for identifying and serving the needs of the region by conducting a continuing survey of the educational needs, strengths, and weaknesses within the region, including a process of open hearings to solicit the views of schools, teachers, administrators, parents, local educational agencies, librarians, and State educational agencies within the region", "(4) in the event such quality applied research does not exist as determined by the regional educational laboratory or the Department, carrying out applied research projects that are designed to serve the particular educational needs (in prekindergarten through grade 16) of the region in which the regional educational laboratory is located, that reflect findings from scientifically valid research, and that result in user-friendly, replicable school-based classroom applications geared toward promoting increased student achievement, including using applied research to assist in solving site-specific problems and assisting in development activities (including high-quality and on-going professional development and effective parental involvement strategies)", "(5) supporting and serving the educational development activities and needs of the region by providing educational applied research in usable forms to promote school-improvement, academic achievement, and the closing of achievement gaps and contributing to the current base of education knowledge by addressing enduring problems in elementary and secondary education and access to postsecondary education", "(6) collaborating and coordinating services with other technical assistance providers funded by the Department of Education", "(7) assisting in gathering information on school finance systems to promote improved access to educational opportunities and to better serve all public school students", "(8) assisting in gathering information on alternative administrative structures that are more conducive to planning, implementing, and sustaining school reform and improved academic achievement", "(9) bringing teams of experts together to develop and implement school improvement plans and strategies, especially in low-performing or high poverty schools", "(10) developing innovative approaches to the application of technology in education that are unlikely to originate from within the private sector, but which could result in the development of new forms of education software, education content, and technology-enabled pedagogy"], ["(f)"], ["this section"]) := rfl

#print axioms shardTransport6415
end cca960a9d

-- Original draft: clause:sha256:beffceea23cd992400e6c60215e8795efff8ef6eddae7ef6d4c2e62b370ae0fc
-- 20 U.S.C. § 9564 (kernel_status=pass)
namespace ce2210002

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

def rule : EnumeratedObligationRule := { preamble := "Coordination In order to ensure coordination and prevent unnecessary duplication of activities among the regions, the Evaluation and Regional Assistance Commissioner", verb := "shall", items := ["(A) share information about the activities of each regional educational laboratory awarded a contract under this section with each other regional educational laboratory awarded a contract under this section and with the Department of Education, including the Director and the Board", "(B) oversee a strategic plan for ensuring that each regional educational laboratory awarded a contract under this section increases collaboration and resource-sharing in such activities", "(C) ensure, where appropriate, that the activities of each regional educational laboratory awarded a contract under this section also serve national interests", "(D) ensure that each regional educational laboratory awarded a contract under this section coordinates such laboratory’s activities with the activities of each other regional technical assistance provider"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport6411 :
    readEnumerated rule = ("Coordination In order to ensure coordination and prevent unnecessary duplication of activities among the regions, the Evaluation and Regional Assistance Commissioner", "shall", ["(A) share information about the activities of each regional educational laboratory awarded a contract under this section with each other regional educational laboratory awarded a contract under this section and with the Department of Education, including the Director and the Board", "(B) oversee a strategic plan for ensuring that each regional educational laboratory awarded a contract under this section increases collaboration and resource-sharing in such activities", "(C) ensure, where appropriate, that the activities of each regional educational laboratory awarded a contract under this section also serve national interests", "(D) ensure that each regional educational laboratory awarded a contract under this section coordinates such laboratory’s activities with the activities of each other regional technical assistance provider"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport6411
end ce2210002

-- Original draft: clause:sha256:d253d616d68b30c33981506943c8d90f27456c620a1d09224443fe7b2efcc6cc
-- 20 U.S.C. § 9564 (kernel_status=pass)
namespace cf8c3d1bd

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

def rule : EnumeratedObligationRule := { preamble := "Entering into contracts (1) In general In entering into contracts under this section, the Director", verb := "shall", items := ["(A) enter into contracts for a 5-year period", "(B) ensure that regional educational laboratories established under this section have strong and effective governance, organization, management, and administration, and employ qualified staff"], scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport6410 :
    readEnumerated rule = ("Entering into contracts (1) In general In entering into contracts under this section, the Director", "shall", ["(A) enter into contracts for a 5-year period", "(B) ensure that regional educational laboratories established under this section have strong and effective governance, organization, management, and administration, and employ qualified staff"], ["(e)"], ["this section"]) := rfl

#print axioms shardTransport6410
end cf8c3d1bd

-- Original draft: clause:sha256:dfba57ab3e7819fb5773296b55bcd56e95beab18cd3eef750a85b59abc6bc9e5
-- 20 U.S.C. § 9564 (kernel_status=pass)
namespace ce1bf81f7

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

def rule : EnumeratedObligationRule := { preamble := "Duties of governing board In order to improve the efficiency and effectiveness of the regional educational laboratories, the governing boards of the regional educational laboratories", verb := "shall establish and maintain a network to", items := ["(1) share information about the activities each laboratory is carrying out", "(2) plan joint activities that would meet the needs of multiple regions", "(3) create a strategic plan for the development of activities undertaken by the laboratories to reduce redundancy and increase collaboration and resource-sharing in such activities", "(4) otherwise devise means by which the work of the individual laboratories could serve national, as well as regional, needs"], scope := ["(i)"], crossRefs := [] }

theorem shardTransport6417 :
    readEnumerated rule = ("Duties of governing board In order to improve the efficiency and effectiveness of the regional educational laboratories, the governing boards of the regional educational laboratories", "shall establish and maintain a network to", ["(1) share information about the activities each laboratory is carrying out", "(2) plan joint activities that would meet the needs of multiple regions", "(3) create a strategic plan for the development of activities undertaken by the laboratories to reduce redundancy and increase collaboration and resource-sharing in such activities", "(4) otherwise devise means by which the work of the individual laboratories could serve national, as well as regional, needs"], ["(i)"], []) := rfl

#print axioms shardTransport6417
end ce1bf81f7

-- Original draft: clause:sha256:efe2299f30194814b5ceec67edf8784bd60d8a68d1f285aa6f8b2ac4be5f5c2e
-- 20 U.S.C. § 9564 (kernel_status=pass)
namespace c67fed011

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "reflect", object := "number", conditions := ["actor_qualifier_39d96e6e8fcf", "manner_578336f416f9", "manner_74b5263861be", "object_qualifier_40016ba02bd3"], exceptions := [], temporal := ["within_the_geographic_area_encompassed", "within_the_region_served"] }

theorem shardTransport6408 :
    readRule rule = ("O", "amount",
      "reflect", "number",
      ["actor_qualifier_39d96e6e8fcf", "manner_578336f416f9", "manner_74b5263861be", "object_qualifier_40016ba02bd3"], [],
      ["within_the_geographic_area_encompassed", "within_the_region_served"]) := rfl

#print axioms shardTransport6408
end c67fed011

-- Original draft: clause:sha256:f83974dbc8729eda451547c284f2ea4b14a88142a8e9606a0ca937a608065e36
-- 20 U.S.C. § 9564 (kernel_status=pass)
namespace c4b076f9a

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

def rule : EnumeratedObligationRule := { preamble := "Outreach In conducting competitions for contracts under this section, the Director", verb := "shall", items := ["(A) actively encourage eligible entities to compete for such awards by making information and technical assistance relating to the competition widely available", "(B) seek input from the chief executive officers of States, chief State school officers, educators, and parents regarding the need for applied research, wide dissemination, training, technical assistance, and development activities authorized by this subchapter in the regions to be served by the regional educational laboratories and how those educational needs could be addressed most effectively"], scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport6412 :
    readEnumerated rule = ("Outreach In conducting competitions for contracts under this section, the Director", "shall", ["(A) actively encourage eligible entities to compete for such awards by making information and technical assistance relating to the competition widely available", "(B) seek input from the chief executive officers of States, chief State school officers, educators, and parents regarding the need for applied research, wide dissemination, training, technical assistance, and development activities authorized by this subchapter in the regions to be served by the regional educational laboratories and how those educational needs could be addressed most effectively"], ["(3)"], ["this section"]) := rfl

#print axioms shardTransport6412
end c4b076f9a

-- Registration of usc:us:20:9564 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec9564
