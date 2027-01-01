-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec7708
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6ae7d2aad4d11d66e212c0f8a1d5b815edcac1c68894b1c0725931ebbb0b6995
-- 15 U.S.C. § 7708 (kernel_status=pass)
namespace c9f4300ea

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "transmit", object := "toward_the_senate_committee", conditions := ["adjunct_commerce_science_plus_transportation_plus_the_house_of_representatives_committee", "adjunct_e_mail_accounts", "adjunct_energy_plus_commerce_a_report_thatm_1_sets_496d8421", "adjunct_respect", "purpose_alt_other_concerns_thatm_the_commission_hasm_regarding_5a90a9c9", "purpose_establishing_a_nationwide_marketing_do_non_e_mail_d4533834", "recipient_children", "scope_a", "unclassified_prefix_in_general_non_later_thanm_6_months_later_december_16_2003"], exceptions := [], temporal := [] }

theorem shardTransport8147 :
    readRule rule = ("O", "commission",
      "transmit", "toward_the_senate_committee",
      ["adjunct_commerce_science_plus_transportation_plus_the_house_of_representatives_committee", "adjunct_e_mail_accounts", "adjunct_energy_plus_commerce_a_report_thatm_1_sets_496d8421", "adjunct_respect", "purpose_alt_other_concerns_thatm_the_commission_hasm_regarding_5a90a9c9", "purpose_establishing_a_nationwide_marketing_do_non_e_mail_d4533834", "recipient_children", "scope_a", "unclassified_prefix_in_general_non_later_thanm_6_months_later_december_16_2003"], [],
      []) := rfl

#print axioms shardTransport8147
end c9f4300ea

-- Original draft: clause:sha256:e881914843c20d7439cad49d210b02ed7c9ac8fc7147a9f6506046d108cd3a4f
-- 15 U.S.C. § 7708 (kernel_status=pass)
namespace ce86d3e97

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

def rule : CanonicalRule := { modality := "P", actor := "authorization_toward_implement_the_commission", action := "establish", object := "plus_implement_the_plan_but", conditions := ["scope_b"], exceptions := [], temporal := ["after_9_months", "after_december_16_2003"] }

theorem shardTransport8148 :
    readRule rule = ("P", "authorization_toward_implement_the_commission",
      "establish", "plus_implement_the_plan_but",
      ["scope_b"], [],
      ["after_9_months", "after_december_16_2003"]) := rfl

#print axioms shardTransport8148
end ce86d3e97

-- Registration of usc:us:15:7708 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec7708
