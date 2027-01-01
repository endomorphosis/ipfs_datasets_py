-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7911
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10274854ed423fd8c49adba78a7c38e2af3d93ba1ba93ae90bb81cc87a65bd2d
-- 7 U.S.C. § 7911 (kernel_status=pass)
namespace cb82362a2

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_oilseed_acreage_a_calculation", action := "be_determined", object := "in_the_manner_provided", conditions := ["adjunct_46ecd617845b", "adjunct_773e788841e1", "adjunct_ba3899e93edb", "locative_01e4cc8b2b3d", "purpose_49e94a3cff11", "purpose_7195f7d94aab", "purpose_a3397dbfd261", "purpose_c5181f107b34", "purpose_ec811a0a69f2", "purpose_f807207b278b", "scope_0e77e68ba547", "temporal_4bd511254754"], exceptions := ["exception_addb2d305a4b"], temporal := [] }

theorem shardTransport9874 :
    readRule rule = ("O", "eligible_oilseed_acreage_a_calculation",
      "be_determined", "in_the_manner_provided",
      ["adjunct_46ecd617845b", "adjunct_773e788841e1", "adjunct_ba3899e93edb", "locative_01e4cc8b2b3d", "purpose_49e94a3cff11", "purpose_7195f7d94aab", "purpose_a3397dbfd261", "purpose_c5181f107b34", "purpose_ec811a0a69f2", "purpose_f807207b278b", "scope_0e77e68ba547", "temporal_4bd511254754"], ["exception_addb2d305a4b"],
      []) := rfl

#print axioms shardTransport9874
end cb82362a2

