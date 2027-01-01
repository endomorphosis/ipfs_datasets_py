-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec11212
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:40991b39a71cf6555a4b3e9a353081cf1c07988b4265699c39f99156d95247bb
-- 34 U.S.C. § 11212 (kernel_status=pass)
namespace c6fae4d11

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

def rule : EnumeratedObligationRule := { preamble := "Applicants providing drug abuse education and prevention services To be eligible to use assistance under to provide drug abuse education and prevention services, an applicant", verb := "shall include in the plan required by subsection (b)", items := ["(1) a description of— (A) the types of such services that the applicant proposes to provide", "(B) the objectives of such services", "(C) the types of information and training to be provided to individuals providing such services to runaway and homeless youth", "(2) an assurance that in providing such services the applicant shall conduct outreach activities for runaway and homeless youth"], scope := ["(e)"], crossRefs := [] }

theorem shardTransport838 :
    readEnumerated rule = ("Applicants providing drug abuse education and prevention services To be eligible to use assistance under to provide drug abuse education and prevention services, an applicant", "shall include in the plan required by subsection (b)", ["(1) a description of— (A) the types of such services that the applicant proposes to provide", "(B) the objectives of such services", "(C) the types of information and training to be provided to individuals providing such services to runaway and homeless youth", "(2) an assurance that in providing such services the applicant shall conduct outreach activities for runaway and homeless youth"], ["(e)"], []) := rfl

#print axioms shardTransport838
end c6fae4d11

-- Original draft: clause:sha256:aea9749485fcad91d85e2d118d9149d720a74453f393d8af7cca87374aba4a08
-- 34 U.S.C. § 11212 (kernel_status=pass)
namespace c8a36325c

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

def rule : EnumeratedObligationRule := { preamble := "Provisions of plan In order to qualify for assistance under , an applicant", verb := "shall submit a plan to the Secretary including assurances that the applicant", items := ["(1) shall operate a runaway and homeless youth center located in an area which is demonstrably frequented by or easily reachable by runaway and homeless youth", "(2) shall use such assistance to establish, to strengthen, or to fund a runaway and homeless youth center, or a locally controlled facility providing temporary shelter, that has— (A) a maximum capacity of not more than 20 youth, except where the applicant assures that the State where the center or locally controlled facility is located has a State or local law or regulation that requires a higher maximum to comply with licensure requirements for child and youth serving facilities", "(B) a ratio of staff to youth that is sufficient to ensure adequate supervision and treatment", "(3) shall develop adequate plans for contacting the parents or other relatives of the youth and ensuring the safe return of the youth according to the best interests of the youth, for contacting local government officials pursuant to informal arrangements established with such officials by the runaway and homeless youth center and for providing for other appropriate alternative living arrangements", "(4) shall develop an adequate plan for ensuring— (A) proper relations with law enforcement personnel, health and mental health care personnel, social service personnel, school system personnel, and welfare personnel", "(B) coordination with McKinney-Vento school district liaisons, designated under section 722(g)(1)(J)(ii) of the McKinney-Vento Homeless Assistance Act ( ), to assure that runaway and homeless youth are provided information about the educational services available to such youth under subtitle B of title VII of that Act [ et seq.]", "(C) the return of runaway and homeless youth from correctional institutions", "(5) shall develop an adequate plan for providing counseling and aftercare services to such youth, for encouraging the involvement of their parents or legal guardians in counseling, and for ensuring, as possible, that aftercare services will be provided to those youth who are returned beyond the State in which the runaway and homeless youth center is located", "(6) shall develop an adequate plan for establishing or coordinating with outreach programs designed to attract persons (including, where applicable, persons who are members of a cultural minority and persons with limited ability to speak English) who are eligible to receive services for which a grant under subsection (a) may be expended", "(7) shall keep adequate statistical records profiling the youth and family members whom it serves (including youth who are not referred to out-of-home shelter services), except that records maintained on individual runaway and homeless youth shall not be disclosed without the consent of the individual youth and parent or legal guardian to anyone other than another agency compiling statistical records or a government agency involved in the disposition of criminal charges against an individual runaway and homeless youth, and reports or other documents based on such statistical rec­ords shall not disclose the identity of individual runaway and homeless youth", "(8) shall submit annual reports to the Secretary detailing how the center has been able to meet the goals of its plans and reporting the statistical summaries required by paragraph (7)", "(9) shall demonstrate its ability to operate under accounting procedures and fiscal control devices as required by the Secretary", "(10) shall submit a budget estimate with respect to the plan submitted by such center under this subsection", "(11) shall supply such other information as the Secretary reasonably deems necessary", "(12) shall submit to the Secretary an annual report that includes, with respect to the year for which the report is submitted— (A) information regarding the activities carried out under this part", "(B) the achievements of the project under this part carried out by the applicant", "(C) statistical summaries describing— (i) the number and the characteristics of the runaway and homeless youth, and youth at risk of family separation, who participate in the project", "(ii) the services provided to such youth by the project", "(13) shall develop an adequate emergency preparedness and management plan"], scope := ["(b)"], crossRefs := ["section 722(g)(1)(j)(ii)", "this subsection"] }

