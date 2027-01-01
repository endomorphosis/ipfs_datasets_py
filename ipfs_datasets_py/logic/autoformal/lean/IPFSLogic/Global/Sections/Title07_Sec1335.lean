-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1335
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c88c9973d704918f186bce0305646018d92df3f570614615c2650c4c2124889
-- 7 U.S.C. § 1335 (kernel_status=pass)
namespace c65f5b2e8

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

def rule : CanonicalRule := { modality := "F", actor := "this_section", action := "be_applicable", object := "applicable", conditions := ["locative_1967_plus_subsequent_years", "purpose_harvest", "recipient_crops_planted"], exceptions := [], temporal := [] }

theorem shardTransport225 :
    readRule rule = ("F", "this_section",
      "be_applicable", "applicable",
      ["locative_1967_plus_subsequent_years", "purpose_harvest", "recipient_crops_planted"], [],
      []) := rfl

#print axioms shardTransport225
end c65f5b2e8

-- Original draft: clause:sha256:8e92b76ad92cf276e11ad84e2b1edfe3fc3e2750a9fc741bd78952ca757b85bc
-- 7 U.S.C. § 1335 (kernel_status=pass)
namespace c89346ecc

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

def rule : CanonicalRule := { modality := "O", actor := "additional_acreage_required", action := "be_in", object := "addition", conditions := ["cross_reference_this_section", "purpose_farms_based_upon_small_farm_base_acreages", "recipient_national_state_plus_county_acreage_allotments", "recipient_provide_acreage_allotments"], exceptions := [], temporal := [] }

theorem shardTransport224 :
    readRule rule = ("O", "additional_acreage_required",
      "be_in", "addition",
      ["cross_reference_this_section", "purpose_farms_based_upon_small_farm_base_acreages", "recipient_national_state_plus_county_acreage_allotments", "recipient_provide_acreage_allotments"], [],
      []) := rfl

#print axioms shardTransport224
end c89346ecc

-- Original draft: clause:sha256:953c5204a31a654200baf0b4e1cd60c11abb123f618f6bea7801bffd8eaa0921
-- 7 U.S.C. § 1335 (kernel_status=pass)
namespace cea61ccec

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

def rule : CanonicalRule := { modality := "O", actor := "acreage_allotment", action := "be_the", object := "larger_of_1_the_small_farm_base_acreage_determined", conditions := ["adjunct_regard", "basis_three_year_period_1959_1961_reduced", "manner_same_percentage", "manner_whichm_the_national_acreage_allotment", "object_qualifier_asm_provided_above", "purpose_any_farm", "purpose_crop_ism_reduced_below_fifty_five_million_acres_bc7a9530", "recipient_1_above"], exceptions := [], temporal := [] }

theorem shardTransport222 :
    readRule rule = ("O", "acreage_allotment",
      "be_the", "larger_of_1_the_small_farm_base_acreage_determined",
      ["adjunct_regard", "basis_three_year_period_1959_1961_reduced", "manner_same_percentage", "manner_whichm_the_national_acreage_allotment", "object_qualifier_asm_provided_above", "purpose_any_farm", "purpose_crop_ism_reduced_below_fifty_five_million_acres_bc7a9530", "recipient_1_above"], [],
      []) := rfl

#print axioms shardTransport222
end cea61ccec

-- Original draft: clause:sha256:9781f69d272ec6b83970224a729fc3bfe8938181b3e7a0a9ade4250e6c5ac165
-- 7 U.S.C. § 1335 (kernel_status=pass)
namespace c23a8bf96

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

def rule : CanonicalRule := { modality := "O", actor := "small_farm_base_acreage", action := "be_the", object := "smaller", conditions := ["adjunct_adjustments", "adjunct_farm_plus_such_other_factors_asm_the_secretary_determines_should_be_considered", "locative_three_years_1959_1960_plus_1961_alt_such_ee67a48b", "manner_secretary", "object_qualifier_of_a_the_average_acreage_of_the_crop_of_wheat_planted", "purpose_abnormal_weather_conditions_established_crop_rotation_practices", "purpose_farm", "purpose_harvest", "purpose_purpose_of_establishing_a_fair_plus_equitable_small_9ad1218a", "recipient_be_representative"], exceptions := [], temporal := [] }

