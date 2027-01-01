-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec636b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:78127886f1e0db3fd5a4f3d9f9fdeab3f107a841be2827e57ac24aafd52881b0
-- 15 U.S.C. § 636b (kernel_status=pass)
namespace c4a90e36a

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

def rule : CanonicalRule := { modality := "O", actor := "any_loan", action := "bear", object := "interest_at_a_rate_determined", conditions := ["actor_coordination_plus_sections_3538_plus_4452_of_title_42", "actor_qualifier_made_under_sections_636a_plus_636d_of_this_title", "adjunct_outstanding_marketable_obligations_of_the_united_states", "adjunct_remaining_periods", "locative_consideration_the_current_average_market_yield", "manner_non", "manner_secretary_of_the_treasury_taking", "recipient_exceed_2_per_centum_per_annum", "recipient_maturity_of_ten", "recipient_twelve_years_reduced"], exceptions := [], temporal := [] }

theorem shardTransport5914 :
    readRule rule = ("O", "any_loan",
      "bear", "interest_at_a_rate_determined",
      ["actor_coordination_plus_sections_3538_plus_4452_of_title_42", "actor_qualifier_made_under_sections_636a_plus_636d_of_this_title", "adjunct_outstanding_marketable_obligations_of_the_united_states", "adjunct_remaining_periods", "locative_consideration_the_current_average_market_yield", "manner_non", "manner_secretary_of_the_treasury_taking", "recipient_exceed_2_per_centum_per_annum", "recipient_maturity_of_ten", "recipient_twelve_years_reduced"], [],
      []) := rfl

#print axioms shardTransport5914
end c4a90e36a

-- Original draft: clause:sha256:c28a8ced23dba56fcb03ad3ab09c4ff48390786a10c513e0b33ff237846fd8f3
-- 15 U.S.C. § 636b (kernel_status=pass)
namespace c629aaf7f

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

def rule : CanonicalRule := { modality := "F", actor := "any_loan", action := "exceed", object := "current_cost", conditions := ["actor_qualifier_made_under_section_636a_of_this_title_plus_f26381ea", "adjunct_current_codes_plus_specifications", "locative_conformity", "object_qualifier_of_repairing_alt_replacing_the_disaster_injury_loss_alt_damage"], exceptions := [], temporal := [] }

theorem shardTransport5913 :
    readRule rule = ("F", "any_loan",
      "exceed", "current_cost",
      ["actor_qualifier_made_under_section_636a_of_this_title_plus_f26381ea", "adjunct_current_codes_plus_specifications", "locative_conformity", "object_qualifier_of_repairing_alt_replacing_the_disaster_injury_loss_alt_damage"], [],
      []) := rfl

#print axioms shardTransport5913
end c629aaf7f

-- Registration of usc:us:15:636b is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec636b
