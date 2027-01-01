-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec11273
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9e18bb1a7104554fedad06be0d364e68494b785c2ffdc2a4fdebd0f506a67e2b
-- 34 U.S.C. § 11273 (kernel_status=pass)
namespace c71349460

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

def rule : EnumeratedObligationRule := { preamble := "Contents of reports The Secretary", verb := "shall include in each report submitted under subsection (a), summaries of", items := ["(1) the evaluations performed by the Secretary under", "(2) descriptions of the qualifications of, and training provided to, individuals involved in carrying out such evaluations"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport863 :
    readEnumerated rule = ("Contents of reports The Secretary", "shall include in each report submitted under subsection (a), summaries of", ["(1) the evaluations performed by the Secretary under", "(2) descriptions of the qualifications of, and training provided to, individuals involved in carrying out such evaluations"], ["(b)"], []) := rfl

#print axioms shardTransport863
end c71349460

-- Original draft: clause:sha256:a3aa1e5d4857b74cfaf85f0af859f7e464e11583acb728e24b866e6033872eab
-- 34 U.S.C. § 11273 (kernel_status=pass)
namespace c7e3f4128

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "toward_the_committee", conditions := ["adjunct_counseling_plus_development_of_self_sufficient_living_skills_759e678a", "adjunct_counseling_plus_other_services_c_strengthening_family_relationships_787a27f9", "adjunct_education_plus_the_workforce_of_the_house_of_representatives_plus_the_committee", "adjunct_judiciary_of_the_senate_a_report", "adjunct_particular_attention", "adjunct_status_activities_plus_accomplishments_of_entities_thatm_receive_f8dadcc0", "adjunct_their_families_plus_encouraging_the_resolution_of_intrafamily_problems", "condition_applicable_alt_appropriate_reuniting_such_youth", "condition_centers_funded_under_part_a_the_ability_alt_effectiveness_of_such_centers", "condition_projects_funded_under_part_b_a_the_number_515946cf", "locative_a_alleviating_the_problems_of_runaway_plus_homeless_youth_b", "locative_alleviating_the_problems_of_homeless_youth_d_the_effectiveness_of_such_projects", "locative_assisting_homeless_youth", "locative_preparing_homeless_youth", "manner_such_projects", "manner_such_projects_b_the_types_of_activities_carried_out", "manner_such_projects_c_the_effectiveness_of_such_projects", "purpose_following_fiscal_year", "purpose_self_sufficiency_e_the_effectiveness_of_such_projects", "purpose_such_youth_plus_d_assisting_such_youth", "recipient_1", "recipient_decide_upon_a_future_course_of_action_plus_2", "recipient_decide_upon_future_education_employment_plus_independent_living_8ea2dc64", "recipient_encourage_the_resolution_of_intrafamily_problems", "scope_a", "unclassified_prefix_in_general_non_later_thanm_april_1_2000_plus_biennially_thereafter"], exceptions := [], temporal := [] }

theorem shardTransport862 :
    readRule rule = ("O", "secretary",
      "submit", "toward_the_committee",
      ["adjunct_counseling_plus_development_of_self_sufficient_living_skills_759e678a", "adjunct_counseling_plus_other_services_c_strengthening_family_relationships_787a27f9", "adjunct_education_plus_the_workforce_of_the_house_of_representatives_plus_the_committee", "adjunct_judiciary_of_the_senate_a_report", "adjunct_particular_attention", "adjunct_status_activities_plus_accomplishments_of_entities_thatm_receive_f8dadcc0", "adjunct_their_families_plus_encouraging_the_resolution_of_intrafamily_problems", "condition_applicable_alt_appropriate_reuniting_such_youth", "condition_centers_funded_under_part_a_the_ability_alt_effectiveness_of_such_centers", "condition_projects_funded_under_part_b_a_the_number_515946cf", "locative_a_alleviating_the_problems_of_runaway_plus_homeless_youth_b", "locative_alleviating_the_problems_of_homeless_youth_d_the_effectiveness_of_such_projects", "locative_assisting_homeless_youth", "locative_preparing_homeless_youth", "manner_such_projects", "manner_such_projects_b_the_types_of_activities_carried_out", "manner_such_projects_c_the_effectiveness_of_such_projects", "purpose_following_fiscal_year", "purpose_self_sufficiency_e_the_effectiveness_of_such_projects", "purpose_such_youth_plus_d_assisting_such_youth", "recipient_1", "recipient_decide_upon_a_future_course_of_action_plus_2", "recipient_decide_upon_future_education_employment_plus_independent_living_8ea2dc64", "recipient_encourage_the_resolution_of_intrafamily_problems", "scope_a", "unclassified_prefix_in_general_non_later_thanm_april_1_2000_plus_biennially_thereafter"], [],
      []) := rfl

#print axioms shardTransport862
end c7e3f4128

-- Registration of usc:us:34:11273 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec11273
