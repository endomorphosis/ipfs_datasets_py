-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3193
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:134894669167e23540a292dfd7236c06d66fb9b3951aea0e74df3230251c17f5
-- 16 U.S.C. § 3193 (kernel_status=pass)
namespace cdd5fc19a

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

def rule : CanonicalRule := { modality := "O", actor := "permits_toward_be_renewed", action := "be_renewed", object := "five_years", conditions := ["locative_db5544a8d90e", "locative_f561a71093e3", "manner_70944c3b7d81", "manner_c7ac50742e6c", "object_quantifier_66a424a9a958", "purpose_d613b7c23861", "scope_be0b40ece2d0"], exceptions := ["exception_4e3018e86c37", "exception_d93d33c8ed83"], temporal := ["until_the_death_of_the_last_immediate_family_member_of_the_claimant_residing"] }

theorem shardTransport3577 :
    readRule rule = ("O", "permits_toward_be_renewed",
      "be_renewed", "five_years",
      ["locative_db5544a8d90e", "locative_f561a71093e3", "manner_70944c3b7d81", "manner_c7ac50742e6c", "object_quantifier_66a424a9a958", "purpose_d613b7c23861", "scope_be0b40ece2d0"], ["exception_4e3018e86c37", "exception_d93d33c8ed83"],
      ["until_the_death_of_the_last_immediate_family_member_of_the_claimant_residing"]) := rfl

#print axioms shardTransport3577
end cdd5fc19a

-- Original draft: clause:sha256:26a2b4804d5aabd90f9ee806cc1a4e0800d9d4796df0fd934342018812e3b736
-- 16 U.S.C. § 3193 (kernel_status=pass)
namespace c8a64d3fe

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "cause", object := "significant_detriment", conditions := ["purpose_c2704e94d198", "recipient_933f2d7b4d4f", "scope_0e77e68ba547"], exceptions := ["exception_7f52506f5e09"], temporal := ["after_notice_plus_hearing"] }

theorem shardTransport3579 :
    readRule rule = ("P", "secretary",
      "cause", "significant_detriment",
      ["purpose_c2704e94d198", "recipient_933f2d7b4d4f", "scope_0e77e68ba547"], ["exception_7f52506f5e09"],
      ["after_notice_plus_hearing"]) := rfl

#print axioms shardTransport3579
end c8a64d3fe

-- Original draft: clause:sha256:5495c131c8754b3cb05b2632afaea6ee3adceb3e9ad0053d3079541b75b4d0fa
-- 16 U.S.C. § 3193 (kernel_status=pass)
namespace cc7b107c1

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

def rule : CanonicalRule := { modality := "O", actor := "such_special_use_permit", action := "be_issued", object := "upon_a_determination", conditions := ["adjunct_purposes", "condition_only", "object_qualifier_thatm_the_traditional_plus_customary_uses_arem_compatible", "purpose_whichm_the_unit_alt_area_wasm_established"], exceptions := [], temporal := [] }

theorem shardTransport3574 :
    readRule rule = ("O", "such_special_use_permit",
      "be_issued", "upon_a_determination",
      ["adjunct_purposes", "condition_only", "object_qualifier_thatm_the_traditional_plus_customary_uses_arem_compatible", "purpose_whichm_the_unit_alt_area_wasm_established"], [],
      []) := rfl

#print axioms shardTransport3574
end cc7b107c1

-- Original draft: clause:sha256:55014f6c3051b03085863e37ee81ee06618ed6457deacee04b1c50d439021689
-- 16 U.S.C. § 3193 (kernel_status=pass)
namespace cd31b5b82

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

def rule : CanonicalRule := { modality := "F", actor := "special_use_permits", action := "be_issued", object := "issued", conditions := ["purpose_private_recreational_use", "recipient_authorize_the_use_of_an_existing_cabin_constructed"], exceptions := [], temporal := [] }

theorem shardTransport3575 :
    readRule rule = ("F", "special_use_permits",
      "be_issued", "issued",
      ["purpose_private_recreational_use", "recipient_authorize_the_use_of_an_existing_cabin_constructed"], [],
      []) := rfl

#print axioms shardTransport3575
end cd31b5b82

-- Original draft: clause:sha256:5e98491c2c6543e99c22e14f27a5a957bc879c29a54c8bf60f89618c656dbc0d
-- 16 U.S.C. § 3193 (kernel_status=pass)
namespace c6eced461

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

