-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12340
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2c67bb35601b6161249aa46290c097d7719aa23565a28c09d2bcb8d3800cd91d
-- 42 U.S.C. § 12340 (kernel_status=pass)
namespace ce6f347d5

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

def rule : CanonicalRule := { modality := "O", actor := "any_amount_allotted_toward_a_state", action := "make", object := "such_allotment_available", conditions := ["adjunct_relative_population_of_the_state_of_individuals_under_the_age_of_21", "cross_reference_section_12337", "locative_proportional_manner_based", "manner_such_state", "purpose_carrying_out_such_purposes", "purpose_carrying_out_the_purpose", "purpose_fiscal_year", "purpose_whichm_such_allotment_wasm_made_alt_2_a_state_hasm_failed", "recipient_other_participating_states", "recipient_qualify_under_the_state_plan_required_under_the_commissioner", "scope_1", "scope_c", "scope_transfer_of_allotted_funds_whenever_the_commissioner_determines_thatm"], exceptions := [], temporal := [] }

theorem shardTransport1763 :
    readRule rule = ("O", "any_amount_allotted_toward_a_state",
      "make", "such_allotment_available",
      ["adjunct_relative_population_of_the_state_of_individuals_under_the_age_of_21", "cross_reference_section_12337", "locative_proportional_manner_based", "manner_such_state", "purpose_carrying_out_such_purposes", "purpose_carrying_out_the_purpose", "purpose_fiscal_year", "purpose_whichm_such_allotment_wasm_made_alt_2_a_state_hasm_failed", "recipient_other_participating_states", "recipient_qualify_under_the_state_plan_required_under_the_commissioner", "scope_1", "scope_c", "scope_transfer_of_allotted_funds_whenever_the_commissioner_determines_thatm"], [],
      []) := rfl

#print axioms shardTransport1763
end ce6f347d5

-- Original draft: clause:sha256:330b9e9d64fc89e11440619d20ef4dc7b1ef2531eed823a50653abe35ee03af2
-- 42 U.S.C. § 12340 (kernel_status=pass)
namespace c40db1285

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

