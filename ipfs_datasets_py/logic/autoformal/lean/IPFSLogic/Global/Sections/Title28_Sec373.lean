-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec373
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2f8dca0365fffff1e44ee9c41d33cb76a257e5c6ebee363b42113eaaf8b79528
-- 28 U.S.C. § 373 (kernel_status=pass)
namespace c2c0658b1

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

def rule : CanonicalRule := { modality := "O", actor := "any_judge", action := "be_entitled", object := "upon_attaining_the_age", conditions := ["actor_qualifier_44b153c08e5c", "actor_qualifier_46615b5c0272", "actor_qualifier_6d81e60e2a96", "condition_1e5f4bf03d48", "condition_400bc3d9d80c", "condition_4bd6a6589c4a", "condition_c5bd054d4f62", "condition_dd50d9474b40", "condition_e06c81f7d0ad", "condition_e65af566f0eb", "object_qualifier_a0b47f74c95e", "recipient_120854effd1e", "recipient_7f1401b38c8a", "recipient_92b542927d97", "recipient_b04ac4047d18", "scope_82386a7ffd73"], exceptions := [], temporal := ["during_the_remainder_of_his_life_an_annuity_equal"] }

theorem shardTransport1685 :
    readRule rule = ("O", "any_judge",
      "be_entitled", "upon_attaining_the_age",
      ["actor_qualifier_44b153c08e5c", "actor_qualifier_46615b5c0272", "actor_qualifier_6d81e60e2a96", "condition_1e5f4bf03d48", "condition_400bc3d9d80c", "condition_4bd6a6589c4a", "condition_c5bd054d4f62", "condition_dd50d9474b40", "condition_e06c81f7d0ad", "condition_e65af566f0eb", "object_qualifier_a0b47f74c95e", "recipient_120854effd1e", "recipient_7f1401b38c8a", "recipient_92b542927d97", "recipient_b04ac4047d18", "scope_82386a7ffd73"], [],
      ["during_the_remainder_of_his_life_an_annuity_equal"]) := rfl

#print axioms shardTransport1685
end c2c0658b1

-- Original draft: clause:sha256:63f608500282e3a9354b1d215ee801efe632632956968989d4d57d3f1557c131
-- 28 U.S.C. § 373 (kernel_status=pass)
namespace c2abc85d5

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

def rule : CanonicalRule := { modality := "O", actor := "any_judge", action := "cease", object := "toward_be_a_senior_judge_plus", conditions := ["actor_qualifier_whomarker_elects_toward_become_a_senior_judge", "cross_reference_this_section", "locative_practice_of_law_alt_3_materially_violates_the_code_of_judicial_conduct", "purpose_recall_pursuant", "purpose_united_states_judges", "recipient_be_eligible", "recipient_recall", "recipient_subsection_c_of_this_section", "scope_d"], exceptions := ["exception_performance_of_judicial_duties_pursuant"], temporal := [] }

theorem shardTransport1684 :
    readRule rule = ("O", "any_judge",
      "cease", "toward_be_a_senior_judge_plus",
      ["actor_qualifier_whomarker_elects_toward_become_a_senior_judge", "cross_reference_this_section", "locative_practice_of_law_alt_3_materially_violates_the_code_of_judicial_conduct", "purpose_recall_pursuant", "purpose_united_states_judges", "recipient_be_eligible", "recipient_recall", "recipient_subsection_c_of_this_section", "scope_d"], ["exception_performance_of_judicial_duties_pursuant"],
      []) := rfl

#print axioms shardTransport1684
end c2abc85d5

-- Original draft: clause:sha256:7301cdc38b1b3f894a2f69b41a6368d5071d2af248150348a6bfc587d7a6e108
-- 28 U.S.C. § 373 (kernel_status=pass)
namespace c4f19c88a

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

def rule : CanonicalRule := { modality := "P", actor := "age_plus_service_requirements", action := "elect", object := "toward_become_a_senior_judge_of_the_court_upon", conditions := ["cross_reference_cd60c2a1f30d", "cross_reference_fee98de220a9", "object_qualifier_03ffc99a6cd5", "purpose_26f87b2e4e9c", "recipient_abc9cf40134a", "scope_8cca9bdc8360"], exceptions := [], temporal := ["before_retiring"] }

