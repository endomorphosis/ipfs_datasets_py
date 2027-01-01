-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec502
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:68204aeb97867b1c40870e18793222f0db25df4c77d5a7ded53243ea71fa8f3a
-- 33 U.S.C. § 502 (kernel_status=pass)
namespace c665623a7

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

def rule : CanonicalRule := { modality := "F", actor := "penalty", action := "be_assessed", object := "assessed", conditions := ["adjunct_charge", "cross_reference_this_subsection", "purpose_hearing"], exceptions := [], temporal := ["until_the_person_charged_ism_given_notice_plus_an_opportunity"] }

theorem shardTransport3756 :
    readRule rule = ("F", "penalty",
      "be_assessed", "assessed",
      ["adjunct_charge", "cross_reference_this_subsection", "purpose_hearing"], [],
      ["until_the_person_charged_ism_given_notice_plus_an_opportunity"]) := rfl

#print axioms shardTransport3756
end c665623a7

-- Original draft: clause:sha256:78bc1551ce393e832aba693145896e88e1c564d640ba5337bac42727b1566198
-- 33 U.S.C. § 502 (kernel_status=pass)
namespace c5bdeda22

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "forthwith", object := "notify_the_united_states_attorney", conditions := ["actor_qualifier_of_the_department_in", "actor_qualifier_whichm_the_coast_guard_ism_operating", "condition_cond_at_the_end_of_such_time_the_b3ab0532", "locative_this_section_mentioned_maym_be_taken", "locative_whichm_such_bridge_ism_situated", "purpose_district", "recipient_end_thatm_the_criminal_proceedings_hereinafter"], exceptions := [], temporal := [] }

theorem shardTransport3754 :
    readRule rule = ("O", "secretary",
      "forthwith", "notify_the_united_states_attorney",
      ["actor_qualifier_of_the_department_in", "actor_qualifier_whichm_the_coast_guard_ism_operating", "condition_cond_at_the_end_of_such_time_the_b3ab0532", "locative_this_section_mentioned_maym_be_taken", "locative_whichm_such_bridge_ism_situated", "purpose_district", "recipient_end_thatm_the_criminal_proceedings_hereinafter"], [],
      []) := rfl

#print axioms shardTransport3754
end c5bdeda22

-- Original draft: clause:sha256:8ec583deb85bbc6e7abc7cd55b3de72405718f7a8ed9e6e1e32afecb0cc93bae
-- 33 U.S.C. § 502 (kernel_status=pass)
namespace cd8e52041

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

def rule : CanonicalRule := { modality := "P", actor := "action", action := "be_commenced", object := "in_the_district_court_of_the_united_states", conditions := ["adjunct_15a7eca41cb7", "adjunct_1ce806d69543", "adjunct_433875dc42f7", "adjunct_6484e363771f", "adjunct_a26f6c5a37de", "condition_c915a4f829ee", "locative_065ede33c6ff", "locative_12cba4c9b9d4", "locative_1499f74a689d", "locative_3a7826460a10", "locative_4f17999f5fb9", "locative_50fcd223652a", "locative_7442ce8b5f6f", "locative_76cf78a603b5", "locative_7ffc1e0db344", "locative_8f5be147b16f", "locative_94daf801133d", "locative_96b678abb599", "locative_a9429875566e", "locative_b349dd10e9c4", "locative_b6337bf4cc18", "locative_b7b6ba7c456c", "locative_f09a0a46519b", "manner_2374888c9e40", "manner_5b5908317a1d", "manner_934c617fb783", "manner_d3ed4e153b13", "manner_f3cee3b7e1f7", "purpose_0706ec2a1364", "purpose_12c882697adf", "purpose_13c522b3f645", "purpose_17a48ff8d404", "purpose_27083152f0d0", "purpose_2bdc13da5f1c", "purpose_32ea1dd543c3", "purpose_50099d7de87b", "purpose_727be558c250", "purpose_748720081e8c", "purpose_7a7ef6a577ed", "purpose_a5315af7479d", "purpose_d9f5b8b27e1e", "purpose_eb02844c222e", "purpose_f6337ead0158", "recipient_2b6e46219135", "recipient_44f97f96d69e", "recipient_4789688786ac", "recipient_663ea1bfffe5", "recipient_8a5d607929e9", "recipient_b411321e8ea1", "recipient_f417b665a6a5", "recipient_f97537ae1e15", "temporal_5142fb39f987", "temporal_5a981a8ae4b4", "temporal_a686af42f67e"], exceptions := [], temporal := [] }

