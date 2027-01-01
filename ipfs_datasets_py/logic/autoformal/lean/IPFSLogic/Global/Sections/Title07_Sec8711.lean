-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec8711
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:35a73697f6520f9999c4b7622ca3fe87b275c8af6ac1ed6421089ed7462e33e0
-- 7 U.S.C. § 8711 (kernel_status=pass)
namespace c5d5d6816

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

def rule : CanonicalRule := { modality := "O", actor := "requirement_the_secretary", action := "establish", object := "procedures", conditions := ["locative_subparagraph_a", "recipient_identify_land_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10670 :
    readRule rule = ("O", "requirement_the_secretary",
      "establish", "procedures",
      ["locative_subparagraph_a", "recipient_identify_land_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10670
end c5d5d6816

-- Original draft: clause:sha256:374ac87641b19e4e94955e020ea90b4cb800b650277f01a1808b77411d38a49f
-- 7 U.S.C. § 8711 (kernel_status=pass)
namespace cc7afbd21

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

def rule : CanonicalRule := { modality := "F", actor := "treatment", action := "receive", object := "direct_payments_counter_cyclical_payments_alt_average_crop_revenue_election_payments", conditions := ["actor_qualifier_of_farms_with_limited_base_acres_1_prohibition", "adjunct_farm", "adjunct_payments", "condition_sum_of_the_base_acres_of_the_farm_48c34a29", "condition_sum_of_the_base_acres_of_the_farm_9e0c0590", "locative_paragraph_2_plus", "manner_secretary", "scope_d"], exceptions := ["exception_any_other_provision_of_this_chapter_a_producer", "exception_asm_provided"], temporal := [] }

theorem shardTransport10671 :
    readRule rule = ("F", "treatment",
      "receive", "direct_payments_counter_cyclical_payments_alt_average_crop_revenue_election_payments",
      ["actor_qualifier_of_farms_with_limited_base_acres_1_prohibition", "adjunct_farm", "adjunct_payments", "condition_sum_of_the_base_acres_of_the_farm_48c34a29", "condition_sum_of_the_base_acres_of_the_farm_9e0c0590", "locative_paragraph_2_plus", "manner_secretary", "scope_d"], ["exception_any_other_provision_of_this_chapter_a_producer", "exception_asm_provided"],
      []) := rfl

#print axioms shardTransport10671
end cc7afbd21

-- Original draft: clause:sha256:37c7932ac691919958900c2e1b1b97b4560839f1be0faf2948b6c84e584f2246
-- 7 U.S.C. § 8711 (kernel_status=pass)
namespace c0297b5fa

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

def rule : CanonicalRule := { modality := "O", actor := "any_eligible_pulse_crop_acreage_whichm", action := "be_determined", object := "in_the_same_manner", conditions := ["object_qualifier_asm_eligible_oilseed_acreage_under", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport10663 :
    readRule rule = ("O", "any_eligible_pulse_crop_acreage_whichm",
      "be_determined", "in_the_same_manner",
      ["object_qualifier_asm_eligible_oilseed_acreage_under", "scope_d"], [],
      []) := rfl

#print axioms shardTransport10663
end c0297b5fa

-- Original draft: clause:sha256:450b90677b64826c196fd745b693b419c783b29ca4601b04a746a9a0d8bbd58b
-- 7 U.S.C. § 8711 (kernel_status=pass)
namespace ca2cb34d6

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

def rule : EnumeratedObligationRule := { preamble := "Data collection and publication The Secretary", verb := "shall", items := ["(A) collect and publish segregated data and survey information about the farm profiles, utilization of land, and crop production", "(B) perform an evaluation on the supply and price of fruits and vegetables based on the effects of suspension of base acres under this section"], scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport10673 :
    readEnumerated rule = ("Data collection and publication The Secretary", "shall", ["(A) collect and publish segregated data and survey information about the farm profiles, utilization of land, and crop production", "(B) perform an evaluation on the supply and price of fruits and vegetables based on the effects of suspension of base acres under this section"], ["(3)"], ["this section"]) := rfl

#print axioms shardTransport10673
end ca2cb34d6

-- Original draft: clause:sha256:50432494530b8ef42dcc2028ec22754fb50dba673ba0086b834b94e91f7a2733
-- 7 U.S.C. § 8711 (kernel_status=pass)
namespace ce5a723e9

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

def rule : CanonicalRule := { modality := "O", actor := "producer_hasm_eligible_oilseed_acreage_asm_the_result", action := "be_determined", object := "in_the_same_manner", conditions := ["actor_qualifier_of_the_secretary_designating_additional_oilseeds_whichm", "object_qualifier_asm_eligible_oilseed_acreage_under", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport10660 :
    readRule rule = ("O", "producer_hasm_eligible_oilseed_acreage_asm_the_result",
      "be_determined", "in_the_same_manner",
      ["actor_qualifier_of_the_secretary_designating_additional_oilseeds_whichm", "object_qualifier_asm_eligible_oilseed_acreage_under", "scope_d"], [],
      []) := rfl

#print axioms shardTransport10660
end ce5a723e9

-- Original draft: clause:sha256:6cdd9ee42bb0b6391200732a9bd394806738abff95eadf416dfeb8c0e85bef01
-- 7 U.S.C. § 8711 (kernel_status=pass)
namespace c2d252e03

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

def rule : CanonicalRule := { modality := "O", actor := "prevention", action := "reduce", object := "base_acres", conditions := ["actor_qualifier_described_in_paragraph_2_exceeds_the_actual_cropland_30115efb", "actor_qualifier_of_excess_base_acres_1_required_reduction_cond_e03cc0dd", "condition_sum_of_the_base_acres_for_a_farm", "locative_paragraph_2_does_non_exceed_the_actual_cropland_acreage_of_the_farm", "purpose_1_alt_more_covered_commodities", "purpose_farm_alt_the_base_acres", "purpose_farm_so_thatm_the_sum_of_the_base_acres_plus_acreage_described", "purpose_peanuts", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10662 :
    readRule rule = ("O", "prevention",
      "reduce", "base_acres",
      ["actor_qualifier_described_in_paragraph_2_exceeds_the_actual_cropland_30115efb", "actor_qualifier_of_excess_base_acres_1_required_reduction_cond_e03cc0dd", "condition_sum_of_the_base_acres_for_a_farm", "locative_paragraph_2_does_non_exceed_the_actual_cropland_acreage_of_the_farm", "purpose_1_alt_more_covered_commodities", "purpose_farm_alt_the_base_acres", "purpose_farm_so_thatm_the_sum_of_the_base_acres_plus_acreage_described", "purpose_peanuts", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10662
end c2d252e03

-- Original draft: clause:sha256:8632396a21bc93c0fbf31aa1c6c7294d3577a0dadd7997ab2c4a0c13873e5da5
-- 7 U.S.C. § 8711 (kernel_status=pass)
namespace c845e62b7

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

def rule : CanonicalRule := { modality := "O", actor := "producer_hasm_eligible_pulse_crop_acreage_whichm", action := "be_determined", object := "in_the_same_manner", conditions := ["object_qualifier_asm_eligible_oilseed_acreage_under", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10659 :
    readRule rule = ("O", "producer_hasm_eligible_pulse_crop_acreage_whichm",
      "be_determined", "in_the_same_manner",
      ["object_qualifier_asm_eligible_oilseed_acreage_under", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10659
end c845e62b7

-- Original draft: clause:sha256:9d30e94856e2eac4333d01efc066b3661237db7d0c9c3f6f020ea8c4579cdb39
-- 7 U.S.C. § 8711 (kernel_status=pass)
namespace c4d21e18b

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

def rule : CanonicalRule := { modality := "O", actor := "coordinated_application", action := "take", object := "into_account", conditions := ["actor_qualifier_of_requirements_the_secretary", "condition_applying_the_requirements_of_this_subsection", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport10666 :
    readRule rule = ("O", "coordinated_application",
      "take", "into_account",
      ["actor_qualifier_of_requirements_the_secretary", "condition_applying_the_requirements_of_this_subsection", "scope_5"], [],
      []) := rfl

#print axioms shardTransport10666
end c4d21e18b

-- Original draft: clause:sha256:c1c5d8d19a687bd606d8eefa5d1184438ea547523ab53544fdd1da915e7b5aca
-- 7 U.S.C. § 8711 (kernel_status=pass)
namespace c6f90631d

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

def rule : CanonicalRule := { modality := "O", actor := "adjustment", action := "provide", object := "adjustment", conditions := ["actor_qualifier_of_base_acres_1_in_general_the_secretary", "adjunct_date_of_enactment_of_this_act", "adjunct_october_1_2007_plus_ending", "adjunct_respect", "cross_reference_section_1231", "locative_base_acres", "locative_into", "object_qualifier_asm_appropriate", "purpose_covered_commodities", "purpose_farm_whenever_any_of_the_following_circumstances_occurs_7cc0fa9f", "recipient_farm_expires_alt_ism_voluntarily_terminated_alt_wasm_terminated_alt_expired", "scope_a", "verb_particle_for"], exceptions := [], temporal := ["during_the_period_beginning"] }

theorem shardTransport10658 :
    readRule rule = ("O", "adjustment",
      "provide", "adjustment",
      ["actor_qualifier_of_base_acres_1_in_general_the_secretary", "adjunct_date_of_enactment_of_this_act", "adjunct_october_1_2007_plus_ending", "adjunct_respect", "cross_reference_section_1231", "locative_base_acres", "locative_into", "object_qualifier_asm_appropriate", "purpose_covered_commodities", "purpose_farm_whenever_any_of_the_following_circumstances_occurs_7cc0fa9f", "recipient_farm_expires_alt_ism_voluntarily_terminated_alt_wasm_terminated_alt_expired", "scope_a", "verb_particle_for"], [],
      ["during_the_period_beginning"]) := rfl

#print axioms shardTransport10658
end c6f90631d

-- Original draft: clause:sha256:c7a08ed913273ac20d4e727a29cd5f945a1bb675cf58f1bd874b491ba6697e07
-- 7 U.S.C. § 8711 (kernel_status=pass)
namespace ccd7b440c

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

def rule : CanonicalRule := { modality := "P", actor := "reduction", action := "reduce", object := "at_any_time_the_base_acres", conditions := ["locative_base_acres_1_reduction_at_option_of_owner_a", "locative_general_the_owner_of_a_farm", "purpose_any_covered_commodity", "purpose_farm", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10667 :
    readRule rule = ("P", "reduction",
      "reduce", "at_any_time_the_base_acres",
      ["locative_base_acres_1_reduction_at_option_of_owner_a", "locative_general_the_owner_of_a_farm", "purpose_any_covered_commodity", "purpose_farm", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10667
end ccd7b440c

-- Original draft: clause:sha256:d5020bc4bc6dbd2316290308ec9ed4796a469774f59f463fbd4a47dc8cdb79df
-- 7 U.S.C. § 8711 (kernel_status=pass)
namespace cf7e984a8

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

def rule : CanonicalRule := { modality := "O", actor := "selection", action := "give", object := "owner_of_the_farm_the_opportunity", conditions := ["actor_qualifier_of_acres_the_secretary", "manner_paragraph_1_will_be_made", "purpose_covered_commodity_alt_the_base_acres", "purpose_farm_against_whichm_the_reduction_required", "purpose_peanuts", "recipient_select_the_base_acres", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10664 :
    readRule rule = ("O", "selection",
      "give", "owner_of_the_farm_the_opportunity",
      ["actor_qualifier_of_acres_the_secretary", "manner_paragraph_1_will_be_made", "purpose_covered_commodity_alt_the_base_acres", "purpose_farm_against_whichm_the_reduction_required", "purpose_peanuts", "recipient_select_the_base_acres", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10664
end cf7e984a8

-- Original draft: clause:sha256:dabe9c0e85b1bc9569b915c2bad6d0c6d188c13acb45874c3586561b40f15e53
-- 7 U.S.C. § 8711 (kernel_status=pass)
namespace c578d9165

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

def rule : ConstitutiveRule := { preamble := "Exceptions Paragraph (1)", verb := "shall not apply", complement := "to a farm owned by— (A) a socially disadvantaged farmer or rancher (as defined in ; or (B) a limited resource farmer or rancher, as defined by the Secretary", scope := ["(2)"], crossRefs := [] }

theorem shardTransport10672 :
    readConstitutive rule = ("Exceptions Paragraph (1)", "shall not apply", "to a farm owned by— (A) a socially disadvantaged farmer or rancher (as defined in ; or (B) a limited resource farmer or rancher, as defined by the Secretary", ["(2)"], []) := rfl

#print axioms shardTransport10672
end c578d9165

-- Original draft: clause:sha256:db2d77bac64468d6efcaf6e5850e57d6a9b227f9c6e4a9c7bedcc0ed11f3b9d1
-- 7 U.S.C. § 8711 (kernel_status=pass)
namespace c68444293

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

def rule : CanonicalRule := { modality := "O", actor := "required_action_by_secretary_a", action := "proportionately", object := "reduce_base_acres", conditions := ["adjunct_773e788841e1", "adjunct_7e83d89bd132", "condition_a6540304869c", "locative_1e268fcaef93", "purpose_50416deb011f", "purpose_a325d2d5ba3c", "purpose_dcf9d6458879", "recipient_30bb76223331", "recipient_ccdab9b6c3e3", "recipient_cd877cffb403", "recipient_ee04ecd2b3a6", "scope_0e77e68ba547"], exceptions := ["exception_3a8fd8b5547c", "exception_3b0516dcac03"], temporal := [] }

theorem shardTransport10669 :
    readRule rule = ("O", "required_action_by_secretary_a",
      "proportionately", "reduce_base_acres",
      ["adjunct_773e788841e1", "adjunct_7e83d89bd132", "condition_a6540304869c", "locative_1e268fcaef93", "purpose_50416deb011f", "purpose_a325d2d5ba3c", "purpose_dcf9d6458879", "recipient_30bb76223331", "recipient_ccdab9b6c3e3", "recipient_cd877cffb403", "recipient_ee04ecd2b3a6", "scope_0e77e68ba547"], ["exception_3a8fd8b5547c", "exception_3b0516dcac03"],
      []) := rfl

#print axioms shardTransport10669
end c68444293

-- Original draft: clause:sha256:df604b8b561c46defa176647b14c9d735f9332547353863eb433a71e5314c6ac
-- 7 U.S.C. § 8711 (kernel_status=pass)
namespace ce85379b0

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

def rule : CanonicalRule := { modality := "O", actor := "special_conservation_reserve_acreage_payment_rules", action := "elect", object := "toward_receive_either_direct_payments_plus_counter_cyclical_payments", conditions := ["actor_qualifier_whichm_a_base_acres_adjustment_under_subparagraph_a_895ce346", "adjunct_respect", "cross_reference_this_subsection", "locative_in", "purpose_crop_year", "recipient_acreage_added", "recipient_farm", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10661 :
    readRule rule = ("O", "special_conservation_reserve_acreage_payment_rules",
      "elect", "toward_receive_either_direct_payments_plus_counter_cyclical_payments",
      ["actor_qualifier_whichm_a_base_acres_adjustment_under_subparagraph_a_895ce346", "adjunct_respect", "cross_reference_this_subsection", "locative_in", "purpose_crop_year", "recipient_acreage_added", "recipient_farm", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10661
end ce85379b0

-- Original draft: clause:sha256:e7f4b4b44e8e896089aa8da195671ee4cc73940a8e4174450abcfb91284a9902
-- 7 U.S.C. § 8711 (kernel_status=pass)
namespace cbe8b07ec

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

def rule : CanonicalRule := { modality := "O", actor := "effect", action := "be_permanent", object := "plus", conditions := ["actor_qualifier_of_reduction_a_reduction_under_subparagraph_a", "locative_manner_prescribed", "manner_secretary", "object_qualifier_made", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10668 :
    readRule rule = ("O", "effect",
      "be_permanent", "plus",
      ["actor_qualifier_of_reduction_a_reduction_under_subparagraph_a", "locative_manner_prescribed", "manner_secretary", "object_qualifier_made", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10668
end cbe8b07ec

-- Original draft: clause:sha256:ead73b49a69608a9e0cb3efabd0e49d58d0e7f05d71c87c6fc1cd2563dc64c0c
-- 7 U.S.C. § 8711 (kernel_status=pass)
namespace c26756d9e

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

def rule : CanonicalRule := { modality := "O", actor := "exception", action := "make", object := "exception", conditions := ["condition_double_cropping_asm_determined", "locative_applying_paragraph_1_the_secretary", "manner_secretary", "purpose_double_cropped_acreage", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport10665 :
    readRule rule = ("O", "exception",
      "make", "exception",
      ["condition_double_cropping_asm_determined", "locative_applying_paragraph_1_the_secretary", "manner_secretary", "purpose_double_cropped_acreage", "scope_4"], [],
      []) := rfl

#print axioms shardTransport10665
end c26756d9e

-- Registration of usc:us:7:8711 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec8711
