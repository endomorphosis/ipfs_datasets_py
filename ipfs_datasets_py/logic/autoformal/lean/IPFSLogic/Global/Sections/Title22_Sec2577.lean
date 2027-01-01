-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2577
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d6bc62d3b38c0aabe6f85d99809cd2ac7028efecee7ee0a049527955234d432
-- 22 U.S.C. § 2577 (kernel_status=pass)
namespace c7c7f8278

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

def rule : CanonicalRule := { modality := "O", actor := "standard", action := "assume", object := "all_measures", conditions := ["actor_qualifier_making_determinations_under_paragraphs_1_plus_2_of_fc71d705", "locative_in", "object_qualifier_of_concealment_non_expressly_prohibited_couldm_be_employed_04cd310e", "purpose_verification_of_compliance", "recipient_impede_verification", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1974 :
    readRule rule = ("O", "standard",
      "assume", "all_measures",
      ["actor_qualifier_making_determinations_under_paragraphs_1_plus_2_of_fc71d705", "locative_in", "object_qualifier_of_concealment_non_expressly_prohibited_couldm_be_employed_04cd310e", "purpose_verification_of_compliance", "recipient_impede_verification", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1974
end c7c7f8278

-- Original draft: clause:sha256:5b12ac9e3cac0100866213bae6708aa21092a0daecf693811284d88ccb3fc3ba
-- 22 U.S.C. § 2577 (kernel_status=pass)
namespace cd7963dab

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_state", action := "report", object := "toward_congress", conditions := ["adjunct_4abc7caa3aae", "adjunct_d31f794eb616", "condition_3152ce21fc3a", "condition_9f6866cfb747", "locative_1e948ddf7a51", "locative_787f0e890143", "manner_2b9910432952", "manner_4e31c929f491", "manner_86a5d83204f8", "manner_acd425ec8ea5", "purpose_6f05dc9acf49", "recipient_34122aacae99", "recipient_4a2a9caa2691", "recipient_7cae1dee35c0", "recipient_8821843ddff4", "recipient_a30e1f13a058", "scope_f89bf797c3b1", "unclassified_prefix_2e8364a3b8fe"], exceptions := [], temporal := [] }

theorem shardTransport1972 :
    readRule rule = ("O", "secretary_of_state",
      "report", "toward_congress",
      ["adjunct_4abc7caa3aae", "adjunct_d31f794eb616", "condition_3152ce21fc3a", "condition_9f6866cfb747", "locative_1e948ddf7a51", "locative_787f0e890143", "manner_2b9910432952", "manner_4e31c929f491", "manner_86a5d83204f8", "manner_acd425ec8ea5", "purpose_6f05dc9acf49", "recipient_34122aacae99", "recipient_4a2a9caa2691", "recipient_7cae1dee35c0", "recipient_8821843ddff4", "recipient_a30e1f13a058", "scope_f89bf797c3b1", "unclassified_prefix_2e8364a3b8fe"], [],
      []) := rfl

#print axioms shardTransport1972
end cd7963dab

-- Original draft: clause:sha256:cf6921f30ed3d51abb118a03b4a175fe780001d40018a1493cf3d57811e91964
-- 22 U.S.C. § 2577 (kernel_status=pass)
namespace cfdc03e3f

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

def rule : CanonicalRule := { modality := "O", actor := "assessments_upon_request_upon_the_request", action := "submit", object := "report", conditions := ["actor_qualifier_of_the_chairman_alt_ranking_minority_member_of_the_committee", "adjunct_degree", "adjunct_foreign_relations_of_the_senate_alt_the_committee", "adjunct_international_relations_of_the_house_of_representatives", "locative_case_of_an_arms_control_nonproliferation_alt_disarmament_proposal_presented", "manner_foreign_country_the_secretary_of_state", "manner_united_states_alt_presented", "recipient_committee", "recipient_foreign_country", "recipient_united_states", "recipient_whichm_elements_of_the_proposal_arem_capable_of_being_verified", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1973 :
    readRule rule = ("O", "assessments_upon_request_upon_the_request",
      "submit", "report",
      ["actor_qualifier_of_the_chairman_alt_ranking_minority_member_of_the_committee", "adjunct_degree", "adjunct_foreign_relations_of_the_senate_alt_the_committee", "adjunct_international_relations_of_the_house_of_representatives", "locative_case_of_an_arms_control_nonproliferation_alt_disarmament_proposal_presented", "manner_foreign_country_the_secretary_of_state", "manner_united_states_alt_presented", "recipient_committee", "recipient_foreign_country", "recipient_united_states", "recipient_whichm_elements_of_the_proposal_arem_capable_of_being_verified", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1973
end cfdc03e3f

-- Registration of usc:us:22:2577 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2577
