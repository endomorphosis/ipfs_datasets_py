-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec2704
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:190e6904c92b6af83f8dfd5fa1dc57c0c805b7610af483b910b266699a9877b7
-- 26 U.S.C. § 2704 (kernel_status=pass)
namespace c2d222bde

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

def rule : CanonicalRule := { modality := "O", actor := "certain_restrictions_on_liquidation_disregarded_1", action := "be_disregarded", object := "in_determining_the_value_of_the_transferred_interest", conditions := ["actor_coordination_cond_a_there_ism_a_transfer_of_an_interest", "condition_a_there_ism_a_transfer_of_an_interest", "locative_corporation_alt_partnership", "locative_general", "purpose_benefit_of_a_member_of_the_transferor_s_12ef69fa", "purpose_benefit_of_a_member_of_the_transferor_s_family", "purpose_purposes_of_this_subtitle", "recipient_alt", "scope_b"], exceptions := [], temporal := ["before_the_transfer_control_of_the_entity_any_applicable_restriction"] }

theorem shardTransport2867 :
    readRule rule = ("O", "certain_restrictions_on_liquidation_disregarded_1",
      "be_disregarded", "in_determining_the_value_of_the_transferred_interest",
      ["actor_coordination_cond_a_there_ism_a_transfer_of_an_interest", "condition_a_there_ism_a_transfer_of_an_interest", "locative_corporation_alt_partnership", "locative_general", "purpose_benefit_of_a_member_of_the_transferor_s_12ef69fa", "purpose_benefit_of_a_member_of_the_transferor_s_family", "purpose_purposes_of_this_subtitle", "recipient_alt", "scope_b"], [],
      ["before_the_transfer_control_of_the_entity_any_applicable_restriction"]) := rfl

#print axioms shardTransport2867
end c2d222bde

-- Original draft: clause:sha256:fcbe50a95fc2f387b91ff1b7a09218793b90ca17a152c94ed89c2574e9ba01b4
-- 26 U.S.C. § 2704 (kernel_status=pass)
namespace c147bff96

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

def rule : CanonicalRule := { modality := "P", actor := "similar_rights_the_secretary", action := "by", object := "regulations_apply_this_subsection", conditions := ["recipient_rights_similar", "recipient_voting_plus_liquidation_rights", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2866 :
    readRule rule = ("P", "similar_rights_the_secretary",
      "by", "regulations_apply_this_subsection",
      ["recipient_rights_similar", "recipient_voting_plus_liquidation_rights", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2866
end c147bff96

-- Registration of usc:us:26:2704 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec2704
