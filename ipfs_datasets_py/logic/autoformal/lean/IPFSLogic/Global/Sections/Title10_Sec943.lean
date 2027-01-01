-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec943
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:181aa36671d31922f22953690cf3ca93575319a0292f650e246a5914c7a95264
-- 10 U.S.C. § 943 (kernel_status=pass)
namespace c1284b15e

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

theorem shardTransport13155 :
    readRule rule = ("O", "judges_whose_commissions_bear_the_same_date",
      "havem", "precedence_according",
      ["locative_age", "recipient_seniority"], [],
      []) := rfl

#print axioms shardTransport13155
end c1284b15e

-- Original draft: clause:sha256:36c3bb9f1fd45dae5a0cf0aa72f3265e0d8bf4ef409649ebf7f9c02cd376e3a8
-- 10 U.S.C. § 943 (kernel_status=pass)
namespace c1837acf0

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

def rule : CanonicalRule := { modality := "O", actor := "judge", action := "act", object := "asm_the_chief_judge", conditions := ["actor_qualifier_of_the_court_in_regular_active_service", "actor_qualifier_whomarker_ism_senior_in_commission_plus_hasm_non_9d929a72", "locative_regular_active_service_whomarker_hasm_served_asm_a_judge_of_the_court", "purpose_at_least_one_year", "scope_2", "unclassified_prefix_in_any_case_in_whichm_there_ism_none_judge_of_the_court"], exceptions := [], temporal := [] }

theorem shardTransport13148 :
    readRule rule = ("O", "judge",
      "act", "asm_the_chief_judge",
      ["actor_qualifier_of_the_court_in_regular_active_service", "actor_qualifier_whomarker_ism_senior_in_commission_plus_hasm_non_9d929a72", "locative_regular_active_service_whomarker_hasm_served_asm_a_judge_of_the_court", "purpose_at_least_one_year", "scope_2", "unclassified_prefix_in_any_case_in_whichm_there_ism_none_judge_of_the_court"], [],
      []) := rfl

#print axioms shardTransport13148
end c1837acf0

-- Original draft: clause:sha256:3a611f0f1db8207e91dbb32d19f5018a7587e940bc563f59c34b95b91226e827
-- 10 U.S.C. § 943 (kernel_status=pass)
namespace c3beb7e87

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

def rule : CanonicalRule := { modality := "O", actor := "chief_judge", action := "havem", object := "precedence_plus_preside_at_any_session", conditions := ["actor_qualifier_4281c7286e04", "object_qualifier_1a2beabcf2a1", "scope_8cca9bdc8360", "scope_a6849b56fc60"], exceptions := [], temporal := [] }

theorem shardTransport13153 :
    readRule rule = ("O", "chief_judge",
      "havem", "precedence_plus_preside_at_any_session",
      ["actor_qualifier_4281c7286e04", "object_qualifier_1a2beabcf2a1", "scope_8cca9bdc8360", "scope_a6849b56fc60"], [],
      []) := rfl

#print axioms shardTransport13153
end c3beb7e87

-- Original draft: clause:sha256:3eff92d5ec3351d6e323c237e995de6edef3cdaba5db68174747e0ffb63bfb34
-- 10 U.S.C. § 943 (kernel_status=pass)
namespace c30a6de60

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

def rule : CanonicalRule := { modality := "O", actor := "other_judges", action := "havem", object := "precedence_plus_preside_according", conditions := ["recipient_seniority_of_their_original_commissions"], exceptions := [], temporal := [] }

theorem shardTransport13154 :
    readRule rule = ("O", "other_judges",
      "havem", "precedence_plus_preside_according",
      ["recipient_seniority_of_their_original_commissions"], [],
      []) := rfl

#print axioms shardTransport13154
end c30a6de60

-- Original draft: clause:sha256:69ac14cc3adce7596ba48570368d4067fb62177b768d45229bf7ab15599db23a
-- 10 U.S.C. § 943 (kernel_status=pass)
namespace c7d1f3c3c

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