theorem shardTransport837 :
    readEnumerated rule = ("Provisions of plan In order to qualify for assistance under , an applicant", "shall submit a plan to the Secretary including assurances that the applicant", ["(1) shall operate a runaway and homeless youth center located in an area which is demonstrably frequented by or easily reachable by runaway and homeless youth", "(2) shall use such assistance to establish, to strengthen, or to fund a runaway and homeless youth center, or a locally controlled facility providing temporary shelter, that has— (A) a maximum capacity of not more than 20 youth, except where the applicant assures that the State where the center or locally controlled facility is located has a State or local law or regulation that requires a higher maximum to comply with licensure requirements for child and youth serving facilities", "(B) a ratio of staff to youth that is sufficient to ensure adequate supervision and treatment", "(3) shall develop adequate plans for contacting the parents or other relatives of the youth and ensuring the safe return of the youth according to the best interests of the youth, for contacting local government officials pursuant to informal arrangements established with such officials by the runaway and homeless youth center and for providing for other appropriate alternative living arrangements", "(4) shall develop an adequate plan for ensuring— (A) proper relations with law enforcement personnel, health and mental health care personnel, social service personnel, school system personnel, and welfare personnel", "(B) coordination with McKinney-Vento school district liaisons, designated under section 722(g)(1)(J)(ii) of the McKinney-Vento Homeless Assistance Act ( ), to assure that runaway and homeless youth are provided information about the educational services available to such youth under subtitle B of title VII of that Act [ et seq.]", "(C) the return of runaway and homeless youth from correctional institutions", "(5) shall develop an adequate plan for providing counseling and aftercare services to such youth, for encouraging the involvement of their parents or legal guardians in counseling, and for ensuring, as possible, that aftercare services will be provided to those youth who are returned beyond the State in which the runaway and homeless youth center is located", "(6) shall develop an adequate plan for establishing or coordinating with outreach programs designed to attract persons (including, where applicable, persons who are members of a cultural minority and persons with limited ability to speak English) who are eligible to receive services for which a grant under subsection (a) may be expended", "(7) shall keep adequate statistical records profiling the youth and family members whom it serves (including youth who are not referred to out-of-home shelter services), except that records maintained on individual runaway and homeless youth shall not be disclosed without the consent of the individual youth and parent or legal guardian to anyone other than another agency compiling statistical records or a government agency involved in the disposition of criminal charges against an individual runaway and homeless youth, and reports or other documents based on such statistical rec­ords shall not disclose the identity of individual runaway and homeless youth", "(8) shall submit annual reports to the Secretary detailing how the center has been able to meet the goals of its plans and reporting the statistical summaries required by paragraph (7)", "(9) shall demonstrate its ability to operate under accounting procedures and fiscal control devices as required by the Secretary", "(10) shall submit a budget estimate with respect to the plan submitted by such center under this subsection", "(11) shall supply such other information as the Secretary reasonably deems necessary", "(12) shall submit to the Secretary an annual report that includes, with respect to the year for which the report is submitted— (A) information regarding the activities carried out under this part", "(B) the achievements of the project under this part carried out by the applicant", "(C) statistical summaries describing— (i) the number and the characteristics of the runaway and homeless youth, and youth at risk of family separation, who participate in the project", "(ii) the services provided to such youth by the project", "(13) shall develop an adequate emergency preparedness and management plan"], ["(b)"], ["section 722(g)(1)(j)(ii)", "this subsection"]) := rfl

#print axioms shardTransport837
end c8a36325c

-- Original draft: clause:sha256:aec0df48f231034d9f4f9cfef8876bd0761646205decdfc6a0992a3b6a33aa72
-- 34 U.S.C. § 11212 (kernel_status=pass)
namespace c69e9192d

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

def rule : CanonicalRule := { modality := "O", actor := "runaway_plus_homeless_youth_center_project_providing_temporary_shelter_counseling_services_toward_be_eligible", action := "propose", object := "toward_establish", conditions := ["adjunct_permission_of_their_parents_alt_guardians_alt", "object_qualifier_strengthen_alt_fund_an_existing_alt_proposed_runaway_0456e4b3", "object_qualifier_thatm_provides_temporary_shelter_plus_counseling_services", "purpose_assistance_under_an_applicant", "recipient_other_homeless_youth", "recipient_youth_whomarker_havem_left_home", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport836 :
    readRule rule = ("O", "runaway_plus_homeless_youth_center_project_providing_temporary_shelter_counseling_services_toward_be_eligible",
      "propose", "toward_establish",
      ["adjunct_permission_of_their_parents_alt_guardians_alt", "object_qualifier_strengthen_alt_fund_an_existing_alt_proposed_runaway_0456e4b3", "object_qualifier_thatm_provides_temporary_shelter_plus_counseling_services", "purpose_assistance_under_an_applicant", "recipient_other_homeless_youth", "recipient_youth_whomarker_havem_left_home", "scope_a"], [],
      []) := rfl

#print axioms shardTransport836
end c69e9192d

-- Registration of usc:us:34:11212 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec11212