theorem shardTransport1682 :
    readRule rule = ("P", "age_plus_service_requirements",
      "elect", "toward_become_a_senior_judge_of_the_court_upon",
      ["cross_reference_cd60c2a1f30d", "cross_reference_fee98de220a9", "object_qualifier_03ffc99a6cd5", "purpose_26f87b2e4e9c", "recipient_abc9cf40134a", "scope_8cca9bdc8360"], [],
      ["before_retiring"]) := rfl

#print axioms shardTransport1682
end c4f19c88a

-- Original draft: clause:sha256:b7f861690e46e5e9a207574abee3ddaa0f03671ba8dbaf359a2aefca03d8b96b
-- 28 U.S.C. § 373 (kernel_status=pass)
namespace c1cc5a617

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

def rule : CanonicalRule := { modality := "O", actor := "service_at_any_time_asm_a_judge", action := "be_included", object := "in_the_computation_of_aggregate_years_of_judicial_service", conditions := ["actor_qualifier_of_the_courts_referred_toward_in_subsection_a_0b497923", "purpose_purposes_of_this_section", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1686 :
    readRule rule = ("O", "service_at_any_time_asm_a_judge",
      "be_included", "in_the_computation_of_aggregate_years_of_judicial_service",
      ["actor_qualifier_of_the_courts_referred_toward_in_subsection_a_0b497923", "purpose_purposes_of_this_section", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1686
end c1cc5a617

-- Original draft: clause:sha256:bc55241ca1d350a1019678323c166abe561f47efae4f38b483b7f1e9b1516c07
-- 28 U.S.C. § 373 (kernel_status=pass)
namespace ce6755242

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

def rule : CanonicalRule := { modality := "O", actor := "any_retired_judge", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_whomarker_ism_entitled_toward_receive_an_annuity_under_subsection_a", "cross_reference_this_subsection", "locative_amount_payable", "locative_in", "locative_none_case_maym_the_annuity_payable", "locative_regular_active_service", "recipient_cost_of_living_adjustment", "recipient_him_computed_asm_specified", "recipient_such_retired_judge_asm_increased", "scope_g"], exceptions := ["exception_exceptm_thatm"], temporal := [] }

theorem shardTransport1687 :
    readRule rule = ("O", "any_retired_judge",
      "be_entitled", "entitled",
      ["actor_qualifier_whomarker_ism_entitled_toward_receive_an_annuity_under_subsection_a", "cross_reference_this_subsection", "locative_amount_payable", "locative_in", "locative_none_case_maym_the_annuity_payable", "locative_regular_active_service", "recipient_cost_of_living_adjustment", "recipient_him_computed_asm_specified", "recipient_such_retired_judge_asm_increased", "scope_g"], ["exception_exceptm_thatm"],
      []) := rfl

#print axioms shardTransport1687
end ce6755242

-- Original draft: clause:sha256:c6b20c84c72288c3659f47940b2f78731400a60a68ecb8c910a36da48f96541d
-- 28 U.S.C. § 373 (kernel_status=pass)
namespace c38c135a6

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

def rule : CanonicalRule := { modality := "O", actor := "any_senior_judge_performing_judicial_duties_pursuant_toward_recall", action := "at", object := "all_times_be_governed", conditions := ["actor_qualifier_under_paragraph_2_of_this_subsection", "manner_code_of_judicial_conduct", "manner_judicial_conference_of_the_united_states", "purpose_united_states_judges_approved", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1683 :
    readRule rule = ("O", "any_senior_judge_performing_judicial_duties_pursuant_toward_recall",
      "at", "all_times_be_governed",
      ["actor_qualifier_under_paragraph_2_of_this_subsection", "manner_code_of_judicial_conduct", "manner_judicial_conference_of_the_united_states", "purpose_united_states_judges_approved", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1683
end c38c135a6

-- Registration of usc:us:28:373 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec373
