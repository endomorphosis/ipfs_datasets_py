-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec123
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07fb4e464e49d481e068e351069e76e57f31075bc240b4c1c3be19b7771ce6cf
-- 10 U.S.C. § 123 (kernel_status=pass)
namespace c4f1418b4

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

def rule : CanonicalRule := { modality := "O", actor := "preceding_sentence_supersedes_the_provisions", action := "cease", object := "toward_be_exercised", conditions := ["actor_qualifier_of_title_ii_of_the_national_emergencies_act_2", "actor_qualifier_whichm_provide_thatm_powers_alt_authorities_exercised_by_b53251c0", "scope_with_respect_toward_the_end_of_any_such_suspension"], exceptions := [], temporal := ["after_the_date_of_the_termination_of_the_emergency"] }

theorem shardTransport1658 :
    readRule rule = ("O", "preceding_sentence_supersedes_the_provisions",
      "cease", "toward_be_exercised",
      ["actor_qualifier_of_title_ii_of_the_national_emergencies_act_2", "actor_qualifier_whichm_provide_thatm_powers_alt_authorities_exercised_by_b53251c0", "scope_with_respect_toward_the_end_of_any_such_suspension"], [],
      ["after_the_date_of_the_termination_of_the_emergency"]) := rfl

#print axioms shardTransport1658
end c4f1418b4

-- Original draft: clause:sha256:09c17e9c14b2f7f24793ff7163796b33d0c7a404ffb6cd0c9aac69d2e86cd433
-- 10 U.S.C. § 123 (kernel_status=pass)
namespace cb3317cc6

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "suspend", object := "operation_of_any_provision_of_law_relating", conditions := ["recipient_promotion_involuntary_retirement_alt_separation_of_commissioned_officers_91072a4b", "scope_a", "unclassified_prefix_in_time_of_war_alt_of_national_emergency_eca1fb69"], exceptions := [], temporal := [] }

theorem shardTransport1656 :
    readRule rule = ("P", "president",
      "suspend", "operation_of_any_provision_of_law_relating",
      ["recipient_promotion_involuntary_retirement_alt_separation_of_commissioned_officers_91072a4b", "scope_a", "unclassified_prefix_in_time_of_war_alt_of_national_emergency_eca1fb69"], [],
      []) := rfl

#print axioms shardTransport1656
end cb3317cc6

-- Original draft: clause:sha256:560aff23857c4d049affce7c21bab56610cf7fa4d53f16efcfdcf146d295dfda
-- 10 U.S.C. § 123 (kernel_status=pass)
namespace cef2f3562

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "extend", object := "by_up", conditions := ["adjunct_active_duty_because_of_age_length_of_service_alt_length_of_service", "condition_alt_retirement_of_officers", "condition_upon_the_termination_of_a_suspension_made_under_4ca12122", "locative_grade_alt_failure_of_selection", "manner_suspended_provision_whose_separation_alt_retirement_date_but", "purpose_promotion", "purpose_suspension_wouldm_havem_beenm", "recipient_90_days_the_otherwisem_required_separation_alt_retirement_39219821", "scope_d"], exceptions := [], temporal := ["after_the_date_of_such_termination", "before_the_date_of_the_termination_of_the_suspension_alt", "within_90_days"] }

theorem shardTransport1659 :
    readRule rule = ("O", "secretary_concerned",
      "extend", "by_up",
      ["adjunct_active_duty_because_of_age_length_of_service_alt_length_of_service", "condition_alt_retirement_of_officers", "condition_upon_the_termination_of_a_suspension_made_under_4ca12122", "locative_grade_alt_failure_of_selection", "manner_suspended_provision_whose_separation_alt_retirement_date_but", "purpose_promotion", "purpose_suspension_wouldm_havem_beenm", "recipient_90_days_the_otherwisem_required_separation_alt_retirement_39219821", "scope_d"], [],
      ["after_the_date_of_such_termination", "before_the_date_of_the_termination_of_the_suspension_alt", "within_90_days"]) := rfl

#print axioms shardTransport1659
end cef2f3562

-- Original draft: clause:sha256:c0f865c0ccc5b1fdf38ac385f46890fd56c158b6a4700236dc64c970eacab3fe
-- 10 U.S.C. § 123 (kernel_status=pass)
namespace c3e43860d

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

def rule : CanonicalRule := { modality := "P", actor := "so_long_asm_such_war_alt_national_emergency_continues_any_such_suspension", action := "be_extended", object := "extended", conditions := ["manner_president"], exceptions := [], temporal := [] }

theorem shardTransport1657 :
    readRule rule = ("P", "so_long_asm_such_war_alt_national_emergency_continues_any_such_suspension",
      "be_extended", "extended",
      ["manner_president"], [],
      []) := rfl

#print axioms shardTransport1657
end c3e43860d

-- Registration of usc:us:10:123 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec123
