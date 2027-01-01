-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3993
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:39b45df95935dad8409ad41a2fedcd048845907cab3177e0d1b828f430b8e485
-- 50 U.S.C. § 3993 (kernel_status=pass)
namespace c9da86503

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

def rule : CanonicalRule := { modality := "P", actor := "service_related_disability_cond_an_entryman_alt_claimant_ism_honorably_discharged_plus_ism_unable_toward_accomplish_reclamation_of", action := "make", object := "proof", conditions := ["actor_coordination_plus_payment_for_desert_land_due_toward_a_b9623134", "adjunct_further_reclamation_alt_payments_under_regulations_prescribed", "condition_entryman_alt_claimant_ism_honorably_discharged_plus_ism_4856ca20", "manner_secretary_of_the_interior_plus_receive_a_patent", "purpose_land_entered_alt_claimed", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2768 :
    readRule rule = ("P", "service_related_disability_cond_an_entryman_alt_claimant_ism_honorably_discharged_plus_ism_unable_toward_accomplish_reclamation_of",
      "make", "proof",
      ["actor_coordination_plus_payment_for_desert_land_due_toward_a_b9623134", "adjunct_further_reclamation_alt_payments_under_regulations_prescribed", "condition_entryman_alt_claimant_ism_honorably_discharged_plus_ism_4856ca20", "manner_secretary_of_the_interior_plus_receive_a_patent", "purpose_land_entered_alt_claimed", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2768
end c9da86503

-- Original draft: clause:sha256:99b6c71f0947001d24b2a536db988746a0ddcc9374f01858c39c50689d012a06
-- 50 U.S.C. § 3993 (kernel_status=pass)
namespace c4a2dd2c4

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

def rule : CanonicalRule := { modality := "F", actor := "desert_land_rights_non_forfeited_a_desert_land_entry", action := "be_subject", object := "subject", conditions := ["actor_qualifier_made_alt_held_under_the_desert_land_laws_400f6a5a", "adjunct_military_service_alt_3", "locative_improvements_upon_the_claim_2", "locative_interest_ism", "locative_line_of_duty", "locative_military_service_alt", "purpose_180_days", "purpose_failure", "recipient_contest_alt_cancellation_1", "recipient_effect_the_reclamation_of_the_claim", "recipient_expend_any_required_amount_per_acre_per_year", "recipient_injury_alt_disability_incurred", "scope_a"], exceptions := [], temporal := ["after_termination_of_alt_release", "during_any_period_of_hospitalization_alt_rehabilitation_due", "during_the_period_the_entryman_alt_the_entryman_s_successor"] }

theorem shardTransport2767 :
    readRule rule = ("F", "desert_land_rights_non_forfeited_a_desert_land_entry",
      "be_subject", "subject",
      ["actor_qualifier_made_alt_held_under_the_desert_land_laws_400f6a5a", "adjunct_military_service_alt_3", "locative_improvements_upon_the_claim_2", "locative_interest_ism", "locative_line_of_duty", "locative_military_service_alt", "purpose_180_days", "purpose_failure", "recipient_contest_alt_cancellation_1", "recipient_effect_the_reclamation_of_the_claim", "recipient_expend_any_required_amount_per_acre_per_year", "recipient_injury_alt_disability_incurred", "scope_a"], [],
      ["after_termination_of_alt_release", "during_any_period_of_hospitalization_alt_rehabilitation_due", "during_the_period_the_entryman_alt_the_entryman_s_successor"]) := rfl

#print axioms shardTransport2767
end c4a2dd2c4

-- Registration of usc:us:50:3993 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3993
