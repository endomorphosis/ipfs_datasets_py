-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1035
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1128d353341b1e25c105857675698114c5a8691d3f4b50bd5b8f68a1c0854915
-- 20 U.S.C. § 1035 (kernel_status=pass)
namespace c70dcf733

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation_the_secretary", action := "report", object := "results_of_such_evaluation", conditions := ["recipient_authorizing_committees", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport324 :
    readRule rule = ("O", "evaluation_the_secretary",
      "report", "results_of_such_evaluation",
      ["recipient_authorizing_committees", "scope_j"], [],
      []) := rfl

#print axioms shardTransport324
end c70dcf733

-- Original draft: clause:sha256:37d4eea15d66f76668a11bf11c0804fd0a61ce92c772fdd4a241732149e71b39
-- 20 U.S.C. § 1035 (kernel_status=pass)
namespace c2b746ae5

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

def rule : CanonicalRule := { modality := "O", actor := "priorities", action := "give", object := "priority", conditions := ["adjunct_low_income_families_plus_3_recruit_plus_train_individuals", "cross_reference_this_section", "locative_application", "locative_awarding_grants", "locative_mathematics_science_alt_critical_foreign_language_courses_2_c017f6d6", "locative_mathematics_science_alt_critical_foreign_languages", "locative_schools_thatm_havem_an_insufficient_number_of_teachers", "manner_local_educational_agency_thatm_havem_a_large_number_a7297958", "purpose_such_a_grant_a_plan", "recipient_1_serve_the_schools_served", "recipient_eligible_entities_thatm_demonstrate", "recipient_serve_asm_adjunct_content_specialists", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport322 :
    readRule rule = ("O", "priorities",
      "give", "priority",
      ["adjunct_low_income_families_plus_3_recruit_plus_train_individuals", "cross_reference_this_section", "locative_application", "locative_awarding_grants", "locative_mathematics_science_alt_critical_foreign_language_courses_2_c017f6d6", "locative_mathematics_science_alt_critical_foreign_languages", "locative_schools_thatm_havem_an_insufficient_number_of_teachers", "manner_local_educational_agency_thatm_havem_a_large_number_a7297958", "purpose_such_a_grant_a_plan", "recipient_1_serve_the_schools_served", "recipient_eligible_entities_thatm_demonstrate", "recipient_serve_asm_adjunct_content_specialists", "scope_g"], [],
      []) := rfl

#print axioms shardTransport322
end c2b746ae5

-- Original draft: clause:sha256:4b6a5b4d7ff68cf01bd401792b9760ae156e8527364e9bd9ebebffe399b9e841
-- 20 U.S.C. § 1035 (kernel_status=pass)
namespace c1baf833b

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

def rule : EnumeratedObligationRule := { preamble := "Contents An application submitted under paragraph (1)", verb := "shall include", items := ["(A) a description of— (i) the need for, and expected benefits of using, adjunct content specialists in the schools served by the local educational agency, which may include information on the difficulty the local educational agency faces in recruiting qualified faculty in mathematics, science, and critical foreign language courses", "(ii) measurable objectives for the activities supported by the grant, including the number of adjunct content specialists the eligible entity intends to place in schools and classrooms, and the gains in academic achievement expected as a result of the addition of such specialists", "(iii) how the eligible entity will establish criteria for and recruit the most qualified individuals and public or private organizations and businesses to participate in the activities supported by the grant", "(iv) how the eligible entity will provide preservice training and on-going professional development to adjunct content specialists to ensure that such specialists have the capacity to serve effectively", "(v) how the eligible entity will use funds received under this section, including how the eligible entity will evaluate the success of the activities supported by the grant", "(vi) how the eligible entity will support and continue the activities supported by the grant after the grant has expired, including how such entity will seek support from other sources, such as State and local government and the private sector", "(B) an assurance that the use of adjunct content specialists will not result in the displacement or transfer of currently employed teachers nor a reduction in the number of overall teachers in the district"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport321 :
    readEnumerated rule = ("Contents An application submitted under paragraph (1)", "shall include", ["(A) a description of— (i) the need for, and expected benefits of using, adjunct content specialists in the schools served by the local educational agency, which may include information on the difficulty the local educational agency faces in recruiting qualified faculty in mathematics, science, and critical foreign language courses", "(ii) measurable objectives for the activities supported by the grant, including the number of adjunct content specialists the eligible entity intends to place in schools and classrooms, and the gains in academic achievement expected as a result of the addition of such specialists", "(iii) how the eligible entity will establish criteria for and recruit the most qualified individuals and public or private organizations and businesses to participate in the activities supported by the grant", "(iv) how the eligible entity will provide preservice training and on-going professional development to adjunct content specialists to ensure that such specialists have the capacity to serve effectively", "(v) how the eligible entity will use funds received under this section, including how the eligible entity will evaluate the success of the activities supported by the grant", "(vi) how the eligible entity will support and continue the activities supported by the grant after the grant has expired, including how such entity will seek support from other sources, such as State and local government and the private sector", "(B) an assurance that the use of adjunct content specialists will not result in the displacement or transfer of currently employed teachers nor a reduction in the number of overall teachers in the district"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport321
end c1baf833b

-- Original draft: clause:sha256:7ef63c31ca8fbcbc39a050b1b44210ad08977f97079f436d9ba555918d35399f
-- 20 U.S.C. § 1035 (kernel_status=pass)
namespace c425fa93b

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

def rule : CanonicalRule := { modality := "P", actor := "duration", action := "award", object := "grants", conditions := ["actor_qualifier_of_grants_the_secretary", "cross_reference_this_section", "purpose_period_of_non_more_thanm_five_years", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport320 :
    readRule rule = ("P", "duration",
      "award", "grants",
      ["actor_qualifier_of_grants_the_secretary", "cross_reference_this_section", "purpose_period_of_non_more_thanm_five_years", "scope_c"], [],
      []) := rfl

#print axioms shardTransport320
end c425fa93b

-- Registration of usc:us:20:1035 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1035
