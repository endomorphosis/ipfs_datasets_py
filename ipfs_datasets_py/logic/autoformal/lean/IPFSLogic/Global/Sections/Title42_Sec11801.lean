-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec11801
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a07e94929f58a4e3a657cb30789a6fac9605258a8caf22f79def3375e453dbdd
-- 42 U.S.C. § 11801 (kernel_status=pass)
namespace c1836affd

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "grants", conditions := ["actor_coordination_through_the_administration_on_children_youth_plus_families", "actor_qualifier_of_health_plus_human_services", "adjunct_demonstrated_experience", "adjunct_local_school_officials", "adjunct_public_plus_nonprofit_private_agencies_including_agencies_described", "locative_activities_of_gangs_thatm_commit_drug_related_crimes_plus_8", "locative_activities_of_gangs_thatm_engage", "locative_communities", "locative_contracts", "locative_gangs_thatm_commit_drug_related_crimes_7", "locative_illicit_drug_related_activities_2", "locative_lawful_activities", "locative_paragraph_7_a_acting_jointly_organizations_including_community_based_organizations", "locative_planning_plus_implementing_drug_abuse_education_prevention_rehabilitation_plus_referral_programs", "locative_this_field_institutions_plus_individuals", "locative_whichm_gangs_commit_drug_related_crimes_5", "locative_whichm_such_gangs_commit_drug_related_crimes_3", "manner_youth", "purpose_drug_abuse_6", "purpose_purpose_of_preventing_alt_reducing_the_participation_of_youth", "purpose_treatment_plus_rehabilitation_members_of_such_gangs_whomarker_abuse_drugs_4", "purpose_youth_whomarker_arem_members_of_gangs_thatm_commit_drug_related_crimes", "recipient_assist_youth_whomarker_arem_likely", "recipient_carry_out_projects_plus_activities_1", "recipient_conduct_educational_outreach_activities", "recipient_educate_youth_about_such_abuse_plus", "recipient_eligible_organizations", "recipient_facilitate_coordination_plus_cooperation_among_a_local_education_f27eb584", "recipient_facilitate_federal_plus_state_cooperation", "recipient_inform_gang_members_plus_their_families_of_the_b9d9adc0", "recipient_participate", "recipient_plus_enter", "recipient_plus_rehabilitation_programs", "recipient_prevent_plus", "recipient_prevent_the_abuse_of_drugs", "recipient_promote_the_involvement_of_youth", "recipient_provide_technical_assistance", "recipient_reduce_the_participation_of_youth", "recipient_refer", "recipient_support_activities_of_local_police_departments_plus_other_local_law_enforcement_agencies"], exceptions := [], temporal := [] }

theorem shardTransport1545 :
    readRule rule = ("O", "secretary",
      "make", "grants",
      ["actor_coordination_through_the_administration_on_children_youth_plus_families", "actor_qualifier_of_health_plus_human_services", "adjunct_demonstrated_experience", "adjunct_local_school_officials", "adjunct_public_plus_nonprofit_private_agencies_including_agencies_described", "locative_activities_of_gangs_thatm_commit_drug_related_crimes_plus_8", "locative_activities_of_gangs_thatm_engage", "locative_communities", "locative_contracts", "locative_gangs_thatm_commit_drug_related_crimes_7", "locative_illicit_drug_related_activities_2", "locative_lawful_activities", "locative_paragraph_7_a_acting_jointly_organizations_including_community_based_organizations", "locative_planning_plus_implementing_drug_abuse_education_prevention_rehabilitation_plus_referral_programs", "locative_this_field_institutions_plus_individuals", "locative_whichm_gangs_commit_drug_related_crimes_5", "locative_whichm_such_gangs_commit_drug_related_crimes_3", "manner_youth", "purpose_drug_abuse_6", "purpose_purpose_of_preventing_alt_reducing_the_participation_of_youth", "purpose_treatment_plus_rehabilitation_members_of_such_gangs_whomarker_abuse_drugs_4", "purpose_youth_whomarker_arem_members_of_gangs_thatm_commit_drug_related_crimes", "recipient_assist_youth_whomarker_arem_likely", "recipient_carry_out_projects_plus_activities_1", "recipient_conduct_educational_outreach_activities", "recipient_educate_youth_about_such_abuse_plus", "recipient_eligible_organizations", "recipient_facilitate_coordination_plus_cooperation_among_a_local_education_f27eb584", "recipient_facilitate_federal_plus_state_cooperation", "recipient_inform_gang_members_plus_their_families_of_the_b9d9adc0", "recipient_participate", "recipient_plus_enter", "recipient_plus_rehabilitation_programs", "recipient_prevent_plus", "recipient_prevent_the_abuse_of_drugs", "recipient_promote_the_involvement_of_youth", "recipient_provide_technical_assistance", "recipient_reduce_the_participation_of_youth", "recipient_refer", "recipient_support_activities_of_local_police_departments_plus_other_local_law_enforcement_agencies"], [],
      []) := rfl

#print axioms shardTransport1545
end c1836affd

-- Registration of usc:us:42:11801 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec11801
