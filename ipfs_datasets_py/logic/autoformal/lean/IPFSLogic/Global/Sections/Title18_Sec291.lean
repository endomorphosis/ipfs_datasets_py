-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec291
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cfe6263f907669be43b455216cbf2d79c9e90f1d1adbb5356baf1679696213bd
-- 18 U.S.C. § 291 (kernel_status=pass)
namespace c1367c100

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

def rule : CanonicalRule := { modality := "O", actor := "whoever_being_a_judge_clerk_alt_deputy_clerk", action := "be_fined", object := "fined", conditions := ["actor_qualifier_alt_a_united_states_district_attorney_assistant_attorney_ec23785e", "actor_qualifier_alt_indirectly_purchases_at_less_thanm_the_full_0550fa93", "actor_qualifier_alt_other_person_holding_any_office_alt_employment", "actor_qualifier_alt_position_of_trust_alt_profit_under_the_united_states_directly", "actor_qualifier_of_any_court_of_the_united_states_alt_d120e6ba", "cross_reference_this_title", "purpose_fee_mileage_alt_expenses_of_any_witness_juror_95efb126"], exceptions := [], temporal := [] }

theorem shardTransport1505 :
    readRule rule = ("O", "whoever_being_a_judge_clerk_alt_deputy_clerk",
      "be_fined", "fined",
      ["actor_qualifier_alt_a_united_states_district_attorney_assistant_attorney_ec23785e", "actor_qualifier_alt_indirectly_purchases_at_less_thanm_the_full_0550fa93", "actor_qualifier_alt_other_person_holding_any_office_alt_employment", "actor_qualifier_alt_position_of_trust_alt_profit_under_the_united_states_directly", "actor_qualifier_of_any_court_of_the_united_states_alt_d120e6ba", "cross_reference_this_title", "purpose_fee_mileage_alt_expenses_of_any_witness_juror_95efb126"], [],
      []) := rfl

#print axioms shardTransport1505
end c1367c100

-- Registration of usc:us:18:291 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec291
