-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec3101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:91f03559ae762c84b049c26f7d6c9e8daabe2a5c24017c84025d11b17c5b4f43
-- 12 U.S.C. § 3101 (kernel_status=pass)
namespace cac20039f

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

def rule : CanonicalRule := { modality := "F", actor := "agency_means_any_office_alt_any_place", action := "be_accepted", object := "from_citizens_alt_residents", conditions := ["actor_qualifier_of_business_of_a_foreign_bank_located_in_348de679", "actor_qualifier_whichm_credit_balances_arem_maintained_incidental", "locative_alt_the_virgin_islands_whichm_engages", "locative_any_state_of_the_united_states_at_whichm_ffeaf810", "locative_business_of_banking_alt_any_subsidiary_alt_affiliate_376491fb", "locative_plus_operating_under_6_federal_branch_means_a_0d590387", "locative_plus_operating_under_7_foreign_bank_means_any_2fb168ae", "object_qualifier_alt_any_place_of_business_of_a_foreign_bank_located", "object_qualifier_of_the_united_states_2_board_means_the_1a5580ec", "recipient_alt_arising_out_of_the_exercise_of_banking_84a98146", "scope_1", "scope_for_the_purposes_of_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport5180 :
    readRule rule = ("F", "agency_means_any_office_alt_any_place",
      "be_accepted", "from_citizens_alt_residents",
      ["actor_qualifier_of_business_of_a_foreign_bank_located_in_348de679", "actor_qualifier_whichm_credit_balances_arem_maintained_incidental", "locative_alt_the_virgin_islands_whichm_engages", "locative_any_state_of_the_united_states_at_whichm_ffeaf810", "locative_business_of_banking_alt_any_subsidiary_alt_affiliate_376491fb", "locative_plus_operating_under_6_federal_branch_means_a_0d590387", "locative_plus_operating_under_7_foreign_bank_means_any_2fb168ae", "object_qualifier_alt_any_place_of_business_of_a_foreign_bank_located", "object_qualifier_of_the_united_states_2_board_means_the_1a5580ec", "recipient_alt_arising_out_of_the_exercise_of_banking_84a98146", "scope_1", "scope_for_the_purposes_of_this_chapter"], [],
      []) := rfl

#print axioms shardTransport5180
end cac20039f

-- Registration of usc:us:12:3101 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec3101
