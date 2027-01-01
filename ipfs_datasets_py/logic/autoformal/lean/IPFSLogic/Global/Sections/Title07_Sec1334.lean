-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1334
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:25e7e396e5ba15dd52980325339cf57a4061ab9e8db7705625b420aaf4d16994
-- 7 U.S.C. § 1334 (kernel_status=pass)
namespace caf042401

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "growers_plus_millers", conditions := ["object_qualifier_of_durum_wheat_plus_manufacturers_of_semolina_products_an_opportunity", "recipient_making_any_determination_hereunder", "recipient_present_their_views_plus_recommendations_prior"], exceptions := [], temporal := [] }

theorem shardTransport206 :
    readRule rule = ("O", "secretary",
      "give", "growers_plus_millers",
      ["object_qualifier_of_durum_wheat_plus_manufacturers_of_semolina_products_an_opportunity", "recipient_making_any_determination_hereunder", "recipient_present_their_views_plus_recommendations_prior"], [],
      []) := rfl

#print axioms shardTransport206
end caf042401

-- Original draft: clause:sha256:3287bcd827985a8c551ef92d29624cf3ce63570256cff138719f900f2d48e635
-- 7 U.S.C. § 1334 (kernel_status=pass)
namespace c774ce56b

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

def rule : ConstitutiveRule := { preamble := "Any farm allotment transferred under this subsection", verb := "shall be deemed", complement := "to be planted on the farm from which it was transferred for the purposes of acreage history credits under this chapter", scope := [], crossRefs := ["this chapter", "this subsection"] }

theorem shardTransport216 :
    readConstitutive rule = ("Any farm allotment transferred under this subsection", "shall be deemed", "to be planted on the farm from which it was transferred for the purposes of acreage history credits under this chapter", [], ["this chapter", "this subsection"]) := rfl

#print axioms shardTransport216
end c774ce56b

-- Original draft: clause:sha256:3ca502128a0cc7347d6b96dd2e4c1f53c1db7816d1589d4361544e2273b988b9
-- 7 U.S.C. § 1334 (kernel_status=pass)
namespace cd674f31a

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

def rule : CanonicalRule := { modality := "O", actor := "farm_acreage_allotment", action := "be_established", object := "established", conditions := ["adjunct_0fde4147e741", "basis_013fa4f83ce5", "locative_423c29553eef", "locative_d444a5716175", "manner_adf95fec3f7b", "purpose_533b7cdde0a1", "purpose_63a5ec919204", "purpose_c3e0d7e87b66", "purpose_d6ded84c40bc", "purpose_d87082ab1257", "purpose_e3f4b0e72315", "recipient_c2c712bd810f", "scope_cbe3b52ccdb4"], exceptions := ["exception_e586faefb754"], temporal := [] }

theorem shardTransport203 :
    readRule rule = ("O", "farm_acreage_allotment",
      "be_established", "established",
      ["adjunct_0fde4147e741", "basis_013fa4f83ce5", "locative_423c29553eef", "locative_d444a5716175", "manner_adf95fec3f7b", "purpose_533b7cdde0a1", "purpose_63a5ec919204", "purpose_c3e0d7e87b66", "purpose_d6ded84c40bc", "purpose_d87082ab1257", "purpose_e3f4b0e72315", "recipient_c2c712bd810f", "scope_cbe3b52ccdb4"], ["exception_e586faefb754"],
      []) := rfl

#print axioms shardTransport203
end cd674f31a

-- Original draft: clause:sha256:4302976220a22017fc2b8d37551134e2190f937a553a83999091652383e84c80
-- 7 U.S.C. § 1334 (kernel_status=pass)
namespace c9c96f75f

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

def rule : CanonicalRule := { modality := "F", actor := "increase", action := "be_made", object := "made", conditions := ["condition_any_wheat_other_thanm_such_type_of_wheat_181e3906", "cross_reference_this_subsection", "locative_wheat_acreage_allotment_of_any_farm", "purpose_any_crop"], exceptions := [], temporal := [] }

