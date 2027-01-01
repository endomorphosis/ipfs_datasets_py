-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec6434
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07224f2b2a56fdd08587b812782308ffc44c29360831d315e24b6c3350c3a224
-- 20 U.S.C. § 6434 (kernel_status=pass)
namespace cd1280617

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

def rule : EnumeratedObligationRule := { preamble := "State agency applications Any State agency that desires to receive funds to carry out a program under this subpart", verb := "shall submit an application to the State educational agency that", items := ["(1) describes the procedures to be used, consistent with the State plan under , to assess the educational needs of the children to be served under this subpart and, to the extent practicable, provide for such assessment upon entry into a correctional facility", "(2) provide an assurance that in making services available to children and youth in adult correctional institutions, priority will be given to such children and youth who are likely to complete incarceration within a 2-year period", "(3) describes the program, including a budget for the first year of the program, with annual updates to be provided to the State educational agency", "(4) describes how the program will meet the goals and objectives of the State plan", "(5) describes how the State agency will consult with experts and provide the necessary training for appropriate staff, to ensure that the planning and operation of institution-wide projects under are of high quality", "(6) describes how the State agency will use the results of the most recent evaluation under to plan and improve the program", "(7) includes data showing that the State agency has maintained the fiscal effort required of a local educational agency, in accordance with", "(8) describes how the programs will be coordinated with other appropriate State and Federal programs, such as programs under title I of the Workforce Innovation and Opportunity Act [ et seq.], career and technical education programs, State and local dropout prevention programs, and special education programs", "(9) describes how the State agency will encourage correctional facilities receiving funds under this subpart to coordinate with local educational agencies or alternative education programs attended by incarcerated children and youth prior to and after their incarceration to ensure that student assessments and appropriate academic records are shared jointly between the correctional facility and the local educational agency or alternative education program in order to facilitate the transition of such children and youth between the correctional facility and the local educational agency or alternative education program", "(10) describes how appropriate professional development will be provided to teachers and other staff", "(11) designates an individual in each affected correctional facility or institution for neglected or delinquent children and youth to be responsible for issues relating to the transition of such children and youth between such facility or institution and locally operated programs", "(12) describes how the State agency will endeavor to coordinate with businesses for training and mentoring for participating children and youth", "(13) provides an assurance that the State agency will assist in locating alternative programs through which students can continue their education if the students are not returning to school after leaving the correctional facility or institution for neglected or delinquent children and youth", "(14) provides assurances that the State agency will work with parents to secure parents’ assistance in improving the educational achievement of their children and youth, and preventing their children’s and youth’s further involvement in delinquent activities", "(15) provides an assurance that the State agency will work with children and youth with disabilities in order to meet an existing individualized education program and an assurance that the agency will notify the child’s or youth’s local school if the child or youth— (A) is identified as in need of special education services while the child or youth is in the correctional facility or institution for neglected or delinquent children and youth", "(B) intends to return to the local school", "(16) provides an assurance that the State agency will work with children and youth who dropped out of school before entering the correctional facility or institution for neglected or delinquent children and youth to encourage the children and youth to reenter school and attain a regular high school diploma once the term of the incarceration is completed or provide the child or youth with the skills necessary to gain employment, continue the education of the child or youth, or attain a regular high school diploma or its recognized equivalent if the child or youth does not intend to return to school", "(17) provides an assurance that certified or licensed teachers and other qualified staff are trained to work with children and youth with disabilities and other students with special needs taking into consideration the unique needs of such students", "(18) describes any additional services to be provided to children and youth, such as career counseling, distance learning, and assistance in securing student loans and grants", "(19) provides an assurance that the program under this subpart will be coordinated with any programs operated under the Juvenile Justice and Delinquency Prevention Act of 1974 [ et seq.] or other comparable programs, if applicable", "(20) describes how the State agency will, to the extent feasible— (A) note when a youth has come into contact with both the child welfare and juvenile justice systems", "(B) deliver services and interventions designed to keep such youth in school that are evidence-based (to the extent a State determines that such evidence is reasonably available)"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport4840 :
    readEnumerated rule = ("State agency applications Any State agency that desires to receive funds to carry out a program under this subpart", "shall submit an application to the State educational agency that", ["(1) describes the procedures to be used, consistent with the State plan under , to assess the educational needs of the children to be served under this subpart and, to the extent practicable, provide for such assessment upon entry into a correctional facility", "(2) provide an assurance that in making services available to children and youth in adult correctional institutions, priority will be given to such children and youth who are likely to complete incarceration within a 2-year period", "(3) describes the program, including a budget for the first year of the program, with annual updates to be provided to the State educational agency", "(4) describes how the program will meet the goals and objectives of the State plan", "(5) describes how the State agency will consult with experts and provide the necessary training for appropriate staff, to ensure that the planning and operation of institution-wide projects under are of high quality", "(6) describes how the State agency will use the results of the most recent evaluation under to plan and improve the program", "(7) includes data showing that the State agency has maintained the fiscal effort required of a local educational agency, in accordance with", "(8) describes how the programs will be coordinated with other appropriate State and Federal programs, such as programs under title I of the Workforce Innovation and Opportunity Act [ et seq.], career and technical education programs, State and local dropout prevention programs, and special education programs", "(9) describes how the State agency will encourage correctional facilities receiving funds under this subpart to coordinate with local educational agencies or alternative education programs attended by incarcerated children and youth prior to and after their incarceration to ensure that student assessments and appropriate academic records are shared jointly between the correctional facility and the local educational agency or alternative education program in order to facilitate the transition of such children and youth between the correctional facility and the local educational agency or alternative education program", "(10) describes how appropriate professional development will be provided to teachers and other staff", "(11) designates an individual in each affected correctional facility or institution for neglected or delinquent children and youth to be responsible for issues relating to the transition of such children and youth between such facility or institution and locally operated programs", "(12) describes how the State agency will endeavor to coordinate with businesses for training and mentoring for participating children and youth", "(13) provides an assurance that the State agency will assist in locating alternative programs through which students can continue their education if the students are not returning to school after leaving the correctional facility or institution for neglected or delinquent children and youth", "(14) provides assurances that the State agency will work with parents to secure parents’ assistance in improving the educational achievement of their children and youth, and preventing their children’s and youth’s further involvement in delinquent activities", "(15) provides an assurance that the State agency will work with children and youth with disabilities in order to meet an existing individualized education program and an assurance that the agency will notify the child’s or youth’s local school if the child or youth— (A) is identified as in need of special education services while the child or youth is in the correctional facility or institution for neglected or delinquent children and youth", "(B) intends to return to the local school", "(16) provides an assurance that the State agency will work with children and youth who dropped out of school before entering the correctional facility or institution for neglected or delinquent children and youth to encourage the children and youth to reenter school and attain a regular high school diploma once the term of the incarceration is completed or provide the child or youth with the skills necessary to gain employment, continue the education of the child or youth, or attain a regular high school diploma or its recognized equivalent if the child or youth does not intend to return to school", "(17) provides an assurance that certified or licensed teachers and other qualified staff are trained to work with children and youth with disabilities and other students with special needs taking into consideration the unique needs of such students", "(18) describes any additional services to be provided to children and youth, such as career counseling, distance learning, and assistance in securing student loans and grants", "(19) provides an assurance that the program under this subpart will be coordinated with any programs operated under the Juvenile Justice and Delinquency Prevention Act of 1974 [ et seq.] or other comparable programs, if applicable", "(20) describes how the State agency will, to the extent feasible— (A) note when a youth has come into contact with both the child welfare and juvenile justice systems", "(B) deliver services and interventions designed to keep such youth in school that are evidence-based (to the extent a State determines that such evidence is reasonably available)"], ["(c)"], []) := rfl

#print axioms shardTransport4840
end cd1280617

-- Original draft: clause:sha256:99b52c62db49b38490e22b84a240d41be032a4341dfbca433f2d0f87493f6d29
-- 20 U.S.C. § 6434 (kernel_status=pass)
namespace ca71f6402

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

def rule : EnumeratedObligationRule := { preamble := "Contents Each such State plan", verb := "shall", items := ["(A) describe the program objectives and outcomes established by the State that will be used to assess the effectiveness of the program in improving the academic, career, and technical skills of children in the program", "(B) provide that, to the extent feasible, such children will have the same opportunities to achieve as such children would have if such children were in the schools of local educational agencies in the State", "(C) describe how the State will place a priority for such children to attain a regular high school diploma, to the extent feasible", "(D) contain an assurance that the State educational agency will— (i) ensure that programs assisted under this subpart will be carried out in accordance with the State plan described in this subsection", "(ii) ensure that the State agencies receiving subgrants under this subpart comply with all applicable statutory and regulatory requirements", "(E) provide assurances that the State educational agency has established— (i) procedures to ensure the timely re-enrollment of each student who has been placed in the juvenile justice system in secondary school or in a re-entry program that best meets the needs of the student, including the transfer of credits that such student earns during placement", "(ii) opportunities for such students to participate in credit-bearing coursework while in secondary school, postsecondary education, or career and technical education programming"], scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport4836 :
    readEnumerated rule = ("Contents Each such State plan", "shall", ["(A) describe the program objectives and outcomes established by the State that will be used to assess the effectiveness of the program in improving the academic, career, and technical skills of children in the program", "(B) provide that, to the extent feasible, such children will have the same opportunities to achieve as such children would have if such children were in the schools of local educational agencies in the State", "(C) describe how the State will place a priority for such children to attain a regular high school diploma, to the extent feasible", "(D) contain an assurance that the State educational agency will— (i) ensure that programs assisted under this subpart will be carried out in accordance with the State plan described in this subsection", "(ii) ensure that the State agencies receiving subgrants under this subpart comply with all applicable statutory and regulatory requirements", "(E) provide assurances that the State educational agency has established— (i) procedures to ensure the timely re-enrollment of each student who has been placed in the juvenile justice system in secondary school or in a re-entry program that best meets the needs of the student, including the transfer of credits that such student earns during placement", "(ii) opportunities for such students to participate in credit-bearing coursework while in secondary school, postsecondary education, or career and technical education programming"], ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport4836
end ca71f6402

-- Original draft: clause:sha256:9ea00097a2da20b35466b611ad3b03fe8befad844e01b06910b8cdcc4f72dfe3
-- 20 U.S.C. § 6434 (kernel_status=pass)
namespace c97de90bd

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

def rule : EnumeratedObligationRule := { preamble := "Duration of the plan Each such State plan", verb := "shall", items := ["(A) remain in effect for the duration of the State’s participation under this part", "(B) be periodically reviewed and revised by the State, as necessary, to reflect changes in the State’s strategies and programs under this part"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport4837 :
    readEnumerated rule = ("Duration of the plan Each such State plan", "shall", ["(A) remain in effect for the duration of the State’s participation under this part", "(B) be periodically reviewed and revised by the State, as necessary, to reflect changes in the State’s strategies and programs under this part"], ["(3)"], []) := rfl

#print axioms shardTransport4837
end c97de90bd

-- Original draft: clause:sha256:bc000b9322d8879ccbd38da52d6925a2349e19748837947f9e95cd4a1d6cfbd6
-- 20 U.S.C. § 6434 (kernel_status=pass)
namespace cc8f733b4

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

def rule : EnumeratedObligationRule := { preamble := "State plan (1) In general Each State educational agency that desires to receive a grant under this subpart", verb := "shall submit, for approval by the Secretary, a plan", items := ["(A) for meeting the educational needs of neglected, delinquent, and at-risk children and youth", "(B) for assisting in the transition of children and youth between correctional facilities and locally operated programs", "(C) that is integrated with other programs under this chapter or other Acts, as appropriate"], scope := ["(a)"], crossRefs := ["this chapter"] }

theorem shardTransport4835 :
    readEnumerated rule = ("State plan (1) In general Each State educational agency that desires to receive a grant under this subpart", "shall submit, for approval by the Secretary, a plan", ["(A) for meeting the educational needs of neglected, delinquent, and at-risk children and youth", "(B) for assisting in the transition of children and youth between correctional facilities and locally operated programs", "(C) that is integrated with other programs under this chapter or other Acts, as appropriate"], ["(a)"], ["this chapter"]) := rfl

#print axioms shardTransport4835
end cc8f733b4

-- Original draft: clause:sha256:cde54d27a89305f376546f89ea4de8f45bdd44eafbcaf98fb60bf820add2d24c
-- 20 U.S.C. § 6434 (kernel_status=pass)
namespace c035d33ba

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

def rule : CanonicalRule := { modality := "O", actor := "secretarial_approval_plus_peer_review_1_secretarial_approval_the_secretary", action := "approve", object := "state_plan", conditions := ["object_qualifier_88a19f8f49ec", "object_quantifier_bec1687971e3", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport4838 :
    readRule rule = ("O", "secretarial_approval_plus_peer_review_1_secretarial_approval_the_secretary",
      "approve", "state_plan",
      ["object_qualifier_88a19f8f49ec", "object_quantifier_bec1687971e3", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport4838
end c035d33ba

-- Original draft: clause:sha256:e808c820c6a60d74b32d3e1594b379545686062765cc63312439b66cad859ceb
-- 20 U.S.C. § 6434 (kernel_status=pass)
namespace cbaf276fd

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

def rule : CanonicalRule := { modality := "P", actor := "peer_review_the_secretary", action := "review", object := "any_state_plan", conditions := ["adjunct_assistance_plus_advice_of_individuals", "adjunct_relevant_expertise", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4839 :
    readRule rule = ("P", "peer_review_the_secretary",
      "review", "any_state_plan",
      ["adjunct_assistance_plus_advice_of_individuals", "adjunct_relevant_expertise", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4839
end cbaf276fd

-- Registration of usc:us:20:6434 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec6434
