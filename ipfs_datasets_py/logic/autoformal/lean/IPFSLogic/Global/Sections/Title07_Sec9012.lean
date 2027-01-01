-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec9012
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0202a6de0e6e1c392099843a5cf2214c60eaee49edd3ff69c9583241426164a8
-- 7 U.S.C. § 9012 (kernel_status=pass)
namespace c54604284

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

def rule : ConstitutiveRule := { preamble := "Effect of failure to make election If the owner of a farm fails to make the election under this subsection, or fails to timely notify the Secretary of the election as required by subparagraph (B)(iii), the owner", verb := "shall be deemed", complement := "to have elected to retain base acres, including generic base acres, as provided in paragraph (2)", scope := ["(C)"], crossRefs := ["this subsection"] }

theorem shardTransport11008 :
    readConstitutive rule = ("Effect of failure to make election If the owner of a farm fails to make the election under this subsection, or fails to timely notify the Secretary of the election as required by subparagraph (B)(iii), the owner", "shall be deemed", "to have elected to retain base acres, including generic base acres, as provided in paragraph (2)", ["(C)"], ["this subsection"]) := rfl

#print axioms shardTransport11008
end c54604284

-- Original draft: clause:sha256:1ee77a127b6ac3f21fc8a5fb4d5b874c817336a8c7c96db2b2a67d75a53bbf6e
-- 7 U.S.C. § 9012 (kernel_status=pass)
namespace c578df8da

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

