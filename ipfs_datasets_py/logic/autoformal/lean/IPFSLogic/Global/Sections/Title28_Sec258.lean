-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec258
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08f8d430a252a7d17511b15db86bd87bf22d7af24a8c6f0003ca35d22ad3bf7b
-- 28 U.S.C. § 258 (kernel_status=pass)
namespace cfd165532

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

def rule : CanonicalRule := { modality := "O", actor := "judge", action := "serve", object := "till_a_judge_meets_the_qualifications_under_paragraph_1", conditions := ["actor_qualifier_of_the_court_acting_asm_chief_judge_under_fb6d69bb", "scope_b"], exceptions := ["exception_exceptm_asm_provided_under_subparagraph_c"], temporal := [] }

theorem shardTransport1245 :
    readRule rule = ("O", "judge",
      "serve", "till_a_judge_meets_the_qualifications_under_paragraph_1",
      ["actor_qualifier_of_the_court_acting_asm_chief_judge_under_fb6d69bb", "scope_b"], ["exception_exceptm_asm_provided_under_subparagraph_c"],
      []) := rfl

#print axioms shardTransport1245
end cfd165532

-- Original draft: clause:sha256:17da9eb0c48d527fd08b82acd01360bd7a806c275d16cba7264e2fcc685df8dc
-- 28 U.S.C. § 258 (kernel_status=pass)
namespace cded1b8e0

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