def rule : CanonicalRule := { modality := "F", actor := "special_use_permit", action := "be_issued", object := "issued", conditions := ["purpose_private_recreational_use", "recipient_authorize_the_construction_of_a_cabin"], exceptions := [], temporal := [] }

theorem shardTransport3572 :
    readRule rule = ("F", "special_use_permit",
      "be_issued", "issued",
      ["purpose_private_recreational_use", "recipient_authorize_the_construction_of_a_cabin"], [],
      []) := rfl

#print axioms shardTransport3572
end c6eced461

-- Original draft: clause:sha256:9abbe134cb890670eb43b444b3da49e434c70c4ccdb2a611349df71e81b76825
-- 16 U.S.C. § 3193 (kernel_status=pass)
namespace c7d612238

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

def rule : CanonicalRule := { modality := "F", actor := "special_use_permit", action := "be_issued", object := "under_paragraphs_1_alt_2", conditions := ["adjunct_0941b8484114", "adjunct_6edcea0e6c03", "condition_b89fe530a51d", "locative_5e5b4330ceb6", "locative_66cf9cd46b90", "locative_7e24355d37bb", "locative_c61077bbb886", "manner_3c44965b4f93", "manner_aea0a93d18ac", "object_qualifier_c462280b8eed", "recipient_c4f2a5ef166e", "scope_46f789d1efee"], exceptions := ["exception_24ca659a9564", "exception_82ec408163e2"], temporal := ["within_a_reasonable_time_period_established"] }

theorem shardTransport3576 :
    readRule rule = ("F", "special_use_permit",
      "be_issued", "under_paragraphs_1_alt_2",
      ["adjunct_0941b8484114", "adjunct_6edcea0e6c03", "condition_b89fe530a51d", "locative_5e5b4330ceb6", "locative_66cf9cd46b90", "locative_7e24355d37bb", "locative_c61077bbb886", "manner_3c44965b4f93", "manner_aea0a93d18ac", "object_qualifier_c462280b8eed", "recipient_c4f2a5ef166e", "scope_46f789d1efee"], ["exception_24ca659a9564", "exception_82ec408163e2"],
      ["within_a_reasonable_time_period_established"]) := rfl

#print axioms shardTransport3576
end c7d612238

-- Original draft: clause:sha256:ba809b84e20e191ab754cc4a011f42b02003cc36cfa143f2cdecd8a11e0650ef
-- 16 U.S.C. § 3193 (kernel_status=pass)
namespace caddec2b1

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

