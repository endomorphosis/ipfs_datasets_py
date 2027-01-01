-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1444
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:005a692395e047a3bd20478b9ae1498b7a9ce6b9295d3603dfb9d95cd7d72642
-- 7 U.S.C. § 1444 (kernel_status=pass)
namespace cf8278e4c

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

def rule : CanonicalRule := { modality := "O", actor := "such_land_diversion_payments", action := "be_made", object := "made", conditions := ["adjunct_farm", "adjunct_such_producers", "locative_into", "manner_land_diversion_contracts_entered", "manner_secretary", "manner_secretary_devote", "object_qualifier_whomarker", "recipient_approved_conservation_uses_an_acreage_of_cropland", "recipient_extent_prescribed", "recipient_producers"], exceptions := [], temporal := [] }

theorem shardTransport1464 :
    readRule rule = ("O", "such_land_diversion_payments",
      "be_made", "made",
      ["adjunct_farm", "adjunct_such_producers", "locative_into", "manner_land_diversion_contracts_entered", "manner_secretary", "manner_secretary_devote", "object_qualifier_whomarker", "recipient_approved_conservation_uses_an_acreage_of_cropland", "recipient_extent_prescribed", "recipient_producers"], [],
      []) := rfl

#print axioms shardTransport1464
end cf8278e4c

-- Original draft: clause:sha256:0556ede964ec3228ad04b7dd7033ad7b40a7d578d4e131a8b2734a2b35cb2f92
-- 7 U.S.C. § 1444 (kernel_status=pass)
namespace c048f2034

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

def rule : CanonicalRule := { modality := "O", actor := "producer", action := "refund", object := "such_payments", conditions := ["actor_qualifier_whomarker_received_advanced_payments_on_such_crop", "condition_cond_the_secretary_determines_thatm_none_deficiency_payments_9a703c5d"], exceptions := [], temporal := [] }

theorem shardTransport1450 :
    readRule rule = ("O", "producer",
      "refund", "such_payments",
      ["actor_qualifier_whomarker_received_advanced_payments_on_such_crop", "condition_cond_the_secretary_determines_thatm_none_deficiency_payments_9a703c5d"], [],
      []) := rfl

#print axioms shardTransport1450
end c048f2034

