-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460x9
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4780befb6c661f9d4c77ee139ebf040b6b08acb762ebdaea59a4837383f7e694
-- 16 U.S.C. § 460x-9 (kernel_status=pass)
namespace c03429c47

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["member of the immediate family"], verb := "means", body := "spouse, brother, sister, or child, including persons bearing such relationships through adoption, and step-child", scope := ["(3)", "As used in this subchapter"], crossRefs := [] }

theorem shardTransport8607 :
    readDefinition rule = (["member of the immediate family"], "means", "spouse, brother, sister, or child, including persons bearing such relationships through adoption, and step-child", ["(3)", "As used in this subchapter"], []) := rfl

#print axioms shardTransport8607
end c03429c47

-- Original draft: clause:sha256:57ca4034890fa9c947f7c561d444277fa9cb22d30567bc7278aca5c8f03648d6
-- 16 U.S.C. § 460x-9 (kernel_status=pass)
namespace c18e1256d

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

def rule : CanonicalRule := { modality := "P", actor := "option_toward_retain_use", action := "retain", object := "for_a_term_non", conditions := ["actor_qualifier_of_land_notice_toward_secretary_payment_any_person", "actor_qualifier_whomarker_ism_1_an_owner_of_improved_property_described", "adjunct_date_of_its_acquisition", "adjunct_death_of_such_owner_alt_occupier_the_right_16d95655", "adjunct_january_1_1973_alt", "adjunct_purposes_of_this_subchapter_alt_whichm_does_non_b47747bd", "condition_fee_ownership_of_such_improved_property_hasm_beenm_heretofore_acquired", "locative_lakeshore", "locative_situations", "locative_whichm_ism_situated", "manner_donation_purchase_condemnation_exchange_alt_otherwisem", "manner_secretary", "manner_secretary_alt_2_an_occupier_of_improved_property_described", "manner_united_states_whether", "purpose_any_residential_purpose_whichm_ism_non_incompatible", "purpose_inclusion", "purpose_term_ending", "recipient_exceed_twenty_five_years", "scope_b"], exceptions := [], temporal := ["within_the_area_designated"] }

theorem shardTransport8602 :
    readRule rule = ("P", "option_toward_retain_use",
      "retain", "for_a_term_non",
      ["actor_qualifier_of_land_notice_toward_secretary_payment_any_person", "actor_qualifier_whomarker_ism_1_an_owner_of_improved_property_described", "adjunct_date_of_its_acquisition", "adjunct_death_of_such_owner_alt_occupier_the_right_16d95655", "adjunct_january_1_1973_alt", "adjunct_purposes_of_this_subchapter_alt_whichm_does_non_b47747bd", "condition_fee_ownership_of_such_improved_property_hasm_beenm_heretofore_acquired", "locative_lakeshore", "locative_situations", "locative_whichm_ism_situated", "manner_donation_purchase_condemnation_exchange_alt_otherwisem", "manner_secretary", "manner_secretary_alt_2_an_occupier_of_improved_property_described", "manner_united_states_whether", "purpose_any_residential_purpose_whichm_ism_non_incompatible", "purpose_inclusion", "purpose_term_ending", "recipient_exceed_twenty_five_years", "scope_b"], [],
      ["within_the_area_designated"]) := rfl

#print axioms shardTransport8602
end c18e1256d

-- Original draft: clause:sha256:5d9987ce5ef51cab3d7b67833c0f6bd140b2f3945d5e61b90454a8eb244b54f0
-- 16 U.S.C. § 460x-9 (kernel_status=pass)
namespace cd91e0f7b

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

def rule : CanonicalRule := { modality := "P", actor := "such_right_throughout_its_existence", action := "be_conveyed", object := "alt_leased", conditions := ["condition_where_any_such_owner_retains_a_right_of_fe75e5dc", "manner_provisions_of_this_section", "purpose_noncommercial_residential_purposes"], exceptions := [], temporal := [] }

theorem shardTransport8601 :
    readRule rule = ("P", "such_right_throughout_its_existence",
      "be_conveyed", "alt_leased",
      ["condition_where_any_such_owner_retains_a_right_of_fe75e5dc", "manner_provisions_of_this_section", "purpose_noncommercial_residential_purposes"], [],
      []) := rfl

#print axioms shardTransport8601
end cd91e0f7b

-- Original draft: clause:sha256:5eb1e8a96c5dac609328a429e734a9eed074d0c2e99b7b63980d28599c3ad787
-- 16 U.S.C. § 460x-9 (kernel_status=pass)
namespace c54e6bf42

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

def rule : CanonicalRule := { modality := "O", actor := "such_owner_alt_occupier", action := "notify", object := "secretary_of_any_intention", conditions := ["locative_in", "recipient_exercise_such_option", "recipient_toward"], exceptions := [], temporal := ["after_receipt_of_the_notice_referred", "within_60_days"] }

theorem shardTransport8603 :
    readRule rule = ("O", "such_owner_alt_occupier",
      "notify", "secretary_of_any_intention",
      ["locative_in", "recipient_exercise_such_option", "recipient_toward"], [],
      ["after_receipt_of_the_notice_referred", "within_60_days"]) := rfl

