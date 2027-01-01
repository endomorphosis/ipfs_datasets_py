-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3835
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:156d29a9f270c7ab6ffa328f70bc782574e2de9cab5ec2d67b473b4e7761f9ba
-- 16 U.S.C. § 3835 (kernel_status=pass)
namespace ca2f7928f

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

def rule : CanonicalRule := { modality := "O", actor := "reenrollment_toward_the_extent", action := "provide", object := "covered_farmer_alt_rancher", conditions := ["actor_qualifier_thatm_the_maximum_number_of_acres_permitted_toward_e19c1643", "adjunct_land_described", "adjunct_option", "locative_paragraph_4_alt_5_of_plus_ii_ism_eligible", "purpose_continuous_enrollment_under_plus_b_ism_part_of_an_approved_conservation_plan", "recipient_reenroll_any_applicable_partial_field_conservation_practice_thatm_94413477", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4189 :
    readRule rule = ("O", "reenrollment_toward_the_extent",
      "provide", "covered_farmer_alt_rancher",
      ["actor_qualifier_thatm_the_maximum_number_of_acres_permitted_toward_e19c1643", "adjunct_land_described", "adjunct_option", "locative_paragraph_4_alt_5_of_plus_ii_ism_eligible", "purpose_continuous_enrollment_under_plus_b_ism_part_of_an_approved_conservation_plan", "recipient_reenroll_any_applicable_partial_field_conservation_practice_thatm_94413477", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4189
end ca2f7928f

-- Original draft: clause:sha256:1dc9174847792152a438a300a06434730c6e1f081ac10729fb6b7be1f5ce1fe1
-- 16 U.S.C. § 3835 (kernel_status=pass)
namespace cb0c0abaa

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

def rule : CanonicalRule := { modality := "F", actor := "certain_land_excepted_the_following_land", action := "be_subject", object := "subject", conditions := ["cross_reference_this_subsection", "recipient_early_termination_of_contract", "recipient_riparian_areas_windbreaks_plus_shelterbelts", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4184 :
    readRule rule = ("F", "certain_land_excepted_the_following_land",
      "be_subject", "subject",
      ["cross_reference_this_subsection", "recipient_early_termination_of_contract", "recipient_riparian_areas_windbreaks_plus_shelterbelts", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4184
end cb0c0abaa

-- Original draft: clause:sha256:2fca280e19d10e153418426fc094374319b471c4738186eae1479ddb4440ca74
-- 16 U.S.C. § 3835 (kernel_status=pass)
namespace c33460081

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

def rule : CanonicalRule := { modality := "P", actor := "production", action := "modify", object := "alt_waive_a_term_alt_condition_of_a_contract_entered", conditions := ["actor_qualifier_of_agricultural_commodities_the_secretary", "condition_such_conditions_asm_the_secretary_determines_arem_appropriate", "condition_such_contract", "locative_order", "locative_under_this_subpart", "recipient_be_devoted", "recipient_permit_all_alt_part_of_the_land", "recipient_production_of_an_agricultural_commodity", "scope_2"], exceptions := [], temporal := ["during_a_crop_year"] }

theorem shardTransport4178 :
    readRule rule = ("P", "production",
      "modify", "alt_waive_a_term_alt_condition_of_a_contract_entered",
      ["actor_qualifier_of_agricultural_commodities_the_secretary", "condition_such_conditions_asm_the_secretary_determines_arem_appropriate", "condition_such_contract", "locative_order", "locative_under_this_subpart", "recipient_be_devoted", "recipient_permit_all_alt_part_of_the_land", "recipient_production_of_an_agricultural_commodity", "scope_2"], [],
      ["during_a_crop_year"]) := rfl

#print axioms shardTransport4178
end c33460081

-- Original draft: clause:sha256:3c81ce8ee0fa28bcc81dd08219aeefff2c4e0dd45a655629fae52e79fd5bf691
-- 16 U.S.C. § 3835 (kernel_status=pass)
namespace ca69cc848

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

def rule : CanonicalRule := { modality := "O", actor := "notice_toward_congressional_committees_at_least_90_days_prior_taking_any_action_toward_terminate", action := "provide", object := "toward_the_committee", conditions := ["actor_qualifier_under_paragraph_1_all_conservation_reserve_contracts_entered_2deaf4e1", "adjunct_agriculture_nutrition_plus_forestry_of_the_senate_written_notice_of_the_action", "adjunct_agriculture_of_the_house_of_representatives_plus_the_committee", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4180 :
    readRule rule = ("O", "notice_toward_congressional_committees_at_least_90_days_prior_taking_any_action_toward_terminate",
      "provide", "toward_the_committee",
      ["actor_qualifier_under_paragraph_1_all_conservation_reserve_contracts_entered_2deaf4e1", "adjunct_agriculture_nutrition_plus_forestry_of_the_senate_written_notice_of_the_action", "adjunct_agriculture_of_the_house_of_representatives_plus_the_committee", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4180
end ca69cc848

-- Original draft: clause:sha256:3d5d9e739ff9ed2a07d4b2f04dfee67fda555c5eba9a3627b3c2c87c0aedd6f2
-- 16 U.S.C. § 3835 (kernel_status=pass)
namespace c4021d9e6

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

def rule : CanonicalRule := { modality := "F", actor := "end", action := "consider", object := "owner_alt_operator", conditions := ["actor_qualifier_91acb4d060ce", "condition_02984c69f680", "condition_0f1d6f2e4d2c", "locative_26621e8ee0cc", "locative_372d4ebdffbb", "locative_94690cdb1f67", "locative_9682752a1c22", "locative_e52e68307925", "locative_ffd4963c8889", "recipient_00c7c8bb784c", "recipient_0af1207eeabd", "recipient_72715d2d3d72", "recipient_b92402b83861", "scope_d3cb462d0950"], exceptions := [], temporal := ["during_the_3_years_prior", "during_the_year_prior"] }

theorem shardTransport4190 :
    readRule rule = ("F", "end",
      "consider", "owner_alt_operator",
      ["actor_qualifier_91acb4d060ce", "condition_02984c69f680", "condition_0f1d6f2e4d2c", "locative_26621e8ee0cc", "locative_372d4ebdffbb", "locative_94690cdb1f67", "locative_9682752a1c22", "locative_e52e68307925", "locative_ffd4963c8889", "recipient_00c7c8bb784c", "recipient_0af1207eeabd", "recipient_72715d2d3d72", "recipient_b92402b83861", "scope_d3cb462d0950"], [],
      ["during_the_3_years_prior", "during_the_year_prior"]) := rfl

#print axioms shardTransport4190
end c4021d9e6

-- Original draft: clause:sha256:5f921f2c5e8d34dd69ab6085e85aecbef4476a7349a58399fc9a7d25d143c0fa
-- 16 U.S.C. § 3835 (kernel_status=pass)
namespace c8531ec8e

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

def rule : CanonicalRule := { modality := "O", actor := "notice_toward_secretary_the_participant", action := "provide", object := "secretary", conditions := ["adjunct_reasonable_notice_of_the_desire_of_the_participant", "recipient_terminate_the_contract", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4183 :
    readRule rule = ("O", "notice_toward_secretary_the_participant",
      "provide", "secretary",
      ["adjunct_reasonable_notice_of_the_desire_of_the_participant", "recipient_terminate_the_contract", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4183
end c8531ec8e

-- Original draft: clause:sha256:63a2617ba4abe98ba235765f91cb27bca880ca7a8dcc92d2b546128b3b7378b7
-- 16 U.S.C. § 3835 (kernel_status=pass)
namespace cded24321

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

def rule : CanonicalRule := { modality := "F", actor := "liability", action := "relieve", object := "participant_of_liability", conditions := ["purpose_contract_violation_occurring", "purpose_contract_violation_the_termination", "scope_b"], exceptions := [], temporal := ["before_the_date_of_the_termination"] }

theorem shardTransport4182 :
    readRule rule = ("F", "liability",
      "relieve", "participant_of_liability",
      ["purpose_contract_violation_occurring", "purpose_contract_violation_the_termination", "scope_b"], [],
      ["before_the_date_of_the_termination"]) := rfl

#print axioms shardTransport4182
end cded24321

-- Original draft: clause:sha256:6a7366dc0a032fa691d709946544a277133489a7ee354d8410251f572aa0723d
-- 16 U.S.C. § 3835 (kernel_status=pass)
namespace cfb13f635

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

def rule : CanonicalRule := { modality := "O", actor := "early_termination_by_owner_alt_operator_1_early_termination_a", action := "allow", object := "participant", conditions := ["condition_contract_hasm_beenm", "condition_contract_hasm_beenm_in_effect_for_at_least_5_years", "locative_contract_under_this_subpart", "locative_effect", "locative_general", "object_qualifier_thatm_entered", "purpose_at_least_5_years", "recipient_terminate_the_contract_at_any_time", "scope_e"], exceptions := [], temporal := ["during_fiscal_year_2015_the_secretary"] }

theorem shardTransport4181 :
    readRule rule = ("O", "early_termination_by_owner_alt_operator_1_early_termination_a",
      "allow", "participant",
      ["condition_contract_hasm_beenm", "condition_contract_hasm_beenm_in_effect_for_at_least_5_years", "locative_contract_under_this_subpart", "locative_effect", "locative_general", "object_qualifier_thatm_entered", "purpose_at_least_5_years", "recipient_terminate_the_contract_at_any_time", "scope_e"], [],
      ["during_fiscal_year_2015_the_secretary"]) := rfl

#print axioms shardTransport4181
end cfb13f635

-- Original draft: clause:sha256:8d0f9a7f53a5d7f0db0f3b72e00da10caf3a0f2f23af3afb8fd1f562161ac184
-- 16 U.S.C. § 3835 (kernel_status=pass)
namespace c1732ae44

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

def rule : ConstitutiveRule := { preamble := "Conservation requirements If land that was subject to a contract is returned to production of an agricultural commodity, the conservation requirements under subchapters II and III", verb := "shall apply", complement := "to the use of the land to the extent that the requirements are similar to those requirements imposed on other similar land in the area, except that the requirements may not be more onerous than the requirements imposed on other land", scope := ["(6)"], crossRefs := [] }

theorem shardTransport4188 :
    readConstitutive rule = ("Conservation requirements If land that was subject to a contract is returned to production of an agricultural commodity, the conservation requirements under subchapters II and III", "shall apply", "to the use of the land to the extent that the requirements are similar to those requirements imposed on other similar land in the area, except that the requirements may not be more onerous than the requirements imposed on other land", ["(6)"], []) := rfl

#print axioms shardTransport4188
end c1732ae44

-- Original draft: clause:sha256:b66a11e1d5b5fa91f4c704dc1fb1b7863d80d9fa1ac9508b5ac53f1517b364f3
-- 16 U.S.C. § 3835 (kernel_status=pass)
namespace cc7e2dc86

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

def rule : CanonicalRule := { modality := "F", actor := "renewed_enrollment_the_termination", action := "affect", object := "ability_of_the_owner_alt_operator", conditions := ["actor_qualifier_of_a_contract_entered_into", "actor_qualifier_under_this_subpart", "condition_contract", "locative_conservation_reserve", "object_qualifier_thatm_requested_the_termination", "recipient_enroll_the_land_thatm_wasm", "recipient_submit_a_subsequent_bid", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport4187 :
    readRule rule = ("F", "renewed_enrollment_the_termination",
      "affect", "ability_of_the_owner_alt_operator",
      ["actor_qualifier_of_a_contract_entered_into", "actor_qualifier_under_this_subpart", "condition_contract", "locative_conservation_reserve", "object_qualifier_thatm_requested_the_termination", "recipient_enroll_the_land_thatm_wasm", "recipient_submit_a_subsequent_bid", "scope_5"], [],
      []) := rfl

#print axioms shardTransport4187
end cc7e2dc86

-- Original draft: clause:sha256:cb5aaa1a0e6dcb798d213513095df730bc96d33ed7244f705f9023ce84518f07
-- 16 U.S.C. § 3835 (kernel_status=pass)
namespace c59907ab6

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

def rule : CanonicalRule := { modality := "P", actor := "modifications_1", action := "modify", object := "contract_entered", conditions := ["adjunct_35e0aec74e9c", "adjunct_a3a3c7bcf52a", "adjunct_ec59d6f38f85", "condition_b376278f01d1", "condition_c8ae78b82d23", "condition_f52fd779170c", "locative_1e268fcaef93", "locative_3a645e7d0989", "locative_6b847a0ed0b2", "purpose_72a4e1154272", "recipient_255c656832d7", "recipient_27fc432015f6", "recipient_35f4f82a4c8d", "recipient_4b8bdfbb49d5", "recipient_55ac4ecfd5d8", "recipient_5d5d4b74e5db", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport4177 :
    readRule rule = ("P", "modifications_1",
      "modify", "contract_entered",
      ["adjunct_35e0aec74e9c", "adjunct_a3a3c7bcf52a", "adjunct_ec59d6f38f85", "condition_b376278f01d1", "condition_c8ae78b82d23", "condition_f52fd779170c", "locative_1e268fcaef93", "locative_3a645e7d0989", "locative_6b847a0ed0b2", "purpose_72a4e1154272", "recipient_255c656832d7", "recipient_27fc432015f6", "recipient_35f4f82a4c8d", "recipient_4b8bdfbb49d5", "recipient_55ac4ecfd5d8", "recipient_5d5d4b74e5db", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport4177
end c59907ab6

-- Original draft: clause:sha256:cc743c94d06308b0e9bf9c1a1c3250e0310af8b9423180dbd25b7800cab8faad
-- 16 U.S.C. § 3835 (kernel_status=pass)
namespace c48567611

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

def rule : CanonicalRule := { modality := "P", actor := "land_enrolled", action := "terminate", object := "alt_modify_a_contract_entered", conditions := ["condition_eligible_land_thatm_ism", "condition_eligible_land_thatm_ism_subject_toward_such_contract_f727d45e", "condition_such_contract_ism_transferred", "locative_agricultural_conservation_easement_program_the_secretary", "locative_agricultural_conservation_easement_program_under_subchapter_vii", "locative_under_this_subpart", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport4191 :
    readRule rule = ("P", "land_enrolled",
      "terminate", "alt_modify_a_contract_entered",
      ["condition_eligible_land_thatm_ism", "condition_eligible_land_thatm_ism_subject_toward_such_contract_f727d45e", "condition_such_contract_ism_transferred", "locative_agricultural_conservation_easement_program_the_secretary", "locative_agricultural_conservation_easement_program_under_subchapter_vii", "locative_under_this_subpart", "scope_h"], [],
      []) := rfl

#print axioms shardTransport4191
end c48567611

-- Original draft: clause:sha256:ce69619810e582d05e9009d0282d82cbe031830bf13d5180b700acd16a09d563
-- 16 U.S.C. § 3835 (kernel_status=pass)
namespace c806bf488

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

def rule : CanonicalRule := { modality := "O", actor := "prorated_rental_payment_cond_a_contract_entered_into", action := "provide", object := "prorated_rental_payment_covering_the_portion", conditions := ["actor_qualifier_under_this_subpart_ism_terminated_under_this_subsection_f000c220", "condition_contract_entered_into_under_this_subpart_ism_terminated", "cross_reference_this_subsection", "locative_effect", "object_qualifier_of_the_fiscal_year", "purpose_whichm_a_rental_payment_ism_due", "scope_4"], exceptions := [], temporal := ["before_the_end_of_the_fiscal_year", "during_whichm_the_contract_wasm"] }

theorem shardTransport4186 :
    readRule rule = ("O", "prorated_rental_payment_cond_a_contract_entered_into",
      "provide", "prorated_rental_payment_covering_the_portion",
      ["actor_qualifier_under_this_subpart_ism_terminated_under_this_subsection_f000c220", "condition_contract_entered_into_under_this_subpart_ism_terminated", "cross_reference_this_subsection", "locative_effect", "object_qualifier_of_the_fiscal_year", "purpose_whichm_a_rental_payment_ism_due", "scope_4"], [],
      ["before_the_end_of_the_fiscal_year", "during_whichm_the_contract_wasm"]) := rfl

#print axioms shardTransport4186
end c806bf488

-- Original draft: clause:sha256:d870cb61e968f13f6cba704901f2e58751d07bf11c168e25f2bffcdc958e52d4
-- 16 U.S.C. § 3835 (kernel_status=pass)
namespace ca4987d04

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

def rule : CanonicalRule := { modality := "P", actor := "termination_1", action := "terminate", object := "contract_entered", conditions := ["adjunct_owner_alt_operator_under_this_subpart", "condition_a_the_owner_alt_operator_agrees", "condition_a_the_owner_alt_operator_agrees_toward_the_termination", "locative_general_the_secretary", "locative_into", "locative_public_interest", "recipient_termination_plus_b_the_secretary_determines_thatm_the_termination_wouldm_be", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4179 :
    readRule rule = ("P", "termination_1",
      "terminate", "contract_entered",
      ["adjunct_owner_alt_operator_under_this_subpart", "condition_a_the_owner_alt_operator_agrees", "condition_a_the_owner_alt_operator_agrees_toward_the_termination", "locative_general_the_secretary", "locative_into", "locative_public_interest", "recipient_termination_plus_b_the_secretary_determines_thatm_the_termination_wouldm_be", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4179
end ca4987d04

-- Original draft: clause:sha256:ebb618f9bd1573b379bb77edf8e57ac5fb65d670299a6ed986f2b03e49896a30
-- 16 U.S.C. § 3835 (kernel_status=pass)
namespace c318ca3b1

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

def rule : CanonicalRule := { modality := "O", actor := "effective_date_the_contract_termination", action := "become", object := "effective_upon_approval", conditions := ["manner_secretary", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4185 :
    readRule rule = ("O", "effective_date_the_contract_termination",
      "become", "effective_upon_approval",
      ["manner_secretary", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4185
end c318ca3b1

-- Registration of usc:us:16:3835 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3835
