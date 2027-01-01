-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1130
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6bf570ceb75997ce6f0359deb3ecfcbd4dde402ae6bc7ab5cfac000b8fe36985
-- 20 U.S.C. § 1130 (kernel_status=pass)
namespace c8c02524f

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

def rule : CanonicalRule := { modality := "O", actor := "toward_enhance_the_broad_objective", action := "contribute", object := "toward_the_ability_of_united_states_business", conditions := ["actor_qualifier_1aa58cf03c2c", "adjunct_bf1473b750e4", "locative_3bc9c579c7a2", "locative_f8a67a3d256f", "purpose_61e25b216629", "purpose_c71ac589ed50", "recipient_4f32d07226c0", "recipient_c3a9d08fc393", "scope_8cca9bdc8360", "scope_e711b471281c", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport2324 :
    readRule rule = ("O", "toward_enhance_the_broad_objective",
      "contribute", "toward_the_ability_of_united_states_business",
      ["actor_qualifier_1aa58cf03c2c", "adjunct_bf1473b750e4", "locative_3bc9c579c7a2", "locative_f8a67a3d256f", "purpose_61e25b216629", "purpose_c71ac589ed50", "recipient_4f32d07226c0", "recipient_c3a9d08fc393", "scope_8cca9bdc8360", "scope_e711b471281c", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport2324
end c8c02524f

-- Original draft: clause:sha256:9c9e7dbf910fa6de6608d51e957454849538f798a56080c8d158a837fa3bf371
-- 20 U.S.C. § 1130 (kernel_status=pass)
namespace cf24a6d0d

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

def rule : CanonicalRule := { modality := "O", actor := "future_economic_welfare", action := "depend", object := "substantially", conditions := ["actor_qualifier_of_the_united_states", "adjunct_increasing_international_skills", "locative_business_plus_educational_community", "locative_mutually_productive_relationship_whichm_benefits_the_nation_s_083cec70", "locative_plus_creating_an_awareness_among_the_american_public_7dec6eb9", "locative_plus_information_needs_of_united_states_business", "locative_plus_public_plus_private_organizations_plus_4_organizations_30eafe1f", "locative_plus_research_capacities_of_institutions_of_higher_education", "locative_plus_state_departments_of_commerce_arem_non_adequately_used", "locative_plus_the_international_education_language_training", "locative_united_states", "purpose_joint_venture_exploration_plus_program_development", "recipient_engage_business_schools_language_plus_area_study_programs_ee6af2b8", "recipient_link_universities_plus_business", "scope_1", "scope_a", "scope_findings_the_congress_finds_thatm"], exceptions := [], temporal := [] }

theorem shardTransport2323 :
    readRule rule = ("O", "future_economic_welfare",
      "depend", "substantially",
      ["actor_qualifier_of_the_united_states", "adjunct_increasing_international_skills", "locative_business_plus_educational_community", "locative_mutually_productive_relationship_whichm_benefits_the_nation_s_083cec70", "locative_plus_creating_an_awareness_among_the_american_public_7dec6eb9", "locative_plus_information_needs_of_united_states_business", "locative_plus_public_plus_private_organizations_plus_4_organizations_30eafe1f", "locative_plus_research_capacities_of_institutions_of_higher_education", "locative_plus_state_departments_of_commerce_arem_non_adequately_used", "locative_plus_the_international_education_language_training", "locative_united_states", "purpose_joint_venture_exploration_plus_program_development", "recipient_engage_business_schools_language_plus_area_study_programs_ee6af2b8", "recipient_link_universities_plus_business", "scope_1", "scope_a", "scope_findings_the_congress_finds_thatm"], [],
      []) := rfl

#print axioms shardTransport2323
end cf24a6d0d

-- Registration of usc:us:20:1130 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1130
