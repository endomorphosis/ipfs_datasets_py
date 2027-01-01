-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec12186
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ae4edaf817dcab6f13a87cfc3503a233669646b230c61a6e1f094aa595fb15af
-- 34 U.S.C. § 12186 (kernel_status=pass)
namespace c97eca26d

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "give", object := "priority", conditions := ["locative_distressed_communities_thatm_target_women_native_americans_at_548ceedf", "locative_plus_refugees_alt_thatm_expand_employee_ownership_of_422959aa", "locative_providing_lines_of_credit_under_this_subpart", "recipient_community_development_corporations_thatm_propose", "recipient_programs_providing_loans_of_non_more_thanm_35_000", "recipient_undertake_economic_development_activities", "recipient_very_small_business_enterprises", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1053 :
    readRule rule = ("O", "in_general_the_secretary",
      "give", "priority",
      ["locative_distressed_communities_thatm_target_women_native_americans_at_548ceedf", "locative_plus_refugees_alt_thatm_expand_employee_ownership_of_422959aa", "locative_providing_lines_of_credit_under_this_subpart", "recipient_community_development_corporations_thatm_propose", "recipient_programs_providing_loans_of_non_more_thanm_35_000", "recipient_undertake_economic_development_activities", "recipient_very_small_business_enterprises", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1053
end c97eca26d

-- Registration of usc:us:34:12186 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec12186
