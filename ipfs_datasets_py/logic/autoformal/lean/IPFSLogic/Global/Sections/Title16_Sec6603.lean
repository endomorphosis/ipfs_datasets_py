-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec6603
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:24342cadc97902c5a0cc9fcd3fefd0aa75e701f2fd69d784df50e82677ee7c27
-- 16 U.S.C. § 6603 (kernel_status=pass)
namespace c8de2e4b2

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

def rule : CanonicalRule := { modality := "P", actor := "project_proposals_1_eligible_applicants_a_proposal", action := "be_submitted", object := "submitted", conditions := ["adjunct_demonstrated_expertise_required", "condition_activities_of_the_authority_directly_alt_indirectly_affect_0dfd6296", "condition_activities_of_the_authority_directly_alt_indirectly_affect_marine_turtle", "manner_a_any_wildlife_management_authority_of_a_foreign_d7e12907", "purpose_conservation_of_marine_turtles_freshwater_turtles_alt_tortoises", "purpose_project", "recipient_secretary", "scope_b"], exceptions := [], temporal := ["within_its_boundaries_marine_turtle_freshwater_turtle_alt_tortoise_habitat"] }

theorem shardTransport10673 :
    readRule rule = ("P", "project_proposals_1_eligible_applicants_a_proposal",
      "be_submitted", "submitted",
      ["adjunct_demonstrated_expertise_required", "condition_activities_of_the_authority_directly_alt_indirectly_affect_0dfd6296", "condition_activities_of_the_authority_directly_alt_indirectly_affect_marine_turtle", "manner_a_any_wildlife_management_authority_of_a_foreign_d7e12907", "purpose_conservation_of_marine_turtles_freshwater_turtles_alt_tortoises", "purpose_project", "recipient_secretary", "scope_b"], [],
      ["within_its_boundaries_marine_turtle_freshwater_turtle_alt_tortoise_habitat"]) := rfl

#print axioms shardTransport10673
end c8de2e4b2

-- Original draft: clause:sha256:5ee02b7ff82ec85088aceac9b8046436c8295a38f0496593c3a630d530dfc3a3
-- 16 U.S.C. § 6603 (kernel_status=pass)
namespace c311103ba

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

