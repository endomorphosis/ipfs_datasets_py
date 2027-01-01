-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1611
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01eaca434f9463ae48449006edd46d504f92d30cf3880262ff27a622e6dab4f4
-- 43 U.S.C. § 1611 (kernel_status=pass)
namespace c58232bb1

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

def rule : CanonicalRule := { modality := "F", actor := "combination_of_entitlements", action := "require", object := "separate_patents_alt_surveys", conditions := ["actor_qualifier_under_paragraph_1", "recipient_distinguish_between_conveyances_made", "recipient_village_corporation_under_subsections_a_plus_b", "scope_4"], exceptions := ["exception_exceptm_in_a_case_in_whichm_a_survey_b2b228a3"], temporal := [] }

theorem shardTransport596 :
    readRule rule = ("F", "combination_of_entitlements",
      "require", "separate_patents_alt_surveys",
      ["actor_qualifier_under_paragraph_1", "recipient_distinguish_between_conveyances_made", "recipient_village_corporation_under_subsections_a_plus_b", "scope_4"], ["exception_exceptm_in_a_case_in_whichm_a_survey_b2b228a3"],
      []) := rfl

#print axioms shardTransport596
end c58232bb1

-- Original draft: clause:sha256:030f95e3f2d01d23019b91e9d2b185fa4aa5ebe327cd9c1b86b60fab63743e58
-- 43 U.S.C. § 1611 (kernel_status=pass)
namespace cfb043b94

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

def rule : CanonicalRule := { modality := "O", actor := "selection", action := "be_made", object := "from_lands_withdrawn", conditions := ["adjunct_lands_withdrawn", "adjunct_national_wildlife_refuge_system_plus_non_more_thanm_69_120_acres", "adjunct_other_lands_withdrawn", "condition_possible", "condition_village_corporation_selects_the_surface_estate", "locative_equal_acreage", "locative_in", "locative_national_forest_provided_further_thatm", "manner_plus_non_more_thanm_69_120_acres", "manner_provided_thatm_none_village_corporation_maym_select_more_thanm_69_120_acres", "purpose_thatm_region_maym_select_the_subsurface_estate", "recipient_lands"], exceptions := [], temporal := ["within_the_national_wildlife_refuge_system_alt_naval_petroleum_reserve_numbered_4_the_regional_corporation", "within_the_region"] }

theorem shardTransport579 :
    readRule rule = ("O", "selection",
      "be_made", "from_lands_withdrawn",
      ["adjunct_lands_withdrawn", "adjunct_national_wildlife_refuge_system_plus_non_more_thanm_69_120_acres", "adjunct_other_lands_withdrawn", "condition_possible", "condition_village_corporation_selects_the_surface_estate", "locative_equal_acreage", "locative_in", "locative_national_forest_provided_further_thatm", "manner_plus_non_more_thanm_69_120_acres", "manner_provided_thatm_none_village_corporation_maym_select_more_thanm_69_120_acres", "purpose_thatm_region_maym_select_the_subsurface_estate", "recipient_lands"], [],
      ["within_the_national_wildlife_refuge_system_alt_naval_petroleum_reserve_numbered_4_the_regional_corporation", "within_the_region"]) := rfl

#print axioms shardTransport579
end cfb043b94

-- Original draft: clause:sha256:0e407820793b9e6362bf4bd448278cedfe95076b2aef5e15091d0103c3c7cb0c
-- 43 U.S.C. § 1611 (kernel_status=pass)
namespace c490e8412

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