def rule : EnumeratedObligationRule := { preamble := "Number of base acres Subject to paragraphs (3) and (8), the number of base acres allocated to an eligible farm", verb := "shall", items := ["(A) be equal to the difference obtained by subtracting the amount determined under subparagraph (C) of paragraph (3) from the amount determined under subparagraph (B) of that paragraph", "(B) include unassigned crop base"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport11031 :
    readEnumerated rule = ("Number of base acres Subject to paragraphs (3) and (8), the number of base acres allocated to an eligible farm", "shall", ["(A) be equal to the difference obtained by subtracting the amount determined under subparagraph (C) of paragraph (3) from the amount determined under subparagraph (B) of that paragraph", "(B) include unassigned crop base"], ["(4)"], []) := rfl

#print axioms shardTransport11031
end c578df8da

-- Original draft: clause:sha256:274fa8d840e99dafa97b27543ee8bfd9fe5dca9e3eb7a37bee4bf5ab29cb6130
-- 7 U.S.C. § 9012 (kernel_status=pass)
namespace c5cfe7183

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

def rule : CanonicalRule := { modality := "O", actor := "reallocation_formula_the_reallocation", action := "be_in", object := "proportion", conditions := ["actor_qualifier_044c0a3ce123", "adjunct_8abf4e584a2d", "adjunct_a37cbce8e9de", "adjunct_ba3899e93edb", "adjunct_d9db57c21b4e", "adjunct_faedf178cc30", "manner_ed53ddd6bfaa", "purpose_12445065fae3", "purpose_4f496aa60db3", "purpose_9e56ec0db832", "recipient_561ce7d5d91d", "recipient_6b11481a6c8c", "recipient_6f143a8b119c", "recipient_6fddfca2c072", "recipient_9476ea61c0c3", "recipient_94d7ba686b0e", "scope_79398e2d8cad"], exceptions := [], temporal := ["during_such_crop_years", "during_the_2009"] }

theorem shardTransport11011 :
    readRule rule = ("O", "reallocation_formula_the_reallocation",
      "be_in", "proportion",
      ["actor_qualifier_044c0a3ce123", "adjunct_8abf4e584a2d", "adjunct_a37cbce8e9de", "adjunct_ba3899e93edb", "adjunct_d9db57c21b4e", "adjunct_faedf178cc30", "manner_ed53ddd6bfaa", "purpose_12445065fae3", "purpose_4f496aa60db3", "purpose_9e56ec0db832", "recipient_561ce7d5d91d", "recipient_6b11481a6c8c", "recipient_6f143a8b119c", "recipient_6fddfca2c072", "recipient_9476ea61c0c3", "recipient_94d7ba686b0e", "scope_79398e2d8cad"], [],
      ["during_such_crop_years", "during_the_2009"]) := rfl

#print axioms shardTransport11011
end c5cfe7183

-- Original draft: clause:sha256:3b530a8f4f01e86273a007f8cb45c159b428cb5131ebfd8f150140a60c782de6
-- 7 U.S.C. § 9012 (kernel_status=pass)
namespace cb0defaea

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

def rule : CanonicalRule := { modality := "F", actor := "inclusion", action := "exclude", object := "any_crop_year", conditions := ["actor_qualifier_of_all_5_years_in_average_for_the_901e1de8", "locative_whichm_a_covered_commodity_wasm_non_planted", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11034 :
    readRule rule = ("F", "inclusion",
      "exclude", "any_crop_year",
      ["actor_qualifier_of_all_5_years_in_average_for_the_901e1de8", "locative_whichm_a_covered_commodity_wasm_non_planted", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11034
end cb0defaea

-- Original draft: clause:sha256:41ccd06e826eb81f1b1c425eaa0c17b1ff9e6cbc5ad49a50247de8bebb24bae8
-- 7 U.S.C. § 9012 (kernel_status=pass)
namespace cd909a0eb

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

def rule : CanonicalRule := { modality := "P", actor := "reduction", action := "reduce", object := "at_any_time_the_base_acres", conditions := ["locative_base_acres_1_reduction_at_option_of_owner_a", "locative_general_the_owner_of_a_farm", "purpose_any_covered_commodity_alt_generic_base_acres", "purpose_farm", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport11022 :
    readRule rule = ("P", "reduction",
      "reduce", "at_any_time_the_base_acres",
      ["locative_base_acres_1_reduction_at_option_of_owner_a", "locative_general_the_owner_of_a_farm", "purpose_any_covered_commodity_alt_generic_base_acres", "purpose_farm", "scope_d"], [],
      []) := rfl

#print axioms shardTransport11022
end cd909a0eb

-- Original draft: clause:sha256:485fde6d289c6adbfdfa9f333dbb6d0eeed39bd50586ab9d76e206d7fc3070bc
-- 7 U.S.C. § 9012 (kernel_status=pass)
namespace c4da61656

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

def rule : CanonicalRule := { modality := "O", actor := "ineligibility_the_producers_on_a_farm_for", action := "be_ineligible", object := "ineligible", conditions := ["actor_qualifier_whichm_all_of_the_base_acres_arem_maintained_under_subparagraph_a", "adjunct_farm_under", "purpose_option", "recipient_change_the_election_applicable", "recipient_producers", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11026 :
    readRule rule = ("O", "ineligibility_the_producers_on_a_farm_for",
      "be_ineligible", "ineligible",
      ["actor_qualifier_whichm_all_of_the_base_acres_arem_maintained_under_subparagraph_a", "adjunct_farm_under", "purpose_option", "recipient_change_the_election_applicable", "recipient_producers", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11026
end c4da61656

-- Original draft: clause:sha256:4fe75ab045fc6145d8c00e2702abef31a3852d2b7098fff338276ff612d3cf41
-- 7 U.S.C. § 9012 (kernel_status=pass)
namespace c28e769ce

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_the_reallocation", action := "result", object := "in_a_total_number", conditions := ["actor_qualifier_of_base_acres_among_covered_commodities_on_a_farm", "actor_qualifier_under_this_paragraph", "adjunct_september_30_2013", "locative_effect", "locative_excess_of_the_number_of_base_acres", "object_qualifier_of_base_acres_including_generic_base_acres", "purpose_farm", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport11014 :
    readRule rule = ("F", "limitation_the_reallocation",
      "result", "in_a_total_number",
      ["actor_qualifier_of_base_acres_among_covered_commodities_on_a_farm", "actor_qualifier_under_this_paragraph", "adjunct_september_30_2013", "locative_effect", "locative_excess_of_the_number_of_base_acres", "object_qualifier_of_base_acres_including_generic_base_acres", "purpose_farm", "scope_f"], [],
      []) := rfl

#print axioms shardTransport11014
end c28e769ce

-- Original draft: clause:sha256:55c946db403ab1dbc319e98335320cb15322907cc8c152096214d27254c167be
-- 7 U.S.C. § 9012 (kernel_status=pass)
namespace c77df212a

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

def rule : CanonicalRule := { modality := "O", actor := "allocation_formula_the_allocation", action := "be_in", object := "proportion", conditions := ["actor_qualifier_b69c00174611", "adjunct_0f6f7557ab3b", "adjunct_1da314cf3471", "adjunct_a37cbce8e9de", "adjunct_ba3899e93edb", "adjunct_faedf178cc30", "manner_ed53ddd6bfaa", "purpose_9e56ec0db832", "purpose_a42a8e84a4ea", "recipient_5161468aaa0e", "recipient_6fddfca2c072", "recipient_7083c71e8a78", "recipient_94d7ba686b0e", "scope_79398e2d8cad"], exceptions := [], temporal := ["during_the_2019"] }

theorem shardTransport11033 :
    readRule rule = ("O", "allocation_formula_the_allocation",
      "be_in", "proportion",
      ["actor_qualifier_b69c00174611", "adjunct_0f6f7557ab3b", "adjunct_1da314cf3471", "adjunct_a37cbce8e9de", "adjunct_ba3899e93edb", "adjunct_faedf178cc30", "manner_ed53ddd6bfaa", "purpose_9e56ec0db832", "purpose_a42a8e84a4ea", "recipient_5161468aaa0e", "recipient_6fddfca2c072", "recipient_7083c71e8a78", "recipient_94d7ba686b0e", "scope_79398e2d8cad"], [],
      ["during_the_2019"]) := rfl

#print axioms shardTransport11033
end c77df212a

-- Original draft: clause:sha256:56dc30c0a84c0f069f8d27d4a5a64d8c6324f008c05d88df16e3d379ecda4fcc
-- 7 U.S.C. § 9012 (kernel_status=pass)
namespace cbf326a65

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

def rule : CanonicalRule := { modality := "O", actor := "adjustment", action := "provide", object := "adjustment", conditions := ["actor_qualifier_made_under_subsection_a_the_secretary", "actor_qualifier_of_base_acres_1_in_general_despite_the_election", "adjunct_respect", "cross_reference_section_1231", "locative_base_acres", "locative_into", "object_qualifier_asm_appropriate", "purpose_covered_commodities", "purpose_farm_plus_any_generic_base_acres", "purpose_farm_whenever_any_of_the_following_circumstances_occur_b4579119", "recipient_farm_expires_alt_ism_voluntarily_terminated", "scope_b", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport11016 :
    readRule rule = ("O", "adjustment",
      "provide", "adjustment",
      ["actor_qualifier_made_under_subsection_a_the_secretary", "actor_qualifier_of_base_acres_1_in_general_despite_the_election", "adjunct_respect", "cross_reference_section_1231", "locative_base_acres", "locative_into", "object_qualifier_asm_appropriate", "purpose_covered_commodities", "purpose_farm_plus_any_generic_base_acres", "purpose_farm_whenever_any_of_the_following_circumstances_occur_b4579119", "recipient_farm_expires_alt_ism_voluntarily_terminated", "scope_b", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport11016
end cbf326a65

-- Original draft: clause:sha256:59c2e6086ee45a750516373af8fce35bba1ad755893b1ef53459581bd90f9484
-- 7 U.S.C. § 9012 (kernel_status=pass)
namespace cdf26df0f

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

def rule : CanonicalRule := { modality := "O", actor := "prevention", action := "reduce", object := "base_acres", conditions := ["actor_coordination_cond_the_sum_of_the_base_acres_for_29ab3827", "actor_qualifier_made_under_subsection_a", "actor_qualifier_of_excess_base_acres_1_required_reduction_despite_the_election", "condition_sum_of_the_base_acres_for_a_farm", "locative_paragraph_2_does_non_exceed_the_actual_cropland_acreage_of_the_farm", "locative_paragraph_2_exceeds_the_actual_cropland_acreage_of_the_farm_the_secretary", "purpose_1_alt_more_covered_commodities_alt_generic_base_acres", "purpose_farm_so_thatm_the_sum_of_the_base_f49be20d", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11019 :
    readRule rule = ("O", "prevention",
      "reduce", "base_acres",
      ["actor_coordination_cond_the_sum_of_the_base_acres_for_29ab3827", "actor_qualifier_made_under_subsection_a", "actor_qualifier_of_excess_base_acres_1_required_reduction_despite_the_election", "condition_sum_of_the_base_acres_for_a_farm", "locative_paragraph_2_does_non_exceed_the_actual_cropland_acreage_of_the_farm", "locative_paragraph_2_exceeds_the_actual_cropland_acreage_of_the_farm_the_secretary", "purpose_1_alt_more_covered_commodities_alt_generic_base_acres", "purpose_farm_so_thatm_the_sum_of_the_base_f49be20d", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11019
end cdf26df0f

-- Original draft: clause:sha256:5a713ca98a04c83b4fc5fcb3effa2ec10731d7f08438f46289d9890ae7d12e7d
-- 7 U.S.C. § 9012 (kernel_status=pass)
namespace c480632c8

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

theorem shardTransport11025 :
    readRule rule = ("O", "requirement_the_secretary",
      "establish", "procedures",
      ["locative_subparagraph_a", "recipient_identify_land_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11025
end c480632c8

-- Original draft: clause:sha256:5b8612e40090edc28b793bc7f2063fc5b01d6d1ab20b65c21426fb35bb41cc86
-- 7 U.S.C. § 9012 (kernel_status=pass)
namespace cc1a98633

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

def rule : CanonicalRule := { modality := "O", actor := "retention", action := "give", object := "owner_of_a_farm_an_opportunity", conditions := ["actor_qualifier_f532644b3485", "adjunct_ba3899e93edb", "purpose_1a61ea320e65", "recipient_3d14442c4735", "recipient_ea87e2c75509", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport11009 :
    readRule rule = ("O", "retention",
      "give", "owner_of_a_farm_an_opportunity",
      ["actor_qualifier_f532644b3485", "adjunct_ba3899e93edb", "purpose_1a61ea320e65", "recipient_3d14442c4735", "recipient_ea87e2c75509", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport11009
end cc1a98633

-- Original draft: clause:sha256:5da8c82d320bc23ebcf244ac08ffeb51e1d2768fce5982181eb66e0d5a9ccae7
-- 7 U.S.C. § 9012 (kernel_status=pass)
namespace c80c8a7eb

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

theorem shardTransport11021 :
    readRule rule = ("O", "exception",
      "make", "exception",
      ["condition_double_cropping_asm_determined", "locative_applying_paragraph_1_the_secretary", "manner_secretary", "purpose_double_cropped_acreage", "scope_4"], [],
      []) := rfl

#print axioms shardTransport11021
end c80c8a7eb

-- Original draft: clause:sha256:5f54297530bb33757fa9e6762c4a21e23b4f35914ab2369161f52fe3afa23034
-- 7 U.S.C. § 9012 (kernel_status=pass)
namespace cbe486fd2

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

def rule : CanonicalRule := { modality := "O", actor := "allocation", action := "allocate", object := "number", conditions := ["actor_qualifier_of_acres_a_allocation_the_secretary", "adjunct_2023_crop_years", "adjunct_farm_at_any_time", "object_qualifier_of_base_acres_under_paragraph_4_among_those_covered_commodities_planted", "scope_5"], exceptions := [], temporal := ["during_the_2019"] }

theorem shardTransport11032 :
    readRule rule = ("O", "allocation",
      "allocate", "number",
      ["actor_qualifier_of_acres_a_allocation_the_secretary", "adjunct_2023_crop_years", "adjunct_farm_at_any_time", "object_qualifier_of_base_acres_under_paragraph_4_among_those_covered_commodities_planted", "scope_5"], [],
      ["during_the_2019"]) := rfl

#print axioms shardTransport11032
end cbe486fd2

-- Original draft: clause:sha256:5f9a913bfb349ef4b7d7c04800bf046f2e8dd76b35696dc7c2797da0317d5bfb
-- 7 U.S.C. § 9012 (kernel_status=pass)
namespace ce128da46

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

theorem shardTransport11023 :
    readRule rule = ("O", "effect",
      "be_permanent", "plus",
      ["actor_qualifier_of_reduction_a_reduction_under_subparagraph_a", "locative_manner_prescribed", "manner_secretary", "object_qualifier_made", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11023
end ce128da46

-- Original draft: clause:sha256:6ca208e428bf02b9c57b674ec81e1a247d66cc13a7b3316b4c1e123f6f32270a
-- 7 U.S.C. § 9012 (kernel_status=pass)
namespace c2c1df460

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

def rule : CanonicalRule := { modality := "P", actor := "owner", action := "elect", object := "toward_non_receive", conditions := ["actor_qualifier_of_a_farm", "actor_qualifier_thatm_ism_eligible_toward_receive_an_allocation_of_base_acres", "manner_notifying_the_secretary", "manner_secretary_under_this_paragraph", "object_qualifier_thatm_allocation"], exceptions := [], temporal := ["after_receipt_of_the_notice_provided", "within_90_days"] }

theorem shardTransport11029 :
    readRule rule = ("P", "owner",
      "elect", "toward_non_receive",
      ["actor_qualifier_of_a_farm", "actor_qualifier_thatm_ism_eligible_toward_receive_an_allocation_of_base_acres", "manner_notifying_the_secretary", "manner_secretary_under_this_paragraph", "object_qualifier_thatm_allocation"], [],
      ["after_receipt_of_the_notice_provided", "within_90_days"]) := rfl

#print axioms shardTransport11029
end c2c1df460

-- Original draft: clause:sha256:70be997f78dfe458d3a6df454fd45fb6fcee2cca16e779979eab91951190e29a
-- 7 U.S.C. § 9012 (kernel_status=pass)
namespace c73be34f3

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "use", object := "planting_history_of_the_prior_owner_alt_owners_of", conditions := ["actor_qualifier_of_new_owners_in_the_case_of_a_farm_for", "actor_qualifier_whichm_the_owner_on_july_4_2025_wasm_5f4d1605", "object_qualifier_thatm_farm", "purpose_purposes_of_determining_a_eligibility_under_paragraph_3_81566419", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport11037 :
    readRule rule = ("O", "treatment",
      "use", "planting_history_of_the_prior_owner_alt_owners_of",
      ["actor_qualifier_of_new_owners_in_the_case_of_a_farm_for", "actor_qualifier_whichm_the_owner_on_july_4_2025_wasm_5f4d1605", "object_qualifier_thatm_farm", "purpose_purposes_of_determining_a_eligibility_under_paragraph_3_81566419", "scope_8"], [],
      []) := rfl

#print axioms shardTransport11037
end c73be34f3

-- Original draft: clause:sha256:73d40d4227a807e2ba72c1b52bfd19dbd41aef53a7755164513aa2df9268e351
-- 7 U.S.C. § 9012 (kernel_status=pass)
namespace c427314e2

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

def rule : ConstitutiveRule := { preamble := "Application of election to all covered commodities The election made under this subsection, or deemed to be made under paragraph (1)(C), with respect to a farm", verb := "shall apply", complement := "to all of the covered commodities on the farm", scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport11015 :
    readConstitutive rule = ("Application of election to all covered commodities The election made under this subsection, or deemed to be made under paragraph (1)(C), with respect to a farm", "shall apply", "to all of the covered commodities on the farm", ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport11015
end c427314e2

-- Original draft: clause:sha256:8b144c8a938e4bcad615de32dfe6dd8f29c0a3de7eb03e77a6b59d58d84a449e
-- 7 U.S.C. § 9012 (kernel_status=pass)
namespace ce9274fa6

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

def rule : CanonicalRule := { modality := "O", actor := "required_action_by_secretary_a", action := "proportionately", object := "reduce_base_acres", conditions := ["adjunct_773e788841e1", "adjunct_7e83d89bd132", "condition_a6540304869c", "locative_1e268fcaef93", "object_qualifier_0e3bf2e2d218", "purpose_50416deb011f", "purpose_a325d2d5ba3c", "recipient_30bb76223331", "recipient_ccdab9b6c3e3", "recipient_cd877cffb403", "recipient_ee04ecd2b3a6", "scope_0e77e68ba547"], exceptions := ["exception_3a8fd8b5547c", "exception_3b0516dcac03"], temporal := [] }

theorem shardTransport11024 :
    readRule rule = ("O", "required_action_by_secretary_a",
      "proportionately", "reduce_base_acres",
      ["adjunct_773e788841e1", "adjunct_7e83d89bd132", "condition_a6540304869c", "locative_1e268fcaef93", "object_qualifier_0e3bf2e2d218", "purpose_50416deb011f", "purpose_a325d2d5ba3c", "recipient_30bb76223331", "recipient_ccdab9b6c3e3", "recipient_cd877cffb403", "recipient_ee04ecd2b3a6", "scope_0e77e68ba547"], ["exception_3a8fd8b5547c", "exception_3b0516dcac03"],
      []) := rfl

#print axioms shardTransport11024
end ce9274fa6

-- Original draft: clause:sha256:92b1b3fab076ea70dce98ba46640b371b60f70ae2879194cd3da6065671c12f3
-- 7 U.S.C. § 9012 (kernel_status=pass)
namespace caec60fe9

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

def rule : CanonicalRule := { modality := "O", actor := "prohibition_on_reconstitution", action := "ensure", object := "producers", conditions := ["actor_qualifier_of_farm_the_secretary", "adjunct_farm_do_non_reconstitute_the_farm", "cross_reference_this_section", "recipient_void_alt_change_the_treatment_of_base_acres", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport11027 :
    readRule rule = ("O", "prohibition_on_reconstitution",
      "ensure", "producers",
      ["actor_qualifier_of_farm_the_secretary", "adjunct_farm_do_non_reconstitute_the_farm", "cross_reference_this_section", "recipient_void_alt_change_the_treatment_of_base_acres", "scope_4"], [],
      []) := rfl

#print axioms shardTransport11027
end caec60fe9

-- Original draft: clause:sha256:a11b488f09ce76dc2be2bc763cacdb2966a7aecc0f7f5f0bcd385276479ff3f0
-- 7 U.S.C. § 9012 (kernel_status=pass)
namespace cba7a5ec3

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

def rule : CanonicalRule := { modality := "P", actor := "information_regarding_how_an_owner", action := "appeal", object := "determination_of_ineligibility", conditions := ["adjunct_appeals_process_established", "manner_secretary", "purpose_allocation_of_base_acres_under_paragraph_3", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11030 :
    readRule rule = ("P", "information_regarding_how_an_owner",
      "appeal", "determination_of_ineligibility",
      ["adjunct_appeals_process_established", "manner_secretary", "purpose_allocation_of_base_acres_under_paragraph_3", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11030
end cba7a5ec3

-- Original draft: clause:sha256:acff7b358b6895d70c25eb0b0274ecc2a1627f73bd5b0d156817ffd7c474252b
-- 7 U.S.C. § 9012 (kernel_status=pass)
namespace c8dbf1254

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

def rule : CanonicalRule := { modality := "O", actor := "producer_hasm_eligible_oilseed_acreage_asm_the_result", action := "be_determined", object := "in_the_same_manner", conditions := ["actor_qualifier_of_the_secretary_designating_additional_oilseeds_whichm", "object_qualifier_asm_eligible_oilseed_acreage_under", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11017 :
    readRule rule = ("O", "producer_hasm_eligible_oilseed_acreage_asm_the_result",
      "be_determined", "in_the_same_manner",
      ["actor_qualifier_of_the_secretary_designating_additional_oilseeds_whichm", "object_qualifier_asm_eligible_oilseed_acreage_under", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11017
end c8dbf1254

-- Original draft: clause:sha256:b560de3e5bfcf8e25c17d1eda6d9f943a569f32149933bad7bf04fbba4c39ed9
-- 7 U.S.C. § 9012 (kernel_status=pass)
namespace cb1bc531a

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

def rule : CanonicalRule := { modality := "O", actor := "information_regarding_the_manner_in", action := "make", object := "election_plus_the_manner", conditions := ["actor_qualifier_whichm_the_owner", "object_qualifier_of_notifying_the_secretary_of_the_election", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport11006 :
    readRule rule = ("O", "information_regarding_the_manner_in",
      "make", "election_plus_the_manner",
      ["actor_qualifier_whichm_the_owner", "object_qualifier_of_notifying_the_secretary_of_the_election", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport11006
end cb1bc531a

-- Original draft: clause:sha256:b8b157c39fd29b25fc914529f5b9805d6f131f46dc849bb993c87eb474ebe081
-- 7 U.S.C. § 9012 (kernel_status=pass)
namespace c19ef6bf6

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

def rule : CanonicalRule := { modality := "F", actor := "treatment", action := "be_reallocated", object := "reallocated", conditions := ["actor_qualifier_of_generic_base_acres_generic_base_acres_arem_retained_plus", "scope_c", "unclassified_tail_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport11012 :
    readRule rule = ("F", "treatment",
      "be_reallocated", "reallocated",
      ["actor_qualifier_of_generic_base_acres_generic_base_acres_arem_retained_plus", "scope_c", "unclassified_tail_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport11012
end c19ef6bf6

-- Original draft: clause:sha256:e2ff614dd88fe17462312f2ab90e3ab1f8fa96e94c4e1486366c838b13c1cf59
-- 7 U.S.C. § 9012 (kernel_status=pass)
namespace c63efcb04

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

def rule : CanonicalRule := { modality := "O", actor := "reallocation", action := "give", object := "owner_of_a_farm_an_opportunity", conditions := ["actor_qualifier_of_base_acres_a_election_toward_reallocate_for_cf692618", "adjunct_2012_crop_years", "adjunct_farm_asm", "adjunct_farm_at_any_time", "adjunct_september_30_2013_among_those_covered_commodities_planted", "locative_effect", "purpose_covered_commodities", "recipient_elect", "recipient_reallocate_all_of_the_base_acres", "scope_3"], exceptions := [], temporal := ["during_the_2009"] }

theorem shardTransport11010 :
    readRule rule = ("O", "reallocation",
      "give", "owner_of_a_farm_an_opportunity",
      ["actor_qualifier_of_base_acres_a_election_toward_reallocate_for_cf692618", "adjunct_2012_crop_years", "adjunct_farm_asm", "adjunct_farm_at_any_time", "adjunct_september_30_2013_among_those_covered_commodities_planted", "locative_effect", "purpose_covered_commodities", "recipient_elect", "recipient_reallocate_all_of_the_base_acres", "scope_3"], [],
      ["during_the_2009"]) := rfl

#print axioms shardTransport11010
end c63efcb04

-- Original draft: clause:sha256:e3779f4b62f2696020936774000f4f1203260d18fd6a1860a1e62d34202ab6ab
-- 7 U.S.C. § 9012 (kernel_status=pass)
namespace ceee3f3c3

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

def rule : CanonicalRule := { modality := "O", actor := "special_conservation_reserve_acreage_payment_rules", action := "elect", object := "toward_receive_price_loss_coverage_alt_agriculture_risk_coverage", conditions := ["actor_qualifier_whichm_a_base_acres_adjustment_under_subparagraph_a_895ce346", "adjunct_respect", "cross_reference_this_subsection", "locative_in", "purpose_crop_year", "recipient_acreage_added", "recipient_farm", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11018 :
    readRule rule = ("O", "special_conservation_reserve_acreage_payment_rules",
      "elect", "toward_receive_price_loss_coverage_alt_agriculture_risk_coverage",
      ["actor_qualifier_whichm_a_base_acres_adjustment_under_subparagraph_a_895ce346", "adjunct_respect", "cross_reference_this_subsection", "locative_in", "purpose_crop_year", "recipient_acreage_added", "recipient_farm", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11018
end ceee3f3c3

-- Original draft: clause:sha256:e56c693ab3ca9599b96b2c03b94e9bd9641753f28dcce2c9f14c55fed297fac0
-- 7 U.S.C. § 9012 (kernel_status=pass)
namespace c19110277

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

def rule : CanonicalRule := { modality := "F", actor := "inclusion", action := "exclude", object := "any_crop_year", conditions := ["actor_qualifier_of_all_4_years_in_average_for_the_8bff80c4", "locative_whichm_a_covered_commodity_wasm_non_planted", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport11013 :
    readRule rule = ("F", "inclusion",
      "exclude", "any_crop_year",
      ["actor_qualifier_of_all_4_years_in_average_for_the_8bff80c4", "locative_whichm_a_covered_commodity_wasm_non_planted", "scope_d"], [],
      []) := rfl

#print axioms shardTransport11013
end c19110277

-- Original draft: clause:sha256:e6d8938b0d68f2fa50f79409cecf517e11138c237fa4fd9bda2ed5b2be23ac91
-- 7 U.S.C. § 9012 (kernel_status=pass)
namespace cf033939b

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

def rule : CanonicalRule := { modality := "O", actor := "payment_yield_beginning_with_crop_year_2026", action := "establish", object := "payment_yields", conditions := ["actor_qualifier_2c53d0d2798d", "adjunct_ba3899e93edb", "condition_a2a2767d1c43", "cross_reference_e319211ed741", "locative_f47c414afdb6", "purpose_0f3bf04bb046", "purpose_33b0316faaad", "purpose_4ecb4f3e2d7d", "purpose_cfdb8e491729", "purpose_d56185281535", "recipient_6461aa782d0c", "recipient_663ea1bfffe5", "recipient_82912cfae43c", "recipient_d9a7543b2066", "scope_cd8734e4d42e"], exceptions := [], temporal := [] }

theorem shardTransport11036 :
    readRule rule = ("O", "payment_yield_beginning_with_crop_year_2026",
      "establish", "payment_yields",
      ["actor_qualifier_2c53d0d2798d", "adjunct_ba3899e93edb", "condition_a2a2767d1c43", "cross_reference_e319211ed741", "locative_f47c414afdb6", "purpose_0f3bf04bb046", "purpose_33b0316faaad", "purpose_4ecb4f3e2d7d", "purpose_cfdb8e491729", "purpose_d56185281535", "recipient_6461aa782d0c", "recipient_663ea1bfffe5", "recipient_82912cfae43c", "recipient_d9a7543b2066", "scope_cd8734e4d42e"], [],
      []) := rfl

#print axioms shardTransport11036
end cf033939b

-- Original draft: clause:sha256:e9335de8306796419804f3a0b3a1347876a08a6b31f642023fd7b84e3bde8962
-- 7 U.S.C. § 9012 (kernel_status=pass)
namespace c1524104c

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_the_allocation", action := "result", object := "in_a_total_number_of_base_acres", conditions := ["actor_qualifier_of_additional_base_acres_among_covered_commodities_on_a_farm", "actor_qualifier_under_this_paragraph", "adjunct_farm", "locative_excess_of_the_total_number_of_acres", "purpose_farm", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport11035 :
    readRule rule = ("F", "limitation_the_allocation",
      "result", "in_a_total_number_of_base_acres",
      ["actor_qualifier_of_additional_base_acres_among_covered_commodities_on_a_farm", "actor_qualifier_under_this_paragraph", "adjunct_farm", "locative_excess_of_the_total_number_of_acres", "purpose_farm", "scope_e"], [],
      []) := rfl

#print axioms shardTransport11035
end c1524104c

-- Original draft: clause:sha256:f0230c23f105a528b429babdb89ddcca9ec90fd07fa5aefdf8ed8a5d51c7b0c2
-- 7 U.S.C. § 9012 (kernel_status=pass)
namespace c0003dd74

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

def rule : CanonicalRule := { modality := "O", actor := "retention_alt_1_time_reallocation", action := "provide", object := "notice", conditions := ["actor_qualifier_526820dfb0dc", "locative_4b903a096d4e", "locative_7ed064346038", "locative_92ff13ac1449", "locative_c1b203dce69d", "locative_c87e1c76ba8f", "recipient_071583cfdd37", "recipient_325deb7535c3", "recipient_3cb826327f5a", "recipient_c137e72f1d2a", "scope_f89bf797c3b1"], exceptions := ["exception_3275d7e87787"], temporal := [] }

theorem shardTransport11005 :
    readRule rule = ("O", "retention_alt_1_time_reallocation",
      "provide", "notice",
      ["actor_qualifier_526820dfb0dc", "locative_4b903a096d4e", "locative_7ed064346038", "locative_92ff13ac1449", "locative_c1b203dce69d", "locative_c87e1c76ba8f", "recipient_071583cfdd37", "recipient_325deb7535c3", "recipient_3cb826327f5a", "recipient_c137e72f1d2a", "scope_f89bf797c3b1"], ["exception_3275d7e87787"],
      []) := rfl

#print axioms shardTransport11005
end c0003dd74

-- Original draft: clause:sha256:f5e7c26fe95e419c5ff125ef24f729109deb52ec1071bd5d1d981c9e7bedb83e
-- 7 U.S.C. § 9012 (kernel_status=pass)
namespace c5cb4a3d5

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

def rule : CanonicalRule := { modality := "O", actor := "information_regarding_the_deadline_before_which_the_owner", action := "notify", object := "secretary_of_the_election_to_be_in_effect_beginning_with_the_2014_crop_year", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport11007 :
    readRule rule = ("O", "information_regarding_the_deadline_before_which_the_owner",
      "notify", "secretary_of_the_election_to_be_in_effect_beginning_with_the_2014_crop_year",
      [], [],
      []) := rfl

#print axioms shardTransport11007
end c5cb4a3d5

-- Original draft: clause:sha256:f70355ad16733c43e8639dcbd6be3a1ad79bde33ae925131496b4eb104bb495f
-- 7 U.S.C. § 9012 (kernel_status=pass)
namespace c4db85c78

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

def rule : CanonicalRule := { modality := "O", actor := "additional_base_acres_1", action := "provide", object := "notice", conditions := ["actor_coordination_2025_plus_despite_subsection_a_the_secretary", "locative_general_asm_soon_asm_practicable", "locative_manner_provided", "locative_this_subsection", "recipient_owners_of_eligible_farms_pursuant", "recipient_paragraph_3_plus_allocate", "recipient_those_eligible_farms_a_total_of_non_more_99f3781a", "scope_e"], exceptions := [], temporal := ["after_july_4"] }

theorem shardTransport11028 :
    readRule rule = ("O", "additional_base_acres_1",
      "provide", "notice",
      ["actor_coordination_2025_plus_despite_subsection_a_the_secretary", "locative_general_asm_soon_asm_practicable", "locative_manner_provided", "locative_this_subsection", "recipient_owners_of_eligible_farms_pursuant", "recipient_paragraph_3_plus_allocate", "recipient_those_eligible_farms_a_total_of_non_more_99f3781a", "scope_e"], [],
      ["after_july_4"]) := rfl

#print axioms shardTransport11028
end c4db85c78

-- Original draft: clause:sha256:fdf0faf57319709fd50f1e9b3b31c4d2adda005c17ebe95700c62e9b1d80fe2d
-- 7 U.S.C. § 9012 (kernel_status=pass)
namespace cb7c69e42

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

def rule : CanonicalRule := { modality := "O", actor := "selection", action := "give", object := "owner_of_the_farm_the_opportunity", conditions := ["actor_qualifier_of_acres_the_secretary", "manner_paragraph_1_will_be_made", "purpose_covered_commodity_alt_generic_base_acres", "purpose_farm_against_whichm_the_reduction_required", "recipient_select_the_base_acres", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport11020 :
    readRule rule = ("O", "selection",
      "give", "owner_of_the_farm_the_opportunity",
      ["actor_qualifier_of_acres_the_secretary", "manner_paragraph_1_will_be_made", "purpose_covered_commodity_alt_generic_base_acres", "purpose_farm_against_whichm_the_reduction_required", "recipient_select_the_base_acres", "scope_3"], [],
      []) := rfl

#print axioms shardTransport11020
end cb7c69e42

-- Registration of usc:us:7:9012 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec9012
