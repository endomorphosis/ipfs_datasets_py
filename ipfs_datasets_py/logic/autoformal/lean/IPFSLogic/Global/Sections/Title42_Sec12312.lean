-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12312
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c66d7f2dbc2f78ac5fdbd02f45028eba3ec5e394fbaea7b4ad3b8e74df372dd3
-- 42 U.S.C. § 12312 (kernel_status=pass)
namespace c2526189f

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

def rule : CanonicalRule := { modality := "O", actor := "encouragement", action := "take", object := "necessary_steps", conditions := ["actor_qualifier_of_volunteerism_in_executing_the_duties_plus_functions_of_the_administration", "actor_qualifier_under_this_subchapter_plus_in_carrying_out_the_programs_plus_activities_authorized", "adjunct_chief_executive_officer_of_the_corporation", "adjunct_plus_seek_the_advice_of_voluntary_agencies_plus_5669c078", "cross_reference_this_chapter", "locative_consultation", "purpose_national_plus_community_service", "recipient_coordinate", "recipient_purposes_of_this_chapter", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1739 :
    readRule rule = ("O", "encouragement",
      "take", "necessary_steps",
      ["actor_qualifier_of_volunteerism_in_executing_the_duties_plus_functions_of_the_administration", "actor_qualifier_under_this_subchapter_plus_in_carrying_out_the_programs_plus_activities_authorized", "adjunct_chief_executive_officer_of_the_corporation", "adjunct_plus_seek_the_advice_of_voluntary_agencies_plus_5669c078", "cross_reference_this_chapter", "locative_consultation", "purpose_national_plus_community_service", "recipient_coordinate", "recipient_purposes_of_this_chapter", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1739
end c2526189f

-- Original draft: clause:sha256:e1fe351c2c2f3da9bc5d2d1849064e20de8366b0e17817d473711956a6fd7b0b
-- 42 U.S.C. § 12312 (kernel_status=pass)
namespace c6e17bb7e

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

def rule : EnumeratedObligationRule := { preamble := "In general The Commissioner", verb := "shall", items := ["(1) serve as the effective and visible advocate for children, youth, and families within the Department of Health and Human Services and with other departments, agencies, and instrumentalities of the Federal Government by maintaining active review and commenting responsibilities, as appropriate, concerning Federal policies affecting young individuals, and the families of young individuals", "(2) collect and disseminate information related to the problems of young individuals and the families of such individuals", "(3) assist the Secretary in appropriate matters pertaining to young individuals, and the families of such individuals", "(4) administer the grants authorized under this subchapter", "(5) develop plans and conduct research in the field of young individuals, and the families of such individuals", "(6) assist, to the maximum extent practicable, in the establishment and implementation of programs designed to meet the needs of young individuals for supportive services including— (A) health and mental health services", "(B) housing and shelter assistance", "(C) education and training services", "(D) protective services", "(E) foster care", "(F) teen parenting support", "(G) child care", "(H) family support and preservation", "(I) teen pregnancy prevention and counseling", "(J) counseling on the effects of violence in the communities of such individuals and their families", "(K) recreational and volunteer opportunities", "(L) comprehensive early childhood development", "(7) provide technical assistance and consultation to States and the political subdivisions of such States with respect to programs for young individuals", "(8) prepare, publish, and disseminate educational materials concerning the welfare of young individuals", "(9) gather statistics concerning young individuals, and the families of such individuals, that other Federal agencies are not collecting", "(10) to the maximum extent practicable coordinate activities carried out or assisted by all departments, agencies, and instrumentalities of the Federal Government with respect to the collection, preparation, and dissemination of information relevant to young individuals and the families of such individuals", "(11) stimulate more effective uses of existing resources and available services for young individuals and the families of such individuals", "(12) develop basic policies and set priorities with respect to the development and operation of programs and activities conducted under this chapter", "(13) convene conferences of authorities and officials of organizations, including Federal, State, and local agencies, and nonprofit private organizations, of programs for children, youth and their families for the development and implementation of policies related to the priorities and purposes of this chapter, including topics such as the establishment of a nationwide network of comprehensive, coordinated services and opportunities for such individuals", "(14) conduct periodic evaluations of the programs and activities related to the purposes of this chapter", "(15) develop, in coordination with other agencies, methods to ensure adequate training for personnel concerning children, youth and families and to ensure the adequate dissemination of such information to appropriate State and community agencies"], scope := ["(a)"], crossRefs := ["this chapter"] }

theorem shardTransport1738 :
    readEnumerated rule = ("In general The Commissioner", "shall", ["(1) serve as the effective and visible advocate for children, youth, and families within the Department of Health and Human Services and with other departments, agencies, and instrumentalities of the Federal Government by maintaining active review and commenting responsibilities, as appropriate, concerning Federal policies affecting young individuals, and the families of young individuals", "(2) collect and disseminate information related to the problems of young individuals and the families of such individuals", "(3) assist the Secretary in appropriate matters pertaining to young individuals, and the families of such individuals", "(4) administer the grants authorized under this subchapter", "(5) develop plans and conduct research in the field of young individuals, and the families of such individuals", "(6) assist, to the maximum extent practicable, in the establishment and implementation of programs designed to meet the needs of young individuals for supportive services including— (A) health and mental health services", "(B) housing and shelter assistance", "(C) education and training services", "(D) protective services", "(E) foster care", "(F) teen parenting support", "(G) child care", "(H) family support and preservation", "(I) teen pregnancy prevention and counseling", "(J) counseling on the effects of violence in the communities of such individuals and their families", "(K) recreational and volunteer opportunities", "(L) comprehensive early childhood development", "(7) provide technical assistance and consultation to States and the political subdivisions of such States with respect to programs for young individuals", "(8) prepare, publish, and disseminate educational materials concerning the welfare of young individuals", "(9) gather statistics concerning young individuals, and the families of such individuals, that other Federal agencies are not collecting", "(10) to the maximum extent practicable coordinate activities carried out or assisted by all departments, agencies, and instrumentalities of the Federal Government with respect to the collection, preparation, and dissemination of information relevant to young individuals and the families of such individuals", "(11) stimulate more effective uses of existing resources and available services for young individuals and the families of such individuals", "(12) develop basic policies and set priorities with respect to the development and operation of programs and activities conducted under this chapter", "(13) convene conferences of authorities and officials of organizations, including Federal, State, and local agencies, and nonprofit private organizations, of programs for children, youth and their families for the development and implementation of policies related to the priorities and purposes of this chapter, including topics such as the establishment of a nationwide network of comprehensive, coordinated services and opportunities for such individuals", "(14) conduct periodic evaluations of the programs and activities related to the purposes of this chapter", "(15) develop, in coordination with other agencies, methods to ensure adequate training for personnel concerning children, youth and families and to ensure the adequate dissemination of such information to appropriate State and community agencies"], ["(a)"], ["this chapter"]) := rfl

#print axioms shardTransport1738
end c6e17bb7e

-- Registration of usc:us:42:12312 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12312