def rule : CanonicalRule := { modality := "O", actor := "allotment_formula_exceptm_asm_provided", action := "be_allotted", object := "amount", conditions := ["actor_qualifier_a983ca5ca87c", "adjunct_268ccc7b3d2c", "locative_9356f7e48508", "object_qualifier_99833a826c82", "purpose_b102c57487f4", "recipient_759b933067e7", "recipient_99724bb8c6ea", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport1761 :
    readRule rule = ("O", "allotment_formula_exceptm_asm_provided",
      "be_allotted", "amount",
      ["actor_qualifier_a983ca5ca87c", "adjunct_268ccc7b3d2c", "locative_9356f7e48508", "object_qualifier_99833a826c82", "purpose_b102c57487f4", "recipient_759b933067e7", "recipient_99724bb8c6ea", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport1761
end c40db1285

-- Original draft: clause:sha256:5b71786b2d8b96eed07ff179792be39697de8a8ee499c9cc709e7ab3d36a6b66
-- 42 U.S.C. § 12340 (kernel_status=pass)
namespace cd5dba6ea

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_determined", object := "determined", conditions := ["actor_qualifier_of_age_the_number_of_individuals_under_the_e6d714eb", "basis_most_recent_data_available", "manner_commissioner", "recipient_commissioner", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1762 :
    readRule rule = ("O", "determination",
      "be_determined", "determined",
      ["actor_qualifier_of_age_the_number_of_individuals_under_the_e6d714eb", "basis_most_recent_data_available", "manner_commissioner", "recipient_commissioner", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1762
end cd5dba6ea

-- Original draft: clause:sha256:7e1c1ee1454ba26050dbbcbd99a285b47fdc18e3e5de0312acbb6221121d75e6
-- 42 U.S.C. § 12340 (kernel_status=pass)
namespace c1189f0cc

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

def rule : CanonicalRule := { modality := "O", actor := "grants", action := "use", object := "1_percent_of_the_amount_appropriated", conditions := ["adjunct_86b5f848b3d8", "adjunct_cc485a178dd8", "cross_reference_03870c04d399", "locative_4a38a6926511", "manner_50363abb732a", "purpose_1c5067896f4d", "purpose_df4943405dd7", "recipient_0f230037ac5c", "recipient_355530be20b3", "recipient_3862070054d0", "recipient_d66f7009a440", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport1765 :
    readRule rule = ("O", "grants",
      "use", "1_percent_of_the_amount_appropriated",
      ["adjunct_86b5f848b3d8", "adjunct_cc485a178dd8", "cross_reference_03870c04d399", "locative_4a38a6926511", "manner_50363abb732a", "purpose_1c5067896f4d", "purpose_df4943405dd7", "recipient_0f230037ac5c", "recipient_355530be20b3", "recipient_3862070054d0", "recipient_d66f7009a440", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport1765
end c1189f0cc

-- Original draft: clause:sha256:9745ce6a98c167a949d68ed95e3523504615fe4cdd1abb794838292780d8eb77
-- 42 U.S.C. § 12340 (kernel_status=pass)
namespace c3130546b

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

def rule : CanonicalRule := { modality := "F", actor := "repealed_maym_18_1994_e_limitation_a_state", action := "use", object := "in_excess_of_10_percent_of_a_grant_awarded", conditions := ["cross_reference_section_12338", "purpose_administrative_activities_at_the_state_level", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1764 :
    readRule rule = ("F", "repealed_maym_18_1994_e_limitation_a_state",
      "use", "in_excess_of_10_percent_of_a_grant_awarded",
      ["cross_reference_section_12338", "purpose_administrative_activities_at_the_state_level", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1764
end c3130546b

-- Original draft: clause:sha256:c937bab62583a20cd8af7f0b5922fec79c1b9dd0dc4a0c9e45581ca440adf623
-- 42 U.S.C. § 12340 (kernel_status=pass)
namespace c6716e68c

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

def rule : CanonicalRule := { modality := "P", actor := "limitation_grants", action := "be_used", object := "used", conditions := ["actor_qualifier_made_under_this_subchapter", "cross_reference_section_12339", "object_qualifier_of_the_cost_of_1_the_preparation_administration", "object_qualifier_plus_evaluation_of_state_plans_under_2_the_becad340", "object_qualifier_plus_operation_of_local_family_support_plus_resource_programs", "recipient_pay_non_more_thanm_80_percent", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1766 :
    readRule rule = ("P", "limitation_grants",
      "be_used", "used",
      ["actor_qualifier_made_under_this_subchapter", "cross_reference_section_12339", "object_qualifier_of_the_cost_of_1_the_preparation_administration", "object_qualifier_plus_evaluation_of_state_plans_under_2_the_becad340", "object_qualifier_plus_operation_of_local_family_support_plus_resource_programs", "recipient_pay_non_more_thanm_80_percent", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1766
end c6716e68c

-- Original draft: clause:sha256:eac873f18f29799042a9ad48f61a7e5ef7b85ffdcf1893cecfd3d97f0c4764b6
-- 42 U.S.C. § 12340 (kernel_status=pass)
namespace cbac7f07e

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

def rule : CanonicalRule := { modality := "P", actor := "administration_on_children", action := "be_necessary", object := "necessary", conditions := ["actor_coordination_88b9ab7f0277", "adjunct_3bc674526863", "purpose_fc92c4c2d281", "recipient_bfe9b77c26cc", "recipient_c607be607e07", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1760 :
    readRule rule = ("P", "administration_on_children",
      "be_necessary", "necessary",
      ["actor_coordination_88b9ab7f0277", "adjunct_3bc674526863", "purpose_fc92c4c2d281", "recipient_bfe9b77c26cc", "recipient_c607be607e07", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1760
end cbac7f07e

-- Original draft: clause:sha256:ffbc6d289e47448e3b5866b15de20313265f0c832f16178c1a7527d519d7ee14
-- 42 U.S.C. § 12340 (kernel_status=pass)
namespace cc326268d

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

def rule : CanonicalRule := { modality := "O", actor := "remaining_20_percent", action := "be_paid", object := "paid", conditions := ["actor_qualifier_of_such_cost", "adjunct_funds", "adjunct_non_federal_sources", "manner_state"], exceptions := [], temporal := [] }

theorem shardTransport1767 :
    readRule rule = ("O", "remaining_20_percent",
      "be_paid", "paid",
      ["actor_qualifier_of_such_cost", "adjunct_funds", "adjunct_non_federal_sources", "manner_state"], [],
      []) := rfl

#print axioms shardTransport1767
end cc326268d

-- Registration of usc:us:42:12340 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12340
