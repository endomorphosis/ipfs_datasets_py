-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec6394
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b33b3ae6a50b8f032443f2e1433332c6ea53e7790cab6e9ffa794e5a7b4ff701
-- 20 U.S.C. § 6394 (kernel_status=pass)
namespace c2598c2b0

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

def rule : EnumeratedObligationRule := { preamble := "Program information Each such application", verb := "shall include", items := ["(1) a description of how, in planning, implementing, and evaluating programs and projects assisted under this part, the State and its local operating agencies will ensure that the unique educational needs of migratory children, including preschool migratory children and migratory children who have dropped out of school, are identified and addressed through— (A) the full range of services that are available for migratory children from appropriate local, State, and Federal educational programs", "(B) joint planning among local, State, and Federal educational programs serving migratory children, including language instruction educational programs under part A of subchapter III", "(C) the integration of services available under this part with services provided by those other programs", "(D) measurable program objectives and outcomes", "(2) a description of the steps the State is taking to provide all migratory students with the opportunity to meet the same challenging State academic standards that all children are expected to meet", "(3) a description of how the State will use funds received under this part to promote interstate and intrastate coordination of services for migratory children, including how the State will provide for educational continuity through the timely transfer of pertinent school records, including information on health, when children move from one school to another, whether or not such move occurs during the regular school year", "(4) a description of the State’s priorities for the use of funds received under this part, and how such priorities relate to the State’s assessment of needs for services in the State", "(5) a description of how the State will determine the amount of any subgrants the State will award to local operating agencies, taking into account the numbers and needs of migratory children, the requirements of subsection (d), and the availability of funds from other Federal, State, and local programs", "(6) a description of how the State will encourage programs and projects assisted under this part to offer family literacy services if the program or project serves a substantial number of migratory children whose parents do not have a high school diploma or its recognized equivalent or who have low levels of literacy"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport4812 :
    readEnumerated rule = ("Program information Each such application", "shall include", ["(1) a description of how, in planning, implementing, and evaluating programs and projects assisted under this part, the State and its local operating agencies will ensure that the unique educational needs of migratory children, including preschool migratory children and migratory children who have dropped out of school, are identified and addressed through— (A) the full range of services that are available for migratory children from appropriate local, State, and Federal educational programs", "(B) joint planning among local, State, and Federal educational programs serving migratory children, including language instruction educational programs under part A of subchapter III", "(C) the integration of services available under this part with services provided by those other programs", "(D) measurable program objectives and outcomes", "(2) a description of the steps the State is taking to provide all migratory students with the opportunity to meet the same challenging State academic standards that all children are expected to meet", "(3) a description of how the State will use funds received under this part to promote interstate and intrastate coordination of services for migratory children, including how the State will provide for educational continuity through the timely transfer of pertinent school records, including information on health, when children move from one school to another, whether or not such move occurs during the regular school year", "(4) a description of the State’s priorities for the use of funds received under this part, and how such priorities relate to the State’s assessment of needs for services in the State", "(5) a description of how the State will determine the amount of any subgrants the State will award to local operating agencies, taking into account the numbers and needs of migratory children, the requirements of subsection (d), and the availability of funds from other Federal, State, and local programs", "(6) a description of how the State will encourage programs and projects assisted under this part to offer family literacy services if the program or project serves a substantial number of migratory children whose parents do not have a high school diploma or its recognized equivalent or who have low levels of literacy"], ["(b)"], []) := rfl

#print axioms shardTransport4812
end c2598c2b0

-- Original draft: clause:sha256:be84516dbe66d56e99682c7c855be9a1cce223dcc15a230d9973f69c5275c736
-- 20 U.S.C. § 6394 (kernel_status=pass)
namespace c800cbd6f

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "give", object := "priority", conditions := ["actor_qualifier_753e2a156d84", "adjunct_fc20b0024d8f", "locative_579f6ebb1b4b", "purpose_3b46f0cc9068", "recipient_5930dc50c118", "recipient_7206456923ce", "scope_77cabbc309c4"], exceptions := [], temporal := ["within_the_previous_1_year_period_plus_whomarker_1_arem_failing_alt_most_at_risk_of_failing"] }

theorem shardTransport4814 :
    readRule rule = ("O", "priority",
      "give", "priority",
      ["actor_qualifier_753e2a156d84", "adjunct_fc20b0024d8f", "locative_579f6ebb1b4b", "purpose_3b46f0cc9068", "recipient_5930dc50c118", "recipient_7206456923ce", "scope_77cabbc309c4"], [],
      ["within_the_previous_1_year_period_plus_whomarker_1_arem_failing_alt_most_at_risk_of_failing"]) := rfl

#print axioms shardTransport4814
end c800cbd6f

-- Original draft: clause:sha256:e6ec3fbdf80a8d9cf97178cd520562b82bebded40f247324b87e803914810fc7
-- 20 U.S.C. § 6394 (kernel_status=pass)
namespace c3a08e77f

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

def rule : EnumeratedObligationRule := { preamble := "Assurances Each such application", verb := "shall also include assurances that", items := ["(1) funds received under this part will be used only— (A) for programs and projects, including the acquisition of equipment, in accordance with", "(B) to coordinate such programs and projects with similar programs and projects within the State and in other States, as well as with other Federal programs that can benefit migratory children and their families", "(2) such programs and projects will be carried out in a manner consistent with the objectives of , subsections (b) and (d) of , subsections (b) and (c) of , and part F", "(3) in the planning and operation of programs and projects at both the State and local agency operating level, there is consultation with parents of migratory children, including parent advisory councils, for programs not less than 1 school year in duration, and that all such programs and projects are carried out— (A) in a manner that provides for the same parental involvement as is required for programs and projects under , unless extraordinary circumstances make such provision impractical", "(B) in a format and language understandable to the parents", "(4) in planning and carrying out such programs and projects, there has been, and will be, adequate provision for addressing the unmet education needs of preschool migratory children and migratory children who have dropped out of school", "(5) the effectiveness of such programs and projects will be determined, where feasible, using the same approaches and standards that will be used to assess the performance of students, schools, and local educational agencies under part A", "(6) such programs and projects will provide for outreach activities for migratory children and their families to inform such children and families of other education, health, nutrition, and social services to help connect them to such services", "(7) to the extent feasible, such programs and projects will provide for— (A) advocacy and other outreach activities for migratory children and their families, including helping such children and families gain access to other education, health, nutrition, and social services", "(B) professional development programs, including mentoring, for teachers and other program personnel", "(C) family literacy programs", "(D) the integration of information technology into educational and related programs", "(E) programs to facilitate the transition of secondary school students to postsecondary education or employment", "(8) the State will assist the Secretary in determining the number of migratory children under"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport4813 :
    readEnumerated rule = ("Assurances Each such application", "shall also include assurances that", ["(1) funds received under this part will be used only— (A) for programs and projects, including the acquisition of equipment, in accordance with", "(B) to coordinate such programs and projects with similar programs and projects within the State and in other States, as well as with other Federal programs that can benefit migratory children and their families", "(2) such programs and projects will be carried out in a manner consistent with the objectives of , subsections (b) and (d) of , subsections (b) and (c) of , and part F", "(3) in the planning and operation of programs and projects at both the State and local agency operating level, there is consultation with parents of migratory children, including parent advisory councils, for programs not less than 1 school year in duration, and that all such programs and projects are carried out— (A) in a manner that provides for the same parental involvement as is required for programs and projects under , unless extraordinary circumstances make such provision impractical", "(B) in a format and language understandable to the parents", "(4) in planning and carrying out such programs and projects, there has been, and will be, adequate provision for addressing the unmet education needs of preschool migratory children and migratory children who have dropped out of school", "(5) the effectiveness of such programs and projects will be determined, where feasible, using the same approaches and standards that will be used to assess the performance of students, schools, and local educational agencies under part A", "(6) such programs and projects will provide for outreach activities for migratory children and their families to inform such children and families of other education, health, nutrition, and social services to help connect them to such services", "(7) to the extent feasible, such programs and projects will provide for— (A) advocacy and other outreach activities for migratory children and their families, including helping such children and families gain access to other education, health, nutrition, and social services", "(B) professional development programs, including mentoring, for teachers and other program personnel", "(C) family literacy programs", "(D) the integration of information technology into educational and related programs", "(E) programs to facilitate the transition of secondary school students to postsecondary education or employment", "(8) the State will assist the Secretary in determining the number of migratory children under"], ["(c)"], []) := rfl

#print axioms shardTransport4813
end c3a08e77f

-- Registration of usc:us:20:6394 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec6394
