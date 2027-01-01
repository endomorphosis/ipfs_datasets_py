-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title23
import IPFSLogic.Global.Generated.Terms_Title23
import IPFSLogic.Global.Generated.Edges_Title23

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title23.Sec408
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c731641c6f262b68956b668b308c58ff7c5388cc835b42963c99c9e70d14e05
-- 23 U.S.C. § 408 (kernel_status=pass)
namespace c1a9effac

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "develop", object := "process", conditions := ["locative_triennial_state_management_reviews", "manner_reviewing_oversight_findings_plus_recommended_actions_identified", "recipient_identify_plus_mitigate_possible_systemic_issues_across_states_plus_regional_offices", "scope_f", "scope_tracking_process"], exceptions := [], temporal := [] }

theorem shardTransport1941 :
    readRule rule = ("O", "secretary",
      "develop", "process",
      ["locative_triennial_state_management_reviews", "manner_reviewing_oversight_findings_plus_recommended_actions_identified", "recipient_identify_plus_mitigate_possible_systemic_issues_across_states_plus_regional_offices", "scope_f", "scope_tracking_process"], [],
      []) := rfl

#print axioms shardTransport1941
end c1a9effac

-- Original draft: clause:sha256:1e7cf95bd7e85771148eec88bb4a6b8c6f51cf3fa3fafad19e9126ae168464b3
-- 23 U.S.C. § 408 (kernel_status=pass)
namespace cd64a1f0f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "publicly_available", conditions := ["adjunct_plus_program_review_guidelines", "adjunct_web_site_alt_successor_electronic_facility_of_the_94fe161b", "scope_2", "scope_publication"], exceptions := [], temporal := [] }

theorem shardTransport1939 :
    readRule rule = ("O", "secretary",
      "make", "publicly_available",
      ["adjunct_plus_program_review_guidelines", "adjunct_web_site_alt_successor_electronic_facility_of_the_94fe161b", "scope_2", "scope_publication"], [],
      []) := rfl

#print axioms shardTransport1939
end cd64a1f0f

-- Original draft: clause:sha256:51231c619fe9c0d6939f7ffee225036fa37b124d057d8185c9d9693fcb7ab23d
-- 23 U.S.C. § 408 (kernel_status=pass)
namespace c2106eb84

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_plus_the_inspector_general", action := "undertake", object := "administrative_review", conditions := ["actor_qualifier_of_the_department_of_transportation", "cross_reference_this_chapter", "locative_conducting_such_reviews", "manner_regional_offices", "manner_regional_offices_of_the_national_highway_traffic_safety_406efa24", "object_qualifier_of_the_practices_plus_procedures_of_the_management_59ddb943", "purpose_use", "scope_d", "scope_regional_harmonization"], exceptions := [], temporal := [] }

theorem shardTransport1935 :
    readRule rule = ("O", "secretary_plus_the_inspector_general",
      "undertake", "administrative_review",
      ["actor_qualifier_of_the_department_of_transportation", "cross_reference_this_chapter", "locative_conducting_such_reviews", "manner_regional_offices", "manner_regional_offices_of_the_national_highway_traffic_safety_406efa24", "object_qualifier_of_the_practices_plus_procedures_of_the_management_59ddb943", "purpose_use", "scope_d", "scope_regional_harmonization"], [],
      []) := rfl

#print axioms shardTransport1935
end c2106eb84

-- Original draft: clause:sha256:7d049cb7ec598b276e918551e2353eb111e82f268e9a69e1cfe6fb6f6934e00d
-- 23 U.S.C. § 408 (kernel_status=pass)
namespace c9c7077ad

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall", items := ["(1) conduct a program improvement review of a highway safety program under this chapter of a State that does not make substantial progress over a 3-year period in meeting its priority program goals", "(2) provide technical assistance and safety program requirements to be incorporated in the State highway safety program for any goal not achieved"], scope := ["(c)", "State Program Review .—"], crossRefs := ["this chapter"] }

theorem shardTransport1934 :
    readEnumerated rule = ("The Secretary", "shall", ["(1) conduct a program improvement review of a highway safety program under this chapter of a State that does not make substantial progress over a 3-year period in meeting its priority program goals", "(2) provide technical assistance and safety program requirements to be incorporated in the State highway safety program for any goal not achieved"], ["(c)", "State Program Review .—"], ["this chapter"]) := rfl

