-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec15506
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3009f0ec3f1af6221b70ff0af933a86a961dbe3f5ac0abd6543f49e3656ace54
-- 40 U.S.C. § 15506 (kernel_status=pass)
namespace cbc3b5244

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

def rule : CanonicalRule := { modality := "P", actor := "congress_finds", action := "be_unable", object := "unable", conditions := ["actor_qualifier_including_local_development_districts", "actor_qualifier_thatm_certain_states_plus_local_communities_of_the_region", "adjunct_respect", "locative_region", "purpose_whichm_the_states_plus_communities_arem_eligible_because_0a991852", "recipient_be_carried_out", "recipient_project", "recipient_provide_the_required_matching_share_alt_2_there_6caaf33d", "recipient_take_maximum_advantage_of_federal_grant_programs", "scope_a", "scope_finding"], exceptions := [], temporal := [] }

theorem shardTransport400 :
    readRule rule = ("P", "congress_finds",
      "be_unable", "unable",
      ["actor_qualifier_including_local_development_districts", "actor_qualifier_thatm_certain_states_plus_local_communities_of_the_region", "adjunct_respect", "locative_region", "purpose_whichm_the_states_plus_communities_arem_eligible_because_0a991852", "recipient_be_carried_out", "recipient_project", "recipient_provide_the_required_matching_share_alt_2_there_6caaf33d", "recipient_take_maximum_advantage_of_federal_grant_programs", "scope_a", "scope_finding"], [],
      []) := rfl

#print axioms shardTransport400
end cbc3b5244

-- Original draft: clause:sha256:340871444cec740f42a4140d5fbd6c44f660b6ed44d8ede8c29c18c762393d29
-- 40 U.S.C. § 15506 (kernel_status=pass)
namespace c763dad5b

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

def rule : ConstitutiveRule := { preamble := "Section 15501(d), relating to limitations on Commission contributions,", verb := "shall apply", complement := "to a program, project, or activity receiving assistance under this section", scope := ["(f)", "Maximum Commission Contribution .—"], crossRefs := ["section 15501(d)", "this section"] }

theorem shardTransport404 :
    readConstitutive rule = ("Section 15501(d), relating to limitations on Commission contributions,", "shall apply", "to a program, project, or activity receiving assistance under this section", ["(f)", "Maximum Commission Contribution .—"], ["section 15501(d)", "this section"]) := rfl

#print axioms shardTransport404
end c763dad5b

-- Original draft: clause:sha256:57856d060870b51d5abfa42041a2de096f92b977c4d9d697d3b3b1203b04c8a0
-- 40 U.S.C. § 15506 (kernel_status=pass)
namespace c4727621c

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

def rule : CanonicalRule := { modality := "F", actor := "federal_contribution", action := "be_made", object := "till_the_responsible_federal_official_administering_the_federal_law_authorizing_the_federal_contribution_certifies", conditions := ["condition_amounts_werem_available_under_the_law", "condition_amounts_werem_available_under_the_law_for_the_program", "cross_reference_b", "object_qualifier_thatm_the_program_project_alt_activity_meets_the_a367bae7", "purpose_federal_contribution_under_thatm_law", "purpose_program_project_alt_activity", "purpose_whichm_any_part_of_the_basic_federal_contribution", "recipient_be_made", "recipient_project_alt_activity_under_a_federal_grant_program_ism_proposed", "scope_c", "scope_certification_required", "scope_for_a_program_project_alt_activity"], exceptions := [], temporal := [] }

theorem shardTransport402 :
    readRule rule = ("F", "federal_contribution",
      "be_made", "till_the_responsible_federal_official_administering_the_federal_law_authorizing_the_federal_contribution_certifies",
      ["condition_amounts_werem_available_under_the_law", "condition_amounts_werem_available_under_the_law_for_the_program", "cross_reference_b", "object_qualifier_thatm_the_program_project_alt_activity_meets_the_a367bae7", "purpose_federal_contribution_under_thatm_law", "purpose_program_project_alt_activity", "purpose_whichm_any_part_of_the_basic_federal_contribution", "recipient_be_made", "recipient_project_alt_activity_under_a_federal_grant_program_ism_proposed", "scope_c", "scope_certification_required", "scope_for_a_program_project_alt_activity"], [],
      []) := rfl

#print axioms shardTransport402
end c4727621c

-- Original draft: clause:sha256:df7377e360dc7675a44d295d1c441359764f0e5935023e5987cc7921c36a02fb
-- 40 U.S.C. § 15506 (kernel_status=pass)
namespace c6dd8d72b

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "use", object := "amounts", conditions := ["adjunct_approval_of_the_federal_cochairperson", "manner_applicable_law", "manner_federal_laws_plus_2", "object_qualifier_made_available", "purpose_any_part_of_the_basic_federal_contribution", "recipient_carry_out_this_subtitle_1", "recipient_increase_the_federal_contribution", "recipient_projects_alt_activities_under_the_federal_grant_programs_authorized", "recipient_projects_plus_activities_under_the_programs_above_the_7b655255", "scope_b", "scope_federal_grant_program_funding"], exceptions := [], temporal := [] }

theorem shardTransport401 :
    readRule rule = ("P", "commission",
      "use", "amounts",
      ["adjunct_approval_of_the_federal_cochairperson", "manner_applicable_law", "manner_federal_laws_plus_2", "object_qualifier_made_available", "purpose_any_part_of_the_basic_federal_contribution", "recipient_carry_out_this_subtitle_1", "recipient_increase_the_federal_contribution", "recipient_projects_alt_activities_under_the_federal_grant_programs_authorized", "recipient_projects_plus_activities_under_the_programs_above_the_7b655255", "scope_b", "scope_federal_grant_program_funding"], [],
      []) := rfl

#print axioms shardTransport401
end c6dd8d72b

-- Original draft: clause:sha256:ebb94c01b0d5c240355caedf7476365875cb5fde13a93bda84e4974d868adc45
-- 40 U.S.C. § 15506 (kernel_status=pass)
namespace c0476c8b8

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

def rule : CanonicalRule := { modality := "F", actor := "federal_share", action := "exceed", object := "80_percent", conditions := ["actor_qualifier_of_the_cost_of_a_project_alt_activity_receiving_assistance", "cross_reference_this_section", "scope_e", "scope_federal_share"], exceptions := [], temporal := [] }

theorem shardTransport403 :
    readRule rule = ("F", "federal_share",
      "exceed", "80_percent",
      ["actor_qualifier_of_the_cost_of_a_project_alt_activity_receiving_assistance", "cross_reference_this_section", "scope_e", "scope_federal_share"], [],
      []) := rfl

#print axioms shardTransport403
end c0476c8b8

-- Registration of usc:us:40:15506 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec15506