-- Original draft: clause:sha256:216ae0a5eb025347bc3d194bb201b12867a2151c871d96c22412968527095519
-- 7 U.S.C. § 7911 (kernel_status=pass)
namespace c0353c7d2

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "provide", object := "adjustment", conditions := ["actor_qualifier_of_conservation_reserve_contract_acreage_1_in_general_the_secretary", "adjunct_respect", "cross_reference_section_1231", "locative_base_acres", "locative_into", "object_qualifier_asm_appropriate", "purpose_covered_commodities", "purpose_farm_whenever_either_of_the_following_circumstances_occurs_4dac38ac", "recipient_farm_expires_alt_ism_voluntarily_terminated", "scope_e", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport9881 :
    readRule rule = ("O", "treatment",
      "provide", "adjustment",
      ["actor_qualifier_of_conservation_reserve_contract_acreage_1_in_general_the_secretary", "adjunct_respect", "cross_reference_section_1231", "locative_base_acres", "locative_into", "object_qualifier_asm_appropriate", "purpose_covered_commodities", "purpose_farm_whenever_either_of_the_following_circumstances_occurs_4dac38ac", "recipient_farm_expires_alt_ism_voluntarily_terminated", "scope_e", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport9881
end c0353c7d2

-- Original draft: clause:sha256:2ffd306f8144c0031013db87a5eb48aa233342c2c180d7f588f6680fccb754f6
-- 7 U.S.C. § 7911 (kernel_status=pass)
namespace c1883f1d5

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

def rule : CanonicalRule := { modality := "P", actor := "offset", action := "increase", object := "eligible_acreage", conditions := ["actor_qualifier_49a303d56546", "adjunct_5b73b9decde1", "adjunct_a3b36a34c483", "adjunct_ba3899e93edb", "manner_1a4b198a2d65", "purpose_49e94a3cff11", "purpose_4bfb8b76f237", "purpose_baabe4f7d3a0", "purpose_fd4ab4f614e1", "scope_ab0531c9d894"], exceptions := ["exception_b1bedd62a436"], temporal := [] }

theorem shardTransport9875 :
    readRule rule = ("P", "offset",
      "increase", "eligible_acreage",
      ["actor_qualifier_49a303d56546", "adjunct_5b73b9decde1", "adjunct_a3b36a34c483", "adjunct_ba3899e93edb", "manner_1a4b198a2d65", "purpose_49e94a3cff11", "purpose_4bfb8b76f237", "purpose_baabe4f7d3a0", "purpose_fd4ab4f614e1", "scope_ab0531c9d894"], ["exception_b1bedd62a436"],
      []) := rfl

#print axioms shardTransport9875
end c1883f1d5

-- Original draft: clause:sha256:3adc1f64ee7756fc72cbbc70384f026ace83f3f2b128772a531b33b8eb62d344
-- 7 U.S.C. § 7911 (kernel_status=pass)
namespace cd5137fcb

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

def rule : CanonicalRule := { modality := "O", actor := "prevention", action := "reduce", object := "base_acres", conditions := ["actor_qualifier_described_in_paragraph_2_exceeds_the_actual_cropland_30115efb", "actor_qualifier_of_excess_base_acres_1_required_reduction_cond_e03cc0dd", "condition_sum_of_the_base_acres_for_a_farm", "locative_paragraph_2_does_non_exceed_the_actual_cropland_acreage_of_the_farm", "purpose_1_alt_more_covered_commodities", "purpose_farm_alt_the_base_acres", "purpose_farm_under_subchapter_iii_so_thatm_the_sum_60622cf4", "purpose_peanuts", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport9884 :
    readRule rule = ("O", "prevention",
      "reduce", "base_acres",
      ["actor_qualifier_described_in_paragraph_2_exceeds_the_actual_cropland_30115efb", "actor_qualifier_of_excess_base_acres_1_required_reduction_cond_e03cc0dd", "condition_sum_of_the_base_acres_for_a_farm", "locative_paragraph_2_does_non_exceed_the_actual_cropland_acreage_of_the_farm", "purpose_1_alt_more_covered_commodities", "purpose_farm_alt_the_base_acres", "purpose_farm_under_subchapter_iii_so_thatm_the_sum_60622cf4", "purpose_peanuts", "scope_g"], [],
      []) := rfl

#print axioms shardTransport9884
end cd5137fcb

-- Original draft: clause:sha256:4da36c3ba6f6aab0d4e12ce0cf6a3dbfeaa70c4749a2841b221bf17df36be8f7
-- 7 U.S.C. § 7911 (kernel_status=pass)
namespace ce8f405bc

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

def rule : CanonicalRule := { modality := "O", actor := "election_deadline_inside_the_time_period_plus", action := "submit", object := "toward_the_secretary_notice_of_the_election", conditions := ["cross_reference_a", "locative_manner_prescribed_pursuant", "manner_owner", "object_qualifier_made", "recipient_paragraph_1_the_owner_of_a_farm", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9878 :
    readRule rule = ("O", "election_deadline_inside_the_time_period_plus",
      "submit", "toward_the_secretary_notice_of_the_election",
      ["cross_reference_a", "locative_manner_prescribed_pursuant", "manner_owner", "object_qualifier_made", "recipient_paragraph_1_the_owner_of_a_farm", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9878
end ce8f405bc

-- Original draft: clause:sha256:4e2f4464f0c0ca2d0cc9997b9e3ec20ac8a62164d972f90cbf18d9f63fad586d
-- 7 U.S.C. § 7911 (kernel_status=pass)
namespace c510b0265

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

def rule : CanonicalRule := { modality := "O", actor := "payment_acres_the_payment_acres", action := "be_equal", object := "equal", conditions := ["adjunct_farm", "purpose_covered_commodity", "recipient_85_percent_of_the_base_acres", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport9883 :
    readRule rule = ("O", "payment_acres_the_payment_acres",
      "be_equal", "equal",
      ["adjunct_farm", "purpose_covered_commodity", "recipient_85_percent_of_the_base_acres", "scope_f"], [],
      []) := rfl

#print axioms shardTransport9883
end c510b0265

-- Original draft: clause:sha256:727202a38c0862d4d97f0bf985ffa5058c17b7cb11f6acc1c3d17e67670d24d2
-- 7 U.S.C. § 7911 (kernel_status=pass)
namespace c261b75e7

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

def rule : CanonicalRule := { modality := "P", actor := "permanent_reduction", action := "reduce", object := "at_any_time_the_base_acres", conditions := ["locative_base_acres_the_owner_of_a_farm", "purpose_any_covered_commodity", "purpose_farm", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport9888 :
    readRule rule = ("P", "permanent_reduction",
      "reduce", "at_any_time_the_base_acres",
      ["locative_base_acres_the_owner_of_a_farm", "purpose_any_covered_commodity", "purpose_farm", "scope_h"], [],
      []) := rfl

#print axioms shardTransport9888
end c261b75e7

-- Original draft: clause:sha256:802f79f27cf058a60f682a6c5a27ac57caea673d3b08bf36f636dac3b0e8f120
-- 7 U.S.C. § 7911 (kernel_status=pass)
namespace c59c42d15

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

theorem shardTransport9887 :
    readRule rule = ("O", "coordinated_application",
      "take", "into_account",
      ["actor_qualifier_of_requirements_the_secretary", "condition_applying_the_requirements_of_this_subsection", "scope_5"], [],
      []) := rfl

#print axioms shardTransport9887
end c59c42d15

-- Original draft: clause:sha256:9f9f4c892b23d2c0faa386079a79e21af16486cb1f318b30a84916a1101352c9
-- 7 U.S.C. § 7911 (kernel_status=pass)
namespace c430d0045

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

def rule : ConstitutiveRule := { preamble := "Effect of failure to make election If the owner of a farm fails to make the election under subsection (a) or fails to timely notify the Secretary of the election made, as required by subsection (b), the owner", verb := "shall be deemed", complement := "to have made the election described in subsection (a)(1)(B) to determine base acres for all covered commodities on the farm", scope := ["(c)"], crossRefs := [] }

theorem shardTransport9879 :
    readConstitutive rule = ("Effect of failure to make election If the owner of a farm fails to make the election under subsection (a) or fails to timely notify the Secretary of the election made, as required by subsection (b), the owner", "shall be deemed", "to have made the election described in subsection (a)(1)(B) to determine base acres for all covered commodities on the farm", ["(c)"], []) := rfl

#print axioms shardTransport9879
end c430d0045

-- Original draft: clause:sha256:abb4af77932dedaf4c39b975b891be7dc50efc68b597e968e686a47a7efd6d8a
-- 7 U.S.C. § 7911 (kernel_status=pass)
namespace ca53a730d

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

def rule : CanonicalRule := { modality := "O", actor := "special_payment_rules", action := "elect", object := "toward_receive_either_direct_payments_plus_counter_cyclical_payments", conditions := ["actor_qualifier_whichm_a_base_acres_adjustment_under_paragraph_1_15e3f390", "adjunct_respect", "cross_reference_this_subsection", "locative_in", "purpose_crop_year", "recipient_acreage_added", "recipient_farm", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9882 :
    readRule rule = ("O", "special_payment_rules",
      "elect", "toward_receive_either_direct_payments_plus_counter_cyclical_payments",
      ["actor_qualifier_whichm_a_base_acres_adjustment_under_paragraph_1_15e3f390", "adjunct_respect", "cross_reference_this_subsection", "locative_in", "purpose_crop_year", "recipient_acreage_added", "recipient_farm", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9882
end ca53a730d

-- Original draft: clause:sha256:b7943b8f4694b6d8f301f63406b434ed74cdcb456f1b9d95abe21b30251a1c96
-- 7 U.S.C. § 7911 (kernel_status=pass)
namespace c5c5ae0ba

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

def rule : CanonicalRule := { modality := "O", actor := "election_by_owner", action := "give", object := "owner_of_the_farm_an_opportunity", conditions := ["actor_qualifier_making_direct_payments_plus_counter_cyclical_payments_with_370f18d2", "actor_qualifier_of_base_acres_calculation_method_1_alternative_calculation_61b78ded", "adjunct_2001_crop_years", "adjunct_farm", "adjunct_farm_arem", "condition_paragraphs_3_plus_4_the_4_year_average_3938654f", "manner_whichm_the_base_acres_of_all_covered_commodities", "purpose_1998", "purpose_harvest_grazing_haying_silage_alt_other_similar_purposes", "recipient_be_determined_a", "recipient_covered_commodities", "recipient_elect_1_of_the_following_asm_the_method", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport9873 :
    readRule rule = ("O", "election_by_owner",
      "give", "owner_of_the_farm_an_opportunity",
      ["actor_qualifier_making_direct_payments_plus_counter_cyclical_payments_with_370f18d2", "actor_qualifier_of_base_acres_calculation_method_1_alternative_calculation_61b78ded", "adjunct_2001_crop_years", "adjunct_farm", "adjunct_farm_arem", "condition_paragraphs_3_plus_4_the_4_year_average_3938654f", "manner_whichm_the_base_acres_of_all_covered_commodities", "purpose_1998", "purpose_harvest_grazing_haying_silage_alt_other_similar_purposes", "recipient_be_determined_a", "recipient_covered_commodities", "recipient_elect_1_of_the_following_asm_the_method", "scope_a"], [],
      []) := rfl

#print axioms shardTransport9873
end c5c5ae0ba

-- Original draft: clause:sha256:c82c5a4e45fea05a46de37fb82e34c751a81705bb6975077f0543c66590f496a
-- 7 U.S.C. § 7911 (kernel_status=pass)
namespace c985b8d11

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

def rule : CanonicalRule := { modality := "F", actor := "inclusion", action := "exclude", object := "any_crop_year", conditions := ["actor_qualifier_of_all_4_years_in_average_for_the_22d9b2ca", "cross_reference_this_subsection", "locative_whichm_a_covered_commodity_wasm_non_planted", "purpose_farm_the_secretary", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport9876 :
    readRule rule = ("F", "inclusion",
      "exclude", "any_crop_year",
      ["actor_qualifier_of_all_4_years_in_average_for_the_22d9b2ca", "cross_reference_this_subsection", "locative_whichm_a_covered_commodity_wasm_non_planted", "purpose_farm_the_secretary", "scope_3"], [],
      []) := rfl

#print axioms shardTransport9876
end c985b8d11

-- Original draft: clause:sha256:cf02d8ee50be43bef0ecd617baacc1d718199f117d769f016a20ada6f33bfbad
-- 7 U.S.C. § 7911 (kernel_status=pass)
namespace c7c9d9467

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

def rule : CanonicalRule := { modality := "O", actor := "reduction", action := "be_permanent", object := "plus", conditions := ["locative_manner_prescribed", "manner_secretary", "object_qualifier_made"], exceptions := [], temporal := [] }

theorem shardTransport9889 :
    readRule rule = ("O", "reduction",
      "be_permanent", "plus",
      ["locative_manner_prescribed", "manner_secretary", "object_qualifier_made"], [],
      []) := rfl

#print axioms shardTransport9889
end c7c9d9467

-- Original draft: clause:sha256:e8d7ff8648e64385589603ee4bd40c91b65cccb3b6368aad13f0e85be4f35c75
-- 7 U.S.C. § 7911 (kernel_status=pass)
namespace c051feaac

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

theorem shardTransport9886 :
    readRule rule = ("O", "exception",
      "make", "exception",
      ["condition_double_cropping_asm_determined", "locative_applying_paragraph_1_the_secretary", "manner_secretary", "purpose_double_cropped_acreage", "scope_4"], [],
      []) := rfl

#print axioms shardTransport9886
end c051feaac

-- Original draft: clause:sha256:e9e1a7107cc3875647feecbe775ae5382cc0fc8eb52d54a5e51680c0a2def941
-- 7 U.S.C. § 7911 (kernel_status=pass)
namespace cd6bfd5f7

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

def rule : CanonicalRule := { modality := "O", actor := "single_election_time", action := "provide", object := "notice", conditions := ["locative_subsection_a", "purpose_election_1_notice_of_election_opportunity_asm_soon_asm_practicable", "recipient_make_the_election_described", "recipient_owners_of_farms_regarding_their_opportunity", "scope_b"], exceptions := [], temporal := ["after_maym_13_2002_the_secretary"] }

theorem shardTransport9877 :
    readRule rule = ("O", "single_election_time",
      "provide", "notice",
      ["locative_subsection_a", "purpose_election_1_notice_of_election_opportunity_asm_soon_asm_practicable", "recipient_make_the_election_described", "recipient_owners_of_farms_regarding_their_opportunity", "scope_b"], [],
      ["after_maym_13_2002_the_secretary"]) := rfl

#print axioms shardTransport9877
end cd6bfd5f7

-- Original draft: clause:sha256:ea4fa2c6127c93752fe639d06a49105830ddf281ba53563460e4b454a2246db9
-- 7 U.S.C. § 7911 (kernel_status=pass)
namespace c17160738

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

def rule : ConstitutiveRule := { preamble := "Application of election to all covered commodities The election made under subparagraph (A) or (B) of subsection (a)(1), or deemed to be made under subsection (c), with respect to a farm", verb := "shall apply", complement := "to all of the covered commodities on the farm", scope := ["(d)"], crossRefs := [] }

theorem shardTransport9880 :
    readConstitutive rule = ("Application of election to all covered commodities The election made under subparagraph (A) or (B) of subsection (a)(1), or deemed to be made under subsection (c), with respect to a farm", "shall apply", "to all of the covered commodities on the farm", ["(d)"], []) := rfl

#print axioms shardTransport9880
end c17160738

-- Original draft: clause:sha256:f095805f2da0650b45f9278c7946e226c7f14a9ca194af09c7ad949e5e9a8003
-- 7 U.S.C. § 7911 (kernel_status=pass)
namespace c4eec5f78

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

def rule : CanonicalRule := { modality := "O", actor := "selection", action := "give", object := "owner_of_the_farm_the_opportunity", conditions := ["actor_qualifier_of_acres_the_secretary", "manner_paragraph_1_will_be_made", "purpose_farm_under_subchapter_iii_against_whichm_the_reduction_required", "purpose_peanuts", "recipient_select_the_base_acres_alt_the_base_acres", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport9885 :
    readRule rule = ("O", "selection",
      "give", "owner_of_the_farm_the_opportunity",
      ["actor_qualifier_of_acres_the_secretary", "manner_paragraph_1_will_be_made", "purpose_farm_under_subchapter_iii_against_whichm_the_reduction_required", "purpose_peanuts", "recipient_select_the_base_acres_alt_the_base_acres", "scope_3"], [],
      []) := rfl

#print axioms shardTransport9885
end c4eec5f78

-- Registration of usc:us:7:7911 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7911
