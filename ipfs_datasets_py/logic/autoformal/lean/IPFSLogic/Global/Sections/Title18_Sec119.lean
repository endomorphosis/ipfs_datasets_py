-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec119
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0bfd12f7e2d54006655250a0d6e3e6558a6762e831ca5ddf0333225856b97623
-- 18 U.S.C. § 119 (kernel_status=pass)
namespace c01e5de61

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_knowingly_makes_restricted_personal_information_about_a_covered_708e9642", "adjunct_intent", "adjunct_intent_plus_knowledge_thatm_the_restricted_personal_information_will_be_used", "cross_reference_this_title", "object_qualifier_imprisoned_non_more_thanm_5_years_alt_both", "recipient_alt_a_member_of_the_immediate_family_of_ca508091", "recipient_alt_a_member_of_the_immediate_family_of_thatm_covered_person", "recipient_threaten_intimidate_alt_facilitate_the_commission_of_a_3524b5a6", "recipient_threaten_intimidate_alt_incite_the_commission_of_a_821dd91c", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport162 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_knowingly_makes_restricted_personal_information_about_a_covered_708e9642", "adjunct_intent", "adjunct_intent_plus_knowledge_thatm_the_restricted_personal_information_will_be_used", "cross_reference_this_title", "object_qualifier_imprisoned_non_more_thanm_5_years_alt_both", "recipient_alt_a_member_of_the_immediate_family_of_ca508091", "recipient_alt_a_member_of_the_immediate_family_of_thatm_covered_person", "recipient_threaten_intimidate_alt_facilitate_the_commission_of_a_3524b5a6", "recipient_threaten_intimidate_alt_incite_the_commission_of_a_821dd91c", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport162
end c01e5de61

-- Registration of usc:us:18:119 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec119
