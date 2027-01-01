-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec3423a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2c208d394f6c7ebf405f88c7279baddfccee323f3bd215e9b7a6ed5a5c91dfd6
-- 20 U.S.C. § 3423a (kernel_status=pass)
namespace c1e8c2bbd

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "establish", object := "inside_the_department_of_education_an_office_of_correctional_education", conditions := ["actor_qualifier_of_office_the_secretary_of_education", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3812 :
    readRule rule = ("O", "establishment",
      "establish", "inside_the_department_of_education_an_office_of_correctional_education",
      ["actor_qualifier_of_office_the_secretary_of_education", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3812
end c1e8c2bbd

-- Original draft: clause:sha256:4204b97b39ea4677370b3faea0f2d71a7d99275eab69de2c193dd6a1bd2762f0
-- 20 U.S.C. § 3423a (kernel_status=pass)
namespace cbfe0a0bd

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["criminal offender"], verb := "means", body := "any individual who is charged with or convicted of any criminal offense, including a youth offender or a juvenile offender; (2) the term “correctional institution” means any— (A) prison, (B) jail, (C) reformatory, (D) work farm, (E) detention center, or (F) halfway house, community-based rehabilitation center, or any other similar institution designed for the confinement or rehabilitation of criminal offenders; and (3) the term “State educational agency” means the State board of education or other agency or officer primarily responsible for the State supervision of public elementary and secondary schools, or, if there is no such officer or agency, an officer or agency designated by the Governor or by State law", scope := ["(e)", "Definitions As used in this section—", "(1)"], crossRefs := [] }

theorem shardTransport3814 :
    readDefinition rule = (["criminal offender"], "means", "any individual who is charged with or convicted of any criminal offense, including a youth offender or a juvenile offender; (2) the term “correctional institution” means any— (A) prison, (B) jail, (C) reformatory, (D) work farm, (E) detention center, or (F) halfway house, community-based rehabilitation center, or any other similar institution designed for the confinement or rehabilitation of criminal offenders; and (3) the term “State educational agency” means the State board of education or other agency or officer primarily responsible for the State supervision of public elementary and secondary schools, or, if there is no such officer or agency, an officer or agency designated by the Governor or by State law", ["(e)", "Definitions As used in this section—", "(1)"], []) := rfl

#print axioms shardTransport3814
end cbfe0a0bd

-- Original draft: clause:sha256:dac73b9d6b75bebcfea0c7ab7127e13cc0d60b92dd2e7be671ee8857b65fb072
-- 20 U.S.C. § 3423a (kernel_status=pass)
namespace cbdfcaab2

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

def rule : EnumeratedObligationRule := { preamble := "Functions of Office The Secretary, through the Office of Correctional Education established under subsection (c) of this section,", verb := "shall", items := ["(1) coordinate all correctional education programs within the Department of Education", "(2) provide technical support to State and local educational agencies and schools funded by the Bureau of Indian Affairs on correctional education programs and curricula", "(3) provide an annual report to the Congress on the progress of the Office of Correctional Education and the status of correctional education in the United States", "(4) cooperate with other Federal agencies carrying out correctional education programs to ensure coordination of such programs", "(5) consult with, and provide outreach to, State directors of correctional education and correctional educators", "(6) collect from States a sample of information on the number of individuals who complete a vocational education sequence, earn a high school degree or general equivalency diploma, or earn a postsecondary degree while incarcerated and the correlation with job placement, job retention, and recidivism"], scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport3813 :
    readEnumerated rule = ("Functions of Office The Secretary, through the Office of Correctional Education established under subsection (c) of this section,", "shall", ["(1) coordinate all correctional education programs within the Department of Education", "(2) provide technical support to State and local educational agencies and schools funded by the Bureau of Indian Affairs on correctional education programs and curricula", "(3) provide an annual report to the Congress on the progress of the Office of Correctional Education and the status of correctional education in the United States", "(4) cooperate with other Federal agencies carrying out correctional education programs to ensure coordination of such programs", "(5) consult with, and provide outreach to, State directors of correctional education and correctional educators", "(6) collect from States a sample of information on the number of individuals who complete a vocational education sequence, earn a high school degree or general equivalency diploma, or earn a postsecondary degree while incarcerated and the correlation with job placement, job retention, and recidivism"], ["(d)"], ["this section"]) := rfl

#print axioms shardTransport3813
end cbdfcaab2

-- Registration of usc:us:20:3423a is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec3423a