def rule : CanonicalRule := { modality := "P", actor := "improved_property_on_national_park_system_lands_1_on_public_lands_inside_the_boundaries", action := "be_occupied", object := "plus_used", conditions := ["actor_qualifier_of_any_unit_of_the_national_park_system_a6a3dc22", "manner_claimant", "recipient_renewable_nontransferable_permit", "recipient_these_structures_pursuant", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3568 :
    readRule rule = ("P", "improved_property_on_national_park_system_lands_1_on_public_lands_inside_the_boundaries",
      "be_occupied", "plus_used",
      ["actor_qualifier_of_any_unit_of_the_national_park_system_a6a3dc22", "manner_claimant", "recipient_renewable_nontransferable_permit", "recipient_these_structures_pursuant", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3568
end caddec2b1

-- Original draft: clause:sha256:bd0046eba067cc9d83baa00a89a41493b82645f78df6d527ba7a2c7a468e9b90
-- 16 U.S.C. § 3193 (kernel_status=pass)
namespace c9ed31f6b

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

def rule : CanonicalRule := { modality := "O", actor := "such_special_use_permit", action := "be_issued", object := "upon_a_determination", conditions := ["adjunct_purposes", "condition_only", "condition_permit_applicant_hasm_none_reasonable_alternative_site", "object_qualifier_thatm_the_proposed_use_construction_plus_maintenance_of_a_cabin_ism_compatible", "purpose_constructing_a_cabin", "purpose_continuation_of_an_ongoing_activity_alt_use_otherwisem_allowed", "purpose_whichm_the_unit_alt_area_wasm_established_plus_3e93e4c0", "recipient_administration_of_the_unit_alt_area_alt_ism_necessary", "recipient_provide"], exceptions := [], temporal := ["within_the_unit_alt_area"] }

theorem shardTransport3571 :
    readRule rule = ("O", "such_special_use_permit",
      "be_issued", "upon_a_determination",
      ["adjunct_purposes", "condition_only", "condition_permit_applicant_hasm_none_reasonable_alternative_site", "object_qualifier_thatm_the_proposed_use_construction_plus_maintenance_of_a_cabin_ism_compatible", "purpose_constructing_a_cabin", "purpose_continuation_of_an_ongoing_activity_alt_use_otherwisem_allowed", "purpose_whichm_the_unit_alt_area_wasm_established_plus_3e93e4c0", "recipient_administration_of_the_unit_alt_area_alt_ism_necessary", "recipient_provide"], [],
      ["within_the_unit_alt_area"]) := rfl

#print axioms shardTransport3571
end c9ed31f6b

-- Original draft: clause:sha256:edbd1f929d7a21d4885268bf4dfc53f048a2992c78100ecb07b69d8fb2df9791
-- 16 U.S.C. § 3193 (kernel_status=pass)
namespace ccec2270c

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

def rule : CanonicalRule := { modality := "O", actor := "such_use_plus_occupancy", action := "be_for", object := "maximum_term_of_one_year_provided_however", conditions := ["adjunct_28ed66050fe9", "adjunct_e2388bec249b", "locative_5297dc07a278", "locative_575033285be6", "locative_5e5b4330ceb6", "locative_c61077bbb886", "manner_83f7cfd974be", "manner_c87559bda421", "object_qualifier_579e00b50eef", "recipient_89a1ef2f4186", "recipient_927705527085"], exceptions := [], temporal := [] }

theorem shardTransport3570 :
    readRule rule = ("O", "such_use_plus_occupancy",
      "be_for", "maximum_term_of_one_year_provided_however",
      ["adjunct_28ed66050fe9", "adjunct_e2388bec249b", "locative_5297dc07a278", "locative_575033285be6", "locative_5e5b4330ceb6", "locative_c61077bbb886", "manner_83f7cfd974be", "manner_c87559bda421", "object_qualifier_579e00b50eef", "recipient_89a1ef2f4186", "recipient_927705527085"], [],
      []) := rfl

#print axioms shardTransport3570
end ccec2270c

-- Original draft: clause:sha256:ee3d51a7642809e3b7e0a23b615cdd2afaab74f2b196293f6c0316e44aec1b3a
-- 16 U.S.C. § 3193 (kernel_status=pass)
namespace c57bdf8cc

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

def rule : CanonicalRule := { modality := "P", actor := "on_public_lands_inside_the_boundaries", action := "be_used", object := "plus_occupied", conditions := ["actor_coordination_cabins_alt_other_structures_the_occupancy_alt_use_a8a02dc6", "actor_qualifier_of_any_unit_of_the_national_park_system_0334caeb", "manner_claimant_of_such_structure_pursuant", "recipient_nontransferable_nonrenewable_permit", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3569 :
    readRule rule = ("P", "on_public_lands_inside_the_boundaries",
      "be_used", "plus_occupied",
      ["actor_coordination_cabins_alt_other_structures_the_occupancy_alt_use_a8a02dc6", "actor_qualifier_of_any_unit_of_the_national_park_system_0334caeb", "manner_claimant_of_such_structure_pursuant", "recipient_nontransferable_nonrenewable_permit", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3569
end c57bdf8cc

-- Original draft: clause:sha256:faba228e72e2f8fc4b2e8828318d7d50830f7e3533967a4b4ee80c1ce7150a3d
-- 16 U.S.C. § 3193 (kernel_status=pass)
namespace ce3c66dd3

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

def rule : CanonicalRule := { modality := "P", actor := "traditional_plus_customary_uses", action := "be_allowed", object := "allowed", conditions := ["actor_qualifier_of_existing_cabins_plus_related_structures_on_federal_2ef6235d", "manner_nontransferable_renewable_five_year_special_use_permit_issued", "manner_secretary", "recipient_continue", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3573 :
    readRule rule = ("P", "traditional_plus_customary_uses",
      "be_allowed", "allowed",
      ["actor_qualifier_of_existing_cabins_plus_related_structures_on_federal_2ef6235d", "manner_nontransferable_renewable_five_year_special_use_permit_issued", "manner_secretary", "recipient_continue", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3573
end ce3c66dd3

-- Registration of usc:us:16:3193 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3193
