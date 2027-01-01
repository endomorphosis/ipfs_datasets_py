-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec5510
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:54b715cfa8662ebe86b03b7809473445e025189960106427c43772c5e25207aa
-- 20 U.S.C. § 5510 (kernel_status=pass)
namespace c362aed07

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

def rule : CanonicalRule := { modality := "P", actor := "availability", action := "be_made", object := "available", conditions := ["actor_qualifier_of_funds_toward_national_environmental_education_plus_training_9c23b81a", "adjunct_goals_objectives_plus_programs_of_this_chapter", "locative_currency_services_alt_property_made", "locative_manner_consistent", "manner_plus_2_provide_administrative_services_under_provided_thatm_3dc29f6d", "manner_private_persons_plus_state_plus_local_governments", "recipient_1_match_partially_alt_wholly_the_amount_alt_value_of_contributions_whether", "recipient_carry_out_the_statutory_purposes_of_the_foundation", "recipient_foundation", "recipient_national_environmental_education_plus_training_foundation", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4424 :
    readRule rule = ("P", "availability",
      "be_made", "available",
      ["actor_qualifier_of_funds_toward_national_environmental_education_plus_training_9c23b81a", "adjunct_goals_objectives_plus_programs_of_this_chapter", "locative_currency_services_alt_property_made", "locative_manner_consistent", "manner_plus_2_provide_administrative_services_under_provided_thatm_3dc29f6d", "manner_private_persons_plus_state_plus_local_governments", "recipient_1_match_partially_alt_wholly_the_amount_alt_value_of_contributions_whether", "recipient_carry_out_the_statutory_purposes_of_the_foundation", "recipient_foundation", "recipient_national_environmental_education_plus_training_foundation", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4424
end c362aed07

-- Registration of usc:us:20:5510 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec5510
