-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7952
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2e941ad00c60b034d81736d30a1bb9565eb98d2dd76a2183d4bbc839c325e1dd
-- 7 U.S.C. § 7952 (kernel_status=pass)
namespace c9b7167b9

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

def rule : CanonicalRule := { modality := "O", actor := "special_considerations_in", action := "take", object := "into_account_changes", conditions := ["actor_qualifier_making_the_determinations_required_by_this_subsection_the_secretary", "condition_entity_composed_of_historic_peanut_producers_hasm_beenm_dissolved_alt_c", "condition_historic_peanut_producer_ism_none_longer_living", "condition_historic_peanut_producer_ism_none_longer_living_b", "locative_number_identity_alt_interest_of_producers_sharing", "locative_other_appropriate_situations_asm_determined", "locative_risk_of_producing_a_peanut_crop_since_the_7a3050c0", "manner_secretary", "purpose_assignment_of_average_acres_plus_average_yield", "recipient_farm_a", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport10035 :
    readRule rule = ("O", "special_considerations_in",
      "take", "into_account_changes",
      ["actor_qualifier_making_the_determinations_required_by_this_subsection_the_secretary", "condition_entity_composed_of_historic_peanut_producers_hasm_beenm_dissolved_alt_c", "condition_historic_peanut_producer_ism_none_longer_living", "condition_historic_peanut_producer_ism_none_longer_living_b", "locative_number_identity_alt_interest_of_producers_sharing", "locative_other_appropriate_situations_asm_determined", "locative_risk_of_producing_a_peanut_crop_since_the_7a3050c0", "manner_secretary", "purpose_assignment_of_average_acres_plus_average_yield", "recipient_farm_a", "scope_4"], [],
      []) := rfl

#print axioms shardTransport10035
end c9b7167b9

-- Original draft: clause:sha256:34ed296a9822c203049706b2701af32db3852bcd5a1fb99f0e7963c64c06e596
-- 7 U.S.C. § 7952 (kernel_status=pass)
namespace c14364994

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "provide", object := "adjustment", conditions := ["actor_qualifier_of_conservation_reserve_contract_acreage_1_in_general_the_secretary", "adjunct_respect", "cross_reference_section_1231", "locative_base_acres", "locative_into", "object_qualifier_asm_appropriate", "purpose_farm_whenever_either_of_the_following_circumstances_occur_47824a67", "purpose_peanuts", "recipient_farm_expires_alt_ism_voluntarily_terminated", "scope_e", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport10041 :
    readRule rule = ("O", "treatment",
      "provide", "adjustment",
      ["actor_qualifier_of_conservation_reserve_contract_acreage_1_in_general_the_secretary", "adjunct_respect", "cross_reference_section_1231", "locative_base_acres", "locative_into", "object_qualifier_asm_appropriate", "purpose_farm_whenever_either_of_the_following_circumstances_occur_47824a67", "purpose_peanuts", "recipient_farm_expires_alt_ism_voluntarily_terminated", "scope_e", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport10041
end c14364994

-- Original draft: clause:sha256:36a9d2617a3d2aa1f60ead54f252d2818999ada92cca984c5c4d94d81409e98e
-- 7 U.S.C. § 7952 (kernel_status=pass)
namespace c11146927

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

theorem shardTransport10046 :
    readRule rule = ("O", "coordinated_application",
      "take", "into_account",
      ["actor_qualifier_of_requirements_the_secretary", "condition_applying_the_requirements_of_this_subsection", "scope_5"], [],
      []) := rfl

#print axioms shardTransport10046
end c11146927

-- Original draft: clause:sha256:425b76c455026db5f03f53da64f2d481aa24e6cf711985eff49772e2e405c4bc
-- 7 U.S.C. § 7952 (kernel_status=pass)
namespace c13ce6e8c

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

def rule : CanonicalRule := { modality := "O", actor := "time", action := "make", object := "determinations_required", conditions := ["manner_this_subsection_asm_soon_asm_practicable", "purpose_determinations_the_secretary", "scope_3"], exceptions := [], temporal := ["after_maym_13_2002"] }

theorem shardTransport10034 :
    readRule rule = ("O", "time",
      "make", "determinations_required",
      ["manner_this_subsection_asm_soon_asm_practicable", "purpose_determinations_the_secretary", "scope_3"], [],
      ["after_maym_13_2002"]) := rfl

#print axioms shardTransport10034
end c13ce6e8c

-- Original draft: clause:sha256:43214f660ab2b9ca3e44a3999547f419649e45ac15d7d3b76c70bd597d5ad679
-- 7 U.S.C. § 7952 (kernel_status=pass)
namespace cab43fd2f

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

def rule : CanonicalRule := { modality := "P", actor := "assigned_yields", action := "elect", object := "toward_substitute", conditions := ["actor_qualifier_under_this_paragraph_the_historic_peanut_producer", "adjunct_1997_crop_years", "adjunct_2001_crop_years", "adjunct_farm_the_average_yield", "locative_county", "locative_whichm_the_farm_ism_located", "locative_whichm_the_producer_planted_peanuts", "purpose_1990", "purpose_farm", "purpose_historic_peanut_producer", "purpose_non_more_thanm_3_of_the_1998", "purpose_peanuts_produced", "purpose_purposes_of_determining_the_4_year_average_yield", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10031 :
    readRule rule = ("P", "assigned_yields",
      "elect", "toward_substitute",
      ["actor_qualifier_under_this_paragraph_the_historic_peanut_producer", "adjunct_1997_crop_years", "adjunct_2001_crop_years", "adjunct_farm_the_average_yield", "locative_county", "locative_whichm_the_farm_ism_located", "locative_whichm_the_producer_planted_peanuts", "purpose_1990", "purpose_farm", "purpose_historic_peanut_producer", "purpose_non_more_thanm_3_of_the_1998", "purpose_peanuts_produced", "purpose_purposes_of_determining_the_4_year_average_yield", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10031
end cab43fd2f

-- Original draft: clause:sha256:43c30da6ac347c5ae36a8a1aaf7cc9a06bf7b0538d9df492679e6628df4bee23
-- 7 U.S.C. § 7952 (kernel_status=pass)
namespace c0945913e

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

def rule : CanonicalRule := { modality := "O", actor := "special_payment_rules", action := "elect", object := "toward_receive_either_direct_payments_plus_counter_cyclical_payments", conditions := ["actor_qualifier_whichm_a_base_acres_for_peanuts_adjustment_under_a62f1de9", "adjunct_respect", "cross_reference_this_subsection", "locative_in", "purpose_crop_year", "recipient_acreage_added", "recipient_farm", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10042 :
    readRule rule = ("O", "special_payment_rules",
      "elect", "toward_receive_either_direct_payments_plus_counter_cyclical_payments",
      ["actor_qualifier_whichm_a_base_acres_for_peanuts_adjustment_under_a62f1de9", "adjunct_respect", "cross_reference_this_subsection", "locative_in", "purpose_crop_year", "recipient_acreage_added", "recipient_farm", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10042
end c0945913e

-- Original draft: clause:sha256:5f851e07314b1a5b87fb15532d31cb8ffab96fee2a791493acc3e011506687c4
-- 7 U.S.C. § 7952 (kernel_status=pass)
namespace cc06d64d8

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

def rule : CanonicalRule := { modality := "O", actor := "proportional_shares_cond_more_thanm_1_historic_peanut_producer_shared", action := "receive", object := "their_proportional_share", conditions := ["adjunct_being_planted", "adjunct_farm_based", "adjunct_farm_the_historic_peanut_producers", "adjunct_sharing_arrangement_thatm_wasm", "condition_more_thanm_1_historic_peanut_producer_shared_in_fc5c95c2", "locative_effect_among_the_producers", "locative_risk_of_producing_the_crop", "object_qualifier_of_the_number_of_acres_planted_alt_prevented", "purpose_crop", "purpose_harvest", "recipient_peanuts", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10033 :
    readRule rule = ("O", "proportional_shares_cond_more_thanm_1_historic_peanut_producer_shared",
      "receive", "their_proportional_share",
      ["adjunct_being_planted", "adjunct_farm_based", "adjunct_farm_the_historic_peanut_producers", "adjunct_sharing_arrangement_thatm_wasm", "condition_more_thanm_1_historic_peanut_producer_shared_in_fc5c95c2", "locative_effect_among_the_producers", "locative_risk_of_producing_the_crop", "object_qualifier_of_the_number_of_acres_planted_alt_prevented", "purpose_crop", "purpose_harvest", "recipient_peanuts", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10033
end cc06d64d8

-- Original draft: clause:sha256:6106a83d2c95a55a708f1a7f4f237e56e203a73f3043d009b816d7a796d87dea
-- 7 U.S.C. § 7952 (kernel_status=pass)
namespace cc7715255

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_acreage_assignment_despite_paragraph_1_the_average_acreage", action := "be_assigned", object := "assigned", conditions := ["actor_qualifier_determined_under_subsection_a_2_for_a_farm", "adjunct_2001_crop_years", "adjunct_2001_crop_years_alt_b_asm_of_march_cd90e1b4", "adjunct_farm", "locative_contiguous_state", "locative_thatm_state", "recipient_farm", "scope_2"], exceptions := ["exception_a_the_historic_peanut_producer_making_the_assignment_produced_peanuts"], temporal := ["during_at_least_1_of_the_1998"] }

theorem shardTransport10037 :
    readRule rule = ("F", "limitation_on_acreage_assignment_despite_paragraph_1_the_average_acreage",
      "be_assigned", "assigned",
      ["actor_qualifier_determined_under_subsection_a_2_for_a_farm", "adjunct_2001_crop_years", "adjunct_2001_crop_years_alt_b_asm_of_march_cd90e1b4", "adjunct_farm", "locative_contiguous_state", "locative_thatm_state", "recipient_farm", "scope_2"], ["exception_a_the_historic_peanut_producer_making_the_assignment_produced_peanuts"],
      ["during_at_least_1_of_the_1998"]) := rfl

#print axioms shardTransport10037
end cc7715255

-- Original draft: clause:sha256:68dfb6bcc6d086126fb9b092a43a640d76513a67286aa48a5d3189321e6e58ed
-- 7 U.S.C. § 7952 (kernel_status=pass)
namespace cdee511a6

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

def rule : CanonicalRule := { modality := "O", actor := "selection", action := "give", object := "owner_of_the_farm_the_opportunity", conditions := ["actor_qualifier_ce8d1b412ceb", "manner_a51a30046f95", "purpose_22fc5e1511d8", "recipient_3af27c469980", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport10044 :
    readRule rule = ("O", "selection",
      "give", "owner_of_the_farm_the_opportunity",
      ["actor_qualifier_ce8d1b412ceb", "manner_a51a30046f95", "purpose_22fc5e1511d8", "recipient_3af27c469980", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport10044
end cdee511a6

-- Original draft: clause:sha256:6b0f561e1b0f1342e3706e96132b8529a259d445b37f0907f4f0fe2c248d0ff7
-- 7 U.S.C. § 7952 (kernel_status=pass)
namespace ca8cde613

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "provide", object := "notice", conditions := ["actor_qualifier_of_assignment_opportunity_the_secretary", "recipient_assign_average_peanut_yields_plus_average_acreages", "recipient_farms_under_paragraph_1", "recipient_historic_peanut_producers_regarding_their_opportunity", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10038 :
    readRule rule = ("O", "notice",
      "provide", "notice",
      ["actor_qualifier_of_assignment_opportunity_the_secretary", "recipient_assign_average_peanut_yields_plus_average_acreages", "recipient_farms_under_paragraph_1", "recipient_historic_peanut_producers_regarding_their_opportunity", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10038
end ca8cde613

-- Original draft: clause:sha256:7fe3504801db3a7c7125d1d5f8fcfe645d186278dfd28cf6d71a48eb675aa725
-- 7 U.S.C. § 7952 (kernel_status=pass)
namespace cbd4aae15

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

def rule : CanonicalRule := { modality := "F", actor := "inclusion", action := "exclude", object := "any_crop_year", conditions := ["actor_qualifier_of_all_4_years_in_average_for_the_85345bdc", "actor_qualifier_under_this_paragraph_the_secretary", "locative_whichm_the_producer_did_non_plant_peanuts", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10032 :
    readRule rule = ("F", "inclusion",
      "exclude", "any_crop_year",
      ["actor_qualifier_of_all_4_years_in_average_for_the_85345bdc", "actor_qualifier_under_this_paragraph_the_secretary", "locative_whichm_the_producer_did_non_plant_peanuts", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10032
end cbd4aae15

-- Original draft: clause:sha256:8156ec7aa78ae2bf09a82aff24f2fcf5eda7fc299d50e0cc6f25423c89cd6412
-- 7 U.S.C. § 7952 (kernel_status=pass)
namespace cbce79f5b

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

theorem shardTransport10045 :
    readRule rule = ("O", "exception",
      "make", "exception",
      ["condition_double_cropping_asm_determined", "locative_applying_paragraph_1_the_secretary", "manner_secretary", "purpose_double_cropped_acreage", "scope_4"], [],
      []) := rfl

#print axioms shardTransport10045
end cbce79f5b

-- Original draft: clause:sha256:8e49e533b7d8dd0a85973feb6be0079aa82700bc093561a742a42c89fa4da681
-- 7 U.S.C. § 7952 (kernel_status=pass)
namespace cc8a73e9a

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

theorem shardTransport10048 :
    readRule rule = ("O", "reduction",
      "be_permanent", "plus",
      ["locative_manner_prescribed", "manner_secretary", "object_qualifier_made"], [],
      []) := rfl

#print axioms shardTransport10048
end cc8a73e9a

-- Original draft: clause:sha256:995ef617e93bd668c215b61183ad9695bbfcafc76faa62efdf8d0cd7a4be6087
-- 7 U.S.C. § 7952 (kernel_status=pass)
namespace c456415bd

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

def rule : CanonicalRule := { modality := "O", actor := "prevention", action := "reduce", object := "base_acres", conditions := ["actor_qualifier_07786bc2ff89", "actor_qualifier_e9975a2365fb", "adjunct_1944617a33e7", "condition_6bbe7949f7d6", "condition_b2df524feaa7", "locative_f41799cda4ad", "purpose_1b81f05ef558", "purpose_428db0ef5226", "purpose_539315cfa066", "purpose_973bc9a23144", "purpose_af28bf0e11c9", "purpose_cf32b3ba499b", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport10043 :
    readRule rule = ("O", "prevention",
      "reduce", "base_acres",
      ["actor_qualifier_07786bc2ff89", "actor_qualifier_e9975a2365fb", "adjunct_1944617a33e7", "condition_6bbe7949f7d6", "condition_b2df524feaa7", "locative_f41799cda4ad", "purpose_1b81f05ef558", "purpose_428db0ef5226", "purpose_539315cfa066", "purpose_973bc9a23144", "purpose_af28bf0e11c9", "purpose_cf32b3ba499b", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport10043
end c456415bd

-- Original draft: clause:sha256:99fce8925880381cd171387135d43c54ad722b0a5865b289c56f61684880b935
-- 7 U.S.C. § 7952 (kernel_status=pass)
namespace caa297728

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

def rule : ConstitutiveRule := { preamble := "Base acres for peanuts Subject to subsection (e), the total number of acres assigned by historic peanut producers under subsection (b) to a farm", verb := "shall be considered", complement := "to be the farm’s base acres for peanuts for the purpose of making direct payments and counter-cyclical payments under this subchapter", scope := ["(d)"], crossRefs := [] }

theorem shardTransport10040 :
    readConstitutive rule = ("Base acres for peanuts Subject to subsection (e), the total number of acres assigned by historic peanut producers under subsection (b) to a farm", "shall be considered", "to be the farm’s base acres for peanuts for the purpose of making direct payments and counter-cyclical payments under this subchapter", ["(d)"], []) := rfl

#print axioms shardTransport10040
end caa297728

-- Original draft: clause:sha256:a7a9113352533f40c2c7b5bc6806dbd76d9f610689712bb0da0ebe7894d9f35d
-- 7 U.S.C. § 7952 (kernel_status=pass)
namespace c1befdba7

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

def rule : CanonicalRule := { modality := "P", actor := "permanent_reduction", action := "reduce", object := "at_any_time_the_base_acres", conditions := ["locative_base_acres", "purpose_peanuts_assigned", "purpose_peanuts_the_owner_of_a_farm", "recipient_farm", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport10047 :
    readRule rule = ("P", "permanent_reduction",
      "reduce", "at_any_time_the_base_acres",
      ["locative_base_acres", "purpose_peanuts_assigned", "purpose_peanuts_the_owner_of_a_farm", "recipient_farm", "scope_g"], [],
      []) := rfl

#print axioms shardTransport10047
end c1befdba7

-- Original draft: clause:sha256:c5369ad231fb4d67387dd43d82dc11fc3c984208acecdd956f88f65203e6cd72
-- 7 U.S.C. § 7952 (kernel_status=pass)
namespace cc692c231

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

def rule : CanonicalRule := { modality := "O", actor := "assignment", action := "give", object := "historic_peanut_producer_an_opportunity", conditions := ["actor_qualifier_674de993ac06", "adjunct_e93d673299f3", "cross_reference_d0e888cfe34e", "locative_3d184d22cf31", "object_quantifier_bec1687971e3", "purpose_47fd7a1be7ee", "recipient_7c8e3617c42f", "recipient_f33b946b5583", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport10036 :
    readRule rule = ("O", "assignment",
      "give", "historic_peanut_producer_an_opportunity",
      ["actor_qualifier_674de993ac06", "adjunct_e93d673299f3", "cross_reference_d0e888cfe34e", "locative_3d184d22cf31", "object_quantifier_bec1687971e3", "purpose_47fd7a1be7ee", "recipient_7c8e3617c42f", "recipient_f33b946b5583", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport10036
end cc692c231

-- Original draft: clause:sha256:f0cfa08086cf8aa1b2b4aeedb4a9ce5458ef52ab1b77f01e8559d637cdfc9f32
-- 7 U.S.C. § 7952 (kernel_status=pass)
namespace c3a939933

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

def rule : ConstitutiveRule := { preamble := "Payment yield The average of all of the yields assigned by historic peanut producers under subsection (b) to a farm", verb := "shall be considered", complement := "to be the payment yield for that farm for the purpose of making direct payments and counter-cyclical payments under this subchapter", scope := ["(c)"], crossRefs := [] }

theorem shardTransport10039 :
    readConstitutive rule = ("Payment yield The average of all of the yields assigned by historic peanut producers under subsection (b) to a farm", "shall be considered", "to be the payment yield for that farm for the purpose of making direct payments and counter-cyclical payments under this subchapter", ["(c)"], []) := rfl

#print axioms shardTransport10039
end c3a939933

-- Registration of usc:us:7:7952 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7952