def rule : CanonicalRule := { modality := "O", actor := "availability_toward_the_public_reports", action := "be_made", object := "available", conditions := ["actor_coordination_plus_any_other_documents_relating_toward_projects_for_a85d56ff", "actor_qualifier_under_paragraph_1", "recipient_public", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10680 :
    readRule rule = ("O", "availability_toward_the_public_reports",
      "be_made", "available",
      ["actor_coordination_plus_any_other_documents_relating_toward_projects_for_a85d56ff", "actor_qualifier_under_paragraph_1", "recipient_public", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10680
end c311103ba

-- Original draft: clause:sha256:8bbca58a12876d7212a3f9d24d56418340c155ccb084107af6b2dde198962678
-- 16 U.S.C. § 6603 (kernel_status=pass)
namespace cb885e13e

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

def rule : CanonicalRule := { modality := "P", actor := "criteria", action := "approve", object := "project_proposal", conditions := ["condition_secretary_determines_thatm_the_project_will_help", "condition_secretary_determines_thatm_the_project_will_help_toward_restore", "cross_reference_this_section", "locative_foreign_country_alt_territory_of_the_united_states", "locative_wild", "manner_assisting_efforts", "purpose_approval_the_secretary", "recipient_implement_a_marine_turtle_freshwater_turtle_alt_tortoise_conservation_program", "recipient_restore_recover_plus_sustain_a_viable_population_of_40e3ebc2", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport10677 :
    readRule rule = ("P", "criteria",
      "approve", "project_proposal",
      ["condition_secretary_determines_thatm_the_project_will_help", "condition_secretary_determines_thatm_the_project_will_help_toward_restore", "cross_reference_this_section", "locative_foreign_country_alt_territory_of_the_united_states", "locative_wild", "manner_assisting_efforts", "purpose_approval_the_secretary", "recipient_implement_a_marine_turtle_freshwater_turtle_alt_tortoise_conservation_program", "recipient_restore_recover_plus_sustain_a_viable_population_of_40e3ebc2", "scope_d"], [],
      []) := rfl

#print axioms shardTransport10677
end cb885e13e

-- Original draft: clause:sha256:a851e0356fe4051e7e6153d1f115470383137225d1e384f02b0aa18dff19263b
-- 16 U.S.C. § 6603 (kernel_status=pass)
namespace c9963e9a6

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

def rule : EnumeratedObligationRule := { preamble := "Project review and approval (1) In general The Secretary", verb := "shall", items := ["(A) not later than 30 days after receiving a project proposal, provide a copy of the proposal to other Federal officials, as appropriate", "(B) review each project proposal in a timely manner to determine whether the proposal meets the criteria specified in subsection (d)"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport10675 :
    readEnumerated rule = ("Project review and approval (1) In general The Secretary", "shall", ["(A) not later than 30 days after receiving a project proposal, provide a copy of the proposal to other Federal officials, as appropriate", "(B) review each project proposal in a timely manner to determine whether the proposal meets the criteria specified in subsection (d)"], ["(c)"], []) := rfl

#print axioms shardTransport10675
end c9963e9a6

-- Original draft: clause:sha256:b2a538405cbb21edc386263102538f421a768bb71f33ec2454942ab28580e742
-- 16 U.S.C. § 6603 (kernel_status=pass)
namespace cddbfa029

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

def rule : CanonicalRule := { modality := "O", actor := "project_sustainability_toward_the_maximum_extent_practicable", action := "give", object := "preference", conditions := ["cross_reference_this_section", "locative_determining_whether", "recipient_approve_project_proposals", "recipient_conservation_projects_thatm_arem_designed", "recipient_ensure_effective_long_term_conservation_of_marine_turtles_044d5e47", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport10678 :
    readRule rule = ("O", "project_sustainability_toward_the_maximum_extent_practicable",
      "give", "preference",
      ["cross_reference_this_section", "locative_determining_whether", "recipient_approve_project_proposals", "recipient_conservation_projects_thatm_arem_designed", "recipient_ensure_effective_long_term_conservation_of_marine_turtles_044d5e47", "scope_e"], [],
      []) := rfl

#print axioms shardTransport10678
end cddbfa029

-- Original draft: clause:sha256:b5766e3587bb031f396984a26b247e483d67a2126572fc2c23c9c188bccd9b73
-- 16 U.S.C. § 6603 (kernel_status=pass)
namespace cf57c04ca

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

def rule : CanonicalRule := { modality := "P", actor := "multiyear_grants_1_authorization_the_secretary", action := "award", object := "toward_a_person", conditions := ["cross_reference_this_section", "object_qualifier_whomarker_ism_otherwisem_eligible", "purpose_grant", "purpose_marine_turtles_freshwater_turtles_alt_tortoises_plus_the_2fc8f74f", "recipient_5_years", "recipient_carry_out_a_project_thatm_the_person_demonstrates_543c3267", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport10681 :
    readRule rule = ("P", "multiyear_grants_1_authorization_the_secretary",
      "award", "toward_a_person",
      ["cross_reference_this_section", "object_qualifier_whomarker_ism_otherwisem_eligible", "purpose_grant", "purpose_marine_turtles_freshwater_turtles_alt_tortoises_plus_the_2fc8f74f", "recipient_5_years", "recipient_carry_out_a_project_thatm_the_person_demonstrates_543c3267", "scope_h"], [],
      []) := rfl

#print axioms shardTransport10681
end cf57c04ca

-- Original draft: clause:sha256:c6d3aba9cf3edfb6de7dd1d4a07e389cdd053b10830cf70599dbc89e9361081a
-- 16 U.S.C. § 6603 (kernel_status=pass)
namespace ccab8509a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "use", object := "amounts", conditions := ["locative_fund", "manner_secretary", "manner_this_section", "purpose_conservation_of_marine_turtles_freshwater_turtles_alt_tortoises", "purpose_projects", "purpose_whichm_project_proposals_arem_approved", "recipient_provide_financial_assistance", "scope_a", "unclassified_prefix_in_general_subject_toward_the_availability_of_funds_7aa37363"], exceptions := [], temporal := [] }

theorem shardTransport10672 :
    readRule rule = ("O", "secretary",
      "use", "amounts",
      ["locative_fund", "manner_secretary", "manner_this_section", "purpose_conservation_of_marine_turtles_freshwater_turtles_alt_tortoises", "purpose_projects", "purpose_whichm_project_proposals_arem_approved", "recipient_provide_financial_assistance", "scope_a", "unclassified_prefix_in_general_subject_toward_the_availability_of_funds_7aa37363"], [],
      []) := rfl

#print axioms shardTransport10672
end ccab8509a

-- Original draft: clause:sha256:ccc3fab1c3b58266e9488261b1d850a7b7f369187dd5d183d44f4b8832a61623
-- 16 U.S.C. § 6603 (kernel_status=pass)
namespace cdd5230a7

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

def rule : EnumeratedObligationRule := { preamble := "Required elements A project proposal", verb := "shall include", items := ["(A) a statement of the purposes of the project", "(B) the name of the individual with overall responsibility for the project", "(C) a description of the qualifications of the individuals that will conduct the project", "(D) a description of— (i) methods for project implementation and outcome assessment", "(ii) staff and community management for the project", "(iii) the logistics of the project", "(E) an estimate of the funds and time required to complete the project", "(F) evidence of support for the project by appropriate governmental entities of the countries in which the project will be conducted, if the Secretary determines that such support is required for the success of the project", "(G) information regarding the source and amount of matching funding available for the project", "(H) any other information that the Secretary considers to be necessary for evaluating the eligibility of the project for funding under this chapter"], scope := ["(2)"], crossRefs := ["this chapter"] }

theorem shardTransport10674 :
    readEnumerated rule = ("Required elements A project proposal", "shall include", ["(A) a statement of the purposes of the project", "(B) the name of the individual with overall responsibility for the project", "(C) a description of the qualifications of the individuals that will conduct the project", "(D) a description of— (i) methods for project implementation and outcome assessment", "(ii) staff and community management for the project", "(iii) the logistics of the project", "(E) an estimate of the funds and time required to complete the project", "(F) evidence of support for the project by appropriate governmental entities of the countries in which the project will be conducted, if the Secretary determines that such support is required for the success of the project", "(G) information regarding the source and amount of matching funding available for the project", "(H) any other information that the Secretary considers to be necessary for evaluating the eligibility of the project for funding under this chapter"], ["(2)"], ["this chapter"]) := rfl

#print axioms shardTransport10674
end cdd5230a7

-- Original draft: clause:sha256:dfa29fd0fc7389f8b6f6e4a988a2fbc0256840b52195e37c1d71fc736f08ede4
-- 16 U.S.C. § 6603 (kernel_status=pass)
namespace ce72ae2af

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

def rule : CanonicalRule := { modality := "O", actor := "matching_funds", action := "give", object := "preference", conditions := ["cross_reference_this_section", "locative_determining_whether", "purpose_whichm_matching_funds_arem_available", "recipient_approve_project_proposals", "recipient_projects", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport10679 :
    readRule rule = ("O", "matching_funds",
      "give", "preference",
      ["cross_reference_this_section", "locative_determining_whether", "purpose_whichm_matching_funds_arem_available", "recipient_approve_project_proposals", "recipient_projects", "scope_f"], [],
      []) := rfl

#print axioms shardTransport10679
end ce72ae2af

-- Original draft: clause:sha256:ed8b0244b7eeb1240b50f845713589a220ad48f00af34282c7c343fd7c633de2
-- 16 U.S.C. § 6603 (kernel_status=pass)
namespace c61694e36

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

def rule : EnumeratedObligationRule := { preamble := "Consultation; approval or disapproval Not later than 180 days after receiving a project proposal, and subject to the availability of funds, the Secretary, after consulting with other Federal officials, as appropriate,", verb := "shall", items := ["(A) consult on the proposal with the government of each country and territory of the United States in which the project is to be conducted", "(B) after taking into consideration any comments resulting from the consultation, approve or disapprove the project proposal", "(C) provide written notification of the approval or disapproval to the person that submitted the project proposal, other Federal officials, and each country and territory of the United States described in subparagraph (A)"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport10676 :
    readEnumerated rule = ("Consultation; approval or disapproval Not later than 180 days after receiving a project proposal, and subject to the availability of funds, the Secretary, after consulting with other Federal officials, as appropriate,", "shall", ["(A) consult on the proposal with the government of each country and territory of the United States in which the project is to be conducted", "(B) after taking into consideration any comments resulting from the consultation, approve or disapprove the project proposal", "(C) provide written notification of the approval or disapproval to the person that submitted the project proposal, other Federal officials, and each country and territory of the United States described in subparagraph (A)"], ["(2)"], []) := rfl

#print axioms shardTransport10676
end c61694e36

-- Registration of usc:us:16:6603 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec6603