#print axioms shardTransport1934
end c9c7077ad

-- Original draft: clause:sha256:88c6606d4e64cb645185f84de4a7fad846e4d2301b122c5bda6fc31fce399ef5
-- 23 U.S.C. § 408 (kernel_status=pass)
namespace c882e8a37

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

def rule : CanonicalRule := { modality := "O", actor := "regional_office", action := "use", object := "guidelines", conditions := ["actor_quantifier_a9531f640279", "cross_reference_03870c04d399", "locative_35fb1a65427f"], exceptions := [], temporal := [] }

theorem shardTransport1938 :
    readRule rule = ("O", "regional_office",
      "use", "guidelines",
      ["actor_quantifier_a9531f640279", "cross_reference_03870c04d399", "locative_35fb1a65427f"], [],
      []) := rfl

#print axioms shardTransport1938
end c882e8a37

-- Original draft: clause:sha256:92a5923c0db22d845c703476253687612a0558476bae48771f0c435495a3b888
-- 23 U.S.C. § 408 (kernel_status=pass)
namespace cac7ca47f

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "make", object := "publicly_available_a_program_report_alt_review_under_paragraph_2", conditions := ["adjunct_whichm_the_program_report_alt_review_ism_submitted", "cross_reference_this_chapter", "object_qualifier_thatm_ism_directed", "recipient_state_highway_safety_agency", "recipient_thatm_agency", "scope_3", "scope_reports_toward_state_highway_safety_agencies"], exceptions := [], temporal := ["after_the_date", "until"] }

theorem shardTransport1940 :
    readRule rule = ("F", "secretary",
      "make", "publicly_available_a_program_report_alt_review_under_paragraph_2",
      ["adjunct_whichm_the_program_report_alt_review_ism_submitted", "cross_reference_this_chapter", "object_qualifier_thatm_ism_directed", "recipient_state_highway_safety_agency", "recipient_thatm_agency", "scope_3", "scope_reports_toward_state_highway_safety_agencies"], [],
      ["after_the_date", "until"]) := rfl

#print axioms shardTransport1940
end cac7ca47f

-- Original draft: clause:sha256:947b5e33181bda95370beb1b6aa466f3a281a149aec1641c16ffca18ba2060ef
-- 23 U.S.C. § 408 (kernel_status=pass)
namespace cfb118f15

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "uniform_management_review_guidelines_plus_program_review_guidelines_based", conditions := ["adjunct_report", "cross_reference_d", "scope_1", "scope_best_practices_guidelines", "scope_e", "scope_uniform_guidelines"], exceptions := [], temporal := [] }

theorem shardTransport1937 :
    readRule rule = ("O", "secretary",
      "issue", "uniform_management_review_guidelines_plus_program_review_guidelines_based",
      ["adjunct_report", "cross_reference_d", "scope_1", "scope_best_practices_guidelines", "scope_e", "scope_uniform_guidelines"], [],
      []) := rfl

#print axioms shardTransport1937
end cfb118f15

-- Original draft: clause:sha256:9b1f0dd0a259ad39f276b59d8eb22edb66f0f2615bd978a495f127e0630adb38
-- 23 U.S.C. § 408 (kernel_status=pass)
namespace c7970b3bd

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "be_completed", object := "inside_180_days", conditions := [], exceptions := [], temporal := ["after_the_date_of_enactment_of_this_section"] }

theorem shardTransport1936 :
    readRule rule = ("O", "report",
      "be_completed", "inside_180_days",
      [], [],
      ["after_the_date_of_enactment_of_this_section"]) := rfl

#print axioms shardTransport1936
end c7970b3bd

-- Original draft: clause:sha256:cf70476c1d8bdb3b0adbeef2cb898665f2456bd6cff6fbaa458d164dcc8dd61b
-- 23 U.S.C. § 408 (kernel_status=pass)
namespace cc1e2f885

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "data_based_recommendations", conditions := ["adjunct_a7d4ea57e64f", "adjunct_bfe7307dcc25", "locative_c30213882e2b", "purpose_370799883951", "purpose_74e4fed085d8", "recipient_733169000603", "recipient_b6d22ac95174", "scope_492c0d087dfe", "scope_8cca9bdc8360", "unclassified_prefix_bf35c7823df5"], exceptions := [], temporal := ["before_the_date", "before_the_program_ism_submitted"] }

