-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec728a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5847cb7ed500b0503ae9cac130903eb1b745cb9142d66207826ef54fdeee9952
-- 29 U.S.C. § 728a (kernel_status=pass)
namespace ca219bc40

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "expend", object := "payments_received_under", conditions := ["adjunct_collaboration", "adjunct_community_partners_plus_employers_across_states_plus_nationally", "adjunct_disabilities", "adjunct_disabilities_act_of_1990_et_seq_plus_other_0500166d", "adjunct_disabilities_c_train_employees_whomarker_arem_individuals", "adjunct_disabilities_including_disability_awareness_plus_the_requirements_of_the_americans", "adjunct_disabilities_plus_d_promote_awareness_of_disability_related_obstacles", "adjunct_disabilities_under_programs_carried_out_under_this_subchapter_c43dc37d", "adjunct_disabilities_whomarker_arem_recipients_of_vocational_rehabilitation_services_eeb653a6", "adjunct_employers", "adjunct_utilizing_available_financial_support", "adjunct_workplace_accommodations_assistive_technology_plus_facilities_plus_workplace_access", "locative_hiring_individuals", "purpose_hiring_alt_accommodating_individuals", "purpose_pre_employment_transition_services_b_recruit_qualified_applicants_whomarker_arem_individuals", "purpose_such_services_plus_4_assisting_employers", "purpose_work_based_learning_experiences_including_internships_short_term_6a27d452", "recipient_a_provide_opportunities", "recipient_continued_employment_3_providing_consultation_technical_assistance_plus_support", "recipient_educate_plus_provide_services", "recipient_employers", "recipient_employers_regarding_the_employment_of_individuals", "recipient_employers_whomarker_havem_hired_alt_arem_interested", "recipient_enable_the_employers", "recipient_recruit_job_match_hire_plus_retain_qualified_individuals"], exceptions := [], temporal := [] }

theorem shardTransport3753 :
    readRule rule = ("P", "state",
      "expend", "payments_received_under",
      ["adjunct_collaboration", "adjunct_community_partners_plus_employers_across_states_plus_nationally", "adjunct_disabilities", "adjunct_disabilities_act_of_1990_et_seq_plus_other_0500166d", "adjunct_disabilities_c_train_employees_whomarker_arem_individuals", "adjunct_disabilities_including_disability_awareness_plus_the_requirements_of_the_americans", "adjunct_disabilities_plus_d_promote_awareness_of_disability_related_obstacles", "adjunct_disabilities_under_programs_carried_out_under_this_subchapter_c43dc37d", "adjunct_disabilities_whomarker_arem_recipients_of_vocational_rehabilitation_services_eeb653a6", "adjunct_employers", "adjunct_utilizing_available_financial_support", "adjunct_workplace_accommodations_assistive_technology_plus_facilities_plus_workplace_access", "locative_hiring_individuals", "purpose_hiring_alt_accommodating_individuals", "purpose_pre_employment_transition_services_b_recruit_qualified_applicants_whomarker_arem_individuals", "purpose_such_services_plus_4_assisting_employers", "purpose_work_based_learning_experiences_including_internships_short_term_6a27d452", "recipient_a_provide_opportunities", "recipient_continued_employment_3_providing_consultation_technical_assistance_plus_support", "recipient_educate_plus_provide_services", "recipient_employers", "recipient_employers_regarding_the_employment_of_individuals", "recipient_employers_whomarker_havem_hired_alt_arem_interested", "recipient_enable_the_employers", "recipient_recruit_job_match_hire_plus_retain_qualified_individuals"], [],
      []) := rfl

#print axioms shardTransport3753
end ca219bc40

-- Registration of usc:us:29:728a is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec728a
