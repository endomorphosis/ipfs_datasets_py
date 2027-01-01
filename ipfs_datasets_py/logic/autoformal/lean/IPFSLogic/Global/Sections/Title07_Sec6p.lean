-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec6p
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:81d67a5768a75883ac94d17d88565f378851376b0fa8f5a6ea8f199e3d1e1f3b
-- 7 U.S.C. § 6p (kernel_status=pass)
namespace cd4e0b421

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "prescribe", object := "by_rules_plus_regulations_the_adoption_of_written_proficiency_examinations", conditions := ["purpose_registration_plus_the_establishment_of_reasonable_fees", "recipient_applicants", "recipient_be_charged", "recipient_be_given", "recipient_cover_the_administration_of_such_examinations", "recipient_such_applicants", "unclassified_prefix_in_connection_therewith"], exceptions := [], temporal := [] }

theorem shardTransport8583 :
    readRule rule = ("P", "commission",
      "prescribe", "by_rules_plus_regulations_the_adoption_of_written_proficiency_examinations",
      ["purpose_registration_plus_the_establishment_of_reasonable_fees", "recipient_applicants", "recipient_be_charged", "recipient_be_given", "recipient_cover_the_administration_of_such_examinations", "recipient_such_applicants", "unclassified_prefix_in_connection_therewith"], [],
      []) := rfl

#print axioms shardTransport8583
end cd4e0b421

-- Original draft: clause:sha256:bee75a4b92ef7c604c588fa5d7759617e0aec331d561dec8698461d86f88090b
-- 7 U.S.C. § 6p (kernel_status=pass)
namespace c3357c6ba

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "issue", object := "regulations", conditions := ["cross_reference_this_chapter", "recipient_alt_any_other_applicable_federal_alt_state_law_rule_alt_regulation", "recipient_alt_other_self_regulatory_organization", "recipient_alt_regulation_of_the_commission_any_rule_of_f86835f1", "recipient_attend_a_training_session_plus_all_other_registrants", "recipient_attend_periodic_training_sessions", "recipient_ensure_thatm_registrants_understand_their_responsibilities", "recipient_observe_just_plus_equitable_principles_of_trade_any_rule", "recipient_public", "recipient_require_new_registrants", "scope_b"], exceptions := [], temporal := ["after_receiving_such_registration", "within_six_months"] }

theorem shardTransport8584 :
    readRule rule = ("O", "commission",
      "issue", "regulations",
      ["cross_reference_this_chapter", "recipient_alt_any_other_applicable_federal_alt_state_law_rule_alt_regulation", "recipient_alt_other_self_regulatory_organization", "recipient_alt_regulation_of_the_commission_any_rule_of_f86835f1", "recipient_attend_a_training_session_plus_all_other_registrants", "recipient_attend_periodic_training_sessions", "recipient_ensure_thatm_registrants_understand_their_responsibilities", "recipient_observe_just_plus_equitable_principles_of_trade_any_rule", "recipient_public", "recipient_require_new_registrants", "scope_b"], [],
      ["after_receiving_such_registration", "within_six_months"]) := rfl

#print axioms shardTransport8584
end c3357c6ba

-- Original draft: clause:sha256:d843e797f905898c40d71f731ea7473f9b351381b1b670b665ad3f867030ecb6
-- 7 U.S.C. § 6p (kernel_status=pass)
namespace c149002f1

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "specify", object := "by_rules_plus_regulations_appropriate_standards", conditions := ["adjunct_commission", "adjunct_respect", "recipient_be_registered", "recipient_insure_the_fitness_of_persons_required", "recipient_training_experience_plus_such_other_qualifications_asm_the_be1a4e46", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport8582 :
    readRule rule = ("P", "commission",
      "specify", "by_rules_plus_regulations_appropriate_standards",
      ["adjunct_commission", "adjunct_respect", "recipient_be_registered", "recipient_insure_the_fitness_of_persons_required", "recipient_training_experience_plus_such_other_qualifications_asm_the_be1a4e46", "scope_a"], [],
      []) := rfl

#print axioms shardTransport8582
end c149002f1

-- Registration of usc:us:7:6p is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec6p