theorem shardTransport1933 :
    readRule rule = ("O", "secretary",
      "provide", "data_based_recommendations",
      ["adjunct_a7d4ea57e64f", "adjunct_bfe7307dcc25", "locative_c30213882e2b", "purpose_370799883951", "purpose_74e4fed085d8", "recipient_733169000603", "recipient_b6d22ac95174", "scope_492c0d087dfe", "scope_8cca9bdc8360", "unclassified_prefix_bf35c7823df5"], [],
      ["before_the_date", "before_the_program_ism_submitted"]) := rfl

#print axioms shardTransport1933
end cc1e2f885

-- Original draft: clause:sha256:d938751b235a4acd66b59987370775bbb563fb6f8fc776411cff36b2ae85b101
-- 23 U.S.C. § 408 (kernel_status=pass)
namespace c8afed2a6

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

def rule : ConstitutiveRule := { preamble := "Reviews under this subsection", verb := "shall include", complement := "— (A) a management evaluation of all grant programs funded under this chapter; (B) an assessment of State data collection and evaluation relating to performance measures established by the Secretary; (C) a comparison of State efforts under subparagraphs (A) and (B) to best practices and programs that have been evaluated for effectiveness; and (D) the development of recommendations on how each State could— (i) improve the management and oversight of its grant activities; and (ii) provide a management and oversight plan for such grant programs", scope := ["(3)", "Components .—"], crossRefs := ["this chapter", "this subsection"] }

theorem shardTransport1932 :
    readConstitutive rule = ("Reviews under this subsection", "shall include", "— (A) a management evaluation of all grant programs funded under this chapter; (B) an assessment of State data collection and evaluation relating to performance measures established by the Secretary; (C) a comparison of State efforts under subparagraphs (A) and (B) to best practices and programs that have been evaluated for effectiveness; and (D) the development of recommendations on how each State could— (i) improve the management and oversight of its grant activities; and (ii) provide a management and oversight plan for such grant programs", ["(3)", "Components .—"], ["this chapter", "this subsection"]) := rfl

#print axioms shardTransport1932
end c8afed2a6

-- Original draft: clause:sha256:dec78a58280a3132098a963428d2581453931fc61dfce5645d7a6b2f32173526
-- 23 U.S.C. § 408 (kernel_status=pass)
namespace c413f4608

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "conduct", object := "review", conditions := ["object_qualifier_d12ea1ef82ce", "scope_3ff78848d118", "scope_5dc378e0ecce", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := ["exception_d11548fe1e5a"], temporal := [] }

theorem shardTransport1930 :
    readRule rule = ("O", "secretary",
      "conduct", "review",
      ["object_qualifier_d12ea1ef82ce", "scope_3ff78848d118", "scope_5dc378e0ecce", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], ["exception_d11548fe1e5a"],
      []) := rfl

#print axioms shardTransport1930
end c413f4608

-- Original draft: clause:sha256:e3739dd49247a17b7f3194258b5531d6256ca4bb123a4261aac943646609815e
-- 23 U.S.C. § 408 (kernel_status=pass)
namespace cdab2d734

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "conduct", object := "reviews_of_the_highway_safety_programs", conditions := ["object_qualifier_asm_often_asm_the_secretary_determines", "object_qualifier_guam_american_samoa", "object_qualifier_of_the_united_states_virgin_islands", "object_qualifier_plus_the_commonwealth_of_the_northern_mariana_islands", "recipient_be_appropriate", "scope_2", "scope_exceptions"], exceptions := [], temporal := [] }

theorem shardTransport1931 :
    readRule rule = ("P", "secretary",
      "conduct", "reviews_of_the_highway_safety_programs",
      ["object_qualifier_asm_often_asm_the_secretary_determines", "object_qualifier_guam_american_samoa", "object_qualifier_of_the_united_states_virgin_islands", "object_qualifier_plus_the_commonwealth_of_the_northern_mariana_islands", "recipient_be_appropriate", "scope_2", "scope_exceptions"], [],
      []) := rfl

#print axioms shardTransport1931
end cdab2d734

-- Registration of usc:us:23:408 is Python-audited (391 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title23.Sec408
