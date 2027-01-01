-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1862p7
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:162d455edff78eb53334abbddfbde84f71bd4d03f0e1962a13150569db515400
-- 42 U.S.C. § 1862p-7 (kernel_status=pass)
namespace c92e964b9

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

def rule : CanonicalRule := { modality := "P", actor := "partnerships", action := "include", object := "industry_alt_professional_associations", conditions := ["discourse_also"], exceptions := [], temporal := [] }

theorem shardTransport16404 :
    readRule rule = ("P", "partnerships",
      "include", "industry_alt_professional_associations",
      ["discourse_also"], [],
      []) := rfl

#print axioms shardTransport16404
end c92e964b9

-- Original draft: clause:sha256:3f8417413e7c9df902c51de37a45cbb76a298d28a586e3d45c175351774d1d3d
-- 42 U.S.C. § 1862p-7 (kernel_status=pass)
namespace c18ec92e0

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_of_grant_funds_grants", "adjunct_learning_opportunities_2", "adjunct_partner_organizations_plus_5", "cross_reference_this_section", "purpose_students", "recipient_conduct_activities", "recipient_develop_curricula_plus_instructional_materials_related", "recipient_develop_mentorship_programs", "recipient_develop_plus_implement_hands", "recipient_industry_including_the_manufacturing_sector_3", "recipient_perform_outreach", "recipient_secondary_schools_4", "recipient_support_awareness_of_career_opportunities_plus_skill_requirements", "scope_1", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport16405 :
    readRule rule = ("P", "use",
      "be_used", "used",
      ["actor_qualifier_of_grant_funds_grants", "adjunct_learning_opportunities_2", "adjunct_partner_organizations_plus_5", "cross_reference_this_section", "purpose_students", "recipient_conduct_activities", "recipient_develop_curricula_plus_instructional_materials_related", "recipient_develop_mentorship_programs", "recipient_develop_plus_implement_hands", "recipient_industry_including_the_manufacturing_sector_3", "recipient_perform_outreach", "recipient_secondary_schools_4", "recipient_support_awareness_of_career_opportunities_plus_skill_requirements", "scope_1", "scope_c"], [],
      []) := rfl

#print axioms shardTransport16405
end c18ec92e0

-- Original draft: clause:sha256:811204a43e29736e3fec6861cbe5006e08547df5ada47aa9955c5fca768c596f
-- 42 U.S.C. § 1862p-7 (kernel_status=pass)
namespace c90847b70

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "give", object := "priority", conditions := ["adjunct_local_alt_regional_private_sector_entities_plus_regional_centers", "adjunct_skills_alt_certifications_necessary", "cross_reference_this_section", "locative_awarding_grants", "locative_developing_academic_courses_designed", "locative_local_alt_regional_companies", "manner_section_278k_a_of_title_15", "purpose_employment", "purpose_transfer_of_manufacturing_technology_established", "recipient_institutions_of_higher_education_alt_consortia_thereof_thatm_demonstrate_significant_outreach", "recipient_plus_coordination", "recipient_provide_students", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport16406 :
    readRule rule = ("O", "priority",
      "give", "priority",
      ["adjunct_local_alt_regional_private_sector_entities_plus_regional_centers", "adjunct_skills_alt_certifications_necessary", "cross_reference_this_section", "locative_awarding_grants", "locative_developing_academic_courses_designed", "locative_local_alt_regional_companies", "manner_section_278k_a_of_title_15", "purpose_employment", "purpose_transfer_of_manufacturing_technology_established", "recipient_institutions_of_higher_education_alt_consortia_thereof_thatm_demonstrate_significant_outreach", "recipient_plus_coordination", "recipient_provide_students", "scope_d"], [],
      []) := rfl

#print axioms shardTransport16406
end c90847b70

-- Registration of usc:us:42:1862p-7 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1862p7
