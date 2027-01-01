-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec2022
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:127411e5868ceaee54d7f6163c0b24abf6a074ad9b379e91f3e15c36a5b5ea08
-- 38 U.S.C. § 2022 (kernel_status=pass)
namespace c2f1c7e97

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_acting_through_the_under_secretary", action := "provide", object := "appropriate_officials", conditions := ["adjunct_institutions", "manner_two_services", "object_qualifier_of_the_mental_health_service_plus_the_readjustment_03e6bb8a", "purpose_health", "purpose_joint_outreach", "recipient_develop_a_coordinated_plan", "recipient_veterans_at_risk_of_homelessness_including_particularly_veterans_445a3b1c", "scope_a", "scope_outreach_plan", "verb_particle_for"], exceptions := [], temporal := ["after_inpatient_psychiatric_care_substance_abuse_treatment_alt_imprisonment"] }

theorem shardTransport1445 :
    readRule rule = ("O", "secretary_acting_through_the_under_secretary",
      "provide", "appropriate_officials",
      ["adjunct_institutions", "manner_two_services", "object_qualifier_of_the_mental_health_service_plus_the_readjustment_03e6bb8a", "purpose_health", "purpose_joint_outreach", "recipient_develop_a_coordinated_plan", "recipient_veterans_at_risk_of_homelessness_including_particularly_veterans_445a3b1c", "scope_a", "scope_outreach_plan", "verb_particle_for"], [],
      ["after_inpatient_psychiatric_care_substance_abuse_treatment_alt_imprisonment"]) := rfl

#print axioms shardTransport1445
end c2f1c7e97

-- Original draft: clause:sha256:14631386437123fc297dcdc007817f2b75c9b872a7761cdb2d11b075cb6908ee
-- 38 U.S.C. § 2022 (kernel_status=pass)
namespace c0c44fb1d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "carry", object := "out_an_outreach_program", conditions := ["recipient_homeless_veterans_plus_veterans_at_risk_of_homelessness", "recipient_provide_information", "scope_1", "scope_e", "scope_outreach_program"], exceptions := [], temporal := [] }

theorem shardTransport1448 :
    readRule rule = ("O", "secretary",
      "carry", "out_an_outreach_program",
      ["recipient_homeless_veterans_plus_veterans_at_risk_of_homelessness", "recipient_provide_information", "scope_1", "scope_e", "scope_outreach_program"], [],
      []) := rfl

#print axioms shardTransport1448
end c0c44fb1d

-- Original draft: clause:sha256:30d2787af922c268eda397175b864e2522381a1da7c750966ac159ac4e647d71
-- 38 U.S.C. § 2022 (kernel_status=pass)
namespace c8813200e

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

def rule : CanonicalRule := { modality := "O", actor := "outreach_plan", action := "identify", object := "strategies", conditions := ["adjunct_entities_outside_the_department", "cross_reference_a", "locative_formal_cooperative_relationships", "purpose_department", "recipient_enter", "recipient_facilitate_making_services_plus_resources_optimally_available", "recipient_veterans", "scope_c", "scope_cooperative_relationships"], exceptions := [], temporal := [] }

theorem shardTransport1446 :
    readRule rule = ("O", "outreach_plan",
      "identify", "strategies",
      ["adjunct_entities_outside_the_department", "cross_reference_a", "locative_formal_cooperative_relationships", "purpose_department", "recipient_enter", "recipient_facilitate_making_services_plus_resources_optimally_available", "recipient_veterans", "scope_c", "scope_cooperative_relationships"], [],
      []) := rfl

#print axioms shardTransport1446
end c8813200e

-- Original draft: clause:sha256:48678984a63063d711b48a387f89f7c3513c64df294d3f66d16f96fb663777b7
-- 38 U.S.C. § 2022 (kernel_status=pass)
namespace c5bc194ab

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

def rule : EnumeratedObligationRule := { preamble := "The program", verb := "shall include at a minimum", items := ["(A) provision of information about benefits available to eligible veterans from the Department", "(B) contact information for local Department facilities, including medical facilities, regional offices, and veterans centers"], scope := [], crossRefs := [] }

