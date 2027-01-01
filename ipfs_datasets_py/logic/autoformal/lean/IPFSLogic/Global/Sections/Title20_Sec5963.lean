-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec5963
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:59f08eaa37f8954152ae7a3414a5a0cf6bd38c4a8c4233460ad3319297cfcb4e
-- 20 U.S.C. § 5963 (kernel_status=pass)
namespace ce3cead51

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

def rule : CanonicalRule := { modality := "O", actor := "local_educational_agency", action := "demonstrate", object := "in_the_application", conditions := ["adjunct_school_e_referrals_of_youth", "locative_whichm_there_ism_a_high_rate_of_a_homicides_committed", "manner_other_appropriate_data", "manner_persons_between_the_ages_5", "manner_violence_crime_alt_other_forms_of_abuse_plus_2a3db45e", "object_qualifier_submitted_pursuant", "purpose_disciplinary_reasons", "recipient_18_inclusive_b_referrals_of_youth", "recipient_alternative_schools_alt_f_victimization_of_youth", "recipient_juvenile_court_c_youth_under_the_supervision_of_71ddf12e", "recipient_thatm_such_agency_1_serves_an_area", "scope_a", "unclassified_prefix_in_general_toward_be_eligible_toward_receive_a_grant_under_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport4497 :
    readRule rule = ("O", "local_educational_agency",
      "demonstrate", "in_the_application",
      ["adjunct_school_e_referrals_of_youth", "locative_whichm_there_ism_a_high_rate_of_a_homicides_committed", "manner_other_appropriate_data", "manner_persons_between_the_ages_5", "manner_violence_crime_alt_other_forms_of_abuse_plus_2a3db45e", "object_qualifier_submitted_pursuant", "purpose_disciplinary_reasons", "recipient_18_inclusive_b_referrals_of_youth", "recipient_alternative_schools_alt_f_victimization_of_youth", "recipient_juvenile_court_c_youth_under_the_supervision_of_71ddf12e", "recipient_thatm_such_agency_1_serves_an_area", "scope_a", "unclassified_prefix_in_general_toward_be_eligible_toward_receive_a_grant_under_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport4497
end ce3cead51

-- Original draft: clause:sha256:a0e5edd39d31b47e7258207db4c8a20e2167f725786f944c810cdb6bc4d74547
-- 20 U.S.C. § 5963 (kernel_status=pass)
namespace c008da248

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "give", object := "priority", conditions := ["actor_qualifier_under_this_subchapter_the_secretary", "adjunct_demonstrated_commitment", "locative_awarding_grants", "locative_developing_education_programs_alt_providing_educational_services", "locative_such_projects_alt_activities", "recipient_alt_activities_assisted_under_this_subchapter_such_asm_f98b84cb", "recipient_alt_expertise", "recipient_local_educational_agency_thatm_submits_an_application_thatm_e6f2a8d7", "recipient_projects", "recipient_students_alt_the_public_a_local_law_enforcement_37933b7c", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4498 :
    readRule rule = ("O", "priority",
      "give", "priority",
      ["actor_qualifier_under_this_subchapter_the_secretary", "adjunct_demonstrated_commitment", "locative_awarding_grants", "locative_developing_education_programs_alt_providing_educational_services", "locative_such_projects_alt_activities", "recipient_alt_activities_assisted_under_this_subchapter_such_asm_f98b84cb", "recipient_alt_expertise", "recipient_local_educational_agency_thatm_submits_an_application_thatm_e6f2a8d7", "recipient_projects", "recipient_students_alt_the_public_a_local_law_enforcement_37933b7c", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4498
end c008da248

-- Registration of usc:us:20:5963 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec5963
