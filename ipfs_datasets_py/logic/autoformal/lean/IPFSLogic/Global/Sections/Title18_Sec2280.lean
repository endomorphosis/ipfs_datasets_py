-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec2280
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16e468a9ae21a64662017574657fbf2fc491078e8e265f4ad6e41a8051c9ca81
-- 18 U.S.C. § 2280 (kernel_status=pass)
namespace ca6f6f7f7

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "be_fined", object := "fined", conditions := ["actor_qualifier_whomarker_threatens_toward_do_any_act_prohibited_under_e0ec08ef", "adjunct_apparent_determination_plus_will", "condition_threatened_act_ism_likely", "condition_threatened_act_ism_likely_toward_endanger_the_safe_99756f2e", "cross_reference_this_title", "locative_execution", "locative_question", "object_qualifier_imprisoned_non_more_thanm_5_years_alt_both", "recipient_carry_the_threat", "recipient_endanger_the_safe_navigation_of_the_ship", "scope_2", "scope_threat_toward_navigation"], exceptions := [], temporal := [] }

theorem shardTransport1008 :
    readRule rule = ("O", "person",
      "be_fined", "fined",
      ["actor_qualifier_whomarker_threatens_toward_do_any_act_prohibited_under_e0ec08ef", "adjunct_apparent_determination_plus_will", "condition_threatened_act_ism_likely", "condition_threatened_act_ism_likely_toward_endanger_the_safe_99756f2e", "cross_reference_this_title", "locative_execution", "locative_question", "object_qualifier_imprisoned_non_more_thanm_5_years_alt_both", "recipient_carry_the_threat", "recipient_endanger_the_safe_navigation_of_the_ship", "scope_2", "scope_threat_toward_navigation"], [],
      []) := rfl

#print axioms shardTransport1008
end ca6f6f7f7

-- Original draft: clause:sha256:2a952856576f866638e993b9597f971a69f917e056901a7a6aa7e235c9594392
-- 18 U.S.C. § 2280 (kernel_status=pass)
namespace c98b660ab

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

def rule : CanonicalRule := { modality := "O", actor := "any_real_alt_personal_property_used_alt_intended_toward_be_used_toward_commit_alt_toward_facilitate_the_commission", action := "be_subject", object := "subject", conditions := ["actor_coordination_gross_proceeds_of_such_violation_plus_any_real_332a7e36", "actor_qualifier_of_a_violation_of_this_section", "recipient_forfeiture", "scope_1", "scope_civil_forfeiture", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1012 :
    readRule rule = ("O", "any_real_alt_personal_property_used_alt_intended_toward_be_used_toward_commit_alt_toward_facilitate_the_commission",
      "be_subject", "subject",
      ["actor_coordination_gross_proceeds_of_such_violation_plus_any_real_332a7e36", "actor_qualifier_of_a_violation_of_this_section", "recipient_forfeiture", "scope_1", "scope_civil_forfeiture", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1012
end c98b660ab

-- Original draft: clause:sha256:562950d4492ba7503002afda155ac828b0b8c6bc695103f4fc27f7b2521ee72a
-- 18 U.S.C. § 2280 (kernel_status=pass)
namespace c0ca74da6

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

def rule : CanonicalRule := { modality := "P", actor := "master", action := "deliver", object := "such_person", conditions := ["actor_qualifier_of_a_covered_ship_flying_the_flag_of_the_united_states", "actor_qualifier_whomarker_hasm_reasonable_grounds_toward_believe_thatm_there_ism", "adjunct_board_thatm_ship_any_person_whomarker_hasm_committed_an_offense", "cross_reference_section_2280", "purpose_suppression_of_unlawful_acts_against_the_safety_of_maritime_navigation", "recipient_authorities_of_a_country_thatm_ism_a_party", "recipient_convention", "scope_delivery_of_suspected_offender", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1009 :
    readRule rule = ("P", "master",
      "deliver", "such_person",
      ["actor_qualifier_of_a_covered_ship_flying_the_flag_of_the_united_states", "actor_qualifier_whomarker_hasm_reasonable_grounds_toward_believe_thatm_there_ism", "adjunct_board_thatm_ship_any_person_whomarker_hasm_committed_an_offense", "cross_reference_section_2280", "purpose_suppression_of_unlawful_acts_against_the_safety_of_maritime_navigation", "recipient_authorities_of_a_country_thatm_ism_a_party", "recipient_convention", "scope_delivery_of_suspected_offender", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1009
end c0ca74da6

-- Original draft: clause:sha256:ada4d4cd719ce2b8a33fac1510c3966d645fdb25aa311ccb540221a446928803
-- 18 U.S.C. § 2280 (kernel_status=pass)
namespace c8f6ef466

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

def rule : CanonicalRule := { modality := "O", actor := "master", action := "notify", object := "in_an_appropriate_manner_the_attorney_general", conditions := ["adjunct_attorney_general_asm", "condition_prior_delivering_such_person_toward_the_authorities_of_another_country", "object_qualifier_of_the_united_states_of_the_alleged_offense_plus_await_instructions", "recipient_take", "recipient_what_action"], exceptions := [], temporal := [] }

theorem shardTransport1010 :
    readRule rule = ("O", "master",
      "notify", "in_an_appropriate_manner_the_attorney_general",
      ["adjunct_attorney_general_asm", "condition_prior_delivering_such_person_toward_the_authorities_of_another_country", "object_qualifier_of_the_united_states_of_the_alleged_offense_plus_await_instructions", "recipient_take", "recipient_what_action"], [],
      []) := rfl

#print axioms shardTransport1010
end c8f6ef466

-- Original draft: clause:sha256:c114eb0dbde137e4eb39af111ca577cbba190064af47e3c8d65d23189f74c4f0
-- 18 U.S.C. § 2280 (kernel_status=pass)
namespace c4fa2fcf8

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

def rule : CanonicalRule := { modality := "O", actor := "master", action := "furnish", object := "toward_the_authorities_of_such_country_the_evidence", conditions := ["condition_cond_the_master_delivers_such_person", "locative_master_s_possession_thatm_pertains", "recipient_alleged_offense"], exceptions := [], temporal := [] }

theorem shardTransport1011 :
    readRule rule = ("O", "master",
      "furnish", "toward_the_authorities_of_such_country_the_evidence",
      ["condition_cond_the_master_delivers_such_person", "locative_master_s_possession_thatm_pertains", "recipient_alleged_offense"], [],
      []) := rfl

#print axioms shardTransport1011
end c4fa2fcf8

-- Registration of usc:us:18:2280 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec2280
