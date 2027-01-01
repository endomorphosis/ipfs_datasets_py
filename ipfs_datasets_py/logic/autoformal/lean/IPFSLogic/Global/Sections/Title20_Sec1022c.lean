-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1022c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0627f0e798b0c971b216e908d78bc15b957c01602b94049b099ff464d171c460
-- 20 U.S.C. § 1022c (kernel_status=pass)
namespace c19ee3ced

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "broadly", object := "disseminate_1_successful_practices_developed", conditions := ["manner_eligible_partnerships_under_this_part_plus_2_information_8c0f0894", "recipient_be_ineffective"], exceptions := [], temporal := [] }

theorem shardTransport281 :
    readRule rule = ("O", "secretary",
      "broadly", "disseminate_1_successful_practices_developed",
      ["manner_eligible_partnerships_under_this_part_plus_2_information_8c0f0894", "recipient_be_ineffective"], [],
      []) := rfl

#print axioms shardTransport281
end c19ee3ced

-- Original draft: clause:sha256:639bcc964b20cf3980842043bee9e38b3537e1e36adae1b97c77d9e37dc24848
-- 20 U.S.C. § 1022c (kernel_status=pass)
namespace ca52cb593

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

def rule : CanonicalRule := { modality := "O", actor := "information_an_eligible_partnership_receiving_a_grant", action := "ensure", object := "teachers", conditions := ["actor_qualifier_under_this_part", "adjunct_electronic_means_about_the_activities_carried_out", "adjunct_funds_under_this_part", "locative_geographic_areas_served", "manner_eligible_partnership_arem_provided_information_including", "object_qualifier_principals_school_superintendents_faculty_plus_leadership_at_institutions_of_higher_education_located", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport279 :
    readRule rule = ("O", "information_an_eligible_partnership_receiving_a_grant",
      "ensure", "teachers",
      ["actor_qualifier_under_this_part", "adjunct_electronic_means_about_the_activities_carried_out", "adjunct_funds_under_this_part", "locative_geographic_areas_served", "manner_eligible_partnership_arem_provided_information_including", "object_qualifier_principals_school_superintendents_faculty_plus_leadership_at_institutions_of_higher_education_located", "scope_b"], [],
      []) := rfl

#print axioms shardTransport279
end ca52cb593

-- Original draft: clause:sha256:a1dce712a3ecdc719398861d712815ad8bfd250fbdb57789e41c09da65437577
-- 20 U.S.C. § 1022c (kernel_status=pass)
namespace c308ab9cd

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

def rule : EnumeratedObligationRule := { preamble := "The plan", verb := "shall include objectives and measures for increasing", items := ["(1) achievement for all prospective and new teachers, as measured by the eligible partnership", "(2) teacher retention in the first three years of a teacher’s career", "(3) improvement in the pass rates and scaled scores for initial State certification or licensure of teachers", "(4) (A) the percentage of teachers who meet the applicable State certification and licensure requirements, including any requirements for certification obtained through alternative routes to certification, or, with regard to special education teachers, the qualifications described in , hired by the high-need local educational agency participating in the eligible partnership", "(B) the percentage of teachers who meet the applicable State certification and licensure requirements, including any requirements for certification obtained through alternative routes to certification, or, with regard to special education teachers, the qualifications described in , hired by the high-need local educational agency who are members of underrepresented groups", "(C) the percentage of teachers who meet the applicable State certification and licensure requirements, including any requirements for certification obtained through alternative routes to certification, or, with regard to special education teachers, the qualifications described in , hired by the high-need local educational agency who teach high-need academic subject areas (such as reading, mathematics, science, and foreign language, including less commonly taught languages and critical foreign languages)", "(D) the percentage of teachers who meet the applicable State certification and licensure requirements, including any requirements for certification obtained through alternative routes to certification, or, with regard to special education teachers, the qualifications described in , hired by the high-need local educational agency who teach in high-need areas (including special education, language instruction educational programs for limited English proficient students, and early childhood education)", "(E) the percentage of teachers who meet the applicable State certification and licensure requirements, including any requirements for certification obtained through alternative routes to certification, or, with regard to special education teachers, the qualifications described in , hired by the high-need local educational agency who teach in high-need schools, disaggregated by the elementary school and secondary school levels", "(F) as applicable, the percentage of early childhood education program classes in the geographic area served by the eligible partnership taught by early childhood educators who are highly competent", "(G) as applicable, the percentage of teachers trained— (i) to integrate technology effectively into curricula and instruction, including technology consistent with the principles of universal design for learning", "(ii) to use technology effectively to collect, manage, and analyze data to improve teaching and learning for the purpose of improving student academic achievement"], scope := [], crossRefs := [] }

theorem shardTransport278 :
    readEnumerated rule = ("The plan", "shall include objectives and measures for increasing", ["(1) achievement for all prospective and new teachers, as measured by the eligible partnership", "(2) teacher retention in the first three years of a teacher’s career", "(3) improvement in the pass rates and scaled scores for initial State certification or licensure of teachers", "(4) (A) the percentage of teachers who meet the applicable State certification and licensure requirements, including any requirements for certification obtained through alternative routes to certification, or, with regard to special education teachers, the qualifications described in , hired by the high-need local educational agency participating in the eligible partnership", "(B) the percentage of teachers who meet the applicable State certification and licensure requirements, including any requirements for certification obtained through alternative routes to certification, or, with regard to special education teachers, the qualifications described in , hired by the high-need local educational agency who are members of underrepresented groups", "(C) the percentage of teachers who meet the applicable State certification and licensure requirements, including any requirements for certification obtained through alternative routes to certification, or, with regard to special education teachers, the qualifications described in , hired by the high-need local educational agency who teach high-need academic subject areas (such as reading, mathematics, science, and foreign language, including less commonly taught languages and critical foreign languages)", "(D) the percentage of teachers who meet the applicable State certification and licensure requirements, including any requirements for certification obtained through alternative routes to certification, or, with regard to special education teachers, the qualifications described in , hired by the high-need local educational agency who teach in high-need areas (including special education, language instruction educational programs for limited English proficient students, and early childhood education)", "(E) the percentage of teachers who meet the applicable State certification and licensure requirements, including any requirements for certification obtained through alternative routes to certification, or, with regard to special education teachers, the qualifications described in , hired by the high-need local educational agency who teach in high-need schools, disaggregated by the elementary school and secondary school levels", "(F) as applicable, the percentage of early childhood education program classes in the geographic area served by the eligible partnership taught by early childhood educators who are highly competent", "(G) as applicable, the percentage of teachers trained— (i) to integrate technology effectively into curricula and instruction, including technology consistent with the principles of universal design for learning", "(ii) to use technology effectively to collect, manage, and analyze data to improve teaching and learning for the purpose of improving student academic achievement"], [], []) := rfl

#print axioms shardTransport278
end c308ab9cd

-- Original draft: clause:sha256:c065c17a981f3c14c0c0a47b072454aaac24187c292f8afa72815d3bcbbab4d4
-- 20 U.S.C. § 1022c (kernel_status=pass)
namespace c933f9956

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation_plus_dissemination_the_secretary", action := "evaluate", object := "activities_funded_under_this_part_plus_report_the_findings_regarding_the_evaluation", conditions := ["object_qualifier_of_such_activities", "recipient_authorizing_committees", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport280 :
    readRule rule = ("O", "evaluation_plus_dissemination_the_secretary",
      "evaluate", "activities_funded_under_this_part_plus_report_the_findings_regarding_the_evaluation",
      ["object_qualifier_of_such_activities", "recipient_authorizing_committees", "scope_d"], [],
      []) := rfl

#print axioms shardTransport280
end c933f9956

-- Registration of usc:us:20:1022c is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1022c
