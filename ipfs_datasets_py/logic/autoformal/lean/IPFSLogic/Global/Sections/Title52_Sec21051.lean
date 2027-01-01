-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title52
import IPFSLogic.Global.Generated.Terms_Title52
import IPFSLogic.Global.Generated.Edges_Title52

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title52.Sec21051
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0da00bf5ddafb8dc90d2301dd29a7d71cb247896f2d60ad6a4dc58bcbbc176ff
-- 52 U.S.C. § 21051 (kernel_status=pass)
namespace cfb672394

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation", action := "prepare", object := "plus_submit", conditions := ["actor_qualifier_of_grants_at_request_of_commission_a_in_f420b902", "actor_qualifier_whichm_the_commission_submits_the_application", "recipient_commission_an_evaluation_of_the_grant_plus_the_abce800f", "recipient_director_under_paragraph_2_alt_requests_thatm_the_4cb073ff", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1013 :
    readRule rule = ("O", "evaluation",
      "prepare", "plus_submit",
      ["actor_qualifier_of_grants_at_request_of_commission_a_in_f420b902", "actor_qualifier_whichm_the_commission_submits_the_application", "recipient_commission_an_evaluation_of_the_grant_plus_the_abce800f", "recipient_director_under_paragraph_2_alt_requests_thatm_the_4cb073ff", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1013
end cfb672394

-- Original draft: clause:sha256:523b6c5fe844db4dd4974b3aee6fc0ceb7bff8aad80cf34248ff76b0ac5ead2b
-- 52 U.S.C. § 21051 (kernel_status=pass)
namespace c9c6f1f7e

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

def rule : CanonicalRule := { modality := "O", actor := "recommendation", action := "submit", object := "toward_the_commission_an_annual_list_of_the_director_s_suggestions", conditions := ["actor_qualifier_of_topics_for_pilot_programs_1", "adjunct_grants_awarded_under_this_subpart", "locative_general_the_director_of_the_national_institute_of_standards_plus_technology_hereafter", "locative_this_section_referred", "purpose_issues_whichm_maym_be_the_subject_of_pilot_programs_funded", "recipient_asm_the_director", "scope_c"], exceptions := [], temporal := ["during_the_year"] }

theorem shardTransport1012 :
    readRule rule = ("O", "recommendation",
      "submit", "toward_the_commission_an_annual_list_of_the_director_s_suggestions",
      ["actor_qualifier_of_topics_for_pilot_programs_1", "adjunct_grants_awarded_under_this_subpart", "locative_general_the_director_of_the_national_institute_of_standards_plus_technology_hereafter", "locative_this_section_referred", "purpose_issues_whichm_maym_be_the_subject_of_pilot_programs_funded", "recipient_asm_the_director", "scope_c"], [],
      ["during_the_year"]) := rfl

#print axioms shardTransport1012
end c9c6f1f7e

-- Original draft: clause:sha256:523d0a80c3ce2cacf6df39df77411e47cc2040c8c76a9b0c6e35d5a7de5fe86b
-- 52 U.S.C. § 21051 (kernel_status=pass)
namespace cc0eeac52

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_commission", action := "make", object := "grants", conditions := ["adjunct_trial_basis_so_thatm_the_results_of_such_0a71eedb", "locative_voting_systems_plus_equipment_arem_tested_plus_implemented", "recipient_carry_out_pilot_programs_under_whichm_new_technologies", "recipient_congress", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1011 :
    readRule rule = ("O", "in_general_the_commission",
      "make", "grants",
      ["adjunct_trial_basis_so_thatm_the_results_of_such_0a71eedb", "locative_voting_systems_plus_equipment_arem_tested_plus_implemented", "recipient_carry_out_pilot_programs_under_whichm_new_technologies", "recipient_congress", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1011
end cc0eeac52

-- Original draft: clause:sha256:5f97f79ad63c2d0a5cd67dfa96cbde549cd1d8561ba40068eefbb5582a60c6aa
-- 52 U.S.C. § 21051 (kernel_status=pass)
namespace c18da6371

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

def rule : CanonicalRule := { modality := "P", actor := "provision", action := "provide", object := "toward_the_technical_guidelines_development_committee_under_subpart_3", conditions := ["actor_qualifier_of_information_on_projects_the_commission", "locative_carrying_out_its_duties", "object_qualifier_asm_the_commission_deems_necessary", "object_qualifier_of_part_a", "object_qualifier_of_this_subchapter_such_information_regarding_the_activities_funded_under_this_subpart", "recipient_assist_the_committee", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1014 :
    readRule rule = ("P", "provision",
      "provide", "toward_the_technical_guidelines_development_committee_under_subpart_3",
      ["actor_qualifier_of_information_on_projects_the_commission", "locative_carrying_out_its_duties", "object_qualifier_asm_the_commission_deems_necessary", "object_qualifier_of_part_a", "object_qualifier_of_this_subchapter_such_information_regarding_the_activities_funded_under_this_subpart", "recipient_assist_the_committee", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1014
end c18da6371

-- Registration of usc:us:52:21051 is Python-audited (345 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title52.Sec21051