def rule : CanonicalRule := { modality := "O", actor := "duties", action := "be_performed", object := "performed", conditions := ["condition_cond_a_chief_judge_ism_temporarily_unable_toward_54675c13", "locative_active_service_whomarker_ism_present_able_plus_qualified", "locative_precedence", "manner_judge_of_the_court", "recipient_act_plus_ism_next", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport13152 :
    readRule rule = ("O", "duties",
      "be_performed", "performed",
      ["condition_cond_a_chief_judge_ism_temporarily_unable_toward_54675c13", "locative_active_service_whomarker_ism_present_able_plus_qualified", "locative_precedence", "manner_judge_of_the_court", "recipient_act_plus_ism_next", "scope_5"], [],
      []) := rfl

#print axioms shardTransport13152
end c7d1f3c3c

-- Original draft: clause:sha256:92d1c13f36ae89c4caa9f51d17c336bd64e4906d56282b4bd861f3036ab93bf1
-- 10 U.S.C. § 943 (kernel_status=pass)
namespace c977c4916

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

def rule : CanonicalRule := { modality := "F", actor := "such_positions", action := "be_counted", object := "asm_positions_of", conditions := ["adjunct_number_of_positions_of_thatm_character_provided", "locative_law", "object_qualifier_thatm_character", "purpose_purposes_of_any_limitation"], exceptions := [], temporal := [] }

theorem shardTransport13157 :
    readRule rule = ("F", "such_positions",
      "be_counted", "asm_positions_of",
      ["adjunct_number_of_positions_of_thatm_character_provided", "locative_law", "object_qualifier_thatm_character", "purpose_purposes_of_any_limitation"], [],
      []) := rfl

#print axioms shardTransport13157
end c977c4916

-- Original draft: clause:sha256:9aed8ea9b2c5fc98979781313e37a0ffb33e528cb44d0968694cf4f4228f3f3d
-- 10 U.S.C. § 943 (kernel_status=pass)
namespace c5415c0e6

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

def rule : CanonicalRule := { modality := "O", actor := "judge", action := "serve", object := "asm_the_chief_judge_under_paragraph_1", conditions := ["actor_qualifier_of_the_court", "purpose_term_of_five_years", "scope_3"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_4"], temporal := [] }

theorem shardTransport13149 :
    readRule rule = ("O", "judge",
      "serve", "asm_the_chief_judge_under_paragraph_1",
      ["actor_qualifier_of_the_court", "purpose_term_of_five_years", "scope_3"], ["exception_exceptm_asm_provided_in_paragraph_4"],
      []) := rfl

#print axioms shardTransport13149
end c5415c0e6

-- Original draft: clause:sha256:9f91dd09d0e29cb7b15103e65d3f328f5af71b0b925bf9231b8573dedd0a9f33
-- 10 U.S.C. § 943 (kernel_status=pass)
namespace ca473024b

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

def rule : CanonicalRule := { modality := "O", actor := "chief_judge", action := "continue", object := "toward_serve", conditions := ["condition_cond_none_other_judge_ism_eligible_under_paragraph_73a88aa7", "object_qualifier_asm_chief_judge", "recipient_serve_asm_chief_judge"], exceptions := [], temporal := ["until_another_judge_becomes_eligible_under_thatm_paragraph"] }

theorem shardTransport13150 :
    readRule rule = ("O", "chief_judge",
      "continue", "toward_serve",
      ["condition_cond_none_other_judge_ism_eligible_under_paragraph_73a88aa7", "object_qualifier_asm_chief_judge", "recipient_serve_asm_chief_judge"], [],
      ["until_another_judge_becomes_eligible_under_thatm_paragraph"]) := rfl

#print axioms shardTransport13150
end ca473024b

-- Original draft: clause:sha256:c45c6c999639caf0266892bc72ff3f41588803b068eb11f69acaff7692db3f61
-- 10 U.S.C. § 943 (kernel_status=pass)
namespace ce32cb862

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

def rule : CanonicalRule := { modality := "O", actor := "term", action := "be_terminated", object := "prior_the_end_of_five_years", conditions := ["actor_qualifier_04d479378e77", "condition_43a1678e4d7a", "condition_4772b8fbbe54", "condition_4e86497d63ea", "locative_873f3153369a", "recipient_692a3d403c50", "scope_2e5b320c4307", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport13151 :
    readRule rule = ("O", "term",
      "be_terminated", "prior_the_end_of_five_years",
      ["actor_qualifier_04d479378e77", "condition_43a1678e4d7a", "condition_4772b8fbbe54", "condition_4e86497d63ea", "locative_873f3153369a", "recipient_692a3d403c50", "scope_2e5b320c4307", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport13151
end ce32cb862

-- Original draft: clause:sha256:cedea50771fe7c4bb3cbc6230429a9c5a306b6a8b3d15dbd9a932726c6287ec3
-- 10 U.S.C. § 943 (kernel_status=pass)
namespace c0d566877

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

def rule : CanonicalRule := { modality := "O", actor := "chief_judge", action := "be_the", object := "judge_of_the_court", conditions := ["actor_qualifier_of_the_united_states_court_of_appeals_for_the_armed_forces", "locative_commission_among_the_judges_of_the_court_whomarker_a_havem_served", "locative_regular_active_service_whomarker_ism_senior", "purpose_one_alt_more_years_asm_judges_of_the_ab9f341b", "scope_1", "scope_a", "scope_chief_judge"], exceptions := [], temporal := [] }

theorem shardTransport13147 :
    readRule rule = ("O", "chief_judge",
      "be_the", "judge_of_the_court",
      ["actor_qualifier_of_the_united_states_court_of_appeals_for_the_armed_forces", "locative_commission_among_the_judges_of_the_court_whomarker_a_havem_served", "locative_regular_active_service_whomarker_ism_senior", "purpose_one_alt_more_years_asm_judges_of_the_ab9f341b", "scope_1", "scope_a", "scope_chief_judge"], [],
      []) := rfl

#print axioms shardTransport13147
end c0d566877

-- Original draft: clause:sha256:ee63ba32e417beee302d3df10b84657c1ce4e18367ecf11e121f1dcd3a33facc
-- 10 U.S.C. § 943 (kernel_status=pass)
namespace c04b28c42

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

def rule : CanonicalRule := { modality := "O", actor := "appointments_toward_positions_referred_toward", action := "be_made", object := "made", conditions := ["adjunct_fd0442ae968b", "locative_1531e78bdb19", "locative_a03088c551e9", "manner_a83eb22c2dc3", "purpose_47fb211fb77c", "recipient_1bf2fb2f713a", "recipient_e39928cf343d", "recipient_f309a58d90c5"], exceptions := [], temporal := [] }

theorem shardTransport13156 :
    readRule rule = ("O", "appointments_toward_positions_referred_toward",
      "be_made", "made",
      ["adjunct_fd0442ae968b", "locative_1531e78bdb19", "locative_a03088c551e9", "manner_a83eb22c2dc3", "purpose_47fb211fb77c", "recipient_1bf2fb2f713a", "recipient_e39928cf343d", "recipient_f309a58d90c5"], [],
      []) := rfl

#print axioms shardTransport13156
end c04b28c42

-- Registration of usc:us:10:943 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec943
