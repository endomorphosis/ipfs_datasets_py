-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec2354
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:170fd47cff4c51c523c67753074daee6f938825b9a3d15b451f3aa3a8035874a
-- 20 U.S.C. § 2354 (kernel_status=pass)
namespace cfd7ea43a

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

def rule : EnumeratedObligationRule := { preamble := "Comprehensive needs assessment (1) In general To be eligible to receive financial assistance under this part, an eligible recipient", verb := "shall", items := ["(A) conduct a comprehensive local needs assessment related to career and technical education and include the results of the needs assessment in the local application submitted under subsection (a)", "(B) not less than once every 2 years, update such comprehensive local needs assessment"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport3737 :
    readEnumerated rule = ("Comprehensive needs assessment (1) In general To be eligible to receive financial assistance under this part, an eligible recipient", "shall", ["(A) conduct a comprehensive local needs assessment related to career and technical education and include the results of the needs assessment in the local application submitted under subsection (a)", "(B) not less than once every 2 years, update such comprehensive local needs assessment"], ["(c)"], []) := rfl

#print axioms shardTransport3737
end cfd7ea43a

-- Original draft: clause:sha256:20ce0abe7f7811b311fd9c5edc01e304ffbb6a0af5784220f1739666e3832bfe
-- 20 U.S.C. § 2354 (kernel_status=pass)
namespace cf5e3a426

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

def rule : CanonicalRule := { modality := "O", actor := "description", action := "improve", object := "recruitment_retention", conditions := ["actor_qualifier_of_how_the_eligible_recipient", "locative_groups_underrepresented", "locative_such_professions", "object_qualifier_including_individuals", "object_qualifier_plus_career_guidance_plus_academic_counselors", "object_qualifier_plus_training_of_career_plus_technical_education_teachers_846d9812", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3738 :
    readRule rule = ("O", "description",
      "improve", "recruitment_retention",
      ["actor_qualifier_of_how_the_eligible_recipient", "locative_groups_underrepresented", "locative_such_professions", "object_qualifier_including_individuals", "object_qualifier_plus_career_guidance_plus_academic_counselors", "object_qualifier_plus_training_of_career_plus_technical_education_teachers_846d9812", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3738
end cf5e3a426

-- Original draft: clause:sha256:6b57e36192547292ccabb34f310417f71a10c269e2969689aa2bc8789f2c8b45
-- 20 U.S.C. § 2354 (kernel_status=pass)
namespace c994f9371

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

def rule : CanonicalRule := { modality := "O", actor := "consultation", action := "involve", object := "diverse_body_of_stakeholders", conditions := ["actor_coordination_plus_developing_the_local_application_described_in_subsection_b_an_eligible_recipient", "condition_applicable_plus_8_any_other_stakeholders_thatm_the_ed002c4b", "cross_reference_c", "locative_7_representatives_of_indian_tribes_plus_tribal_organizations", "locative_alt_industries_4_parents_plus_students_5_representatives_94d6dbf1", "locative_alt_local_agencies_serving_out_of_school_youth_homeless_children_plus_youth", "locative_alt_local_workforce_development_boards_plus_a_range_of_local", "locative_alt_regional_businesses", "locative_conducting_the_comprehensive_needs_assessment", "locative_local_educational_agency_alt_educational_service_agency_including_5a2310f4", "locative_plus_administrators_3_representatives_of_the_state_board", "locative_plus_at_risk_youth_asm_defined", "locative_plus_specialized_instructional_support_personnel_plus_paraprofessionals_2_92cd6011", "locative_state", "object_qualifier_including_at_a_minimum_1_representatives_of_career_plus_technical_education_programs", "recipient_consult", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3740 :
    readRule rule = ("O", "consultation",
      "involve", "diverse_body_of_stakeholders",
      ["actor_coordination_plus_developing_the_local_application_described_in_subsection_b_an_eligible_recipient", "condition_applicable_plus_8_any_other_stakeholders_thatm_the_ed002c4b", "cross_reference_c", "locative_7_representatives_of_indian_tribes_plus_tribal_organizations", "locative_alt_industries_4_parents_plus_students_5_representatives_94d6dbf1", "locative_alt_local_agencies_serving_out_of_school_youth_homeless_children_plus_youth", "locative_alt_local_workforce_development_boards_plus_a_range_of_local", "locative_alt_regional_businesses", "locative_conducting_the_comprehensive_needs_assessment", "locative_local_educational_agency_alt_educational_service_agency_including_5a2310f4", "locative_plus_administrators_3_representatives_of_the_state_board", "locative_plus_at_risk_youth_asm_defined", "locative_plus_specialized_instructional_support_personnel_plus_paraprofessionals_2_92cd6011", "locative_state", "object_qualifier_including_at_a_minimum_1_representatives_of_career_plus_technical_education_programs", "recipient_consult", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3740
end c994f9371

-- Original draft: clause:sha256:76f8dbc16bdd4a88df7f53bc1a52d234f7a22f7e70c4cee8fefa83d13f4b5d45
-- 20 U.S.C. § 2354 (kernel_status=pass)
namespace c785617f3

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

def rule : CanonicalRule := { modality := "O", actor := "continued_consultation_an_eligible_recipient_receiving_financial_assistance", action := "consult", object := "with_stakeholders", conditions := ["actor_qualifier_under_this_part", "adjunct_ongoing_basis_asm_determined", "locative_subsection_d", "manner_eligible_agency", "object_qualifier_described", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3741 :
    readRule rule = ("O", "continued_consultation_an_eligible_recipient_receiving_financial_assistance",
      "consult", "with_stakeholders",
      ["actor_qualifier_under_this_part", "adjunct_ongoing_basis_asm_determined", "locative_subsection_d", "manner_eligible_agency", "object_qualifier_described", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3741
end c785617f3

-- Original draft: clause:sha256:b8f1676dd8308417305ab34d07e8255d3b5d904717889ef0a2580b18eef1e9e0
-- 20 U.S.C. § 2354 (kernel_status=pass)
namespace cc25033e1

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

def rule : CanonicalRule := { modality := "O", actor := "such_local_application", action := "cover", object := "same_period_of_time", conditions := ["object_qualifier_asm_the_period_of_time_applicable", "recipient_state_plan_submitted_under"], exceptions := [], temporal := [] }

theorem shardTransport3736 :
    readRule rule = ("O", "such_local_application",
      "cover", "same_period_of_time",
      ["object_qualifier_asm_the_period_of_time_applicable", "recipient_state_plan_submitted_under"], [],
      []) := rfl

#print axioms shardTransport3736
end cc25033e1

-- Original draft: clause:sha256:dc9f6d3d1ad6bc534086dccaf738eebcf5fa2c9d4504a3ecf71e0c6b3cabf14f
-- 20 U.S.C. § 2354 (kernel_status=pass)
namespace cb93fcf84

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

def rule : CanonicalRule := { modality := "O", actor := "description", action := "lead", object := "toward_self_sufficiency", conditions := ["actor_qualifier_6092e2e95496", "actor_qualifier_e0aaaf69b9ef", "locative_386b9e672a43", "locative_5c61cd582aef", "locative_6779623294f4", "locative_8a1fdae60565", "purpose_5a190d5cc6e1", "purpose_d9f16c10c4fd", "recipient_17f0db633105", "recipient_72c27db8acf9", "recipient_79e95469dae7", "recipient_e0ab05e88037", "scope_cf725bc17907"], exceptions := [], temporal := [] }

theorem shardTransport3739 :
    readRule rule = ("O", "description",
      "lead", "toward_self_sufficiency",
      ["actor_qualifier_6092e2e95496", "actor_qualifier_e0aaaf69b9ef", "locative_386b9e672a43", "locative_5c61cd582aef", "locative_6779623294f4", "locative_8a1fdae60565", "purpose_5a190d5cc6e1", "purpose_d9f16c10c4fd", "recipient_17f0db633105", "recipient_72c27db8acf9", "recipient_79e95469dae7", "recipient_e0ab05e88037", "scope_cf725bc17907"], [],
      []) := rfl

#print axioms shardTransport3739
end cb93fcf84

-- Registration of usc:us:20:2354 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec2354