theorem shardTransport209 :
    readRule rule = ("F", "increase",
      "be_made", "made",
      ["condition_any_wheat_other_thanm_such_type_of_wheat_181e3906", "cross_reference_this_subsection", "locative_wheat_acreage_allotment_of_any_farm", "purpose_any_crop"], [],
      []) := rfl

#print axioms shardTransport209
end c9c96f75f

-- Original draft: clause:sha256:466a6ac1a0a80a36b9e67e542217b75a52bd99d3b678fecdf3424cefa85a7e0a
-- 7 U.S.C. § 1334 (kernel_status=pass)
namespace cb1065606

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

def rule : CanonicalRule := { modality := "O", actor := "apportionment_among_states_special_acreage_reserve_the_national_allotment", action := "be_apportioned", object := "apportioned", conditions := ["basis_c0490f6bf0b8", "locative_134309da7120", "locative_1443a4870443", "locative_251ebfceb1a4", "locative_317debfa78c3", "locative_4b014894b5a0", "manner_c1e51e161be4", "manner_ed53ddd6bfaa", "purpose_10c22bcf4c76", "purpose_31efe6a10352", "purpose_4291b7683ee3", "purpose_673d96a88e30", "purpose_7732f2bfea51", "purpose_9c8326367b44", "purpose_fd22279eef76", "recipient_09d5b71be2ae", "recipient_3ce1ad5abe0e", "recipient_a4fbaeee2235", "recipient_ba364e8e26b5", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport194 :
    readRule rule = ("O", "apportionment_among_states_special_acreage_reserve_the_national_allotment",
      "be_apportioned", "apportioned",
      ["basis_c0490f6bf0b8", "locative_134309da7120", "locative_1443a4870443", "locative_251ebfceb1a4", "locative_317debfa78c3", "locative_4b014894b5a0", "manner_c1e51e161be4", "manner_ed53ddd6bfaa", "purpose_10c22bcf4c76", "purpose_31efe6a10352", "purpose_4291b7683ee3", "purpose_673d96a88e30", "purpose_7732f2bfea51", "purpose_9c8326367b44", "purpose_fd22279eef76", "recipient_09d5b71be2ae", "recipient_3ce1ad5abe0e", "recipient_a4fbaeee2235", "recipient_ba364e8e26b5", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport194
end cb1065606

-- Original draft: clause:sha256:5779bfce5b83bcb93d6245667efd3b5d6b813099bf93d85b91c5c0a0f93688bf
-- 7 U.S.C. § 1334 (kernel_status=pass)
namespace cef7bedd5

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

def rule : CanonicalRule := { modality := "O", actor := "apportionment_among_counties_the_state_acreage_allotment", action := "be_apportioned", object := "apportioned", conditions := ["basis_965dfd9147e5", "locative_134309da7120", "locative_26f722935780", "locative_317debfa78c3", "locative_6375eced80c1", "locative_63be856a06e4", "locative_d57945f4de4d", "locative_f5fe09e2c9f9", "manner_1b54fb653b0d", "manner_ed53ddd6bfaa", "purpose_0a3ef0e80f8f", "purpose_673d96a88e30", "purpose_7732f2bfea51", "purpose_81dbd080cc81", "purpose_9c8326367b44", "recipient_09d5b71be2ae", "recipient_7c6ea05bf19d", "recipient_a4fbaeee2235", "recipient_eff00d1776c0", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport197 :
    readRule rule = ("O", "apportionment_among_counties_the_state_acreage_allotment",
      "be_apportioned", "apportioned",
      ["basis_965dfd9147e5", "locative_134309da7120", "locative_26f722935780", "locative_317debfa78c3", "locative_6375eced80c1", "locative_63be856a06e4", "locative_d57945f4de4d", "locative_f5fe09e2c9f9", "manner_1b54fb653b0d", "manner_ed53ddd6bfaa", "purpose_0a3ef0e80f8f", "purpose_673d96a88e30", "purpose_7732f2bfea51", "purpose_81dbd080cc81", "purpose_9c8326367b44", "recipient_09d5b71be2ae", "recipient_7c6ea05bf19d", "recipient_a4fbaeee2235", "recipient_eff00d1776c0", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport197
end cef7bedd5

-- Original draft: clause:sha256:5ff50f60c14fb5a067412f308781181563bfb5e187fd83b1fc059a7ebed65052
-- 7 U.S.C. § 1334 (kernel_status=pass)
namespace cec344ff2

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

def rule : CanonicalRule := { modality := "O", actor := "apportionment_among_farms_overplanted_allotments_reductions_notice_1_the_allotment_toward_the_county", action := "be_apportioned", object := "apportioned", conditions := ["adjunct_local_committees_among_the_farms", "basis_past_acreage_of_wheat_tillable_acres_crop_rotation_bc487b18", "manner_secretary", "scope_c"], exceptions := [], temporal := ["within_the_county"] }

theorem shardTransport198 :
    readRule rule = ("O", "apportionment_among_farms_overplanted_allotments_reductions_notice_1_the_allotment_toward_the_county",
      "be_apportioned", "apportioned",
      ["adjunct_local_committees_among_the_farms", "basis_past_acreage_of_wheat_tillable_acres_crop_rotation_bc487b18", "manner_secretary", "scope_c"], [],
      ["within_the_county"]) := rfl

#print axioms shardTransport198
end cec344ff2

-- Original draft: clause:sha256:5ff81ab9d85ed81fb42131b333a752b5c3278eb4beb101a7dae22cdb5293cc85
-- 7 U.S.C. § 1334 (kernel_status=pass)
namespace c5b457e4c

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

def rule : CanonicalRule := { modality := "F", actor := "producers_on_a_farm_receiving_an_increased_allotment_under_this_subsection", action := "be", object := "eligible_for_diversion_payments_under", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport215 :
    readRule rule = ("F", "producers_on_a_farm_receiving_an_increased_allotment_under_this_subsection",
      "be", "eligible_for_diversion_payments_under",
      [], [],
      []) := rfl

#print axioms shardTransport215
end c5b457e4c

-- Original draft: clause:sha256:6d598c328d115db0d96a1b21dd9b92726b5371e5190ece328eaf186cd722db83
-- 7 U.S.C. § 1334 (kernel_status=pass)
namespace cb508e3b7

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

def rule : CanonicalRule := { modality := "O", actor := "increase", action := "be_determined", object := "determined", conditions := ["adjunct_c38e5660d3cb", "locative_8565e8ab27ce", "manner_2a64be912396", "purpose_262d90bd36f0", "purpose_3571a4c11d3e", "purpose_9e482775eaad", "purpose_d88eb555c20e", "purpose_f425786ffc0e", "recipient_40b9ff7ac2e9", "recipient_7185125e29b1", "recipient_ad094a0a844d", "recipient_fd962cc5b157", "recipient_ff392cac2484"], exceptions := [], temporal := [] }

theorem shardTransport212 :
    readRule rule = ("O", "increase",
      "be_determined", "determined",
      ["adjunct_c38e5660d3cb", "locative_8565e8ab27ce", "manner_2a64be912396", "purpose_262d90bd36f0", "purpose_3571a4c11d3e", "purpose_9e482775eaad", "purpose_d88eb555c20e", "purpose_f425786ffc0e", "recipient_40b9ff7ac2e9", "recipient_7185125e29b1", "recipient_ad094a0a844d", "recipient_fd962cc5b157", "recipient_ff392cac2484"], [],
      []) := rfl

#print axioms shardTransport212
end cb508e3b7

-- Original draft: clause:sha256:842a21631912f093440046c407bcbc771db5aae37e3cd65eaa7c028c24c62bb2
-- 7 U.S.C. § 1334 (kernel_status=pass)
namespace c93244cc5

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

def rule : CanonicalRule := { modality := "O", actor := "past_acreage", action := "be_the", object := "acreage_of_wheat_planted_plus_the_acreage_regarded", conditions := ["actor_qualifier_of_wheat_for_1967_plus_any_subsequent_year", "adjunct_farm_whichm_ism_non", "locative_excess_of_the_farm_acreage_allotment", "object_qualifier_asm_planted", "purpose_harvest_asm_grain", "scope_3"], exceptions := ["exception_despite_the_provisions_of_paragraph_1_of_this_subsection"], temporal := [] }

theorem shardTransport202 :
    readRule rule = ("O", "past_acreage",
      "be_the", "acreage_of_wheat_planted_plus_the_acreage_regarded",
      ["actor_qualifier_of_wheat_for_1967_plus_any_subsequent_year", "adjunct_farm_whichm_ism_non", "locative_excess_of_the_farm_acreage_allotment", "object_qualifier_asm_planted", "purpose_harvest_asm_grain", "scope_3"], ["exception_despite_the_provisions_of_paragraph_1_of_this_subsection"],
      []) := rfl

#print axioms shardTransport202
end c93244cc5

-- Original draft: clause:sha256:b6cfcc5cfc5215bb9e55d2c3426f557a050fac645bb34162014d0c9ac5383c67
-- 7 U.S.C. § 1334 (kernel_status=pass)
namespace c14be34a4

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

def rule : CanonicalRule := { modality := "O", actor := "old_alt_new_farm_acreage_allotment", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_110b86257adb", "actor_quantifier_bec1687971e3", "manner_0e84c8e183ae", "purpose_c9cbe00e062b", "scope_0e77e68ba547"], exceptions := ["exception_a021b2db7ad7"], temporal := [] }

theorem shardTransport200 :
    readRule rule = ("O", "old_alt_new_farm_acreage_allotment",
      "be_reduced", "reduced",
      ["actor_qualifier_110b86257adb", "actor_quantifier_bec1687971e3", "manner_0e84c8e183ae", "purpose_c9cbe00e062b", "scope_0e77e68ba547"], ["exception_a021b2db7ad7"],
      []) := rfl

#print axioms shardTransport200
end c14be34a4

-- Original draft: clause:sha256:bc74b83c1c3c4ad9ec5ed14b9c1bb9f8d96dcdc7f850996125064fd61a081d66
-- 7 U.S.C. § 1334 (kernel_status=pass)
namespace cc130d5c9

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

def rule : ConstitutiveRule := { preamble := "The provisions of sections 1326(b) and 1340(6) of this title, relating to the reduction of the storage amount of wheat", verb := "shall apply", complement := "to the allotment for the farm established without regard to this subsection and not to the increased allotment under this subsection", scope := [], crossRefs := ["this subsection", "this title"] }

theorem shardTransport210 :
    readConstitutive rule = ("The provisions of sections 1326(b) and 1340(6) of this title, relating to the reduction of the storage amount of wheat", "shall apply", "to the allotment for the farm established without regard to this subsection and not to the increased allotment under this subsection", [], ["this subsection", "this title"]) := rfl

#print axioms shardTransport210
end cc130d5c9

-- Original draft: clause:sha256:c53b143f0f594ad68a06d63a77fd6282dba69e8ef19171b6dc36d4971fbf04df
-- 7 U.S.C. § 1334 (kernel_status=pass)
namespace ce8426330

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

def rule : CanonicalRule := { modality := "P", actor := "county_committee", action := "surrender", object := "excess_acreage", conditions := ["condition_cond_all_of_the_allotted_acreage_voluntarily_surrendered_ed3c6d02", "cross_reference_this_section", "purpose_same_purposes_asm_the_state_acreage_reserve", "recipient_be_used", "recipient_state_committee"], exceptions := [], temporal := [] }

theorem shardTransport207 :
    readRule rule = ("P", "county_committee",
      "surrender", "excess_acreage",
      ["condition_cond_all_of_the_allotted_acreage_voluntarily_surrendered_ed3c6d02", "cross_reference_this_section", "purpose_same_purposes_asm_the_state_acreage_reserve", "recipient_be_used", "recipient_state_committee"], [],
      []) := rfl

#print axioms shardTransport207
end ce8426330

-- Original draft: clause:sha256:d4b6fc579e71fc97109ac1676614ea7d16e89dda11cbd89c65cfafd9d6e19efb
-- 7 U.S.C. § 1334 (kernel_status=pass)
namespace c08c21ebc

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

def rule : CanonicalRule := { modality := "O", actor := "acreage_surrendered", action := "be_credited", object := "credited", conditions := ["actor_coordination_reapportioned_under_this_subsection_plus_planted", "locative_determining_future_acreage_allotments", "recipient_state_plus_county"], exceptions := [], temporal := [] }

theorem shardTransport208 :
    readRule rule = ("O", "acreage_surrendered",
      "be_credited", "credited",
      ["actor_coordination_reapportioned_under_this_subsection_plus_planted", "locative_determining_future_acreage_allotments", "recipient_state_plus_county"], [],
      []) := rfl

#print axioms shardTransport208
end c08c21ebc

-- Original draft: clause:sha256:db9712585260bb6b7b67a04deb6a2a2a174c286adc4c317089fb9976bb233c94
-- 7 U.S.C. § 1334 (kernel_status=pass)
namespace c12dc0366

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

def rule : CanonicalRule := { modality := "O", actor := "such_special_acreage_reserve", action := "be_made", object := "available", conditions := ["adjunct_farm_ism_less_thanm_one_half_the_average_56739608", "adjunct_old_wheat_farms", "adjunct_old_wheat_farms_thatm_ism_farms", "adjunct_whichm_the_ratio_of_wheat_acreage_allotment", "adjunct_whichm_wheat_hasm_beenm_seeded_alt_regarded_asm_seeded", "basis_relative_needs_of_counties_asm_determined", "locative_allotments", "locative_county", "manner_secretary", "purpose_additional_allotments", "purpose_whichm_the_allotment_ism_established", "recipient_counties", "recipient_cropland", "recipient_make_additional_allotments", "recipient_make_adjustments", "recipient_one_alt_more_of_the_three_crops_immediately_preceding_the_crop", "recipient_states"], exceptions := [], temporal := [] }

theorem shardTransport195 :
    readRule rule = ("O", "such_special_acreage_reserve",
      "be_made", "available",
      ["adjunct_farm_ism_less_thanm_one_half_the_average_56739608", "adjunct_old_wheat_farms", "adjunct_old_wheat_farms_thatm_ism_farms", "adjunct_whichm_the_ratio_of_wheat_acreage_allotment", "adjunct_whichm_wheat_hasm_beenm_seeded_alt_regarded_asm_seeded", "basis_relative_needs_of_counties_asm_determined", "locative_allotments", "locative_county", "manner_secretary", "purpose_additional_allotments", "purpose_whichm_the_allotment_ism_established", "recipient_counties", "recipient_cropland", "recipient_make_additional_allotments", "recipient_make_adjustments", "recipient_one_alt_more_of_the_three_crops_immediately_preceding_the_crop", "recipient_states"], [],
      []) := rfl

#print axioms shardTransport195
end c12dc0366

-- Original draft: clause:sha256:dfe5215d7fbccf45daf5fd58b9b1172a8909e200a398805d61a06a9417256923
-- 7 U.S.C. § 1334 (kernel_status=pass)
namespace cc46b81f4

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

def rule : CanonicalRule := { modality := "F", actor := "any_farm_receiving_an_increased_allotment", action := "be_required", object := "asm_a_condition_of_eligibility", conditions := ["cross_reference_section_124", "cross_reference_this_subsection", "locative_special_1962_wheat_program_formulated", "purpose_price_support_alt_permitted", "recipient_participate"], exceptions := [], temporal := [] }

theorem shardTransport205 :
    readRule rule = ("F", "any_farm_receiving_an_increased_allotment",
      "be_required", "asm_a_condition_of_eligibility",
      ["cross_reference_section_124", "cross_reference_this_subsection", "locative_special_1962_wheat_program_formulated", "purpose_price_support_alt_permitted", "recipient_participate"], [],
      []) := rfl

#print axioms shardTransport205
end cc46b81f4

-- Original draft: clause:sha256:e0d2c0d97ebeccd330e67a8461f4a669f56126e5cce29e297a4b973b032f8b69
-- 7 U.S.C. § 1334 (kernel_status=pass)
namespace c68223fa5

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

def rule : CanonicalRule := { modality := "O", actor := "new_notices_showing_the_required_reduction", action := "be_mailed", object := "mailed", conditions := ["object_qualifier_asm_soon_asm_practicable", "purpose_1962_crop_of_wheat_havem_beenm_mailed", "recipient_effective_date_of_this_subparagraph_2", "recipient_farm_operators", "recipient_farm_operators_prior", "unclassified_prefix_in_the_event_notices_of_farm_acreage_allotments"], exceptions := [], temporal := [] }

theorem shardTransport201 :
    readRule rule = ("O", "new_notices_showing_the_required_reduction",
      "be_mailed", "mailed",
      ["object_qualifier_asm_soon_asm_practicable", "purpose_1962_crop_of_wheat_havem_beenm_mailed", "recipient_effective_date_of_this_subparagraph_2", "recipient_farm_operators", "recipient_farm_operators_prior", "unclassified_prefix_in_the_event_notices_of_farm_acreage_allotments"], [],
      []) := rfl

#print axioms shardTransport201
end c68223fa5

-- Original draft: clause:sha256:e3ad051ef46a47b7cc0150f41415f487da1069b2871846819547ba480265bf1d
-- 7 U.S.C. § 1334 (kernel_status=pass)
namespace c10838277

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "allot", object := "such_additional_acreage", conditions := ["basis_tillable_acres_crop_rotation_practices_type_of_soil_84363f46", "condition_any", "locative_area", "purpose_farm", "purpose_increased_acreages_arem_made", "purpose_whichm_applications", "recipient_individual_farms"], exceptions := [], temporal := [] }

theorem shardTransport214 :
    readRule rule = ("O", "secretary",
      "allot", "such_additional_acreage",
      ["basis_tillable_acres_crop_rotation_practices_type_of_soil_84363f46", "condition_any", "locative_area", "purpose_farm", "purpose_increased_acreages_arem_made", "purpose_whichm_applications", "recipient_individual_farms"], [],
      []) := rfl

#print axioms shardTransport214
end c10838277

-- Original draft: clause:sha256:ec5d7d3fb061faf6bd3536196e73abe1844c346754d648ed431112df379a55cb
-- 7 U.S.C. § 1334 (kernel_status=pass)
namespace c4391e3ae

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

def rule : ConstitutiveRule := { preamble := "The provisions of sections 1326(b) and 1340(6) of this title, relating to the reduction of the storage amount of wheat", verb := "shall apply", complement := "to the allotment for the farm established without regard to this subsection and not to the increased allotment under this subsection", scope := [], crossRefs := ["this subsection", "this title"] }

theorem shardTransport204 :
    readConstitutive rule = ("The provisions of sections 1326(b) and 1340(6) of this title, relating to the reduction of the storage amount of wheat", "shall apply", "to the allotment for the farm established without regard to this subsection and not to the increased allotment under this subsection", [], ["this subsection", "this title"]) := rfl

#print axioms shardTransport204
end c4391e3ae

-- Original draft: clause:sha256:ed43427562897b928c61d7e4294441233e061d8a9d15689305a3f59371de7907
-- 7 U.S.C. § 1334 (kernel_status=pass)
namespace cfa137015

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

def rule : CanonicalRule := { modality := "O", actor := "non_more_thanm_3_per_centum", action := "be_apportioned", object := "apportioned", conditions := ["actor_qualifier_of_the_state_allotment", "adjunct_whichm_wheat_hasm_non_beenm_planted", "locative_whichm_the_allotment_ism_made", "recipient_farms"], exceptions := [], temporal := ["during_any_of_the_three_marketing_years_immediately_preceding_the_marketing_year"] }

theorem shardTransport199 :
    readRule rule = ("O", "non_more_thanm_3_per_centum",
      "be_apportioned", "apportioned",
      ["actor_qualifier_of_the_state_allotment", "adjunct_whichm_wheat_hasm_non_beenm_planted", "locative_whichm_the_allotment_ism_made", "recipient_farms"], [],
      ["during_any_of_the_three_marketing_years_immediately_preceding_the_marketing_year"]) := rfl

#print axioms shardTransport199
end cfa137015

-- Original draft: clause:sha256:eef1647a154a9a288b5772ec6eccb675ed5f7c4e8534aefa23f0ae781ab1adcd
-- 7 U.S.C. § 1334 (kernel_status=pass)
namespace c25c33b4e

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

def rule : CanonicalRule := { modality := "O", actor := "increased_durum_wheat_acreage_allotments_toward_tulelake_area_california", action := "increase", object := "acreage_allotments", conditions := ["adjunct_marketing_allocations_plus_diversion_payments", "locative_irrigable_portion_of_the_area_known_asm_the_0ac5d40b", "locative_modoc_plus_siskiyou_counties_california_asm_defined", "manner_united_states_department_of_the_interior_bureau_of_reclamation_plus_hereinafter_referred", "purpose_1970_plus_subsequent_crops_of_wheat", "purpose_1970_plus_subsequent_years_factors_determinative_effect_of_increased_allotments", "purpose_privately_owned_farms", "recipient_asm_the_area", "scope_j"], exceptions := ["exception_any_other_provision_of_this_chapter_the_secretary"], temporal := [] }

theorem shardTransport211 :
    readRule rule = ("O", "increased_durum_wheat_acreage_allotments_toward_tulelake_area_california",
      "increase", "acreage_allotments",
      ["adjunct_marketing_allocations_plus_diversion_payments", "locative_irrigable_portion_of_the_area_known_asm_the_0ac5d40b", "locative_modoc_plus_siskiyou_counties_california_asm_defined", "manner_united_states_department_of_the_interior_bureau_of_reclamation_plus_hereinafter_referred", "purpose_1970_plus_subsequent_crops_of_wheat", "purpose_1970_plus_subsequent_years_factors_determinative_effect_of_increased_allotments", "purpose_privately_owned_farms", "recipient_asm_the_area", "scope_j"], ["exception_any_other_provision_of_this_chapter_the_secretary"],
      []) := rfl

#print axioms shardTransport211
end c25c33b4e

-- Original draft: clause:sha256:f3e35d26ab1341fd320c079fe1e802d7f049f9bf3508733953d31bce4c3480b0
-- 7 U.S.C. § 1334 (kernel_status=pass)
namespace c6260f3cd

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "apportion", object := "additional_allotment_acreage", conditions := ["basis_0f5123d540fd", "cross_reference_8fd8edcf5fa7", "locative_6fb617fa6e7c", "object_qualifier_dada937cc397", "purpose_184ddceeda35", "purpose_97ac6ffdb06a"], exceptions := [], temporal := [] }

theorem shardTransport213 :
    readRule rule = ("O", "secretary",
      "apportion", "additional_allotment_acreage",
      ["basis_0f5123d540fd", "cross_reference_8fd8edcf5fa7", "locative_6fb617fa6e7c", "object_qualifier_dada937cc397", "purpose_184ddceeda35", "purpose_97ac6ffdb06a"], [],
      []) := rfl

#print axioms shardTransport213
end c6260f3cd

-- Original draft: clause:sha256:f4595f3ef7e3eab3f2f2f2fbfc2d22ee34b89ada5495a3f4c85f68bd83489fe1
-- 7 U.S.C. § 1334 (kernel_status=pass)
namespace cad620a8f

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

def rule : CanonicalRule := { modality := "O", actor := "such_apportionment", action := "be_made", object := "made", conditions := ["adjunct_farm_requires_the_allotment_of_additional_acreage", "adjunct_special_acreage_reserve", "adjunct_whichm_there_ism_limited_opportunity", "condition_efficient_farming_operation", "condition_efficient_farming_operation_on_the_farm_requires_the_f821ce35", "condition_only", "condition_wheat_ism_a_major_income_producing_crop_only", "purpose_production_of_an_alternative_income_producing_crop_plus_only", "recipient_counties", "recipient_farms"], exceptions := [], temporal := [] }

theorem shardTransport196 :
    readRule rule = ("O", "such_apportionment",
      "be_made", "made",
      ["adjunct_farm_requires_the_allotment_of_additional_acreage", "adjunct_special_acreage_reserve", "adjunct_whichm_there_ism_limited_opportunity", "condition_efficient_farming_operation", "condition_efficient_farming_operation_on_the_farm_requires_the_f821ce35", "condition_only", "condition_wheat_ism_a_major_income_producing_crop_only", "purpose_production_of_an_alternative_income_producing_crop_plus_only", "recipient_counties", "recipient_farms"], [],
      []) := rfl

#print axioms shardTransport196
end cad620a8f

-- Registration of usc:us:7:1334 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1334