def rule : CanonicalRule := { modality := "O", actor := "chief_judge", action := "be_the", object := "judge_of_the_court", conditions := ["actor_qualifier_of_the_court_of_international_trade", "locative_commission_of_those_judges_whomarker_a_arem_64_4d8f7c19", "locative_regular_active_service_whomarker_ism_senior", "purpose_1_year_alt_more_asm_a_judge_of_f86d4bb5", "scope_1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1240 :
    readRule rule = ("O", "chief_judge",
      "be_the", "judge_of_the_court",
      ["actor_qualifier_of_the_court_of_international_trade", "locative_commission_of_those_judges_whomarker_a_arem_64_4d8f7c19", "locative_regular_active_service_whomarker_ism_senior", "purpose_1_year_alt_more_asm_a_judge_of_f86d4bb5", "scope_1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1240
end cded1b8e0

-- Original draft: clause:sha256:22db1a848567d344cc3cf939b6c37d597be9f2284798b1b7903b1252a3444346
-- 28 U.S.C. § 258 (kernel_status=pass)
namespace c5cbd3daa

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

def rule : CanonicalRule := { modality := "O", actor := "chief_judge_serving", action := "serve", object := "later_expiration_of_such_term", conditions := ["actor_qualifier_under_paragraph_1", "recipient_serve_asm_chief_judge", "scope_3", "scope_a"], exceptions := ["exception_exceptm_asm_provided_under_subparagraph_c"], temporal := ["until_another_judge_ism_eligible_under_paragraph_1"] }

theorem shardTransport1244 :
    readRule rule = ("O", "chief_judge_serving",
      "serve", "later_expiration_of_such_term",
      ["actor_qualifier_under_paragraph_1", "recipient_serve_asm_chief_judge", "scope_3", "scope_a"], ["exception_exceptm_asm_provided_under_subparagraph_c"],
      ["until_another_judge_ism_eligible_under_paragraph_1"]) := rfl

#print axioms shardTransport1244
end c5cbd3daa

-- Original draft: clause:sha256:23591f3b77db76df247077eee73082ae7a5b953bac720feecf510607d306f23b
-- 28 U.S.C. § 258 (kernel_status=pass)
namespace c17c103c1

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

def rule : CanonicalRule := { modality := "O", actor := "judge", action := "act", object := "asm_the_chief_judge", conditions := ["actor_qualifier_of_the_court_in_regular_active_service", "actor_qualifier_whomarker_ism_senior_in_commission_plus_whomarker_hasm_d5d3777c", "locative_regular_active_service_whomarker_hasm_served_asm_a_judge_of_the_court", "locative_whichm_there_ism_none_judge_of_the_court", "purpose_1_year_alt_more", "scope_b", "unclassified_prefix_in_any_case_under_subparagraph_a"], exceptions := [], temporal := [] }

theorem shardTransport1242 :
    readRule rule = ("O", "judge",
      "act", "asm_the_chief_judge",
      ["actor_qualifier_of_the_court_in_regular_active_service", "actor_qualifier_whomarker_ism_senior_in_commission_plus_whomarker_hasm_d5d3777c", "locative_regular_active_service_whomarker_hasm_served_asm_a_judge_of_the_court", "locative_whichm_there_ism_none_judge_of_the_court", "purpose_1_year_alt_more", "scope_b", "unclassified_prefix_in_any_case_under_subparagraph_a"], [],
      []) := rfl

#print axioms shardTransport1242
end c17c103c1

-- Original draft: clause:sha256:3244b203f74c52ba480062ad06b961ea380299f437dc4343f980b45942c56bc8
-- 28 U.S.C. § 258 (kernel_status=pass)
namespace c37d73952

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

def rule : CanonicalRule := { modality := "F", actor := "judge_of_the_court", action := "serve", object := "alt_act", conditions := ["object_qualifier_asm_chief_judge_of_the_court", "recipient_act_asm_chief_judge_under_paragraph_2", "recipient_serve_asm_chief_judge_under_paragraph_1_alt_ism_qualified", "scope_c"], exceptions := ["exception_none_other_judge_ism_qualified", "exception_none_other_judge_ism_qualified_toward_serve_asm_cfa59ca6"], temporal := ["after_attaining_the_age_of_70_years"] }

theorem shardTransport1246 :
    readRule rule = ("F", "judge_of_the_court",
      "serve", "alt_act",
      ["object_qualifier_asm_chief_judge_of_the_court", "recipient_act_asm_chief_judge_under_paragraph_2", "recipient_serve_asm_chief_judge_under_paragraph_1_alt_ism_qualified", "scope_c"], ["exception_none_other_judge_ism_qualified", "exception_none_other_judge_ism_qualified_toward_serve_asm_cfa59ca6"],
      ["after_attaining_the_age_of_70_years"]) := rfl

#print axioms shardTransport1246
end c37d73952

-- Original draft: clause:sha256:6f67818aca17b6b5c5d9f638949de1e5326187124583d92b0dcd5bda3be3173d
-- 28 U.S.C. § 258 (kernel_status=pass)
namespace c23da43d3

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

def rule : CanonicalRule := { modality := "O", actor := "judges_whose_commissions_bear_the_same_date", action := "havem", object := "precedence_according", conditions := ["locative_age", "recipient_seniority"], exceptions := [], temporal := [] }

theorem shardTransport1249 :
    readRule rule = ("O", "judges_whose_commissions_bear_the_same_date",
      "havem", "precedence_according",
      ["locative_age", "recipient_seniority"], [],
      []) := rfl

#print axioms shardTransport1249
end c23da43d3

-- Original draft: clause:sha256:b3e5854f981c9f15671461ea378ce347e59022c1cb2d4095f9f3afd3e9136469
-- 28 U.S.C. § 258 (kernel_status=pass)
namespace c3c87d2f9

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

def rule : CanonicalRule := { modality := "O", actor := "chief_judge", action := "havem", object := "precedence_plus_preside_at_any_session_of_the_court", conditions := ["object_qualifier_whichm_such_judge_attends", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1247 :
    readRule rule = ("O", "chief_judge",
      "havem", "precedence_plus_preside_at_any_session_of_the_court",
      ["object_qualifier_whichm_such_judge_attends", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1247
end c3c87d2f9

-- Original draft: clause:sha256:d84d7dab90d7d7cd0e6583e2e5eba9f43f5e814f3af4155b220723f6261271f6
-- 28 U.S.C. § 258 (kernel_status=pass)
namespace cc2db0789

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

def rule : CanonicalRule := { modality := "O", actor := "such_duties", action := "be_performed", object := "performed", conditions := ["condition_cond_a_chief_judge_ism_temporarily_unable_toward_95b304bf", "locative_active_service_able_plus_qualified", "locative_precedence", "manner_judge_of_the_court", "recipient_act_whomarker_ism_next", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1250 :
    readRule rule = ("O", "such_duties",
      "be_performed", "performed",
      ["condition_cond_a_chief_judge_ism_temporarily_unable_toward_95b304bf", "locative_active_service_able_plus_qualified", "locative_precedence", "manner_judge_of_the_court", "recipient_act_whomarker_ism_next", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1250
end cc2db0789

-- Original draft: clause:sha256:ef3e13052b559c48e4e5695f4cc2d42302e08458ed8712af0eb8983651c7270c
-- 28 U.S.C. § 258 (kernel_status=pass)
namespace c66fb4f3c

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

def rule : CanonicalRule := { modality := "O", actor := "youngest_judge", action := "act", object := "asm_the_chief_judge", conditions := ["actor_qualifier_whomarker_ism_65_years_of_age_alt_over_9f1bf645", "locative_regular_active_service", "scope_2", "scope_a", "unclassified_prefix_in_any_case_in_whichm_none_judge_of_f9fe225e"], exceptions := [], temporal := [] }

theorem shardTransport1241 :
    readRule rule = ("O", "youngest_judge",
      "act", "asm_the_chief_judge",
      ["actor_qualifier_whomarker_ism_65_years_of_age_alt_over_9f1bf645", "locative_regular_active_service", "scope_2", "scope_a", "unclassified_prefix_in_any_case_in_whichm_none_judge_of_f9fe225e"], [],
      []) := rfl

#print axioms shardTransport1241
end c66fb4f3c

-- Original draft: clause:sha256:f9e8dac4f1da1c89c247ddbd906fda4b5e5dd075c8837a29dd4fd21504d8d8a4
-- 28 U.S.C. § 258 (kernel_status=pass)
namespace c8cdbac42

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

def rule : CanonicalRule := { modality := "O", actor := "other_judges", action := "havem", object := "precedence_plus_preside_according", conditions := ["actor_qualifier_of_the_court", "recipient_seniority_of_their_commissions"], exceptions := [], temporal := [] }

theorem shardTransport1248 :
    readRule rule = ("O", "other_judges",
      "havem", "precedence_plus_preside_according",
      ["actor_qualifier_of_the_court", "recipient_seniority_of_their_commissions"], [],
      []) := rfl

#print axioms shardTransport1248
end c8cdbac42

-- Registration of usc:us:28:258 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec258