def rule : CanonicalRule := { modality := "F", actor := "action", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_secretary_alt_the_corporation", "recipient_judicial_review"], exceptions := [], temporal := [] }

theorem shardTransport581 :
    readRule rule = ("F", "action",
      "be_subject", "subject",
      ["actor_qualifier_of_the_secretary_alt_the_corporation", "recipient_judicial_review"], [],
      []) := rfl

#print axioms shardTransport581
end c490e8412

-- Original draft: clause:sha256:2125a99c5811971f108eed9dfdc2b2dc42e9d5c9ad0b4ab2a8b699d5308a7b8f
-- 43 U.S.C. § 1611 (kernel_status=pass)
namespace cdd7cbebf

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

def rule : ConstitutiveRule := { preamble := "In the event that the total number of acres selected within a region pursuant to subsections (a) and (b) exceeds the percentage of the reduced thirty-eight million acres allotted to that region pursuant to subsection (c)(1)(B), that region", verb := "shall not be entitled", complement := "to receive any lands under this subsection (c)", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport583 :
    readConstitutive rule = ("In the event that the total number of acres selected within a region pursuant to subsections (a) and (b) exceeds the percentage of the reduced thirty-eight million acres allotted to that region pursuant to subsection (c)(1)(B), that region", "shall not be entitled", "to receive any lands under this subsection (c)", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport583
end cdd7cbebf

-- Original draft: clause:sha256:25c35a31312cd69ddf198e065a3774b53291b0332b26e98cf4616584db3b3a84
-- 43 U.S.C. § 1611 (kernel_status=pass)
namespace c7b1270dd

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

def rule : CanonicalRule := { modality := "P", actor := "combining_entitlements_plus_reallocations_1_the_entitlements_received_by_any_village_corporation", action := "be_combined", object := "at_the_discretion_of_the_secretary", conditions := ["adjunct_a_increasing_alt_decreasing_the_combined_entitlement_alt_b_increasing_the_limitation", "adjunct_selections_of_wildlife_refuge_system_land_national_forest_25a27454", "cross_reference_a", "cross_reference_a_plus_the_reallocations_made", "cross_reference_b", "recipient_village_corporation", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport593 :
    readRule rule = ("P", "combining_entitlements_plus_reallocations_1_the_entitlements_received_by_any_village_corporation",
      "be_combined", "at_the_discretion_of_the_secretary",
      ["adjunct_a_increasing_alt_decreasing_the_combined_entitlement_alt_b_increasing_the_limitation", "adjunct_selections_of_wildlife_refuge_system_land_national_forest_25a27454", "cross_reference_a", "cross_reference_a_plus_the_reallocations_made", "cross_reference_b", "recipient_village_corporation", "scope_f"], [],
      []) := rfl

#print axioms shardTransport593
end c7b1270dd

-- Original draft: clause:sha256:35fea967cb99b18802af527eec22f3843d297e34681fb229523ab39fe4e42cb3
-- 43 U.S.C. § 1611 (kernel_status=pass)
namespace c30bc3d4f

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

def rule : CanonicalRule := { modality := "P", actor := "regional_corporations", action := "select", object := "asm_follows_a", conditions := ["condition_such_public_lands_werem_non_withdrawn_pursuant", "condition_where_the_public_lands_consist_only_of_the_e7d0750f", "locative_its_selection_plus_considered", "manner_alt_contiguous", "manner_regional_corporation_the_corporation_maym_upon_request_havem_such_public_land_included", "manner_secretary", "manner_united_states_upon_patent_of_the_balance_of_0ea893de", "purpose_selection", "recipient_be_withdrawn_plus_properly_selected", "recipient_but_arem_surrounded", "recipient_lands_withdrawn_pursuant", "recipient_plus_filed_upon", "scope_4"], exceptions := ["exception_this_chapter"], temporal := [] }

theorem shardTransport586 :
    readRule rule = ("P", "regional_corporations",
      "select", "asm_follows_a",
      ["condition_such_public_lands_werem_non_withdrawn_pursuant", "condition_where_the_public_lands_consist_only_of_the_e7d0750f", "locative_its_selection_plus_considered", "manner_alt_contiguous", "manner_regional_corporation_the_corporation_maym_upon_request_havem_such_public_land_included", "manner_secretary", "manner_united_states_upon_patent_of_the_balance_of_0ea893de", "purpose_selection", "recipient_be_withdrawn_plus_properly_selected", "recipient_but_arem_surrounded", "recipient_lands_withdrawn_pursuant", "recipient_plus_filed_upon", "scope_4"], ["exception_this_chapter"],
      []) := rfl

#print axioms shardTransport586
end c30bc3d4f

-- Original draft: clause:sha256:3fe769128706d327b0d58ac43955942dd38d08fe7906118e9757f493c1816e5c
-- 43 U.S.C. § 1611 (kernel_status=pass)
namespace c684734df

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

def rule : CanonicalRule := { modality := "O", actor := "allocation_reallocation_considerations_the_difference_between_twenty_two_million_acres_plus_the_total_acreage_selected_by_village_corporations_pursuant_toward_subsection_a", action := "be_allocated", object := "allocated", conditions := ["basis_99d259773498", "locative_b6249d8c5840", "manner_2cadea33b16e", "purpose_8099e1c62353", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport580 :
    readRule rule = ("O", "allocation_reallocation_considerations_the_difference_between_twenty_two_million_acres_plus_the_total_acreage_selected_by_village_corporations_pursuant_toward_subsection_a",
      "be_allocated", "allocated",
      ["basis_99d259773498", "locative_b6249d8c5840", "manner_2cadea33b16e", "purpose_8099e1c62353", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport580
end c684734df

-- Original draft: clause:sha256:4255b7ce2950bf68f06cf77782c679e7ff05112dd0519f5848355b47022f2033
-- 43 U.S.C. § 1611 (kernel_status=pass)
namespace c14f88578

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

def rule : CanonicalRule := { modality := "F", actor := "mineral_estate_alt", action := "be_available", object := "available", conditions := ["adjunct_december_18_1971", "locative_lieu_surface_estate", "purpose_selection", "scope_f"], exceptions := [], temporal := ["within_the_national_petroleum_reserve_alaska_alt", "within_wildlife_refuges_asm_the_boundaries_of_those_refuges_exist"] }

theorem shardTransport590 :
    readRule rule = ("F", "mineral_estate_alt",
      "be_available", "available",
      ["adjunct_december_18_1971", "locative_lieu_surface_estate", "purpose_selection", "scope_f"], [],
      ["within_the_national_petroleum_reserve_alaska_alt", "within_wildlife_refuges_asm_the_boundaries_of_those_refuges_exist"]) := rfl

#print axioms shardTransport590
end c14f88578

-- Original draft: clause:sha256:4de4b460edc0f4deaa282c3343275d2d4b2661969e509b5aef56392c6912a6d6
-- 43 U.S.C. § 1611 (kernel_status=pass)
namespace ce226aea6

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

def rule : CanonicalRule := { modality := "O", actor := "reductions", action := "be_apportioned", object := "among_the_remaining_regions_so", conditions := ["locative_5b1b204ffb87", "locative_f259076a0cb9", "object_qualifier_a924a1e7e77f", "recipient_01d00d9e2dbb", "recipient_0639e22b8e75", "recipient_20222d252330", "recipient_8704e9ac2055", "recipient_d6d86a63acc6"], exceptions := [], temporal := [] }

theorem shardTransport584 :
    readRule rule = ("O", "reductions",
      "be_apportioned", "among_the_remaining_regions_so",
      ["locative_5b1b204ffb87", "locative_f259076a0cb9", "object_qualifier_a924a1e7e77f", "recipient_01d00d9e2dbb", "recipient_0639e22b8e75", "recipient_20222d252330", "recipient_8704e9ac2055", "recipient_d6d86a63acc6"], [],
      []) := rfl

#print axioms shardTransport584
end ce226aea6

-- Original draft: clause:sha256:6da301fe6e129a283d9930decc31ff94fa884b6dd0ba3e636dc98af0575abf22
-- 43 U.S.C. § 1611 (kernel_status=pass)
namespace cda5cccdd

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

def rule : CanonicalRule := { modality := "P", actor := "village_corporation", action := "select", object := "such_lands_plus_improvements_plus_receive_patent", conditions := ["recipient_them_pursuant", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport591 :
    readRule rule = ("P", "village_corporation",
      "select", "such_lands_plus_improvements_plus_receive_patent",
      ["recipient_them_pursuant", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport591
end cda5cccdd

-- Original draft: clause:sha256:71930883627cb4a446cbc7d4509e8701e42c3baab41b1b7a2d838898578abd8d
-- 43 U.S.C. § 1611 (kernel_status=pass)
namespace c922d2698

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

def rule : CanonicalRule := { modality := "P", actor := "combined_entitlement", action := "be_fulfilled", object := "from_selections", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_regard", "cross_reference_a_alt_b", "locative_selection_application", "recipient_entitlement_specified", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport594 :
    readRule rule = ("P", "combined_entitlement",
      "be_fulfilled", "from_selections",
      ["actor_qualifier_under_paragraph_1", "adjunct_regard", "cross_reference_a_alt_b", "locative_selection_application", "recipient_entitlement_specified", "scope_2"], [],
      []) := rfl

#print axioms shardTransport594
end c922d2698

-- Original draft: clause:sha256:7d2d936d94339a4c4bfc368b2f0afe3ec477db67c1527221d2b333cee9f4bfab
-- 43 U.S.C. § 1611 (kernel_status=pass)
namespace ced96f12e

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

def rule : CanonicalRule := { modality := "O", actor := "disputes_over_land_selection_rights_plus_boundaries_arbitration_any_dispute_over_the_land_selection_rights_plus_the_boundaries", action := "be_resolved", object := "resolved", conditions := ["actor_qualifier_76fee4eb84a6", "manner_356cabd4b0d6", "manner_b669277efc7c", "manner_f0081711a062", "manner_fb30a0685285", "recipient_a6b58f160554", "recipient_e4ae4ea96cf1", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport592 :
    readRule rule = ("O", "disputes_over_land_selection_rights_plus_boundaries_arbitration_any_dispute_over_the_land_selection_rights_plus_the_boundaries",
      "be_resolved", "resolved",
      ["actor_qualifier_76fee4eb84a6", "manner_356cabd4b0d6", "manner_b669277efc7c", "manner_f0081711a062", "manner_fb30a0685285", "recipient_a6b58f160554", "recipient_e4ae4ea96cf1", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport592
end ced96f12e

-- Original draft: clause:sha256:8bad80108c3b8512312012006c6e2a7d2e8133594bb18497c780c8e9a7623d63
-- 43 U.S.C. § 1611 (kernel_status=pass)
namespace ca666ba1d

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

def rule : CanonicalRule := { modality := "O", actor := "regional_corporation", action := "select", object := "acreage_allocated", conditions := ["actor_quantifier_bec1687971e3", "adjunct_7952ef7696c9", "condition_108e7e1b4f27", "locative_649a0b38906a", "locative_7c85d809939c", "manner_814c87c47140", "recipient_132708f813ee", "recipient_2f23161c9d27", "recipient_663ea1bfffe5", "recipient_d43fb657f57d", "recipient_da1caf3c0a5d", "recipient_f823ad066b31", "scope_46f789d1efee"], exceptions := [], temporal := ["within_the_lands_withdrawn", "within_the_region_withdrawn_pursuant"] }

theorem shardTransport585 :
    readRule rule = ("O", "regional_corporation",
      "select", "acreage_allocated",
      ["actor_quantifier_bec1687971e3", "adjunct_7952ef7696c9", "condition_108e7e1b4f27", "locative_649a0b38906a", "locative_7c85d809939c", "manner_814c87c47140", "recipient_132708f813ee", "recipient_2f23161c9d27", "recipient_663ea1bfffe5", "recipient_d43fb657f57d", "recipient_da1caf3c0a5d", "recipient_f823ad066b31", "scope_46f789d1efee"], [],
      ["within_the_lands_withdrawn", "within_the_region_withdrawn_pursuant"]) := rfl

#print axioms shardTransport585
end ca666ba1d

-- Original draft: clause:sha256:c166634ec05641e2bc31b3d8114d3f5fa9370797f33d876e8a293054c69c6019
-- 43 U.S.C. § 1611 (kernel_status=pass)
namespace cf6ed5988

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

def rule : CanonicalRule := { modality := "O", actor := "village_corporation", action := "select", object := "acreage_allocated", conditions := ["actor_quantifier_a9531f640279", "adjunct_3df1d396ec8f", "manner_a7e2d26e8d15", "recipient_2f23161c9d27"], exceptions := [], temporal := [] }

theorem shardTransport582 :
    readRule rule = ("O", "village_corporation",
      "select", "acreage_allocated",
      ["actor_quantifier_a9531f640279", "adjunct_3df1d396ec8f", "manner_a7e2d26e8d15", "recipient_2f23161c9d27"], [],
      []) := rfl

#print axioms shardTransport582
end cf6ed5988

-- Original draft: clause:sha256:c67172158ce608aa9b976970dc02d1ff659a7d18b05037bd97f859b60d4b9227
-- 43 U.S.C. § 1611 (kernel_status=pass)
namespace c949dd9d8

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

def rule : CanonicalRule := { modality := "O", actor := "such_selections", action := "be_in", object := "units_none_smaller_thanm_a_whole_section", conditions := ["condition_entire_section_ism_non_available", "condition_remaining_entitlement_ism_less_thanm_six_hundred_plus_forty_acres_alt"], exceptions := ["exception_exceptm", "exception_remaining_entitlement_ism_less_thanm_six_hundred_plus_forty_acres"], temporal := [] }

theorem shardTransport589 :
    readRule rule = ("O", "such_selections",
      "be_in", "units_none_smaller_thanm_a_whole_section",
      ["condition_entire_section_ism_non_available", "condition_remaining_entitlement_ism_less_thanm_six_hundred_plus_forty_acres_alt"], ["exception_exceptm", "exception_remaining_entitlement_ism_less_thanm_six_hundred_plus_forty_acres"],
      []) := rfl

#print axioms shardTransport589
end c949dd9d8

-- Original draft: clause:sha256:e0be3a0cd1212b9f5a0fde024c3a85d7f89b62221195ad4a24e773cdde345767
-- 43 U.S.C. § 1611 (kernel_status=pass)
namespace c73b588a3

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

def rule : CanonicalRule := { modality := "O", actor := "acreage_limitation_proximity", action := "select", object := "in_accordance_with_rules_established", conditions := ["actor_qualifier_6f6869045fdc", "adjunct_298d935fe30f", "locative_b18d4f2827f8", "manner_c4d30dd84119", "purpose_28802318a634", "recipient_45ca56527dca", "recipient_663ea1bfffe5", "recipient_b7d29adfa8dc", "scope_f89bf797c3b1"], exceptions := [], temporal := ["during_a_period_of_three_years"] }

theorem shardTransport578 :
    readRule rule = ("O", "acreage_limitation_proximity",
      "select", "in_accordance_with_rules_established",
      ["actor_qualifier_6f6869045fdc", "adjunct_298d935fe30f", "locative_b18d4f2827f8", "manner_c4d30dd84119", "purpose_28802318a634", "recipient_45ca56527dca", "recipient_663ea1bfffe5", "recipient_b7d29adfa8dc", "scope_f89bf797c3b1"], [],
      ["during_a_period_of_three_years"]) := rfl

#print axioms shardTransport578
end c73b588a3

-- Original draft: clause:sha256:e3ef909d38b57ae00e22bf704ec4ee59a98ecbf52078cc99bf76f2853587b66f
-- 43 U.S.C. § 1611 (kernel_status=pass)
namespace c823d1127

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

def rule : CanonicalRule := { modality := "O", actor := "regional_corporation", action := "be_limited", object := "limited", conditions := ["actor_qualifier_ef60094ed648", "recipient_f2cbe1be5716", "scope_272ab01808c9", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport587 :
    readRule rule = ("O", "regional_corporation",
      "be_limited", "limited",
      ["actor_qualifier_ef60094ed648", "recipient_f2cbe1be5716", "scope_272ab01808c9", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport587
end c823d1127

-- Original draft: clause:sha256:e55bf166db3b7a9a9637e37742093efafe69c3d4aa244f739dbb504874884ad2
-- 43 U.S.C. § 1611 (kernel_status=pass)
namespace ced1feda5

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

def rule : CanonicalRule := { modality := "O", actor := "all_selections_under_a_combined_entitlement", action := "be_adjudicated", object := "plus_conveyed", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_this_chapter", "locative_compliance", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport595 :
    readRule rule = ("O", "all_selections_under_a_combined_entitlement",
      "be_adjudicated", "plus_conveyed",
      ["actor_qualifier_under_paragraph_1", "adjunct_this_chapter", "locative_compliance", "scope_3"], [],
      []) := rfl

#print axioms shardTransport595
end ced1feda5

-- Original draft: clause:sha256:feb3046229bf82972d3528cefcab316d73c39474e83838bef2155e44be3ed8b1
-- 43 U.S.C. § 1611 (kernel_status=pass)
namespace c07f1fefa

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

def rule : CanonicalRule := { modality := "O", actor := "term_regional_corporation", action := "refer", object := "toward_doyon_limited", conditions := ["condition_only", "scope_for_purposes_of_this_subparagraph_plus_subparagraph_c", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport588 :
    readRule rule = ("O", "term_regional_corporation",
      "refer", "toward_doyon_limited",
      ["condition_only", "scope_for_purposes_of_this_subparagraph_plus_subparagraph_c", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport588
end c07f1fefa

-- Registration of usc:us:43:1611 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1611
