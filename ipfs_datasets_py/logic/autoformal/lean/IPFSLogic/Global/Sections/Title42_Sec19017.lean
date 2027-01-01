-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec19017
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4ec5f8e2aa26395122098e8a6a2435e98e39e9ef65febd8cf3a15fc1661147e7
-- 42 U.S.C. § 19017 (kernel_status=pass)
namespace c043c865a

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "use", object := "such_award_funds", conditions := ["actor_qualifier_of_funds_an_eligible_entity", "actor_qualifier_thatm_receives_an_award_under_this_subsection", "adjunct_policies", "locative_stem_alt_both_1_research", "manner_such_data", "recipient_analyze_the_record_level_data_collected_under_sections_ecf5a7e2", "recipient_carry_out_one_alt_more_of_the_following_activities_designed", "recipient_ensure_the_privacy_of_individuals_identifiable", "recipient_increase_the_participation_of_women_alt_minorities_historically_underrepresented", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport17192 :
    readRule rule = ("O", "use",
      "use", "such_award_funds",
      ["actor_qualifier_of_funds_an_eligible_entity", "actor_qualifier_thatm_receives_an_award_under_this_subsection", "adjunct_policies", "locative_stem_alt_both_1_research", "manner_such_data", "recipient_analyze_the_record_level_data_collected_under_sections_ecf5a7e2", "recipient_carry_out_one_alt_more_of_the_following_activities_designed", "recipient_ensure_the_privacy_of_individuals_identifiable", "recipient_increase_the_participation_of_women_alt_minorities_historically_underrepresented", "scope_b"], [],
      []) := rfl

#print axioms shardTransport17192
end c043c865a

-- Original draft: clause:sha256:99f931b6439fd2cc39e7ac9473b806a3ac3239787cc85f073a5013b71f008ce0
-- 42 U.S.C. § 19017 (kernel_status=pass)
namespace c459f0174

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_director", action := "make", object := "awards", conditions := ["adjunct_competitive_merit_reviewed_basis", "locative_stem_studies_plus_careers", "recipient_enable_such_entities", "recipient_increase_the_participation_of_women_plus_underrepresented_minorities", "recipient_institutions_of_higher_education_alt_non_profit_organizations_7fc492fa", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport17191 :
    readRule rule = ("O", "in_general_the_director",
      "make", "awards",
      ["adjunct_competitive_merit_reviewed_basis", "locative_stem_studies_plus_careers", "recipient_enable_such_entities", "recipient_increase_the_participation_of_women_plus_underrepresented_minorities", "recipient_institutions_of_higher_education_alt_non_profit_organizations_7fc492fa", "scope_a"], [],
      []) := rfl

#print axioms shardTransport17191
end c459f0174

-- Original draft: clause:sha256:ba878377bfd4852417186e1a141456374affb219c121a2a444278a47dcd8dd59
-- 42 U.S.C. § 19017 (kernel_status=pass)
namespace c2c1e6457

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

def rule : CanonicalRule := { modality := "O", actor := "dissemination_activities_the_director", action := "carry", object := "out_dissemination_activities_consistent", conditions := ["adjunct_institutions_of_higher_education", "adjunct_other_federal_research_agencies_plus_professional_associations", "adjunct_purposes_of_this_section_including_1_collaboration", "locative_order", "recipient_clarify_plus_catalyze_the_adoption_of_a_coherent_7ef40a5d", "recipient_exchange_best_practices_harmonize_work_life_accommodation_policies_e090ee49", "recipient_work_life_accommodation_plus_2_collaboration", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport17193 :
    readRule rule = ("O", "dissemination_activities_the_director",
      "carry", "out_dissemination_activities_consistent",
      ["adjunct_institutions_of_higher_education", "adjunct_other_federal_research_agencies_plus_professional_associations", "adjunct_purposes_of_this_section_including_1_collaboration", "locative_order", "recipient_clarify_plus_catalyze_the_adoption_of_a_coherent_7ef40a5d", "recipient_exchange_best_practices_harmonize_work_life_accommodation_policies_e090ee49", "recipient_work_life_accommodation_plus_2_collaboration", "scope_c"], [],
      []) := rfl

#print axioms shardTransport17193
end c2c1e6457

-- Registration of usc:us:42:19017 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec19017
