-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec3252
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b8c3f17941856c623f9e1e47b2d44ce8c724935a33a1564dad440cbd16286eda
-- 29 U.S.C. § 3252 (kernel_status=pass)
namespace cfcd5790b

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

def rule : CanonicalRule := { modality := "O", actor := "portion", action := "be_used", object := "used", conditions := ["actor_qualifier_of_any_real_property", "actor_qualifier_thatm_ism_attributable_toward_the_federal_equity_transferred_under_this_section", "object_qualifier_title_iii_of_the_social_security_act_alt_the_wagner_peyser_act", "recipient_carry_out_activities_authorized_under_this_act"], exceptions := [], temporal := [] }

theorem shardTransport3043 :
    readRule rule = ("O", "portion",
      "be_used", "used",
      ["actor_qualifier_of_any_real_property", "actor_qualifier_thatm_ism_attributable_toward_the_federal_equity_transferred_under_this_section", "object_qualifier_title_iii_of_the_social_security_act_alt_the_wagner_peyser_act", "recipient_carry_out_activities_authorized_under_this_act"], [],
      []) := rfl

#print axioms shardTransport3043
end cfcd5790b

-- Original draft: clause:sha256:cdd44835d3d529f1ddd0e4a3af79fa067ae93ad855b9694da6dd50ccf71cfac9
-- 29 U.S.C. § 3252 (kernel_status=pass)
namespace ccb75b97e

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_use_a_state", action := "use", object := "funds_awarded_under_this_act", conditions := ["adjunct_alt", "manner_any_state", "object_qualifier_title_iii_of_the_social_security_act_alt_the_wagner_peyser_act", "recipient_amortize_the_costs_of_real_property_thatm_ism_purchased", "scope_b"], exceptions := [], temporal := ["after_february_15_2007"] }

theorem shardTransport3044 :
    readRule rule = ("F", "limitation_on_use_a_state",
      "use", "funds_awarded_under_this_act",
      ["adjunct_alt", "manner_any_state", "object_qualifier_title_iii_of_the_social_security_act_alt_the_wagner_peyser_act", "recipient_amortize_the_costs_of_real_property_thatm_ism_purchased", "scope_b"], [],
      ["after_february_15_2007"]) := rfl

#print axioms shardTransport3044
end ccb75b97e

-- Registration of usc:us:29:3252 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec3252
