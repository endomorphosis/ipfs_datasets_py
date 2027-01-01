-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec2106
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:56321baa52d50b5f5f2ddbf2a7dc3d61207b36554361703f5c838fcec21f7602
-- 36 U.S.C. § 2106 (kernel_status=pass)
namespace c0063941f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "invest", object := "any_part_of_the_fund", conditions := ["object_qualifier_thatm_the_commission_decides_ism_non_required", "recipient_meet_current_expenses", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport688 :
    readRule rule = ("O", "secretary",
      "invest", "any_part_of_the_fund",
      ["object_qualifier_thatm_the_commission_decides_ism_non_required", "recipient_meet_current_expenses", "scope_3"], [],
      []) := rfl

#print axioms shardTransport688
end c0063941f

-- Original draft: clause:sha256:7333fb677b0ec25c245133a2eee86e2986d3b921e866441107029ffb3b2e4c60
-- 36 U.S.C. § 2106 (kernel_status=pass)
namespace cb9a50ca2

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "separately", object := "account", conditions := ["adjunct_987c06626295", "cross_reference_ca99eed90fd5", "locative_855de8c0381f", "purpose_1cc7dfafe25b", "purpose_8dfcbfe7e3fd", "purpose_a90cd3e9ed11", "purpose_fcc4ef10b6a3", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport690 :
    readRule rule = ("O", "commission",
      "separately", "account",
      ["adjunct_987c06626295", "cross_reference_ca99eed90fd5", "locative_855de8c0381f", "purpose_1cc7dfafe25b", "purpose_8dfcbfe7e3fd", "purpose_a90cd3e9ed11", "purpose_fcc4ef10b6a3", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport690
end cb9a50ca2

-- Original draft: clause:sha256:776d5441f6c1a8cab358981c6462ca322c9f1699165f9fc5c006f8f38b7bf691
-- 36 U.S.C. § 2106 (kernel_status=pass)
namespace c6159ad4a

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "deposit", object := "into_the_fund_the_amounts", conditions := ["cross_reference_this_section", "object_qualifier_thatm_arem_accepted", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport686 :
    readRule rule = ("O", "commission",
      "deposit", "into_the_fund_the_amounts",
      ["cross_reference_this_section", "object_qualifier_thatm_arem_accepted", "scope_2"], [],
      []) := rfl

#print axioms shardTransport686
end c6159ad4a

-- Original draft: clause:sha256:7e2106f063fe25b4bea83c4879954ee594ec2b258fc6d0cb049e9083aa11d6c2
-- 36 U.S.C. § 2106 (kernel_status=pass)
namespace c7a448435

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

def rule : CanonicalRule := { modality := "O", actor := "investment", action := "be_made", object := "in_an_interest_bearing_obligation_of_the_united_states_government", conditions := ["actor_quantifier_a9531f640279", "manner_e027443916ee", "object_qualifier_89280ee83235", "object_qualifier_accd5e52c4f7", "purpose_baa0fa4db16d"], exceptions := [], temporal := [] }

theorem shardTransport689 :
    readRule rule = ("O", "investment",
      "be_made", "in_an_interest_bearing_obligation_of_the_united_states_government",
      ["actor_quantifier_a9531f640279", "manner_e027443916ee", "object_qualifier_89280ee83235", "object_qualifier_accd5e52c4f7", "purpose_baa0fa4db16d"], [],
      []) := rfl

#print axioms shardTransport689
end c7a448435

-- Original draft: clause:sha256:81468837dc6d7912b7078db39a77810aa681246f3ccaa9567219a9517aff6453
-- 36 U.S.C. § 2106 (kernel_status=pass)
namespace c94b713b0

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

def rule : CanonicalRule := { modality := "P", actor := "american_battle_monuments_commission", action := "cooperate", object := "with_citizens", conditions := ["locative_way_the_commission_decides", "object_qualifier_of_the_united_states_states_municipalities_alt_associations_desiring", "recipient_build_war_memorials_outside_the_continental_limits_of_the_united_states", "scope_a", "scope_cooperation_with_others"], exceptions := [], temporal := [] }

theorem shardTransport678 :
    readRule rule = ("P", "american_battle_monuments_commission",
      "cooperate", "with_citizens",
      ["locative_way_the_commission_decides", "object_qualifier_of_the_united_states_states_municipalities_alt_associations_desiring", "recipient_build_war_memorials_outside_the_continental_limits_of_the_united_states", "scope_a", "scope_cooperation_with_others"], [],
      []) := rfl

#print axioms shardTransport678
end c94b713b0

-- Original draft: clause:sha256:8683fcebaf77bc620da2d3a00de585209b242fef03b402551ba1b269d8a3a154
-- 36 U.S.C. § 2106 (kernel_status=pass)
namespace c8e206ca8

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "arrange", object := "with_the_sponsors_of_the_memorial", conditions := ["purpose_repair_alt_long_term_maintenance_of_the_memorial", "recipient_provide", "scope_arrangements_for_repair_alt_long_term_maintenance_of_memorials", "scope_c", "unclassified_prefix_in_assuming_responsibility_for_a_war_memorial_under_52853de2"], exceptions := [], temporal := [] }

theorem shardTransport684 :
    readRule rule = ("P", "commission",
      "arrange", "with_the_sponsors_of_the_memorial",
      ["purpose_repair_alt_long_term_maintenance_of_the_memorial", "recipient_provide", "scope_arrangements_for_repair_alt_long_term_maintenance_of_memorials", "scope_c", "unclassified_prefix_in_assuming_responsibility_for_a_war_memorial_under_52853de2"], [],
      []) := rfl

#print axioms shardTransport684
end c8e206ca8

-- Original draft: clause:sha256:8771f3cf20882b0150be05af1b6b3d481ba9f96d06f0ddfb74ea94a65a812acb
-- 36 U.S.C. § 2106 (kernel_status=pass)
namespace c0ce34207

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

def rule : CanonicalRule := { modality := "P", actor := "sponsors", action := "transfer", object := "amounts_accumulated", conditions := ["actor_qualifier_of_a_war_memorial_for", "actor_qualifier_whichm_the_commission_assumes_responsibility_under_this_subsection", "locative_carrying_out_this_chapter", "purpose_use", "recipient_commission", "recipient_maintain_plus_repair_the_memorial", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport682 :
    readRule rule = ("P", "sponsors",
      "transfer", "amounts_accumulated",
      ["actor_qualifier_of_a_war_memorial_for", "actor_qualifier_whichm_the_commission_assumes_responsibility_under_this_subsection", "locative_carrying_out_this_chapter", "purpose_use", "recipient_commission", "recipient_maintain_plus_repair_the_memorial", "scope_3"], [],
      []) := rfl

#print axioms shardTransport682
end c0ce34207

-- Original draft: clause:sha256:8d97987316d10fdadb845b4b7c98f92994efc4a35feda53319cd5bfabeeeea74
-- 36 U.S.C. § 2106 (kernel_status=pass)
namespace cafc6d5e7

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

def rule : CanonicalRule := { modality := "P", actor := "administrative_agency", action := "give", object := "assistance", conditions := ["actor_qualifier_of_the_united_states_government", "condition_plan", "condition_plan_for_the_memorial_hasm_beenm_approved_under_this_chapter", "cross_reference_this_chapter", "purpose_memorial_hasm_beenm_approved", "recipient_build_the_memorial_only"], exceptions := [], temporal := [] }

theorem shardTransport679 :
    readRule rule = ("P", "administrative_agency",
      "give", "assistance",
      ["actor_qualifier_of_the_united_states_government", "condition_plan", "condition_plan_for_the_memorial_hasm_beenm_approved_under_this_chapter", "cross_reference_this_chapter", "purpose_memorial_hasm_beenm_approved", "recipient_build_the_memorial_only"], [],
      []) := rfl

#print axioms shardTransport679
end cafc6d5e7

-- Original draft: clause:sha256:9054aa4320802bc160a5d64206873b00391cc071e3b8ad19cba70d54b5ec1f28
-- 36 U.S.C. § 2106 (kernel_status=pass)
namespace c26b03325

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

def rule : CanonicalRule := { modality := "O", actor := "amount_transferred_toward_the_commission", action := "be_deposited", object := "deposited", conditions := ["cross_reference_this_section", "locative_fund_established", "manner_commission", "purpose_purpose_of_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport685 :
    readRule rule = ("O", "amount_transferred_toward_the_commission",
      "be_deposited", "deposited",
      ["cross_reference_this_section", "locative_fund_established", "manner_commission", "purpose_purpose_of_this_subsection"], [],
      []) := rfl

#print axioms shardTransport685
end c26b03325

-- Original draft: clause:sha256:9964d6ef9bedf58ac6a68745659bf8787f34cb2ec21ca7733b37368553edc578
-- 36 U.S.C. § 2106 (kernel_status=pass)
namespace c35f84d7b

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "deposit", object := "transferred_amounts", conditions := ["locative_in", "object_qualifier_asm_provided"], exceptions := ["exception_exceptm_asm_provided_in_subsection_c_of_this_section"], temporal := [] }

theorem shardTransport683 :
    readRule rule = ("O", "commission",
      "deposit", "transferred_amounts",
      ["locative_in", "object_qualifier_asm_provided"], ["exception_exceptm_asm_provided_in_subsection_c_of_this_section"],
      []) := rfl

#print axioms shardTransport683
end c35f84d7b

-- Original draft: clause:sha256:a1fd4c5ca949b5dc778d7dba471c079c8c0db69d814ca23e06f05549fd6cdf88
-- 36 U.S.C. § 2106 (kernel_status=pass)
namespace c618d4672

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "take", object := "necessary_action", conditions := ["condition_80775a2076e8", "condition_9a9dba9eb855", "locative_90de2f38b627", "locative_e35b8b8cfad0", "manner_32e0733a8b7f", "manner_db02884a3489", "recipient_096ede926a09", "recipient_2503c6cb775c", "recipient_30f8e717be93", "recipient_6a0925966d44", "recipient_7bb9303b543a", "recipient_c847f8b4e448", "recipient_dd63ec46c204", "recipient_e424087bc85d", "scope_82386a7ffd73", "scope_888eeb48d89f"], exceptions := ["exception_37488e909bc1"], temporal := [] }

theorem shardTransport691 :
    readRule rule = ("P", "commission",
      "take", "necessary_action",
      ["condition_80775a2076e8", "condition_9a9dba9eb855", "locative_90de2f38b627", "locative_e35b8b8cfad0", "manner_32e0733a8b7f", "manner_db02884a3489", "recipient_096ede926a09", "recipient_2503c6cb775c", "recipient_30f8e717be93", "recipient_6a0925966d44", "recipient_7bb9303b543a", "recipient_c847f8b4e448", "recipient_dd63ec46c204", "recipient_e424087bc85d", "scope_82386a7ffd73", "scope_888eeb48d89f"], ["exception_37488e909bc1"],
      []) := rfl

#print axioms shardTransport691
end c618d4672

-- Original draft: clause:sha256:a7fb151f964e9f604d757db0b3526c8b9b2e8d7228ef958ebc7ba8bedf351975
-- 36 U.S.C. § 2106 (kernel_status=pass)
namespace c8d248740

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "assume", object := "responsibility", conditions := ["adjunct_appropriate_foreign_authorities", "condition_cond_reasonable_effort_fails_toward_locate_the_sponsors_of_a_memorial", "cross_reference_this_subsection", "manner_agreement", "purpose_memorial", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport681 :
    readRule rule = ("P", "commission",
      "assume", "responsibility",
      ["adjunct_appropriate_foreign_authorities", "condition_cond_reasonable_effort_fails_toward_locate_the_sponsors_of_a_memorial", "cross_reference_this_subsection", "manner_agreement", "purpose_memorial", "scope_2"], [],
      []) := rfl

#print axioms shardTransport681
end c8d248740

-- Original draft: clause:sha256:ae9fd82090fbeb7fae1101704cd89124759066a3adfce4d578e7afc3cb73dbd2
-- 36 U.S.C. § 2106 (kernel_status=pass)
namespace cd4221902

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "credit", object := "toward_the_fund_the_interest", conditions := ["actor_qualifier_of_the_treasury", "adjunct_plus_the_proceeds", "adjunct_sale_alt_redemption_of_obligations_held", "locative_fund"], exceptions := [], temporal := [] }

theorem shardTransport687 :
    readRule rule = ("O", "secretary",
      "credit", "toward_the_fund_the_interest",
      ["actor_qualifier_of_the_treasury", "adjunct_plus_the_proceeds", "adjunct_sale_alt_redemption_of_obligations_held", "locative_fund"], [],
      []) := rfl

#print axioms shardTransport687
end cd4221902

-- Original draft: clause:sha256:c1f0d614db0fa4d916726d36bd083e278c390fa9421ad5f2141cdf18cc306bcd
-- 36 U.S.C. § 2106 (kernel_status=pass)
namespace c31a647c4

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "assume", object := "responsibility", conditions := ["adjunct_territory_of_the_applicable_former_enemy_plus_b_7925221a", "condition_a_the_memorial_ism_non_built", "condition_a_the_memorial_ism_non_built_on_the_3a1d614b", "locative_hostilities_occurring_since_april_6_1917", "locative_memorial", "manner_citizen_of_the_united_states_a_state_a_2cf06b23", "purpose_control_administration_plus_maintenance_of_any_war_memorial_75c3b679", "recipient_commemorate_the_services_of_any_of_the_armed_forces", "recipient_commission_all_their_rights_plus_interests", "recipient_commission_assuming_those_responsibilities_plus_transfer", "scope_1", "scope_b", "scope_control_administration_plus_maintenance_of_war_memorials"], exceptions := ["exception_department_agency_alt_instrumentality_of_the_united_states_99374f9e"], temporal := [] }

theorem shardTransport680 :
    readRule rule = ("P", "commission",
      "assume", "responsibility",
      ["adjunct_territory_of_the_applicable_former_enemy_plus_b_7925221a", "condition_a_the_memorial_ism_non_built", "condition_a_the_memorial_ism_non_built_on_the_3a1d614b", "locative_hostilities_occurring_since_april_6_1917", "locative_memorial", "manner_citizen_of_the_united_states_a_state_a_2cf06b23", "purpose_control_administration_plus_maintenance_of_any_war_memorial_75c3b679", "recipient_commemorate_the_services_of_any_of_the_armed_forces", "recipient_commission_all_their_rights_plus_interests", "recipient_commission_assuming_those_responsibilities_plus_transfer", "scope_1", "scope_b", "scope_control_administration_plus_maintenance_of_war_memorials"], ["exception_department_agency_alt_instrumentality_of_the_united_states_99374f9e"],
      []) := rfl

#print axioms shardTransport680
end c31a647c4

-- Registration of usc:us:36:2106 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec2106