#print axioms shardTransport8603
end c54e6bf42

-- Original draft: clause:sha256:62035b11a9b88763005f5b8c9dc0b2fd8c94757110e5f5ed9b4bb64779cd71d0
-- 16 U.S.C. § 460x-9 (kernel_status=pass)
namespace c69bd04f1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "pay", object := "toward_the_owner_the_value_of_the_property", conditions := ["adjunct_date_of_such_acquisition_less_the_value", "adjunct_such_date_of_the_right_retained", "manner_owner", "unclassified_prefix_in_situations_where_the_united_states_hasm_non_9da3b976"], exceptions := [], temporal := [] }

theorem shardTransport8604 :
    readRule rule = ("O", "secretary",
      "pay", "toward_the_owner_the_value_of_the_property",
      ["adjunct_date_of_such_acquisition_less_the_value", "adjunct_such_date_of_the_right_retained", "manner_owner", "unclassified_prefix_in_situations_where_the_united_states_hasm_non_9da3b976"], [],
      []) := rfl

#print axioms shardTransport8604
end c69bd04f1

-- Original draft: clause:sha256:aca4c0fa1767d0e7b1e628df17f7c6d512281394d5a0e23834bac06655cd8895
-- 16 U.S.C. § 460x-9 (kernel_status=pass)
namespace c8dc79f82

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

def rule : CanonicalRule := { modality := "P", actor := "transfer", action := "convey", object := "alt_lease_such_right", conditions := ["actor_qualifier_of_right_toward_member_of_immediate_family_owner_option", "actor_qualifier_whomarker_retains_a_right_of_use_plus_occupancy_under_subsection_b", "adjunct_purposes_of_this_subchapter_plus_whichm_do_non_0a5e7650", "manner_secretary_member_of_the_immediate_family_defined_1_0e110d3c", "purpose_inclusion", "purpose_noncommercial_residential_purposes_whichm_arem_non_incompatible", "recipient_member_of_such_owner_alt_occupier_s_immediate_family", "recipient_terminate_payment", "scope_d"], exceptions := [], temporal := ["during_its_existence"] }

theorem shardTransport8606 :
    readRule rule = ("P", "transfer",
      "convey", "alt_lease_such_right",
      ["actor_qualifier_of_right_toward_member_of_immediate_family_owner_option", "actor_qualifier_whomarker_retains_a_right_of_use_plus_occupancy_under_subsection_b", "adjunct_purposes_of_this_subchapter_plus_whichm_do_non_0a5e7650", "manner_secretary_member_of_the_immediate_family_defined_1_0e110d3c", "purpose_inclusion", "purpose_noncommercial_residential_purposes_whichm_arem_non_incompatible", "recipient_member_of_such_owner_alt_occupier_s_immediate_family", "recipient_terminate_payment", "scope_d"], [],
      ["during_its_existence"]) := rfl

#print axioms shardTransport8606
end c8dc79f82

-- Original draft: clause:sha256:adb8606b0b63691cb10f4c3e7e3f5f3144e364870c9d066518a664bbfaf37a87
-- 16 U.S.C. § 460x-9 (kernel_status=pass)
namespace c6eb51d0f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "pay", object := "toward_the_owner_the_value_of_the_property", conditions := ["adjunct_date_of_such_acquisition_less_the_value", "adjunct_such_date_of_the_right_retained", "manner_owner"], exceptions := [], temporal := [] }

theorem shardTransport8600 :
    readRule rule = ("O", "secretary",
      "pay", "toward_the_owner_the_value_of_the_property",
      ["adjunct_date_of_such_acquisition_less_the_value", "adjunct_such_date_of_the_right_retained", "manner_owner"], [],
      []) := rfl

#print axioms shardTransport8600
end c6eb51d0f

-- Original draft: clause:sha256:fdffefc7f73e3e5e10605c4fa867bc79f0987f6a70331ddff25913430158a553
-- 16 U.S.C. § 460x-9 (kernel_status=pass)
namespace c03784c47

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_exercises_his_power", action := "pay", object := "toward_the_owner_of_the_right_terminated_an_amount_equal", conditions := ["actor_qualifier_of_termination", "adjunct_date_of_such_termination", "condition_in_the_event", "cross_reference_this_subsection", "recipient_value_of_thatm_portion_of_such_right_whichm_remained_unexpired"], exceptions := [], temporal := [] }

theorem shardTransport8605 :
    readRule rule = ("O", "secretary_exercises_his_power",
      "pay", "toward_the_owner_of_the_right_terminated_an_amount_equal",
      ["actor_qualifier_of_termination", "adjunct_date_of_such_termination", "condition_in_the_event", "cross_reference_this_subsection", "recipient_value_of_thatm_portion_of_such_right_whichm_remained_unexpired"], [],
      []) := rfl

#print axioms shardTransport8605
end c03784c47

-- Registration of usc:us:16:460x-9 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460x9
