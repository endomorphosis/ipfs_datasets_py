-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec4105
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02c9445eb548f76fa0f4a8a906af366e539078a6fa160f19b319129bbde39741
-- 16 U.S.C. § 4105 (kernel_status=pass)
namespace ce669a999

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

def rule : CanonicalRule := { modality := "O", actor := "disposal_cond_a_state_disposes", action := "pay", object := "into_the_treasury", conditions := ["actor_qualifier_of_any_real_alt_personal_property_acquired", "adjunct_property_disposed", "condition_state_disposes_of_any_real_alt_personal_property_acquired_under_this_chapter", "cross_reference_this_chapter", "locative_acquisition_of_the_property", "locative_same_ratio_thatm_funds_provided", "object_qualifier_of_the_united_states_the_amount_of_any_proceeds_resulting", "recipient_extent_of_plus", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4841 :
    readRule rule = ("O", "disposal_cond_a_state_disposes",
      "pay", "into_the_treasury",
      ["actor_qualifier_of_any_real_alt_personal_property_acquired", "adjunct_property_disposed", "condition_state_disposes_of_any_real_alt_personal_property_acquired_under_this_chapter", "cross_reference_this_chapter", "locative_acquisition_of_the_property", "locative_same_ratio_thatm_funds_provided", "object_qualifier_of_the_united_states_the_amount_of_any_proceeds_resulting", "recipient_extent_of_plus", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4841
end ce669a999

-- Registration of usc:us:16:4105 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec4105