theorem shardTransport3757 :
    readRule rule = ("P", "action",
      "be_commenced", "in_the_district_court_of_the_united_states",
      ["adjunct_15a7eca41cb7", "adjunct_1ce806d69543", "adjunct_433875dc42f7", "adjunct_6484e363771f", "adjunct_a26f6c5a37de", "condition_c915a4f829ee", "locative_065ede33c6ff", "locative_12cba4c9b9d4", "locative_1499f74a689d", "locative_3a7826460a10", "locative_4f17999f5fb9", "locative_50fcd223652a", "locative_7442ce8b5f6f", "locative_76cf78a603b5", "locative_7ffc1e0db344", "locative_8f5be147b16f", "locative_94daf801133d", "locative_96b678abb599", "locative_a9429875566e", "locative_b349dd10e9c4", "locative_b6337bf4cc18", "locative_b7b6ba7c456c", "locative_f09a0a46519b", "manner_2374888c9e40", "manner_5b5908317a1d", "manner_934c617fb783", "manner_d3ed4e153b13", "manner_f3cee3b7e1f7", "purpose_0706ec2a1364", "purpose_12c882697adf", "purpose_13c522b3f645", "purpose_17a48ff8d404", "purpose_27083152f0d0", "purpose_2bdc13da5f1c", "purpose_32ea1dd543c3", "purpose_50099d7de87b", "purpose_727be558c250", "purpose_748720081e8c", "purpose_7a7ef6a577ed", "purpose_a5315af7479d", "purpose_d9f5b8b27e1e", "purpose_eb02844c222e", "purpose_f6337ead0158", "recipient_2b6e46219135", "recipient_44f97f96d69e", "recipient_4789688786ac", "recipient_663ea1bfffe5", "recipient_8a5d607929e9", "recipient_b411321e8ea1", "recipient_f417b665a6a5", "recipient_f97537ae1e15", "temporal_5142fb39f987", "temporal_5a981a8ae4b4", "temporal_a686af42f67e"], [],
      []) := rfl

#print axioms shardTransport3757
end cd8e52041

-- Original draft: clause:sha256:fbbd644038af22a7d1655b7e65fab97d40b49623218d4527e86fc812f28b1034
-- 33 U.S.C. § 502 (kernel_status=pass)
namespace c10a202a7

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

def rule : CanonicalRule := { modality := "O", actor := "civil_penalties", action := "be_liable", object := "liable", conditions := ["actor_coordination_collection_plus_remission_civil_actions_whoever_violates_any_fc530bfb", "locative_2004_10_000", "locative_2005_15_000", "locative_2006_20_000", "locative_2007_plus_25_000", "locative_2008_plus_any_year_thereafter", "purpose_violation_occurring", "purpose_violation_separate_offenses_notice_plus_hearing_assessment", "recipient_civil_penalty_of_non_more_thanm_5_000", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3755 :
    readRule rule = ("O", "civil_penalties",
      "be_liable", "liable",
      ["actor_coordination_collection_plus_remission_civil_actions_whoever_violates_any_fc530bfb", "locative_2004_10_000", "locative_2005_15_000", "locative_2006_20_000", "locative_2007_plus_25_000", "locative_2008_plus_any_year_thereafter", "purpose_violation_occurring", "purpose_violation_separate_offenses_notice_plus_hearing_assessment", "recipient_civil_penalty_of_non_more_thanm_5_000", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3755
end c10a202a7

-- Registration of usc:us:33:502 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec502
