-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec5964
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:175338237af157a8e99178ad44a6a79dde83d37165fc04746e5f4241bddb337a
-- 20 U.S.C. § 5964 (kernel_status=pass)
namespace c5c3139c0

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

def rule : CanonicalRule := { modality := "O", actor := "such_plan", action := "contain", object := "description", conditions := ["adjunct_education_law_enforcement_judicial_health_social_service_plus_01958bcf", "object_qualifier_of_how_the_grantee_will_coordinate_the_grantee_77589b6f"], exceptions := [], temporal := [] }

theorem shardTransport4501 :
    readRule rule = ("O", "such_plan",
      "contain", "description",
      ["adjunct_education_law_enforcement_judicial_health_social_service_plus_01958bcf", "object_qualifier_of_how_the_grantee_will_coordinate_the_grantee_77589b6f"], [],
      []) := rfl

#print axioms shardTransport4501
end c5c3139c0

-- Original draft: clause:sha256:4201cce8e24d7703c946be16268fa6ddaf9ab8730d4eccd7780717daaedb0bb2
-- 20 U.S.C. § 5964 (kernel_status=pass)
namespace c0292202b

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

def rule : CanonicalRule := { modality := "O", actor := "plan", action := "submit", object := "toward_the_secretary_a_comprehensive_long_term_school_safety_plan", conditions := ["actor_qualifier_under_this_subchapter_for_a_second_year_a_grantee", "locative_order", "purpose_reducing_plus_preventing_school_violence_plus_discipline_problems", "recipient_receive_funds", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4500 :
    readRule rule = ("O", "plan",
      "submit", "toward_the_secretary_a_comprehensive_long_term_school_safety_plan",
      ["actor_qualifier_under_this_subchapter_for_a_second_year_a_grantee", "locative_order", "purpose_reducing_plus_preventing_school_violence_plus_discipline_problems", "recipient_receive_funds", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4500
end c0292202b

-- Original draft: clause:sha256:955f7854298746c749c23a11118ee2d23420c4ac2ed385393f77d4f1f8e3f07d
-- 20 U.S.C. § 5964 (kernel_status=pass)
namespace ce59c13e5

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

def rule : EnumeratedObligationRule := { preamble := "Application In order to receive a grant under this subchapter, an eligible local educational agency", verb := "shall submit to the Secretary an application that includes", items := ["(1) an assessment of the current violence and crime problems in the schools to be served by the grant and in the community to be served by the applicant", "(2) an assurance that the applicant has written policies regarding school safety, student discipline, and the appropriate handling of violent or disruptive acts", "(3) a description of the schools and communities to be served by the grant, the activities and projects to be carried out with grant funds, and how these activities and projects will help to reduce the current violence and crime problems in the schools and communities served", "(4) a description of educational materials to be developed in the first most predominate non-English language of the schools and communities to be served by the grant, if applicable", "(5) if the local educational agency receives Federal education funds, an explanation of how activities assisted under this subchapter will be coordinated with and support any systemic education improvement plan prepared with such funds", "(6) the applicant’s plan to establish school-level advisory committees, which include faculty, parents, staff, and students, for each school to be served by the grant and a description of how each committee will assist in assessing that school’s violence and discipline problems as well as in designing appropriate programs, policies, and practices to combat such problems", "(7) the applicant’s plan for collecting baseline and future data, by individual schools, to monitor violence and discipline problems and to measure the applicant’s progress in achieving the purpose of this subchapter", "(8) a description of how, in subsequent fiscal years, the grantee will integrate the violence prevention activities the grantee carries out with funds under this subchapter with activities carried out under the grantee’s comprehensive plan for drug and violence prevention adopted under the Drug-Free Schools and Communities Act of 1986", "(9) a description of how the grantee will coordinate the grantee’s school crime and violence prevention efforts with education, law enforcement, judicial, health, and social service programs supported under the Juvenile Justice and Delinquency Prevention Act of 1974 [ et seq.], and other appropriate agencies and organizations serving the community", "(10) a description of how the grantee will inform parents about the extent of crime and violence in their children’s schools and maximize the participation of parents in the grantee’s violence prevention activities", "(11) an assurance that grant funds under this subchapter will be used to supplement and not supplant State and local funds that would, in the absence of funds under this subchapter, be made available by the applicant for the purposes of the grant", "(12) an assurance that the applicant will cooperate with, and provide assistance to, the Secretary in gathering statistics and other data the Secretary determines are necessary to determine the effectiveness of projects and activities assisted under this subchapter or the extent of school violence and discipline problems throughout the Nation", "(13) such other information as the Secretary may require"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport4499 :
    readEnumerated rule = ("Application In order to receive a grant under this subchapter, an eligible local educational agency", "shall submit to the Secretary an application that includes", ["(1) an assessment of the current violence and crime problems in the schools to be served by the grant and in the community to be served by the applicant", "(2) an assurance that the applicant has written policies regarding school safety, student discipline, and the appropriate handling of violent or disruptive acts", "(3) a description of the schools and communities to be served by the grant, the activities and projects to be carried out with grant funds, and how these activities and projects will help to reduce the current violence and crime problems in the schools and communities served", "(4) a description of educational materials to be developed in the first most predominate non-English language of the schools and communities to be served by the grant, if applicable", "(5) if the local educational agency receives Federal education funds, an explanation of how activities assisted under this subchapter will be coordinated with and support any systemic education improvement plan prepared with such funds", "(6) the applicant’s plan to establish school-level advisory committees, which include faculty, parents, staff, and students, for each school to be served by the grant and a description of how each committee will assist in assessing that school’s violence and discipline problems as well as in designing appropriate programs, policies, and practices to combat such problems", "(7) the applicant’s plan for collecting baseline and future data, by individual schools, to monitor violence and discipline problems and to measure the applicant’s progress in achieving the purpose of this subchapter", "(8) a description of how, in subsequent fiscal years, the grantee will integrate the violence prevention activities the grantee carries out with funds under this subchapter with activities carried out under the grantee’s comprehensive plan for drug and violence prevention adopted under the Drug-Free Schools and Communities Act of 1986", "(9) a description of how the grantee will coordinate the grantee’s school crime and violence prevention efforts with education, law enforcement, judicial, health, and social service programs supported under the Juvenile Justice and Delinquency Prevention Act of 1974 [ et seq.], and other appropriate agencies and organizations serving the community", "(10) a description of how the grantee will inform parents about the extent of crime and violence in their children’s schools and maximize the participation of parents in the grantee’s violence prevention activities", "(11) an assurance that grant funds under this subchapter will be used to supplement and not supplant State and local funds that would, in the absence of funds under this subchapter, be made available by the applicant for the purposes of the grant", "(12) an assurance that the applicant will cooperate with, and provide assistance to, the Secretary in gathering statistics and other data the Secretary determines are necessary to determine the effectiveness of projects and activities assisted under this subchapter or the extent of school violence and discipline problems throughout the Nation", "(13) such other information as the Secretary may require"], ["(a)"], []) := rfl

#print axioms shardTransport4499
end ce59c13e5

-- Registration of usc:us:20:5964 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec5964
