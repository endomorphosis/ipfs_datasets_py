-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3831b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a18f2b3d6ef238e7681d90711af583dc4cf46e1956ad3aa8cff4f0aed56278f
-- 16 U.S.C. § 3831b (kernel_status=pass)
namespace cbfe148d1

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

def rule : CanonicalRule := { modality := "O", actor := "coverage_all_acres", action := "be_covered", object := "covered", conditions := ["actor_qualifier_described_in_subparagraph_a_alt_b", "actor_qualifier_including_acres_thatm_arem_ineligible_for_payment", "manner_conservation_contract", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4116 :
    readRule rule = ("O", "coverage_all_acres",
      "be_covered", "covered",
      ["actor_qualifier_described_in_subparagraph_a_alt_b", "actor_qualifier_including_acres_thatm_arem_ineligible_for_payment", "manner_conservation_contract", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4116
end cbfe148d1

-- Original draft: clause:sha256:377fed0ebddfef878eff808c402232c725aeb4a5ae2cf3c5235a75352bd06c44
-- 16 U.S.C. § 3831b (kernel_status=pass)
namespace cb4d6ddc1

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

def rule : CanonicalRule := { modality := "P", actor := "buffer_acreage", action := "enroll", object := "in_the_conservation_reserve_pursuant", conditions := ["adjunct_0b84f473fa9c", "condition_0a63fd97c20b", "cross_reference_a877ffcccce2", "locative_0ea6a0372df2", "locative_528e9625dab9", "locative_818a28f6ed47", "locative_b11f40e48134", "manner_ed53ddd6bfaa", "recipient_2bb9c49ec1f9", "recipient_5f6bdc58a320", "recipient_62e729468134", "recipient_68066081ff00", "recipient_7745b3b6528d", "recipient_a44b51131c67", "recipient_bedfbc96de5a", "recipient_ca8df5b3e614", "recipient_e1ad91bcdd85", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport4112 :
    readRule rule = ("P", "buffer_acreage",
      "enroll", "in_the_conservation_reserve_pursuant",
      ["adjunct_0b84f473fa9c", "condition_0a63fd97c20b", "cross_reference_a877ffcccce2", "locative_0ea6a0372df2", "locative_528e9625dab9", "locative_818a28f6ed47", "locative_b11f40e48134", "manner_ed53ddd6bfaa", "recipient_2bb9c49ec1f9", "recipient_5f6bdc58a320", "recipient_62e729468134", "recipient_68066081ff00", "recipient_7745b3b6528d", "recipient_a44b51131c67", "recipient_bedfbc96de5a", "recipient_ca8df5b3e614", "recipient_e1ad91bcdd85", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport4112
end cb4d6ddc1

-- Original draft: clause:sha256:3efdd9d8b96cebbbc4dbc2b87a9c5ab57958a954b551dabcbf6f4d31b555ac6d
-- 16 U.S.C. § 3831b (kernel_status=pass)
namespace c87e28aab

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

def rule : CanonicalRule := { modality := "O", actor := "participation_among_states_the_secretary", action := "ensure", object := "toward_the_maximum_extent_practicable", conditions := ["cross_reference_03870c04d399", "locative_74fcf6cd8603", "locative_7575f0cf961a", "object_qualifier_9b0f222284a7", "recipient_bd2550ce62aa", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport4110 :
    readRule rule = ("O", "participation_among_states_the_secretary",
      "ensure", "toward_the_maximum_extent_practicable",
      ["cross_reference_03870c04d399", "locative_74fcf6cd8603", "locative_7575f0cf961a", "object_qualifier_9b0f222284a7", "recipient_bd2550ce62aa", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport4110
end c87e28aab

-- Original draft: clause:sha256:4d64b3d2858710b40aaaef73b503c76f2889c64800cf9210d78e87a56f4a7c55
-- 16 U.S.C. § 3831b (kernel_status=pass)
namespace c50718d99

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

def rule : CanonicalRule := { modality := "O", actor := "tracts_exceptm", action := "be_amount", object := "40_acres", conditions := ["actor_qualifier_described_in_subsection_b_1_c_plus_buffer_acreage_related", "cross_reference_this_section", "locative_conservation_reserve", "locative_subsection_b_1", "locative_tract_of_an_owner_alt_operator_enrolled", "purpose_land", "recipient_such_land_the_maximum_size_of_any_eligible_acreage_described", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4117 :
    readRule rule = ("O", "tracts_exceptm",
      "be_amount", "40_acres",
      ["actor_qualifier_described_in_subsection_b_1_c_plus_buffer_acreage_related", "cross_reference_this_section", "locative_conservation_reserve", "locative_subsection_b_1", "locative_tract_of_an_owner_alt_operator_enrolled", "purpose_land", "recipient_such_land_the_maximum_size_of_any_eligible_acreage_described", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4117
end c50718d99

-- Original draft: clause:sha256:59a6d73e3ae066d05ee4bd0e1c4bf6ceed15baa21de137a07fa68b3a91bcd5bb
-- 16 U.S.C. § 3831b (kernel_status=pass)
namespace ce0ca0bbd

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

def rule : CanonicalRule := { modality := "P", actor := "eligible_acreage_1_wetland_plus_related_land", action := "enroll", object := "in_the_conservation_reserve_pursuant", conditions := ["adjunct_47883e1a569f", "adjunct_9ee48e9f7983", "adjunct_d85c4da52673", "condition_0a63fd97c20b", "condition_422fc38dc074", "cross_reference_f5aa916ec8bf", "locative_8b92a3f332db", "locative_9c517061b6de", "locative_9c8027f087cf", "recipient_0a06a5e20d6f", "recipient_2bb9c49ec1f9", "recipient_9070ff559ae7", "recipient_99750d553298", "recipient_cb0871a2d9d4", "scope_8cca9bdc8360", "temporal_0f390e1890e8", "temporal_27634f578cc2", "temporal_4265f521117a", "temporal_d6225f36e71b", "temporal_fe97d11661a6"], exceptions := [], temporal := [] }

theorem shardTransport4111 :
    readRule rule = ("P", "eligible_acreage_1_wetland_plus_related_land",
      "enroll", "in_the_conservation_reserve_pursuant",
      ["adjunct_47883e1a569f", "adjunct_9ee48e9f7983", "adjunct_d85c4da52673", "condition_0a63fd97c20b", "condition_422fc38dc074", "cross_reference_f5aa916ec8bf", "locative_8b92a3f332db", "locative_9c517061b6de", "locative_9c8027f087cf", "recipient_0a06a5e20d6f", "recipient_2bb9c49ec1f9", "recipient_9070ff559ae7", "recipient_99750d553298", "recipient_cb0871a2d9d4", "scope_8cca9bdc8360", "temporal_0f390e1890e8", "temporal_27634f578cc2", "temporal_4265f521117a", "temporal_d6225f36e71b", "temporal_fe97d11661a6"], [],
      []) := rfl

#print axioms shardTransport4111
end ce0ca0bbd

-- Original draft: clause:sha256:602536dc0ab5e5090a9266993e0ae093c64163fa1e12e3447eca84bdb6e1914f
-- 16 U.S.C. § 3831b (kernel_status=pass)
namespace c716cf89c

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

def rule : CanonicalRule := { modality := "O", actor := "review_potential_increase", action := "conduct", object := "review_of_the_program_established", conditions := ["adjunct_0b84f473fa9c", "cross_reference_03870c04d399", "locative_e00983c62534", "locative_ef58c80a92c1", "recipient_27cce970a0dd", "recipient_eaa2afda076c", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport4115 :
    readRule rule = ("O", "review_potential_increase",
      "conduct", "review_of_the_program_established",
      ["adjunct_0b84f473fa9c", "cross_reference_03870c04d399", "locative_e00983c62534", "locative_ef58c80a92c1", "recipient_27cce970a0dd", "recipient_eaa2afda076c", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport4115
end c716cf89c

-- Original draft: clause:sha256:694fe2aa72d4eb9181a01b3f8a6c27116cbffbfc8e6995afb7aa3d9fc4074be7
-- 16 U.S.C. § 3831b (kernel_status=pass)
namespace cfbeeca4b

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Duties of the Secretary (1) In general Except as provided in paragraphs (2) and (3), in return for a contract entered into under this section, the Secretary", verb := "shall", items := ["(A) make payments to the owner or operator based on rental rates for cropland", "(B) provide assistance to the owner or operator in accordance with sections 3833 and 3834 of this title"], scope := ["(f)"], crossRefs := ["this section", "this title"] }

theorem shardTransport4119 :
    readEnumerated rule = ("Duties of the Secretary (1) In general Except as provided in paragraphs (2) and (3), in return for a contract entered into under this section, the Secretary", "shall", ["(A) make payments to the owner or operator based on rental rates for cropland", "(B) provide assistance to the owner or operator in accordance with sections 3833 and 3834 of this title"], ["(f)"], ["this section", "this title"]) := rfl

#print axioms shardTransport4119
end cfbeeca4b

-- Original draft: clause:sha256:8cda4c94338c3fdbd278be7ff05e44ddab52357e2ac1a7353e9d7bea02c8d9af
-- 16 U.S.C. § 3831b (kernel_status=pass)
namespace c432d6364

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

def rule : CanonicalRule := { modality := "F", actor := "relationship_toward_other_enrolled_acreage_acreage_enrolled", action := "affect", object := "for_any_fiscal_year_the_quantity_of_a_acreage_enrolled", conditions := ["adjunct_march_24_1998_63_fed", "cross_reference_this_section", "locative_conservation_reserve", "recipient_establish_conservation_buffers_asm_part_of_the_program_announced", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4114 :
    readRule rule = ("F", "relationship_toward_other_enrolled_acreage_acreage_enrolled",
      "affect", "for_any_fiscal_year_the_quantity_of_a_acreage_enrolled",
      ["adjunct_march_24_1998_63_fed", "cross_reference_this_section", "locative_conservation_reserve", "recipient_establish_conservation_buffers_asm_part_of_the_program_announced", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4114
end c432d6364

-- Original draft: clause:sha256:a8f6b799ccd31e4be3b970e8912e8f0a42bedeb02d9aedb187e83d7b2accf9c7
-- 16 U.S.C. § 3831b (kernel_status=pass)
namespace ccae24189

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Duties of owners and operators During the term of a contract entered into under the program established under this section, an owner or operator", verb := "shall agree", items := ["(1) to restore the hydrology of the wetland within the eligible acreage to the maximum extent practicable, as determined by the Secretary", "(2) to establish vegetative cover (which may include emerging vegetation in water and bottomland hardwoods, cypress, and other appropriate tree species) on the eligible acreage, as determined by the Secretary", "(3) to a general prohibition of commercial use of the enrolled land", "(4) to carry out other duties described in"], scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport4118 :
    readEnumerated rule = ("Duties of owners and operators During the term of a contract entered into under the program established under this section, an owner or operator", "shall agree", ["(1) to restore the hydrology of the wetland within the eligible acreage to the maximum extent practicable, as determined by the Secretary", "(2) to establish vegetative cover (which may include emerging vegetation in water and bottomland hardwoods, cypress, and other appropriate tree species) on the eligible acreage, as determined by the Secretary", "(3) to a general prohibition of commercial use of the enrolled land", "(4) to carry out other duties described in"], ["(e)"], ["this section"]) := rfl

#print axioms shardTransport4118
end ccae24189

-- Original draft: clause:sha256:bfb727fbc593c1e66b8c1a2299d8382ad76e4720d7fccbf2310221a81049ce19
-- 16 U.S.C. § 3831b (kernel_status=pass)
namespace c00519ff9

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

def rule : CanonicalRule := { modality := "O", actor := "incentives_the_amounts_payable_toward_owners_plus_operators", action := "reflect", object := "incentives", conditions := ["cross_reference_this_section", "locative_conservation_reserve_under", "locative_form_of_rental_payments_under_contracts_entered", "locative_into", "object_qualifier_thatm_arem_provided", "recipient_enroll_filterstrips", "recipient_owners_plus_operators", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4121 :
    readRule rule = ("O", "incentives_the_amounts_payable_toward_owners_plus_operators",
      "reflect", "incentives",
      ["cross_reference_this_section", "locative_conservation_reserve_under", "locative_form_of_rental_payments_under_contracts_entered", "locative_into", "object_qualifier_thatm_arem_provided", "recipient_enroll_filterstrips", "recipient_owners_plus_operators", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4121
end c00519ff9

-- Original draft: clause:sha256:cd2907d00d42861fe7eaadacdd19b2039c77e6ea2eec82ad7735f82d788cee40
-- 16 U.S.C. § 3831b (kernel_status=pass)
namespace cf14b6190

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

def rule : CanonicalRule := { modality := "O", actor := "contract_offers_plus_payments_the_secretary", action := "use", object := "method_of_determination", conditions := ["cross_reference_this_section", "locative_in", "object_qualifier_described", "recipient_determine_the_acceptability_of_contract_offers_plus_the_amount_of_rental_payments", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4120 :
    readRule rule = ("O", "contract_offers_plus_payments_the_secretary",
      "use", "method_of_determination",
      ["cross_reference_this_section", "locative_in", "object_qualifier_described", "recipient_determine_the_acceptability_of_contract_offers_plus_the_amount_of_rental_payments", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4120
end cf14b6190

-- Original draft: clause:sha256:f922c1d7aeb2f2913bfb468b92b1800a5b469e87480ce2de9dfb685ca6e7b149
-- 16 U.S.C. § 3831b (kernel_status=pass)
namespace c4265add2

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

def rule : CanonicalRule := { modality := "P", actor := "program_limitations_1_acreage_limitation_the_secretary", action := "enroll", object := "in_the_conservation_reserve_pursuant", conditions := ["cross_reference_this_section", "locative_any_state_plus_b_a_total_of_750_000_acres", "recipient_program_established", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4113 :
    readRule rule = ("P", "program_limitations_1_acreage_limitation_the_secretary",
      "enroll", "in_the_conservation_reserve_pursuant",
      ["cross_reference_this_section", "locative_any_state_plus_b_a_total_of_750_000_acres", "recipient_program_established", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4113
end c4265add2

-- Registration of usc:us:16:3831b is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3831b