-- Original draft: clause:sha256:0647140641007a1e7f3d6809970b8746e6e4f69c71a0f3fcf77c2f0e6bf7fb0f
-- 7 U.S.C. § 1444 (kernel_status=pass)
namespace c3770ae63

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "land_diversion_payments", conditions := ["adjunct_farm", "adjunct_farm_whomarker", "cross_reference_e_4_a", "locative_addition", "locative_subsection_e_2", "manner_secretary_devote", "purpose_toward_assist_in_adjusting_the_acreage_of_commodities_toward_desirable_goals", "recipient_approved_conservation_uses_an_acreage_of_cropland", "recipient_be_so_devoted", "recipient_extent_prescribed", "recipient_payments_authorized", "recipient_producers", "recipient_thatm_required", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1439 :
    readRule rule = ("P", "secretary",
      "make", "land_diversion_payments",
      ["adjunct_farm", "adjunct_farm_whomarker", "cross_reference_e_4_a", "locative_addition", "locative_subsection_e_2", "manner_secretary_devote", "purpose_toward_assist_in_adjusting_the_acreage_of_commodities_toward_desirable_goals", "recipient_approved_conservation_uses_an_acreage_of_cropland", "recipient_be_so_devoted", "recipient_extent_prescribed", "recipient_payments_authorized", "recipient_producers", "recipient_thatm_required", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1439
end c3770ae63

-- Original draft: clause:sha256:0de2e7f83ae575ad75f6e8027e1704f8fd410ac7ddbf888062c034d3f035b0a6
-- 7 U.S.C. § 1444 (kernel_status=pass)
namespace c88626f84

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

def rule : ConstitutiveRule := { preamble := "Notwithstanding the foregoing, if the carryover of upland cotton as of the beginning of the marketing year for any of the 1972 or 1973 crops exceeds 7.2 million bales, producers on any farm harvesting cotton of such crop from an acreage in excess of the base acreage allotment for such farm", verb := "shall be entitled", complement := "to loans and purchases only on an amount of the cotton of such crop produced on such farm determined by multiplying the yield used in computing payments for such farm by the base acreage allotment for such farm", scope := [], crossRefs := [] }

theorem shardTransport1433 :
    readConstitutive rule = ("Notwithstanding the foregoing, if the carryover of upland cotton as of the beginning of the marketing year for any of the 1972 or 1973 crops exceeds 7.2 million bales, producers on any farm harvesting cotton of such crop from an acreage in excess of the base acreage allotment for such farm", "shall be entitled", "to loans and purchases only on an amount of the cotton of such crop produced on such farm determined by multiplying the yield used in computing payments for such farm by the base acreage allotment for such farm", [], []) := rfl

#print axioms shardTransport1433
end c88626f84

-- Original draft: clause:sha256:0ee70913d7fe91fd591846b44d9c62e875bcd1557ee513aef74df3c37a6b99c0
-- 7 U.S.C. § 1444 (kernel_status=pass)
namespace c14b1cffd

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

def rule : CanonicalRule := { modality := "F", actor := "this_subsection", action := "be_applicable", object := "applicable", conditions := ["object_qualifier_of_extra_long_staple_cotton", "recipient_1996_plus_subsequent_crops", "scope_16"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport1479 :
    readRule rule = ("F", "this_subsection",
      "be_applicable", "applicable",
      ["object_qualifier_of_extra_long_staple_cotton", "recipient_1996_plus_subsequent_crops", "scope_16"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport1479
end c14b1cffd

-- Original draft: clause:sha256:1abfa4ccf5ed42dfed8533b83a214fa97b662182ef13b147cb879a3feec729a8
-- 7 U.S.C. § 1444 (kernel_status=pass)
namespace c2507a71e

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

def rule : CanonicalRule := { modality := "O", actor := "number", action := "be_devoted", object := "devoted", conditions := ["actor_qualifier_4b7ca57d11cd", "actor_qualifier_c3f50efe55db", "adjunct_1131c64ddac4", "adjunct_35dddc0e84f1", "manner_62f421d8add0", "manner_6abbf4db57e9", "manner_d62d1a2daead", "manner_d9499df5e2f0", "manner_ed53ddd6bfaa", "recipient_0ebc5eb7d6a7", "recipient_5712ce014edd", "recipient_7c7a63751d03", "recipient_9a31d2db30af", "recipient_f82f27421bec"], exceptions := [], temporal := [] }

theorem shardTransport1461 :
    readRule rule = ("O", "number",
      "be_devoted", "devoted",
      ["actor_qualifier_4b7ca57d11cd", "actor_qualifier_c3f50efe55db", "adjunct_1131c64ddac4", "adjunct_35dddc0e84f1", "manner_62f421d8add0", "manner_6abbf4db57e9", "manner_d62d1a2daead", "manner_d9499df5e2f0", "manner_ed53ddd6bfaa", "recipient_0ebc5eb7d6a7", "recipient_5712ce014edd", "recipient_7c7a63751d03", "recipient_9a31d2db30af", "recipient_f82f27421bec"], [],
      []) := rfl

#print axioms shardTransport1461
end c2507a71e

-- Original draft: clause:sha256:1b56fdcb043ef3b93205ed898c0f87ca9192f589ea3a298c1700b2259e2b61d9
-- 7 U.S.C. § 1444 (kernel_status=pass)
namespace c9566bfe3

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

def rule : CanonicalRule := { modality := "P", actor := "reduced_acreage_plus_the_diverted_acreage", action := "be_devoted", object := "devoted", conditions := ["adjunct_standards_established", "adjunct_wildlife_agencies", "locative_conformity", "locative_consultation", "manner_secretary", "recipient_wildlife_food_plots_alt_wildlife_habitat", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1467 :
    readRule rule = ("P", "reduced_acreage_plus_the_diverted_acreage",
      "be_devoted", "devoted",
      ["adjunct_standards_established", "adjunct_wildlife_agencies", "locative_conformity", "locative_consultation", "manner_secretary", "recipient_wildlife_food_plots_alt_wildlife_habitat", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1467
end c9566bfe3

-- Original draft: clause:sha256:1f47da5193c341cea312eabfd42dc7835029014eb5e062759c776f2a8b9b1fe9
-- 7 U.S.C. § 1444 (kernel_status=pass)
namespace c11cfadc0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "limit", object := "total_acreage", conditions := ["locative_any_county_alt_local_community_so_asm_non", "recipient_affect_adversely_the_economy_of_the_county_alt_local_community", "recipient_be_diverted_under_agreements"], exceptions := [], temporal := [] }

theorem shardTransport1466 :
    readRule rule = ("O", "secretary",
      "limit", "total_acreage",
      ["locative_any_county_alt_local_community_so_asm_non", "recipient_affect_adversely_the_economy_of_the_county_alt_local_community", "recipient_be_diverted_under_agreements"], [],
      []) := rfl

#print axioms shardTransport1466
end c11cfadc0

-- Original draft: clause:sha256:33416f6d9ba963aecd2198c532aee90b35810b57ce8986daccb0b1d5d12773f1
-- 7 U.S.C. § 1444 (kernel_status=pass)
namespace cbcd4679a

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

def rule : ConstitutiveRule := { preamble := "For purposes of this paragraph, an acreage on the farm which the Secretary determines was not planted to cotton because of drought, flood, other natural disaster, or a condition beyond the control of the producer", verb := "shall be considered", complement := "to be an acreage planted to cotton", scope := [], crossRefs := [] }

theorem shardTransport1436 :
    readConstitutive rule = ("For purposes of this paragraph, an acreage on the farm which the Secretary determines was not planted to cotton because of drought, flood, other natural disaster, or a condition beyond the control of the producer", "shall be considered", "to be an acreage planted to cotton", [], []) := rfl

#print axioms shardTransport1436
end cbcd4679a

-- Original draft: clause:sha256:3344211e09c045e00ef2f18541e360406096e26c35c7c391a93e4c4a63109248
-- 7 U.S.C. § 1444 (kernel_status=pass)
namespace c50a25a91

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

def rule : ConstitutiveRule := { preamble := "and references to the terms “price support”, “price support operations”, and “price support program” in such sections and in", verb := "shall be considered", complement := "as applying as well to the loan operations for extra long staple cotton under this subsection", scope := ["(15)"], crossRefs := ["this subsection"] }

theorem shardTransport1478 :
    readConstitutive rule = ("and references to the terms “price support”, “price support operations”, and “price support program” in such sections and in", "shall be considered", "as applying as well to the loan operations for extra long staple cotton under this subsection", ["(15)"], ["this subsection"]) := rfl

#print axioms shardTransport1478
end c50a25a91

-- Original draft: clause:sha256:3369403763d10734b3bf7bc90c18cead90d7d8c94bc9ef17ac36e4c62447a710
-- 7 U.S.C. § 1444 (kernel_status=pass)
namespace cbad07b5e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "pay", object := "appropriate_share_of_the_cost_of_practices_designed", conditions := ["recipient_carry_out_the_purpose_of_the_foregoing_sentence"], exceptions := [], temporal := [] }

theorem shardTransport1468 :
    readRule rule = ("P", "secretary",
      "pay", "appropriate_share_of_the_cost_of_practices_designed",
      ["recipient_carry_out_the_purpose_of_the_foregoing_sentence"], [],
      []) := rfl

#print axioms shardTransport1468
end cbad07b5e

-- Original draft: clause:sha256:3582ef6a4bba1fdbfa94188a518c26e2e0c14519ed0509e61236d4d7cdb16ca1
-- 7 U.S.C. § 1444 (kernel_status=pass)
namespace ce17d8ae8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "adequate_safeguards", conditions := ["adjunct_fair_plus_equitable_basis", "cross_reference_this_section", "locative_payments", "purpose_sharing", "recipient_protect_the_interests_of_tenants_plus_sharecroppers_including_provision", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport1443 :
    readRule rule = ("O", "secretary",
      "provide", "adequate_safeguards",
      ["adjunct_fair_plus_equitable_basis", "cross_reference_this_section", "locative_payments", "purpose_sharing", "recipient_protect_the_interests_of_tenants_plus_sharecroppers_including_provision", "scope_7"], [],
      []) := rfl

#print axioms shardTransport1443
end ce17d8ae8

-- Original draft: clause:sha256:391983daeaa709ed274fac28349be615050b599edf593ac0c630d09169e6a2ca
-- 7 U.S.C. § 1444 (kernel_status=pass)
namespace cfdbbab05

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "sharing_of_payments", conditions := ["adjunct_fair_plus_equitable_basis", "adjunct_farm", "cross_reference_this_subsection", "object_qualifier_made", "purpose_any_farm_among_the_producers", "scope_7", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport1469 :
    readRule rule = ("O", "secretary",
      "provide", "sharing_of_payments",
      ["adjunct_fair_plus_equitable_basis", "adjunct_farm", "cross_reference_this_subsection", "object_qualifier_made", "purpose_any_farm_among_the_producers", "scope_7", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport1469
end cfdbbab05

-- Original draft: clause:sha256:39cf572fcbf10b500e1877ea94e8aa9e6fbf5844ee642cc6404c90eb37c334e7
-- 7 U.S.C. § 1444 (kernel_status=pass)
namespace c431042ec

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

def rule : CanonicalRule := { modality := "P", actor := "such_acreage", action := "be_devoted", object := "devoted", conditions := ["adjunct_standards_established", "adjunct_wildlife_agencies", "locative_conformity", "locative_consultation", "manner_secretary", "recipient_wildlife_food_plots_alt_wildlife_habitat"], exceptions := [], temporal := [] }

theorem shardTransport1442 :
    readRule rule = ("P", "such_acreage",
      "be_devoted", "devoted",
      ["adjunct_standards_established", "adjunct_wildlife_agencies", "locative_conformity", "locative_consultation", "manner_secretary", "recipient_wildlife_food_plots_alt_wildlife_habitat"], [],
      []) := rfl

#print axioms shardTransport1442
end c431042ec

-- Original draft: clause:sha256:3ac6f82c99818ba50612c3bdcd5e656f2137bfc5a5c7ddef1c75db2b4db27095
-- 7 U.S.C. § 1444 (kernel_status=pass)
namespace c7c8eb0c6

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

def rule : CanonicalRule := { modality := "O", actor := "price_support", action := "be_asm", object := "provided", conditions := ["condition_noncooperators_plus", "locative_case_marketing_quotas_arem_disapproved", "locative_section_1441_d_3_plus_5_of_this_title"], exceptions := [], temporal := [] }

theorem shardTransport1418 :
    readRule rule = ("O", "price_support",
      "be_asm", "provided",
      ["condition_noncooperators_plus", "locative_case_marketing_quotas_arem_disapproved", "locative_section_1441_d_3_plus_5_of_this_title"], [],
      []) := rfl

#print axioms shardTransport1418
end c7c8eb0c6

-- Original draft: clause:sha256:3e18f286eaa277d1809370ade568147a89feac1dce8d62853c11a53d0704f362
-- 7 U.S.C. § 1444 (kernel_status=pass)
namespace cb3804945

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

def rule : CanonicalRule := { modality := "O", actor := "individual_farm_program_acreage", action := "be_the", object := "actual_acreage_planted", conditions := ["adjunct_farm", "purpose_farm_asm_established_under_this_paragraph", "purpose_harvest", "recipient_extra_long_staple_cotton"], exceptions := [], temporal := ["within_the_permitted_extra_long_staple_cotton_acreage"] }

theorem shardTransport1462 :
    readRule rule = ("O", "individual_farm_program_acreage",
      "be_the", "actual_acreage_planted",
      ["adjunct_farm", "purpose_farm_asm_established_under_this_paragraph", "purpose_harvest", "recipient_extra_long_staple_cotton"], [],
      ["within_the_permitted_extra_long_staple_cotton_acreage"]) := rfl

#print axioms shardTransport1462
end cb3804945

-- Original draft: clause:sha256:42f25c890df8e876141f70fc3209c3c209fc0ce56d9426baaaf5cc82503afc03
-- 7 U.S.C. § 1444 (kernel_status=pass)
namespace c240617d6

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

def rule : CanonicalRule := { modality := "O", actor := "additional_support_levels", action := "provide", object := "additional_price_support", conditions := ["adjunct_1964_plus_1965_crops_of_upland_cotton", "adjunct_whose_farms_the_acreage_planted", "condition_producers_havem_non_disapproved_marketing_quotas", "condition_producers_havem_non_disapproved_marketing_quotas_the_secretary", "purpose_1964_plus_1965", "purpose_harvest_does_non_exceed_the_farm_domestic_allotment_established_under", "recipient_cooperators", "recipient_upland_cotton", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1419 :
    readRule rule = ("O", "additional_support_levels",
      "provide", "additional_price_support",
      ["adjunct_1964_plus_1965_crops_of_upland_cotton", "adjunct_whose_farms_the_acreage_planted", "condition_producers_havem_non_disapproved_marketing_quotas", "condition_producers_havem_non_disapproved_marketing_quotas_the_secretary", "purpose_1964_plus_1965", "purpose_harvest_does_non_exceed_the_farm_domestic_allotment_established_under", "recipient_cooperators", "recipient_upland_cotton", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1419
end c240617d6

-- Original draft: clause:sha256:4ef6da27651db7f161420b3b3a791feddbe391834f7ff5245ca4c3d7283d35a2
-- 7 U.S.C. § 1444 (kernel_status=pass)
namespace c9ef6d402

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "establish", object := "limitation", conditions := ["adjunct_97251ab5de74", "condition_ea118140550f", "locative_9135b022174b", "locative_fdac5631532d", "purpose_11842cb55d77", "recipient_03929425bf15", "recipient_2d8ea7ada43f", "recipient_40ac2ffa7a5b", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_97ce6126f9ba"], exceptions := ["exception_d1ffe9043966"], temporal := [] }

theorem shardTransport1454 :
    readRule rule = ("P", "secretary",
      "establish", "limitation",
      ["adjunct_97251ab5de74", "condition_ea118140550f", "locative_9135b022174b", "locative_fdac5631532d", "purpose_11842cb55d77", "recipient_03929425bf15", "recipient_2d8ea7ada43f", "recipient_40ac2ffa7a5b", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_97ce6126f9ba"], ["exception_d1ffe9043966"],
      []) := rfl

#print axioms shardTransport1454
end c9ef6d402

-- Original draft: clause:sha256:608bf3167d27cf8b89c0dd062221e287b54fa1b80e8a3d74757d851b6c971c86
-- 7 U.S.C. § 1444 (kernel_status=pass)
namespace cb31997ad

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

def rule : CanonicalRule := { modality := "O", actor := "such_reserve", action := "be_used", object := "used", conditions := ["adjunct_whichm_none_extra_long_staple_cotton_wasm_planted", "manner_county_committees", "manner_regulations_of_the_secretary", "purpose_establishing_bases", "purpose_farms", "purpose_making_adjustments_of_farm_acreage_bases", "recipient_correct_inequities_plus_prevent_hardship_plus"], exceptions := [], temporal := ["during_the_preceding_four_years"] }

theorem shardTransport1460 :
    readRule rule = ("O", "such_reserve",
      "be_used", "used",
      ["adjunct_whichm_none_extra_long_staple_cotton_wasm_planted", "manner_county_committees", "manner_regulations_of_the_secretary", "purpose_establishing_bases", "purpose_farms", "purpose_making_adjustments_of_farm_acreage_bases", "recipient_correct_inequities_plus_prevent_hardship_plus"], [],
      ["during_the_preceding_four_years"]) := rfl

#print axioms shardTransport1460
end cb31997ad

-- Original draft: clause:sha256:61f90facc178c0f6e28688307e36f23ecb8d2c51a982548aaa29290b5975012a
-- 7 U.S.C. § 1444 (kernel_status=pass)
namespace cac6bf503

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

def rule : CanonicalRule := { modality := "O", actor := "such_additional_support", action := "be_provided", object := "on_the_normal_yield_of_the_acreage_planted", conditions := ["purpose_harvest"], exceptions := [], temporal := ["within_the_farm_domestic_allotment"] }

theorem shardTransport1421 :
    readRule rule = ("O", "such_additional_support",
      "be_provided", "on_the_normal_yield_of_the_acreage_planted",
      ["purpose_harvest"], [],
      ["within_the_farm_domestic_allotment"]) := rfl

#print axioms shardTransport1421
end cac6bf503

-- Original draft: clause:sha256:6ed3aa494cc19d5526c35176ed25e2c33e51c844e7df04480716ae04c0c54ef6
-- 7 U.S.C. § 1444 (kernel_status=pass)
namespace c3e354e30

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "land_diversion_payments", conditions := ["condition_secretary_determines_thatm_such_land_diversion_payments_arem_necessary", "locative_adjusting_the_total_national_acreage_of_extra_long_staple_cotton", "locative_effect", "purpose_extra_long_staple_cotton_ism", "recipient_assist", "recipient_desirable_goals", "recipient_producers_of_extra_long_staple_cotton_whether_alt_3e256883", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1463 :
    readRule rule = ("P", "secretary",
      "make", "land_diversion_payments",
      ["condition_secretary_determines_thatm_such_land_diversion_payments_arem_necessary", "locative_adjusting_the_total_national_acreage_of_extra_long_staple_cotton", "locative_effect", "purpose_extra_long_staple_cotton_ism", "recipient_assist", "recipient_desirable_goals", "recipient_producers_of_extra_long_staple_cotton_whether_alt_3e256883", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1463
end c3e354e30

-- Original draft: clause:sha256:7cae77a0dafa4ad3208d5f49f5152107adea2c8497e29ee4a5a9c70a0a18fda3
-- 7 U.S.C. § 1444 (kernel_status=pass)
namespace c957c7006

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

def rule : CanonicalRule := { modality := "O", actor := "such_certificates", action := "havem", object := "value_per_pound_of_cotton_equal", conditions := ["condition_cond_such_additional_support_ism_provided_through_the_49848acc", "cross_reference_a_plus_the_level_of_support_established", "cross_reference_b", "recipient_difference_between_the_level_of_support_established"], exceptions := [], temporal := [] }

theorem shardTransport1422 :
    readRule rule = ("O", "such_certificates",
      "havem", "value_per_pound_of_cotton_equal",
      ["condition_cond_such_additional_support_ism_provided_through_the_49848acc", "cross_reference_a_plus_the_level_of_support_established", "cross_reference_b", "recipient_difference_between_the_level_of_support_established"], [],
      []) := rfl

#print axioms shardTransport1422
end c957c7006

-- Original draft: clause:sha256:8051e6cfbe06575f77764c7ca9fb2e04b9068a7e344da506b3166043a1638a0b
-- 7 U.S.C. § 1444 (kernel_status=pass)
namespace cc14df96b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "adequate_safeguards", conditions := ["adjunct_fair_plus_equitable_basis", "cross_reference_this_subsection", "purpose_sharing_diversion_payments", "recipient_protect_the_interests_of_tenants_plus_sharecroppers_including_provision", "scope_10"], exceptions := [], temporal := [] }

theorem shardTransport1429 :
    readRule rule = ("O", "secretary",
      "provide", "adequate_safeguards",
      ["adjunct_fair_plus_equitable_basis", "cross_reference_this_subsection", "purpose_sharing_diversion_payments", "recipient_protect_the_interests_of_tenants_plus_sharecroppers_including_provision", "scope_10"], [],
      []) := rfl

#print axioms shardTransport1429
end cc14df96b

-- Original draft: clause:sha256:83e2e7a1aa261c94545a6dff5bc238cd407440a91a51cc2c95b5944e30a010d8
-- 7 U.S.C. § 1444 (kernel_status=pass)
namespace c4ebe2ecb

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "issue", object := "such_regulations", conditions := ["object_qualifier_asm_the_secretary_determines_necessary", "recipient_carry_out_the_provisions_of_this_subsection", "scope_10"], exceptions := [], temporal := [] }

theorem shardTransport1472 :
    readRule rule = ("P", "secretary",
      "issue", "such_regulations",
      ["object_qualifier_asm_the_secretary_determines_necessary", "recipient_carry_out_the_provisions_of_this_subsection", "scope_10"], [],
      []) := rfl

#print axioms shardTransport1472
end c4ebe2ecb

-- Original draft: clause:sha256:8bac9d1009147059c6a795d2fc286d3e92f38ccbd1a7a03db0ac0058160c8f00
-- 7 U.S.C. § 1444 (kernel_status=pass)
namespace cbb286fe9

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

def rule : CanonicalRule := { modality := "O", actor := "provisions", action := "apply", object := "toward_payments", conditions := ["actor_qualifier_of_relating_toward_assignment_of_payments", "cross_reference_this_subsection", "discourse_also", "scope_13"], exceptions := [], temporal := [] }

theorem shardTransport1430 :
    readRule rule = ("O", "provisions",
      "apply", "toward_payments",
      ["actor_qualifier_of_relating_toward_assignment_of_payments", "cross_reference_this_subsection", "discourse_also", "scope_13"], [],
      []) := rfl

#print axioms shardTransport1430
end cbb286fe9

-- Original draft: clause:sha256:8deba453f9d9d07f10435b5716fe8d8caf53f50891a2ca4e96c54a2f8571a88c
-- 7 U.S.C. § 1444 (kernel_status=pass)
namespace c6700a60a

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

def rule : ConstitutiveRule := { preamble := "The provisions of (relating to assignment of payments),", verb := "shall apply", complement := "to payments under this subsection", scope := ["(11)"], crossRefs := ["this subsection"] }

theorem shardTransport1445 :
    readConstitutive rule = ("The provisions of (relating to assignment of payments),", "shall apply", "to payments under this subsection", ["(11)"], ["this subsection"]) := rfl

#print axioms shardTransport1445
end c6700a60a

-- Original draft: clause:sha256:8f927390c6935341678063403105f44287f72b5eb86d8684229e23f90fa1b83e
-- 7 U.S.C. § 1444 (kernel_status=pass)
namespace c6817f7d9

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

def rule : ConstitutiveRule := { preamble := "An acreage on a farm in any such year which the Secretary finds was not planted to cotton because of drought, flood, or other natural disaster", verb := "shall be deemed", complement := "to be planted to cotton for purposes of payments under this subsection if such acreage is not subsequently devoted to any other crop for which there are marketing quotas or voluntary adjustment programs in effect", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport1425 :
    readConstitutive rule = ("An acreage on a farm in any such year which the Secretary finds was not planted to cotton because of drought, flood, or other natural disaster", "shall be deemed", "to be planted to cotton for purposes of payments under this subsection if such acreage is not subsequently devoted to any other crop for which there are marketing quotas or voluntary adjustment programs in effect", [], ["this subsection"]) := rfl

#print axioms shardTransport1425
end c6817f7d9

-- Original draft: clause:sha256:92e9ea3b6182416b0b4bf977b14eabe5569375ea4326d8f3949495279b67dba2
-- 7 U.S.C. § 1444 (kernel_status=pass)
namespace caaa1463a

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

def rule : CanonicalRule := { modality := "F", actor := "rate", action := "be_less", object := "thanm_25_per_centum_of_the_parity_price", conditions := ["actor_qualifier_of_payment_for_acreage_required_toward_be_diverted_da882247", "locative_whichm_such_rate_ism_announced", "purpose_upland_cotton_asm_of_the_month"], exceptions := [], temporal := [] }

theorem shardTransport1426 :
    readRule rule = ("F", "rate",
      "be_less", "thanm_25_per_centum_of_the_parity_price",
      ["actor_qualifier_of_payment_for_acreage_required_toward_be_diverted_da882247", "locative_whichm_such_rate_ism_announced", "purpose_upland_cotton_asm_of_the_month"], [],
      []) := rfl

#print axioms shardTransport1426
end caaa1463a

-- Original draft: clause:sha256:95d0b39f10f6aa1390f9153b747fd8263dce01147c4c5cffa0fda63222808d3d
-- 7 U.S.C. § 1444 (kernel_status=pass)
namespace c87917ed4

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

def rule : CanonicalRule := { modality := "O", actor := "payment_at_the_rate_applicable", action := "be_made", object := "made", conditions := ["adjunct_quantity_of_cotton_determined", "adjunct_small_farms_asm_defined", "condition_any", "locative_whomarker_do_non_exceed_their_farm_acreage_allotments", "manner_multiplying_an_acreage_equal", "manner_projected_farm_yield", "purpose_acreage_required", "recipient_35_per_centum_of_such_farm_acreage_allotment", "recipient_be_diverted", "recipient_producers", "recipient_qualify_asm_a_cooperator", "unclassified_prefix_in_addition_toward_the_foregoing_payment_cond_any"], exceptions := [], temporal := [] }

theorem shardTransport1427 :
    readRule rule = ("O", "payment_at_the_rate_applicable",
      "be_made", "made",
      ["adjunct_quantity_of_cotton_determined", "adjunct_small_farms_asm_defined", "condition_any", "locative_whomarker_do_non_exceed_their_farm_acreage_allotments", "manner_multiplying_an_acreage_equal", "manner_projected_farm_yield", "purpose_acreage_required", "recipient_35_per_centum_of_such_farm_acreage_allotment", "recipient_be_diverted", "recipient_producers", "recipient_qualify_asm_a_cooperator", "unclassified_prefix_in_addition_toward_the_foregoing_payment_cond_any"], [],
      []) := rfl

#print axioms shardTransport1427
end c87917ed4

-- Original draft: clause:sha256:95e65d6e70893ca3109ba408bc73d394e62982530c0a9dd03321249281370de6
-- 7 U.S.C. § 1444 (kernel_status=pass)
namespace c99f82193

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

def rule : CanonicalRule := { modality := "O", actor := "farm_program_payment_yields", action := "balance", object := "toward_the_national_state_alt_county_program_payment_yields", conditions := ["condition_cond_national_state_alt_county_program_payment_yields_arem_established", "condition_national"], exceptions := [], temporal := [] }

theorem shardTransport1453 :
    readRule rule = ("O", "farm_program_payment_yields",
      "balance", "toward_the_national_state_alt_county_program_payment_yields",
      ["condition_cond_national_state_alt_county_program_payment_yields_arem_established", "condition_national"], [],
      []) := rfl

#print axioms shardTransport1453
end c99f82193

-- Original draft: clause:sha256:9a3e542ed2dc3350434f9c3b39bbb3c8b0979e26fe83a245380a15bd54a8d94c
-- 7 U.S.C. § 1444 (kernel_status=pass)
namespace c14785fbe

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

def rule : CanonicalRule := { modality := "O", actor := "rate", action := "be_the", object := "larger", conditions := ["actor_qualifier_of_payment_for_the_deficiency_in_production_below_100_percent", "adjunct_any_farm_ism_less_thanm_662_3_percent_41f2ff24", "condition_cond_the_secretary_determines_thatm_because_of_such_5252a8a9", "condition_secretary_determines_thatm", "object_qualifier_of_a_the_foregoing_rate_alt_b_one_c65e4a92", "purpose_farm", "recipient_harvest"], exceptions := [], temporal := [] }

theorem shardTransport1435 :
    readRule rule = ("O", "rate",
      "be_the", "larger",
      ["actor_qualifier_of_payment_for_the_deficiency_in_production_below_100_percent", "adjunct_any_farm_ism_less_thanm_662_3_percent_41f2ff24", "condition_cond_the_secretary_determines_thatm_because_of_such_5252a8a9", "condition_secretary_determines_thatm", "object_qualifier_of_a_the_foregoing_rate_alt_b_one_c65e4a92", "purpose_farm", "recipient_harvest"], [],
      []) := rfl

#print axioms shardTransport1435
end c14785fbe

-- Original draft: clause:sha256:a229c17970454ec4d8f5d0b558dffb08109686d5c7b12386da6efdec807f171c
-- 7 U.S.C. § 1444 (kernel_status=pass)
namespace c9f6fcbc7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "carry", object := "out_the_program_authorized", conditions := ["adjunct_commodity_credit_corporation", "manner_this_section", "scope_10"], exceptions := [], temporal := [] }

theorem shardTransport1444 :
    readRule rule = ("O", "secretary",
      "carry", "out_the_program_authorized",
      ["adjunct_commodity_credit_corporation", "manner_this_section", "scope_10"], [],
      []) := rfl

#print axioms shardTransport1444
end c9f6fcbc7

-- Original draft: clause:sha256:a2bc6c84258e26c58b8bef05393c2cf61e0d74301a26e58cab4c49d96c4afea3
-- 7 U.S.C. § 1444 (kernel_status=pass)
namespace c8396299c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "establish", object := "national_state_alt_county_program_payment_yields", conditions := ["adjunct_1b649ea41023", "basis_50b97071dd9b", "condition_40f11eefc788", "condition_c0a8f3dbea1a", "locative_0eab799282c2", "manner_ed53ddd6bfaa", "purpose_5dd71590ebe5", "purpose_5e62753cf25d", "recipient_4504f6019a0a"], exceptions := [], temporal := [] }

theorem shardTransport1452 :
    readRule rule = ("P", "secretary",
      "establish", "national_state_alt_county_program_payment_yields",
      ["adjunct_1b649ea41023", "basis_50b97071dd9b", "condition_40f11eefc788", "condition_c0a8f3dbea1a", "locative_0eab799282c2", "manner_ed53ddd6bfaa", "purpose_5dd71590ebe5", "purpose_5e62753cf25d", "recipient_4504f6019a0a"], [],
      []) := rfl

#print axioms shardTransport1452
end c8396299c

-- Original draft: clause:sha256:a2db235e31734fdb92b6756be77ceb52c075b670663e16bf671267dac1bc9fd6
-- 7 U.S.C. § 1444 (kernel_status=pass)
namespace cef60cf6c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "available_advance_deficiency_payments", conditions := ["condition_cond_the_secretary_establishes_an_acreage_limitation_program", "locative_acreage_limitation_program", "manner_paragraph_5_a_plus_determines_thatm_deficiency_payments_will_likely_be_made", "purpose_crop_of_extra_long_staple_cotton", "purpose_such_crop", "purpose_such_crop_of_extra_long_staple_cotton_under_83cab53d", "recipient_participate", "recipient_producers_whomarker_agree", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1448 :
    readRule rule = ("P", "secretary",
      "make", "available_advance_deficiency_payments",
      ["condition_cond_the_secretary_establishes_an_acreage_limitation_program", "locative_acreage_limitation_program", "manner_paragraph_5_a_plus_determines_thatm_deficiency_payments_will_likely_be_made", "purpose_crop_of_extra_long_staple_cotton", "purpose_such_crop", "purpose_such_crop_of_extra_long_staple_cotton_under_83cab53d", "recipient_participate", "recipient_producers_whomarker_agree", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1448
end cef60cf6c

-- Original draft: clause:sha256:a63243d811f844f0552a412cf136f357e8546eff97386d0cdaa8b656ac45cb64
-- 7 U.S.C. § 1444 (kernel_status=pass)
namespace ced38d7fe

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "appraisals", conditions := ["basis_actual_yields_plus_program_payment_yields", "locative_area", "purpose_similar_farms", "purpose_whichm_data_arem_available", "recipient_be_made", "unclassified_prefix_in_case_farm_yield_data_for_one_alt_96fd0c12", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport1451 :
    readRule rule = ("O", "secretary",
      "provide", "appraisals",
      ["basis_actual_yields_plus_program_payment_yields", "locative_area", "purpose_similar_farms", "purpose_whichm_data_arem_available", "recipient_be_made", "unclassified_prefix_in_case_farm_yield_data_for_one_alt_96fd0c12", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport1451
end ced38d7fe

-- Original draft: clause:sha256:aeea1cfeaa1a93378197e6b47eb2ea814cf7992c96df349e2aa9887151ed9a14
-- 7 U.S.C. § 1444 (kernel_status=pass)
namespace c38624d53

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

def rule : CanonicalRule := { modality := "O", actor := "established_price", action := "be_amount", object := "120_per_centum_of_the_loan_level_determined", conditions := ["purpose_2b469510483a", "purpose_5647915d7c7b", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1447 :
    readRule rule = ("O", "established_price",
      "be_amount", "120_per_centum_of_the_loan_level_determined",
      ["purpose_2b469510483a", "purpose_5647915d7c7b", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1447
end c38624d53

-- Original draft: clause:sha256:b4b93c97ee3ca1211109e7e18765d454dd811e1f7c8e658a324ba4c435a04bb9
-- 7 U.S.C. § 1444 (kernel_status=pass)
namespace c6b1f2530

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

def rule : CanonicalRule := { modality := "F", actor := "compliance_on_a_farm_with_the_terms_plus_conditions", action := "be_required", object := "asm_a_condition_of_eligibility", conditions := ["actor_qualifier_of_any_other_commodity_program_alt_compliance_with_ed947e5c", "cross_reference_this_section", "purpose_loans_alt_payments", "scope_13", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1475 :
    readRule rule = ("F", "compliance_on_a_farm_with_the_terms_plus_conditions",
      "be_required", "asm_a_condition_of_eligibility",
      ["actor_qualifier_of_any_other_commodity_program_alt_compliance_with_ed947e5c", "cross_reference_this_section", "purpose_loans_alt_payments", "scope_13", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1475
end c6b1f2530

-- Original draft: clause:sha256:b69b770ffd6896bf232090dc8e4c8e0ec59a4bfc9ce3a8162b02505c7b916ab3
-- 7 U.S.C. § 1444 (kernel_status=pass)
namespace ca8b05b76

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

def rule : CanonicalRule := { modality := "O", actor := "loan_level", action := "be_determined", object := "plus_announced", conditions := ["purpose_any_crop_of_upland_cotton", "purpose_whichm_such_loan_ism", "recipient_be_effective"], exceptions := [], temporal := ["within_november_1_of_the_calendar_year_preceding_the_marketing_year"] }

theorem shardTransport1432 :
    readRule rule = ("O", "loan_level",
      "be_determined", "plus_announced",
      ["purpose_any_crop_of_upland_cotton", "purpose_whichm_such_loan_ism", "recipient_be_effective"], [],
      ["within_november_1_of_the_calendar_year_preceding_the_marketing_year"]) := rfl

#print axioms shardTransport1432
end ca8b05b76

-- Original draft: clause:sha256:b7e9837ae2ea7eec6c60e92171955d0737130dab626dcade85719ba9d4090efc
-- 7 U.S.C. § 1444 (kernel_status=pass)
namespace c171ac807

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

def rule : CanonicalRule := { modality := "O", actor := "basic_support_levels", action := "be_at", object := "such_level_non_more_thanm_90_per_centum", conditions := ["actor_qualifier_f42b4c1afa77", "adjunct_9645b84dbdb5", "locative_582967534d0f", "object_qualifier_0ab64640d3c6", "object_qualifier_c359bf7561b4", "purpose_10c22bcf4c76", "purpose_62069109b394", "purpose_b9cda23a208d", "recipient_df76863cea94", "scope_f89bf797c3b1"], exceptions := ["exception_eeffb64f43d7"], temporal := ["after_consideration_of_the_factors_specified"] }

theorem shardTransport1417 :
    readRule rule = ("O", "basic_support_levels",
      "be_at", "such_level_non_more_thanm_90_per_centum",
      ["actor_qualifier_f42b4c1afa77", "adjunct_9645b84dbdb5", "locative_582967534d0f", "object_qualifier_0ab64640d3c6", "object_qualifier_c359bf7561b4", "purpose_10c22bcf4c76", "purpose_62069109b394", "purpose_b9cda23a208d", "recipient_df76863cea94", "scope_f89bf797c3b1"], ["exception_eeffb64f43d7"],
      ["after_consideration_of_the_factors_specified"]) := rfl

#print axioms shardTransport1417
end c171ac807

-- Original draft: clause:sha256:c1d6219321935b69815865c5ae2805a8c59ea7344a016c4065ef7e41c246d1d1
-- 7 U.S.C. § 1444 (kernel_status=pass)
namespace c404d2f17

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

def rule : CanonicalRule := { modality := "O", actor := "price_support_plus_diversion_payments", action := "be_made", object := "available", conditions := ["adjunct_1970_crops_1", "adjunct_1970_crops_of_upland_cotton_asm_provided", "condition_producers_havem_non_disapproved_marketing_quotas", "condition_producers_havem_non_disapproved_marketing_quotas_price_support_plus_diversion_payments", "locative_this_subsection", "purpose_1966", "scope_d"], exceptions := ["exception_any_other_provision_of_this_act"], temporal := [] }

theorem shardTransport1424 :
    readRule rule = ("O", "price_support_plus_diversion_payments",
      "be_made", "available",
      ["adjunct_1970_crops_1", "adjunct_1970_crops_of_upland_cotton_asm_provided", "condition_producers_havem_non_disapproved_marketing_quotas", "condition_producers_havem_non_disapproved_marketing_quotas_price_support_plus_diversion_payments", "locative_this_subsection", "purpose_1966", "scope_d"], ["exception_any_other_provision_of_this_act"],
      []) := rfl

#print axioms shardTransport1424
end c404d2f17

-- Original draft: clause:sha256:c3f54977798fae995d59d020d69dcb2b1813ba0e14b47e934c80a55a63c859f6
-- 7 U.S.C. § 1444 (kernel_status=pass)
namespace cc6731544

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

def rule : CanonicalRule := { modality := "O", actor := "then_asm_a_condition", action := "set", object := "aside_plus_devote", conditions := ["actor_qualifier_28de94294e5e", "adjunct_6a641ef1a915", "condition_237dcb8d7e42", "condition_7ebaaba7e97f", "locative_c8aa2fa8b9ce", "manner_9542c29aaa90", "manner_c1943df7682e", "manner_ed53ddd6bfaa", "purpose_6223783d7afe", "recipient_05cee7d6b8f9", "recipient_2b55bc33431f", "recipient_ae4709592561", "recipient_c6a353c44fe8"], exceptions := [], temporal := [] }

theorem shardTransport1438 :
    readRule rule = ("O", "then_asm_a_condition",
      "set", "aside_plus_devote",
      ["actor_qualifier_28de94294e5e", "adjunct_6a641ef1a915", "condition_237dcb8d7e42", "condition_7ebaaba7e97f", "locative_c8aa2fa8b9ce", "manner_9542c29aaa90", "manner_c1943df7682e", "manner_ed53ddd6bfaa", "purpose_6223783d7afe", "recipient_05cee7d6b8f9", "recipient_2b55bc33431f", "recipient_ae4709592561", "recipient_c6a353c44fe8"], [],
      []) := rfl

#print axioms shardTransport1438
end cc6731544

-- Original draft: clause:sha256:c42103a6ccd072e60f2d5630990143b36bacc1094e5766ed7da26854f27f1a84
-- 7 U.S.C. § 1444 (kernel_status=pass)
namespace c01669237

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

def rule : CanonicalRule := { modality := "O", actor := "reasonable_costs", action := "be_deducted", object := "from_the_value_of_the_certificate", conditions := ["actor_qualifier_determined_by_the_secretary_for_the_period_beginning_74d55dfc", "actor_qualifier_of_storage_plus_other_carrying_charges_asm", "condition_in_the_case_of_any_certificate_non_presented_a3fe1d7f"], exceptions := [], temporal := [] }

theorem shardTransport1423 :
    readRule rule = ("O", "reasonable_costs",
      "be_deducted", "from_the_value_of_the_certificate",
      ["actor_qualifier_determined_by_the_secretary_for_the_period_beginning_74d55dfc", "actor_qualifier_of_storage_plus_other_carrying_charges_asm", "condition_in_the_case_of_any_certificate_non_presented_a3fe1d7f"], [],
      []) := rfl

#print axioms shardTransport1423
end c01669237

-- Original draft: clause:sha256:c999751c0b62a8cb878ac027f51e465ea113c08b6bb1f874a6e5c7f4b694526d
-- 7 U.S.C. § 1444 (kernel_status=pass)
namespace c20fe16e2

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

def rule : CanonicalRule := { modality := "O", actor := "price_support", action := "upon", object := "presentation", conditions := ["actor_coordination_diversion_plus_cropland_set_aside_program_for_crops_90510ed4", "adjunct_1977_crops_of_upland_cotton", "adjunct_4_9_at_average_location", "adjunct_first_day_of_the_month", "condition_loan_rate_so_calculated_ism_higher_thanm_the_2820ba68", "condition_loan_rate_so_calculated_ism_higher_thanm_the_4329ed91", "locative_united_states_90_per_centum_of_the_average_price_of_american_cotton", "locative_whichm_the_loan_ism_made_at_such_level_b684c8e0", "locative_whichm_the_loan_level_ism_announced", "locative_world_markets", "locative_year", "object_qualifier_of_warehouse_receipts_reflecting_accrued_storage_charges_of_18f2e4e6", "purpose_1971", "purpose_american_cotton_of_such_quality_the_secretary_ism_authorized", "purpose_cotton", "purpose_such_cotton", "purpose_term_of_ten_months", "purpose_three_year_period_ending_july_31", "recipient_90_per_centum_of_the_then_current_average_world_price", "recipient_adjust_the_current_calculated_loan_rate", "recipient_cooperators_nonrecourse_loans", "scope_e"], exceptions := ["exception_exceptm_thatm"], temporal := [] }

theorem shardTransport1431 :
    readRule rule = ("O", "price_support",
      "upon", "presentation",
      ["actor_coordination_diversion_plus_cropland_set_aside_program_for_crops_90510ed4", "adjunct_1977_crops_of_upland_cotton", "adjunct_4_9_at_average_location", "adjunct_first_day_of_the_month", "condition_loan_rate_so_calculated_ism_higher_thanm_the_2820ba68", "condition_loan_rate_so_calculated_ism_higher_thanm_the_4329ed91", "locative_united_states_90_per_centum_of_the_average_price_of_american_cotton", "locative_whichm_the_loan_ism_made_at_such_level_b684c8e0", "locative_whichm_the_loan_level_ism_announced", "locative_world_markets", "locative_year", "object_qualifier_of_warehouse_receipts_reflecting_accrued_storage_charges_of_18f2e4e6", "purpose_1971", "purpose_american_cotton_of_such_quality_the_secretary_ism_authorized", "purpose_cotton", "purpose_such_cotton", "purpose_term_of_ten_months", "purpose_three_year_period_ending_july_31", "recipient_90_per_centum_of_the_then_current_average_world_price", "recipient_adjust_the_current_calculated_loan_rate", "recipient_cooperators_nonrecourse_loans", "scope_e"], ["exception_exceptm_thatm"],
      []) := rfl

#print axioms shardTransport1431
end c20fe16e2

-- Original draft: clause:sha256:cc89fa24e0e0cfaf8e0cbb090aceb2f81d4ac1991362ccb2890551d4d1be4f4b
-- 7 U.S.C. § 1444 (kernel_status=pass)
namespace cae54813e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "set_aside_of_cropland", conditions := ["condition_bc4ee4b9ba92", "locative_6442a274a687", "locative_9135b022174b", "purpose_11842cb55d77", "recipient_40ac2ffa7a5b", "recipient_5f0f7b4553f8", "scope_2e5b320c4307", "scope_cbe3b52ccdb4", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport1437 :
    readRule rule = ("O", "secretary",
      "provide", "set_aside_of_cropland",
      ["condition_bc4ee4b9ba92", "locative_6442a274a687", "locative_9135b022174b", "purpose_11842cb55d77", "recipient_40ac2ffa7a5b", "recipient_5f0f7b4553f8", "scope_2e5b320c4307", "scope_cbe3b52ccdb4", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport1437
end cae54813e

-- Original draft: clause:sha256:d293c8ee0a78438b63c92ba4863a5ec3c3648a7d5f931feede111f6e2d3b5a61
-- 7 U.S.C. § 1444 (kernel_status=pass)
namespace c376dfc99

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

def rule : ConstitutiveRule := { preamble := "The provisions of (relating to assignment of payments)", verb := "shall apply", complement := "to payments made under this subsection", scope := ["(12)"], crossRefs := ["this subsection"] }

theorem shardTransport1474 :
    readConstitutive rule = ("The provisions of (relating to assignment of payments)", "shall apply", "to payments made under this subsection", ["(12)"], ["this subsection"]) := rfl

#print axioms shardTransport1474
end c376dfc99

-- Original draft: clause:sha256:d389d9717f9525ca3ee1141e5634bdf11809daa908cf8a1380644122c78b145f
-- 7 U.S.C. § 1444 (kernel_status=pass)
namespace c6430d60f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "authorize", object := "county_plus_state_committees_established_under", conditions := ["locative_cases", "locative_whichm_lateness_alt_failure", "recipient_meet_such_other_requirements_does_non_affect_adversely_71847777", "recipient_waive_alt_modify_deadlines_plus_other_program_requirements"], exceptions := [], temporal := [] }

theorem shardTransport1471 :
    readRule rule = ("P", "secretary",
      "authorize", "county_plus_state_committees_established_under",
      ["locative_cases", "locative_whichm_lateness_alt_failure", "recipient_meet_such_other_requirements_does_non_affect_adversely_71847777", "recipient_waive_alt_modify_deadlines_plus_other_program_requirements"], [],
      []) := rfl

#print axioms shardTransport1471
end c6430d60f

-- Original draft: clause:sha256:d85edf15c472c9294a75eda43166172aeb895ccc369c595abd7300909fdf02bd
-- 7 U.S.C. § 1444 (kernel_status=pass)
namespace c20fed9ce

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "adjustments", conditions := ["locative_determining_a_fair_plus_equitable_base", "recipient_reflect_established_crop_rotation_practices_plus", "recipient_reflect_such_other_factors_asm_the_secretary_determines_should_be_considered"], exceptions := [], temporal := [] }

theorem shardTransport1458 :
    readRule rule = ("P", "secretary",
      "make", "adjustments",
      ["locative_determining_a_fair_plus_equitable_base", "recipient_reflect_established_crop_rotation_practices_plus", "recipient_reflect_such_other_factors_asm_the_secretary_determines_should_be_considered"], [],
      []) := rfl

#print axioms shardTransport1458
end c20fed9ce

-- Original draft: clause:sha256:dd502a2286c44e13455be7bd51a5f25ac29f99e7eeae5420a0e28cc1ee09a0ff
-- 7 U.S.C. § 1444 (kernel_status=pass)
namespace ccffc0196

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

def rule : CanonicalRule := { modality := "O", actor := "producers", action := "be_ineligible", object := "ineligible", conditions := ["actor_qualifier_whomarker_knowingly_produce_extra_long_staple_cotton_in_0d694e6e", "adjunct_respect", "purpose_extra_long_staple_cotton_loans_plus_payments", "recipient_thatm_farm"], exceptions := [], temporal := [] }

theorem shardTransport1456 :
    readRule rule = ("O", "producers",
      "be_ineligible", "ineligible",
      ["actor_qualifier_whomarker_knowingly_produce_extra_long_staple_cotton_in_0d694e6e", "adjunct_respect", "purpose_extra_long_staple_cotton_loans_plus_payments", "recipient_thatm_farm"], [],
      []) := rfl

#print axioms shardTransport1456
end ccffc0196

-- Original draft: clause:sha256:df38f4864f0a3714cb4ee442ae29095b64bd2f425d295ac5df6083c51dccb980
-- 7 U.S.C. § 1444 (kernel_status=pass)
namespace c01597353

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

def rule : ConstitutiveRule := { preamble := "The acreage on which payment is made under this paragraph", verb := "shall be regarded", complement := "as planted to cotton for purposes of establishing future State, county, and farm acreage allotments, and farm bases", scope := [], crossRefs := [] }

theorem shardTransport1428 :
    readConstitutive rule = ("The acreage on which payment is made under this paragraph", "shall be regarded", "as planted to cotton for purposes of establishing future State, county, and farm acreage allotments, and farm bases", [], []) := rfl

#print axioms shardTransport1428
end c01597353

-- Original draft: clause:sha256:e03b04433d97177c8a3e094274a4625ad83f46b229dce11d4eb00e09b2fa339f
-- 7 U.S.C. § 1444 (kernel_status=pass)
namespace cb5c403df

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

def rule : CanonicalRule := { modality := "O", actor := "such_limitation", action := "be_achieved", object := "achieved", conditions := ["manner_c38a9ff93f75", "purpose_2623e48c1f9b", "recipient_223e92f7d740"], exceptions := [], temporal := [] }

theorem shardTransport1455 :
    readRule rule = ("O", "such_limitation",
      "be_achieved", "achieved",
      ["manner_c38a9ff93f75", "purpose_2623e48c1f9b", "recipient_223e92f7d740"], [],
      []) := rfl

#print axioms shardTransport1455
end cb5c403df

-- Original draft: clause:sha256:e4708b0c2c7d40b7fda66de6420e69cda7c10e23441f23df502348a8b23d377a
-- 7 U.S.C. § 1444 (kernel_status=pass)
namespace c5629edc7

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

def rule : CanonicalRule := { modality := "O", actor := "land_diversion_payments", action := "be_at", object := "such_rate_alt_rates", conditions := ["locative_consideration", "manner_producers_plus_the_productivity_of_the_acreage_diverted", "object_qualifier_asm_the_secretary_determines", "purpose_farm", "recipient_be_fair_plus_reasonable_taking", "recipient_diversion_undertaken"], exceptions := [], temporal := [] }

theorem shardTransport1440 :
    readRule rule = ("O", "land_diversion_payments",
      "be_at", "such_rate_alt_rates",
      ["locative_consideration", "manner_producers_plus_the_productivity_of_the_acreage_diverted", "object_qualifier_asm_the_secretary_determines", "purpose_farm", "recipient_be_fair_plus_reasonable_taking", "recipient_diversion_undertaken"], [],
      []) := rfl

#print axioms shardTransport1440
end c5629edc7

-- Original draft: clause:sha256:e57b8bbe5245de1e5f18a8c24a72e8ccc3520dfd5a2ccd50498968810d03ac83
-- 7 U.S.C. § 1444 (kernel_status=pass)
namespace c8006549b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "adequate_safeguards", conditions := ["recipient_protect_the_interests_of_tenants_plus_sharecroppers", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport1470 :
    readRule rule = ("O", "secretary",
      "provide", "adequate_safeguards",
      ["recipient_protect_the_interests_of_tenants_plus_sharecroppers", "scope_8"], [],
      []) := rfl

#print axioms shardTransport1470
end c8006549b

-- Original draft: clause:sha256:e6ac3ced90cd171631663b4a674f35e4199cea7205b37e4a4767e30fa1604e99
-- 7 U.S.C. § 1444 (kernel_status=pass)
namespace cfe25910b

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "require", object := "producers", conditions := ["adjunct_farm_asm_a_condition_of_eligibility", "adjunct_respect", "adjunct_terms_plus_conditions_of_the_extra_long_staple_cotton_program", "cross_reference_this_section", "manner_producers", "purpose_farm", "purpose_loans_alt_payments", "recipient_any_other_farm_operated", "recipient_comply", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1476 :
    readRule rule = ("F", "secretary",
      "require", "producers",
      ["adjunct_farm_asm_a_condition_of_eligibility", "adjunct_respect", "adjunct_terms_plus_conditions_of_the_extra_long_staple_cotton_program", "cross_reference_this_section", "manner_producers", "purpose_farm", "purpose_loans_alt_payments", "recipient_any_other_farm_operated", "recipient_comply", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1476
end cfe25910b

-- Original draft: clause:sha256:e7f8c9f5a69e4d51ea599464eddcfed0cccb364c217402c95591e1bc3acf637c
-- 7 U.S.C. § 1444 (kernel_status=pass)
namespace cce0ddec1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "into_consideration_the_extent_of_the_diversion", conditions := ["manner_producers_plus_the_productivity_of_the_acreage_diverted", "recipient_be_undertaken", "unclassified_prefix_in_determining_the_acceptability_of_contract_offers"], exceptions := [], temporal := [] }

theorem shardTransport1465 :
    readRule rule = ("O", "secretary",
      "take", "into_consideration_the_extent_of_the_diversion",
      ["manner_producers_plus_the_productivity_of_the_acreage_diverted", "recipient_be_undertaken", "unclassified_prefix_in_determining_the_acceptability_of_contract_offers"], [],
      []) := rfl

#print axioms shardTransport1465
end cce0ddec1

-- Original draft: clause:sha256:eafd6161ddaa57a20232d53b96fa2ac1f90fdba65684f73be6aa20e438946f64
-- 7 U.S.C. § 1444 (kernel_status=pass)
namespace c0dd40977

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "limit", object := "total_acreage", conditions := ["locative_any_county_alt_local_community_so_asm_non", "recipient_adversely_affect_the_economy_of_the_county_alt_local_community", "recipient_be_diverted_under_agreements"], exceptions := [], temporal := [] }

theorem shardTransport1441 :
    readRule rule = ("O", "secretary",
      "limit", "total_acreage",
      ["locative_any_county_alt_local_community_so_asm_non", "recipient_adversely_affect_the_economy_of_the_county_alt_local_community", "recipient_be_diverted_under_agreements"], [],
      []) := rfl

#print axioms shardTransport1441
end c0dd40977

-- Original draft: clause:sha256:eb150c1511c201bf16f7ee0f636b526191abb4cfdc81c257655c00e47bcd6639
-- 7 U.S.C. § 1444 (kernel_status=pass)
namespace c379ef3f1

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

def rule : CanonicalRule := { modality := "O", actor := "rate", action := "be_the", object := "larger", conditions := ["actor_qualifier_of_payment_for_such_portion", "adjunct_farm_arem_prevented", "adjunct_planting_any_portion_of_the_allotment", "condition_cond_the_secretary_determines_thatm_the_producers", "condition_secretary_determines_thatm_the_producers_on_a_farm_90aa7a9d", "object_qualifier_of_a_the_foregoing_rate_alt_b_one_c65e4a92", "recipient_cotton_because_of_drought_flood_alt_other_natural_9203a57a"], exceptions := [], temporal := [] }

theorem shardTransport1434 :
    readRule rule = ("O", "rate",
      "be_the", "larger",
      ["actor_qualifier_of_payment_for_such_portion", "adjunct_farm_arem_prevented", "adjunct_planting_any_portion_of_the_allotment", "condition_cond_the_secretary_determines_thatm_the_producers", "condition_secretary_determines_thatm_the_producers_on_a_farm_90aa7a9d", "object_qualifier_of_a_the_foregoing_rate_alt_b_one_c65e4a92", "recipient_cotton_because_of_drought_flood_alt_other_natural_9203a57a"], [],
      []) := rfl

#print axioms shardTransport1434
end c379ef3f1

-- Original draft: clause:sha256:f3099b55e183bf8bb463476c848017b8d5f13c94b4637a0e378fd6985efd3ddb
-- 7 U.S.C. § 1444 (kernel_status=pass)
namespace cbccdbe51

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

def rule : CanonicalRule := { modality := "O", actor := "acreage_base", action := "be_the", object := "average_acreage_planted", conditions := ["actor_qualifier_made_for_any_year_asm_a_result_of_d54357c1", "adjunct_farm", "locative_three_crop_years_immediately_preceding_the_year_prior", "purpose_any_farm", "purpose_harvest", "purpose_purpose_of_determining_any_reduction_required", "purpose_whichm_the_determination_ism_made", "recipient_be", "recipient_extra_long_staple_cotton", "recipient_year"], exceptions := [], temporal := [] }

theorem shardTransport1457 :
    readRule rule = ("O", "acreage_base",
      "be_the", "average_acreage_planted",
      ["actor_qualifier_made_for_any_year_asm_a_result_of_d54357c1", "adjunct_farm", "locative_three_crop_years_immediately_preceding_the_year_prior", "purpose_any_farm", "purpose_harvest", "purpose_purpose_of_determining_any_reduction_required", "purpose_whichm_the_determination_ism_made", "recipient_be", "recipient_extra_long_staple_cotton", "recipient_year"], [],
      []) := rfl

#print axioms shardTransport1457
end cbccdbe51

-- Original draft: clause:sha256:fbf807cbfb9138d8cad7fe956930fa26465fd6149d8bf9bd95e1816483e71184
-- 7 U.S.C. § 1444 (kernel_status=pass)
namespace c41da0402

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

def rule : CanonicalRule := { modality := "O", actor := "producer", action := "refund", object := "amount_equal", conditions := ["manner_secretary", "manner_secretary_under_subparagraph_a_of_this_paragraph_ism_ec79dae7", "purpose_crop_asm_finally_determined", "recipient_be_payable", "recipient_difference_between_the_amount_advanced_plus_the_amount_finally_determined", "recipient_producer", "recipient_producer_asm_an_advance_deficiency_payment_under_this_paragraph", "unclassified_prefix_in_any_case_in_whichm_the_deficiency_payment_payable"], exceptions := [], temporal := [] }

theorem shardTransport1449 :
    readRule rule = ("O", "producer",
      "refund", "amount_equal",
      ["manner_secretary", "manner_secretary_under_subparagraph_a_of_this_paragraph_ism_ec79dae7", "purpose_crop_asm_finally_determined", "recipient_be_payable", "recipient_difference_between_the_amount_advanced_plus_the_amount_finally_determined", "recipient_producer", "recipient_producer_asm_an_advance_deficiency_payment_under_this_paragraph", "unclassified_prefix_in_any_case_in_whichm_the_deficiency_payment_payable"], [],
      []) := rfl

#print axioms shardTransport1449
end c41da0402

-- Original draft: clause:sha256:fce7c4d9468e5909e683eb3ba857d08e5e6d52345645d23862d74a44247b2c6a
-- 7 U.S.C. § 1444 (kernel_status=pass)
namespace c36cc8e14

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "carry", object := "out_the_program_authorized", conditions := ["adjunct_commodity_credit_corporation", "manner_this_subsection", "scope_11"], exceptions := [], temporal := [] }

theorem shardTransport1473 :
    readRule rule = ("O", "secretary",
      "carry", "out_the_program_authorized",
      ["adjunct_commodity_credit_corporation", "manner_this_subsection", "scope_11"], [],
      []) := rfl

#print axioms shardTransport1473
end c36cc8e14

-- Original draft: clause:sha256:ffa3a33f00a5607f618a8fdc8f53dec49e927d76ee6a9e7db3756aeb652581d2
-- 7 U.S.C. § 1444 (kernel_status=pass)
namespace c32867290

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

def rule : CanonicalRule := { modality := "O", actor := "payments", action := "be_made", object := "made", conditions := ["adjunct_6f479d2ac034", "adjunct_aa9fea4c64a5", "locative_5f4287a9475a", "locative_f7019aff8e1d", "manner_3ad2a8d05d76", "manner_6aacd19bacf5", "manner_ab588f55497f", "manner_ce5abf2c9a2b", "manner_f203baa33f66", "manner_f346599db039", "purpose_224e7bbe5b1d", "purpose_5647915d7c7b", "purpose_6df95b68c1a9", "purpose_a914e54125e6", "purpose_e5137696d344", "purpose_f269a7ee4ded", "recipient_03929425bf15", "recipient_5d235343fdc4", "recipient_9cfa2e679cf2", "scope_2e5b320c4307", "scope_46f789d1efee", "unclassified_prefix_ddde224937bb"], exceptions := [], temporal := ["during_the_first_eight_months_of_the_marketing_year"] }

theorem shardTransport1446 :
    readRule rule = ("O", "payments",
      "be_made", "made",
      ["adjunct_6f479d2ac034", "adjunct_aa9fea4c64a5", "locative_5f4287a9475a", "locative_f7019aff8e1d", "manner_3ad2a8d05d76", "manner_6aacd19bacf5", "manner_ab588f55497f", "manner_ce5abf2c9a2b", "manner_f203baa33f66", "manner_f346599db039", "purpose_224e7bbe5b1d", "purpose_5647915d7c7b", "purpose_6df95b68c1a9", "purpose_a914e54125e6", "purpose_e5137696d344", "purpose_f269a7ee4ded", "recipient_03929425bf15", "recipient_5d235343fdc4", "recipient_9cfa2e679cf2", "scope_2e5b320c4307", "scope_46f789d1efee", "unclassified_prefix_ddde224937bb"], [],
      ["during_the_first_eight_months_of_the_marketing_year"]) := rfl

#print axioms shardTransport1446
end c32867290

-- Registration of usc:us:7:1444 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1444