theorem shardTransport1449 :
    readEnumerated rule = ("The program", "shall include at a minimum", ["(A) provision of information about benefits available to eligible veterans from the Department", "(B) contact information for local Department facilities, including medical facilities, regional offices, and veterans centers"], [], []) := rfl

#print axioms shardTransport1449
end c5bc194ab

-- Original draft: clause:sha256:56fa214f40bdaac8f157577342f1ee983f58d1fe45a7aae4e897bd01b95c92a5
-- 38 U.S.C. § 2022 (kernel_status=pass)
namespace c41112cf2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "outreach_plan", conditions := ["adjunct_homeless_veterans", "cross_reference_a", "purpose_its_review_plus_consultation", "recipient_advisory_committee", "scope_d", "scope_review_of_plan"], exceptions := [], temporal := [] }

theorem shardTransport1447 :
    readRule rule = ("O", "secretary",
      "submit", "outreach_plan",
      ["adjunct_homeless_veterans", "cross_reference_a", "purpose_its_review_plus_consultation", "recipient_advisory_committee", "scope_d", "scope_review_of_plan"], [],
      []) := rfl

#print axioms shardTransport1447
end c41112cf2

-- Original draft: clause:sha256:b02c7b11a188aa7ee1f04bd409c727068baf899bfae68a7341fc36899b2899cb
-- 38 U.S.C. § 2022 (kernel_status=pass)
namespace cb34c78b8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "conduct", object := "evaluation", conditions := ["adjunct_under_secretary", "locative_consultation", "purpose_administration_of_the_mental_health_strategic_health_care_group", "purpose_administration_of_the_readjustment_counseling_service_the_director_43be7b4f", "purpose_benefits_the_department_of_veterans_affairs_central_office_official_responsible"], exceptions := [], temporal := [] }

theorem shardTransport1450 :
    readRule rule = ("O", "secretary",
      "conduct", "evaluation",
      ["adjunct_under_secretary", "locative_consultation", "purpose_administration_of_the_mental_health_strategic_health_care_group", "purpose_administration_of_the_readjustment_counseling_service_the_director_43be7b4f", "purpose_benefits_the_department_of_veterans_affairs_central_office_official_responsible"], [],
      []) := rfl

#print axioms shardTransport1450
end cb34c78b8

-- Original draft: clause:sha256:fea6fe0aa8450f494f7d2de283065faf7e4c90d7f5021ac1699d09645bdc9315
-- 38 U.S.C. § 2022 (kernel_status=pass)
namespace cb9b68f26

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_july_1_2007_the_secretary", action := "submit", object := "toward_the_committees_referred", conditions := ["adjunct_outreach_activities_carried_out", "adjunct_respect", "locative_paragraph_1_a_final_report", "manner_secretary", "recipient_homeless_veterans", "recipient_toward", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1452 :
    readRule rule = ("O", "non_later_thanm_july_1_2007_the_secretary",
      "submit", "toward_the_committees_referred",
      ["adjunct_outreach_activities_carried_out", "adjunct_respect", "locative_paragraph_1_a_final_report", "manner_secretary", "recipient_homeless_veterans", "recipient_toward", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1452
end cb9b68f26

-- Original draft: clause:sha256:ff341c5327c959c0f122b5be4d0abbe55e5be6ebc8b5013c7589e9a14ccfa9d1
-- 38 U.S.C. § 2022 (kernel_status=pass)
namespace cb05a8cfd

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_december_31_2005_the_secretary", action := "submit", object := "toward_the_committees_referred", conditions := ["adjunct_outreach_activities_carried_out", "adjunct_respect", "locative_paragraph_1_an_interim_report", "manner_secretary", "recipient_homeless_veterans", "recipient_toward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1451 :
    readRule rule = ("O", "non_later_thanm_december_31_2005_the_secretary",
      "submit", "toward_the_committees_referred",
      ["adjunct_outreach_activities_carried_out", "adjunct_respect", "locative_paragraph_1_an_interim_report", "manner_secretary", "recipient_homeless_veterans", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1451
end cb05a8cfd

-- Registration of usc:us:38:2022 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec2022