theorem shardTransport221 :
    readRule rule = ("O", "small_farm_base_acreage",
      "be_the", "smaller",
      ["adjunct_adjustments", "adjunct_farm_plus_such_other_factors_asm_the_secretary_determines_should_be_considered", "locative_three_years_1959_1960_plus_1961_alt_such_ee67a48b", "manner_secretary", "object_qualifier_of_a_the_average_acreage_of_the_crop_of_wheat_planted", "purpose_abnormal_weather_conditions_established_crop_rotation_practices", "purpose_farm", "purpose_harvest", "purpose_purpose_of_establishing_a_fair_plus_equitable_small_9ad1218a", "recipient_be_representative"], [],
      []) := rfl

#print axioms shardTransport221
end c23a8bf96

-- Original draft: clause:sha256:ac1c1ab6057c0a53bf295cbbee85b735f7dae4a3f5204dc57f2adc45246ac585
-- 7 U.S.C. § 1335 (kernel_status=pass)
namespace cca460baf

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

def rule : ConstitutiveRule := { preamble := "If the operator of any such farm fails to make such election with respect to any crop of wheat, (i) for the purposes of , the farm acreage allotment for such crop of wheat", verb := "shall be deemed", complement := "to be the larger of (A) the small-farm base acreage or (B) the acreage allotment for the farm, (ii) the land-use provisions of shall be inapplicable to the farm, (iii) such crop of wheat shall not be eligible for price support, and (iv) wheat marketing certificates applicable to such crop shall not be issued with respect to the farm", scope := [], crossRefs := [] }

theorem shardTransport223 :
    readConstitutive rule = ("If the operator of any such farm fails to make such election with respect to any crop of wheat, (i) for the purposes of , the farm acreage allotment for such crop of wheat", "shall be deemed", "to be the larger of (A) the small-farm base acreage or (B) the acreage allotment for the farm, (ii) the land-use provisions of shall be inapplicable to the farm, (iii) such crop of wheat shall not be eligible for price support, and (iv) wheat marketing certificates applicable to such crop shall not be issued with respect to the farm", [], []) := rfl

#print axioms shardTransport223
end cca460baf

-- Original draft: clause:sha256:c4d4c7db4d4d13a7c7a0c55ff03cae2cf7ce0d9e63acfee665d142cee628c6b8
-- 7 U.S.C. § 1335 (kernel_status=pass)
namespace cf44e3534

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

def rule : CanonicalRule := { modality := "F", actor := "farm_marketing_quota", action := "be_applicable", object := "applicable", conditions := ["adjunct_farm_acreage_allotment_of_less_thanm_fifteen_acres", "adjunct_form_plus", "condition_acreage_of_such_crop_of_wheat_does_non_094a45be", "condition_acreage_of_such_crop_of_wheat_does_non_8ee31aa0", "condition_farm_acreage_allotment_plus_marketing_quota", "locative_writing", "manner_secretary", "purpose_any_crop_of_wheat", "purpose_farm", "recipient_any_farm", "recipient_be"], exceptions := ["exception_despite_any_other_provision_of_this_subpart", "exception_operator_elects", "exception_operator_elects_in_writing"], temporal := ["within_the_time_prescribed"] }

theorem shardTransport220 :
    readRule rule = ("F", "farm_marketing_quota",
      "be_applicable", "applicable",
      ["adjunct_farm_acreage_allotment_of_less_thanm_fifteen_acres", "adjunct_form_plus", "condition_acreage_of_such_crop_of_wheat_does_non_094a45be", "condition_acreage_of_such_crop_of_wheat_does_non_8ee31aa0", "condition_farm_acreage_allotment_plus_marketing_quota", "locative_writing", "manner_secretary", "purpose_any_crop_of_wheat", "purpose_farm", "recipient_any_farm", "recipient_be"], ["exception_despite_any_other_provision_of_this_subpart", "exception_operator_elects", "exception_operator_elects_in_writing"],
      ["within_the_time_prescribed"]) := rfl

#print axioms shardTransport220
end cf44e3534

-- Registration of usc:us:7:1335 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1335
