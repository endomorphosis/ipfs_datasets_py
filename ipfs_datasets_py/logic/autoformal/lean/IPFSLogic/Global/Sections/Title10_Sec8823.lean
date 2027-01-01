-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8823
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:215d67c2d7d4f5df2d334e0be0451c29f67b98cb9192088cf0cc0595fe930d31
-- 10 U.S.C. § 8823 (kernel_status=pass)
namespace c7879e81b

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_received", action := "be_covered", object := "into_the_treasury", conditions := ["cross_reference_this_section", "object_qualifier_asm_miscellaneous_receipts", "scope_2", "scope_a"], exceptions := ["exception_exceptm_asm_provided_in_subparagraph_b"], temporal := [] }

theorem shardTransport12649 :
    readRule rule = ("O", "amounts_received",
      "be_covered", "into_the_treasury",
      ["cross_reference_this_section", "object_qualifier_asm_miscellaneous_receipts", "scope_2", "scope_a"], ["exception_exceptm_asm_provided_in_subparagraph_b"],
      []) := rfl

#print axioms shardTransport12649
end c7879e81b

-- Original draft: clause:sha256:2dc022fcb340f9bb3e015a711c368f3d9f4f368a7649ca1d31b3d240dbfcfaeb
-- 10 U.S.C. § 8823 (kernel_status=pass)
namespace ce360b984

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "This section", verb := "does not apply", complement := "to any claim while there is pending as to that claim a suit filed by or against the United States", scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport12652 :
    readConstitutive rule = ("This section", "does not apply", "to any claim while there is pending as to that claim a suit filed by or against the United States", ["(e)"], ["this section"]) := rfl

#print axioms shardTransport12652
end ce360b984

-- Original draft: clause:sha256:53a55ac68a3ab0b62268c8602897b6f812a51d91d51d2439e22b16f3bf2dba22
-- 10 U.S.C. § 8823 (kernel_status=pass)
namespace cef0b7d28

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "execute", object := "release_of_the_claim", conditions := ["adjunct_behalf_of_the_united_states", "scope_1", "scope_b", "unclassified_prefix_in_exchange_for_payment_of_an_amount_found_d4aaa60b"], exceptions := [], temporal := [] }

theorem shardTransport12648 :
    readRule rule = ("P", "secretary",
      "execute", "release_of_the_claim",
      ["adjunct_behalf_of_the_united_states", "scope_1", "scope_b", "unclassified_prefix_in_exchange_for_payment_of_an_amount_found_d4aaa60b"], [],
      []) := rfl

#print axioms shardTransport12648
end cef0b7d28

-- Original draft: clause:sha256:a047ee134bb44941781f045bef7973784055007a3b8420ca045786cf96f70435
-- 10 U.S.C. § 8823 (kernel_status=pass)
namespace cf68c093c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "delegate", object := "his_authority", conditions := ["cross_reference_this_section", "manner_him", "recipient_any_person_designated", "scope_c", "unclassified_prefix_in_any_case_where_the_amount_toward_be_7857084a"], exceptions := [], temporal := [] }

theorem shardTransport12651 :
    readRule rule = ("P", "secretary",
      "delegate", "his_authority",
      ["cross_reference_this_section", "manner_him", "recipient_any_person_designated", "scope_c", "unclassified_prefix_in_any_case_where_the_amount_toward_be_7857084a"], [],
      []) := rfl

#print axioms shardTransport12651
end cf68c093c

-- Original draft: clause:sha256:bd4e26e3e157aaec94ce231dcc681cc1e84815fe24a445548c370cec66b17f64
-- 10 U.S.C. § 8823 (kernel_status=pass)
namespace c25b0726a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "settle", object := "alt_compromise_plus_receive_payment_of_a_claim", conditions := ["actor_qualifier_of_the_navy", "condition_1_the_claim_ism_a_of_a_kind_fb4395d5", "condition_1_the_claim_ism_a_of_a_kind_thatm_ism", "manner_united_states", "manner_united_states_ism_non_more_thanm_15_000_000", "manner_vessel_alt_floating_object_plus_2_the_net_amount", "purpose_damage", "purpose_damage_caused", "purpose_whichm_the_department_hasm_assumed_an_obligation", "recipient_be_received", "recipient_property_under_the_jurisdiction_of_the_department_of_the_navy_alt_property", "recipient_respond", "scope_a"], exceptions := [], temporal := ["within_the_admiralty_jurisdiction_of_a_district_court_of_the_united_states_alt_b"] }

theorem shardTransport12647 :
    readRule rule = ("P", "secretary",
      "settle", "alt_compromise_plus_receive_payment_of_a_claim",
      ["actor_qualifier_of_the_navy", "condition_1_the_claim_ism_a_of_a_kind_fb4395d5", "condition_1_the_claim_ism_a_of_a_kind_thatm_ism", "manner_united_states", "manner_united_states_ism_non_more_thanm_15_000_000", "manner_vessel_alt_floating_object_plus_2_the_net_amount", "purpose_damage", "purpose_damage_caused", "purpose_whichm_the_department_hasm_assumed_an_obligation", "recipient_be_received", "recipient_property_under_the_jurisdiction_of_the_department_of_the_navy_alt_property", "recipient_respond", "scope_a"], [],
      ["within_the_admiralty_jurisdiction_of_a_district_court_of_the_united_states_alt_b"]) := rfl

#print axioms shardTransport12647
end c25b0726a

-- Original draft: clause:sha256:e2624e6a4f3bea2a952aaca33c4792c35162fc08687fad89b4dba36f8b3eb33f
-- 10 U.S.C. § 8823 (kernel_status=pass)
namespace c37942c7f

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_received", action := "be_credited", object := "credited", conditions := ["adjunct_department_of_defense_working_capital_fund_alt_account", "adjunct_funds", "cross_reference_this_section", "object_qualifier_thatm_fund_alt_account", "purpose_damage_alt_loss", "recipient_property_operated_plus_maintained", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport12650 :
    readRule rule = ("O", "amounts_received",
      "be_credited", "credited",
      ["adjunct_department_of_defense_working_capital_fund_alt_account", "adjunct_funds", "cross_reference_this_section", "object_qualifier_thatm_fund_alt_account", "purpose_damage_alt_loss", "recipient_property_operated_plus_maintained", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport12650
end c37942c7f

-- Registration of usc:us:10:8823 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8823
