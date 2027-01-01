-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec6804
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:015a84c1b3e68e184236c0bb20f27219132d5dfdc10effbba450d1f351d87c6e
-- 16 U.S.C. § 6804 (kernel_status=pass)
namespace ce3573f51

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "enter", object := "into_fee_management_agreements", conditions := ["actor_qualifier_of_vendors_the_secretary", "locative_in", "object_qualifier_asm_provided", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11030 :
    readRule rule = ("P", "use",
      "enter", "into_fee_management_agreements",
      ["actor_qualifier_of_vendors_the_secretary", "locative_in", "object_qualifier_asm_provided", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11030
end ce3573f51

-- Original draft: clause:sha256:04c5f48232c5214480cea839e4a92c9fce5fe87ccf6007a5a8d42b74b536627a
-- 16 U.S.C. § 6804 (kernel_status=pass)
namespace c80bd727e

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

def rule : CanonicalRule := { modality := "O", actor := "price_the_secretaries", action := "establish", object := "price_at", conditions := ["object_qualifier_whichm_the_national_parks_plus_federal_recreational_lands_pass_will_be_sold", "recipient_public", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport11028 :
    readRule rule = ("O", "price_the_secretaries",
      "establish", "price_at",
      ["object_qualifier_whichm_the_national_parks_plus_federal_recreational_lands_pass_will_be_sold", "recipient_public", "scope_5"], [],
      []) := rfl

#print axioms shardTransport11028
end c80bd727e

-- Original draft: clause:sha256:155a0c182ae5afa764b6489bf56b4191862def283c5b978057b250219ff6272a
-- 16 U.S.C. § 6804 (kernel_status=pass)
namespace cc763a6cf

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

def rule : CanonicalRule := { modality := "O", actor := "marketing_the_secretaries", action := "take", object := "such_actions", conditions := ["object_qualifier_asm_arem_appropriate", "purpose_active_marketing_of_the_national_parks_plus_federal_recreational_lands_pass", "recipient_provide", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11031 :
    readRule rule = ("O", "marketing_the_secretaries",
      "take", "such_actions",
      ["object_qualifier_asm_arem_appropriate", "purpose_active_marketing_of_the_national_parks_plus_federal_recreational_lands_pass", "recipient_provide", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11031
end cc763a6cf

-- Original draft: clause:sha256:1809f33d71a2e15980f248a2370ac664bab95bbd64dce0afce656bcc890f9bf6
-- 16 U.S.C. § 6804 (kernel_status=pass)
namespace cae79c00d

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

def rule : CanonicalRule := { modality := "O", actor := "effect_on_existing_passports_plus_permits_1_existing_passports_a_passport", action := "be_valid", object := "in_accordance_with_the_terms_agreed", conditions := ["actor_coordination_such_asm_the_golden_eagle_passport_the_golden_16615bb1", "actor_qualifier_issued_under_alt_title_vi_of_the_national_0d939d9b", "adjunct_day", "cross_reference_a_3", "locative_effect", "recipient_at_the_time_of_issuance_of_the_passport", "recipient_extent_practicable_plus_remain", "scope_f"], exceptions := [], temporal := ["before_the_publication_of_the_federal_register_notice_required", "until_expired_lost_alt_stolen"] }

theorem shardTransport11047 :
    readRule rule = ("O", "effect_on_existing_passports_plus_permits_1_existing_passports_a_passport",
      "be_valid", "in_accordance_with_the_terms_agreed",
      ["actor_coordination_such_asm_the_golden_eagle_passport_the_golden_16615bb1", "actor_qualifier_issued_under_alt_title_vi_of_the_national_0d939d9b", "adjunct_day", "cross_reference_a_3", "locative_effect", "recipient_at_the_time_of_issuance_of_the_passport", "recipient_extent_practicable_plus_remain", "scope_f"], [],
      ["before_the_publication_of_the_federal_register_notice_required", "until_expired_lost_alt_stolen"]) := rfl

#print axioms shardTransport11047
end cae79c00d

-- Original draft: clause:sha256:1831d6f3c6a70b50ed8ee0a75165ea631fed811f4a667120ea9c44a2ff1ac4b6
-- 16 U.S.C. § 6804 (kernel_status=pass)
namespace c2ecf324c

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

def rule : CanonicalRule := { modality := "O", actor := "duration_the_national_parks_plus_federal_recreational_lands_pass", action := "be_valid", object := "valid", conditions := ["adjunct_date_of_the_issuance_of_the_recreation_pass", "condition_age_discount_plus_lifetime_passes_issued", "cross_reference_b", "purpose_period_of_12_months", "recipient_passholder", "scope_4"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport11027 :
    readRule rule = ("O", "duration_the_national_parks_plus_federal_recreational_lands_pass",
      "be_valid", "valid",
      ["adjunct_date_of_the_issuance_of_the_recreation_pass", "condition_age_discount_plus_lifetime_passes_issued", "cross_reference_b", "purpose_period_of_12_months", "recipient_passholder", "scope_4"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport11027
end c2ecf324c

-- Original draft: clause:sha256:187a4b00b06d210a731b1976553e946ab4779641f0b153847d2523064bc15bb2
-- 16 U.S.C. § 6804 (kernel_status=pass)
namespace c01c5431f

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

def rule : CanonicalRule := { modality := "P", actor := "development_plus_implementation_agreements_the_secretaries", action := "enter", object := "into_cooperative_agreements", conditions := ["adjunct_governmental_plus_nongovernmental_entities", "purpose_development_plus_implementation_of_the_national_parks_plus_e2206cda", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport11033 :
    readRule rule = ("P", "development_plus_implementation_agreements_the_secretaries",
      "enter", "into_cooperative_agreements",
      ["adjunct_governmental_plus_nongovernmental_entities", "purpose_development_plus_implementation_of_the_national_parks_plus_e2206cda", "scope_8"], [],
      []) := rfl

#print axioms shardTransport11033
end c01c5431f

-- Original draft: clause:sha256:2340c908bbbfa32c26df284a2cc4699c29a6beeb41fefdf8c23048de17057f14
-- 16 U.S.C. § 6804 (kernel_status=pass)
namespace c72384c11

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

def rule : EnumeratedObligationRule := { preamble := "Sales locations and marketing (A) In general The Secretaries", verb := "shall sell or otherwise make available the National Parks and Federal Recreational Lands Pass", items := ["(i) at all Federal recreational lands and waters at which— (I) an entrance fee or a standard amenity recreation fee is charged", "(II) such sales or distribution of the Pass is feasible", "(ii) at such other locations as the Secretaries consider appropriate and feasible", "(iii) through a prominent link to a centralized pass sale system on the website of each of the Federal land management agencies and the websites of the relevant units and subunits of those agencies, which shall include information about where and when a National Parks and Federal Recreational Lands Pass may be used"], scope := ["(6)"], crossRefs := [] }

theorem shardTransport11029 :
    readEnumerated rule = ("Sales locations and marketing (A) In general The Secretaries", "shall sell or otherwise make available the National Parks and Federal Recreational Lands Pass", ["(i) at all Federal recreational lands and waters at which— (I) an entrance fee or a standard amenity recreation fee is charged", "(II) such sales or distribution of the Pass is feasible", "(ii) at such other locations as the Secretaries consider appropriate and feasible", "(iii) through a prominent link to a centralized pass sale system on the website of each of the Federal land management agencies and the websites of the relevant units and subunits of those agencies, which shall include information about where and when a National Parks and Federal Recreational Lands Pass may be used"], ["(6)"], []) := rfl

#print axioms shardTransport11029
end c72384c11

-- Original draft: clause:sha256:3bfd3557aab2406ec3f0047acf6915b517e3fca7d8906293254fe18c256df2b9
-- 16 U.S.C. § 6804 (kernel_status=pass)
namespace c52566f93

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

def rule : CanonicalRule := { modality := "O", actor := "regional_multientity_pass_agreement", action := "enter", object := "into_a_regional_multientity_pass_agreement", conditions := ["adjunct_all_the_participating_agencies_alt_entities", "adjunct_plus_the_issuance_of_the_pass", "adjunct_price_the_distribution_of_revenues_between_participating_agencies_54123f81", "cross_reference_this_subsection", "locative_order", "recipient_establish_a_regional_multientity_pass", "recipient_volunteers", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11044 :
    readRule rule = ("O", "regional_multientity_pass_agreement",
      "enter", "into_a_regional_multientity_pass_agreement",
      ["adjunct_all_the_participating_agencies_alt_entities", "adjunct_plus_the_issuance_of_the_pass", "adjunct_price_the_distribution_of_revenues_between_participating_agencies_54123f81", "cross_reference_this_subsection", "locative_order", "recipient_establish_a_regional_multientity_pass", "recipient_volunteers", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11044
end c52566f93

-- Original draft: clause:sha256:42b8ecc1866a68cea7652b3127a7e3465b2eea4e895be63d7fb629ca19b2041c
-- 16 U.S.C. § 6804 (kernel_status=pass)
namespace cb8da1998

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

def rule : CanonicalRule := { modality := "O", actor := "free_plus_discounted_passes_1_age_discount_a_the_secretary", action := "make", object := "national_parks_plus_federal_recreational_lands_pass_available", conditions := ["condition_citizen_alt_person_provides_adequate_proof_of_such_1cf8ee67", "locative_united_states_whomarker_ism_62_years_of_age_alt_older", "recipient_any_united_states_citizen_alt_person_domiciled", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11036 :
    readRule rule = ("O", "free_plus_discounted_passes_1_age_discount_a_the_secretary",
      "make", "national_parks_plus_federal_recreational_lands_pass_available",
      ["condition_citizen_alt_person_provides_adequate_proof_of_such_1cf8ee67", "locative_united_states_whomarker_ism_62_years_of_age_alt_older", "recipient_any_united_states_citizen_alt_person_domiciled", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11036
end cb8da1998

-- Original draft: clause:sha256:4c0134b3b0d7d11439d9c8c779c3b14a37d48a71a36d78194d445431fe11c0dd
-- 16 U.S.C. § 6804 (kernel_status=pass)
namespace c880d685d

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

def rule : CanonicalRule := { modality := "P", actor := "discounted_alt_free_admission_days_alt_use_the_secretary", action := "provide", object := "discounted_alt_free_admission_day_alt_use", conditions := ["object_qualifier_of_federal_recreational_lands_plus_waters", "scope_e", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport11046 :
    readRule rule = ("P", "discounted_alt_free_admission_days_alt_use_the_secretary",
      "provide", "discounted_alt_free_admission_day_alt_use",
      ["object_qualifier_of_federal_recreational_lands_plus_waters", "scope_e", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport11046
end c880d685d

-- Original draft: clause:sha256:4ee7dfeeb828c42fd62122754d67a3a2d473c1e52bc835353a3f34487a46f85d
-- 16 U.S.C. § 6804 (kernel_status=pass)
namespace c1ad399c4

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "publish", object := "notice", conditions := ["actor_qualifier_of_establishment_the_secretaries", "condition_national_parks_plus_federal_recreational_lands_pass_ism_46ae1f40", "locative_federal_register", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport11026 :
    readRule rule = ("O", "notice",
      "publish", "notice",
      ["actor_qualifier_of_establishment_the_secretaries", "condition_national_parks_plus_federal_recreational_lands_pass_ism_46ae1f40", "locative_federal_register", "scope_3"], [],
      []) := rfl

#print axioms shardTransport11026
end c1ad399c4

-- Original draft: clause:sha256:58c8842f0b8f3f6ea6da4f90b115a10a72d80ab66682ff222eb8cc8be7330f37
-- 16 U.S.C. § 6804 (kernel_status=pass)
namespace c89dc72af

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "obtain", object := "consent_of_the_head_of_such_agency_alt_entity", conditions := ["purpose_toward_include_a_federal_land_management_agency_alt_e1118b45"], exceptions := [], temporal := [] }

theorem shardTransport11043 :
    readRule rule = ("O", "secretary",
      "obtain", "consent_of_the_head_of_such_agency_alt_entity",
      ["purpose_toward_include_a_federal_land_management_agency_alt_e1118b45"], [],
      []) := rfl

#print axioms shardTransport11043
end c89dc72af

-- Original draft: clause:sha256:61eba256b39d8d4fd4ad2b42b1ec9a2a9e2af3ecde560455e6b5f3e2aaa97f2c
-- 16 U.S.C. § 6804 (kernel_status=pass)
namespace c902a8c30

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

def rule : CanonicalRule := { modality := "O", actor := "annual_passes_the_secretary", action := "make", object := "national_parks_plus_federal_recreational_lands_pass_available", conditions := ["manner_secretary", "object_qualifier_at_none_cost", "purpose_such_pass_asm_determined", "recipient_members_of_the_armed_forces_plus_their_dependents_7ad4a920", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport11040 :
    readRule rule = ("O", "annual_passes_the_secretary",
      "make", "national_parks_plus_federal_recreational_lands_pass_available",
      ["manner_secretary", "object_qualifier_at_none_cost", "purpose_such_pass_asm_determined", "recipient_members_of_the_armed_forces_plus_their_dependents_7ad4a920", "scope_3"], [],
      []) := rfl

#print axioms shardTransport11040
end c902a8c30

-- Original draft: clause:sha256:665f2fda8f7ea801bbd2c68d8c0de6fdbfe5e1ffc530f193aa05609021e0e14e
-- 16 U.S.C. § 6804 (kernel_status=pass)
namespace cc0781706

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

def rule : CanonicalRule := { modality := "O", actor := "competition", action := "be_open", object := "open", conditions := ["object_qualifier_asm_a_means", "recipient_educate_the_american_people_about_federal_recreational_lands_plus_waters", "recipient_public_plus_used"], exceptions := [], temporal := [] }

theorem shardTransport11025 :
    readRule rule = ("O", "competition",
      "be_open", "open",
      ["object_qualifier_asm_a_means", "recipient_educate_the_american_people_about_federal_recreational_lands_plus_waters", "recipient_public_plus_used"], [],
      []) := rfl

#print axioms shardTransport11025
end cc0781706

-- Original draft: clause:sha256:770e9a748af63dcf7e01f6bb9ef243ab2c43de51accf1db99b8701cf671caa02
-- 16 U.S.C. § 6804 (kernel_status=pass)
namespace c707e62ae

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_on_other_national_recreation_passes_the_secretary", action := "establish", object := "any_national_recreation_pass", conditions := ["locative_this_section", "scope_9"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport11034 :
    readRule rule = ("F", "prohibition_on_other_national_recreation_passes_the_secretary",
      "establish", "any_national_recreation_pass",
      ["locative_this_section", "scope_9"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport11034
end c707e62ae

-- Original draft: clause:sha256:943acd084d4a0d67f3efd8c3c557cbf0d5ac6c3090ff6f23310c3da0fc074857
-- 16 U.S.C. § 6804 (kernel_status=pass)
namespace c380824ec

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

def rule : CanonicalRule := { modality := "P", actor := "site_specific_agency_passes_the_secretary", action := "establish", object := "plus_charge_a_fee", conditions := ["purpose_particular_federal_recreational_lands_plus_waters", "purpose_site_specific_pass_thatm_will_cover_the_entrance_c9a10a86", "purpose_specified_period_non", "recipient_exceed_12_months", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11041 :
    readRule rule = ("P", "site_specific_agency_passes_the_secretary",
      "establish", "plus_charge_a_fee",
      ["purpose_particular_federal_recreational_lands_plus_waters", "purpose_site_specific_pass_thatm_will_cover_the_entrance_c9a10a86", "purpose_specified_period_non", "recipient_exceed_12_months", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11041
end c380824ec

-- Original draft: clause:sha256:9a38c10554c123c3f761c405c3a907a899bf2d52b9281034e94f11f2aed62b18
-- 16 U.S.C. § 6804 (kernel_status=pass)
namespace cae317a3d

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

def rule : CanonicalRule := { modality := "O", actor := "lifetime_passes_the_secretary", action := "make", object := "national_parks_plus_federal_recreational_lands_pass_available", conditions := ["adjunct_charge_plus", "condition_citizen_alt_person_provides_adequate_proof_of_the_e7662c1a", "locative_united_states_whomarker_hasm_beenm_medically_determined", "purpose_lifetime_of_the_passholder", "recipient_be_permanently_disabled", "recipient_following_a_any_united_states_citizen_alt_person_domiciled", "scope_2"], exceptions := [], temporal := ["within_the_meaning_of_the_term_disability_under"] }

theorem shardTransport11039 :
    readRule rule = ("O", "lifetime_passes_the_secretary",
      "make", "national_parks_plus_federal_recreational_lands_pass_available",
      ["adjunct_charge_plus", "condition_citizen_alt_person_provides_adequate_proof_of_the_e7662c1a", "locative_united_states_whomarker_hasm_beenm_medically_determined", "purpose_lifetime_of_the_passholder", "recipient_be_permanently_disabled", "recipient_following_a_any_united_states_citizen_alt_person_domiciled", "scope_2"], [],
      ["within_the_meaning_of_the_term_disability_under"]) := rfl

#print axioms shardTransport11039
end cae317a3d

-- Original draft: clause:sha256:9c36822f8d8bef0f32b49542c39e913b9c0e4a6f75e5bf2341dbd79d9b105013
-- 16 U.S.C. § 6804 (kernel_status=pass)
namespace cea14275a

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

def rule : CanonicalRule := { modality := "P", actor := "regional_multientity_passes_1_passes_authorized_the_secretary", action := "establish", object := "plus_charge_a_fee", conditions := ["manner_one_alt_more_federal_land_management_agencies_alt", "manner_one_alt_more_governmental_alt_nongovernmental_entities", "purpose_regional_multientity_pass_thatm_will_be_accepted", "purpose_specified_period_non", "recipient_exceed_12_months", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport11042 :
    readRule rule = ("P", "regional_multientity_passes_1_passes_authorized_the_secretary",
      "establish", "plus_charge_a_fee",
      ["manner_one_alt_more_federal_land_management_agencies_alt", "manner_one_alt_more_governmental_alt_nongovernmental_entities", "purpose_regional_multientity_pass_thatm_will_be_accepted", "purpose_specified_period_non", "recipient_exceed_12_months", "scope_d"], [],
      []) := rfl

#print axioms shardTransport11042
end cea14275a

-- Original draft: clause:sha256:9c8c56c3c37f4c94f0f1ea6db1d0d58b9fe7655540c693c87ed0f76371ba149e
-- 16 U.S.C. § 6804 (kernel_status=pass)
namespace c2dd8df65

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

def rule : CanonicalRule := { modality := "O", actor := "image_competition", action := "hold", object := "annual_competition", conditions := ["adjunct_national_parks_plus_federal_recreational_lands_pass", "purpose_recreation_pass_the_secretaries", "purpose_year", "recipient_be_used", "recipient_select_the_image", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11024 :
    readRule rule = ("O", "image_competition",
      "hold", "annual_competition",
      ["adjunct_national_parks_plus_federal_recreational_lands_pass", "purpose_recreation_pass_the_secretaries", "purpose_year", "recipient_be_used", "recipient_select_the_image", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11024
end c2dd8df65

-- Original draft: clause:sha256:a3037ed543fa08d19b978dbcc3059da6628c11636e65700d056dea22c70b96b6
-- 16 U.S.C. § 6804 (kernel_status=pass)
namespace c4be8603e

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

def rule : CanonicalRule := { modality := "O", actor := "national_parks_plus_federal_recreational_lands_pass", action := "be_available", object := "available", conditions := ["actor_qualifier_18991c1601e6", "adjunct_ce61b4237215", "cross_reference_d0e888cfe34e", "purpose_49e2a1bf0e36", "purpose_8ad9f887de1b", "recipient_62459a9d7389", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport11037 :
    readRule rule = ("O", "national_parks_plus_federal_recreational_lands_pass",
      "be_available", "available",
      ["actor_qualifier_18991c1601e6", "adjunct_ce61b4237215", "cross_reference_d0e888cfe34e", "purpose_49e2a1bf0e36", "purpose_8ad9f887de1b", "recipient_62459a9d7389", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport11037
end c4be8603e

-- Original draft: clause:sha256:ac330abe108199ae1fb97ea1ac5580eb21ccc9bc15a7c27c7078903049dcd16a
-- 16 U.S.C. § 6804 (kernel_status=pass)
namespace c8c163c9f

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

def rule : CanonicalRule := { modality := "O", actor := "permits_a_permit", action := "be_valid", object := "plus_remain", conditions := ["actor_qualifier_issued_under_thatm_wasm_valid_on_the_day_prior_december_8_2004", "locative_effect", "scope_2"], exceptions := [], temporal := ["until_expired_revoked_alt_suspended"] }

theorem shardTransport11048 :
    readRule rule = ("O", "permits_a_permit",
      "be_valid", "plus_remain",
      ["actor_qualifier_issued_under_thatm_wasm_valid_on_the_day_prior_december_8_2004", "locative_effect", "scope_2"], [],
      ["until_expired_revoked_alt_suspended"]) := rfl

#print axioms shardTransport11048
end c8c163c9f

-- Original draft: clause:sha256:b32e6131f663cd3da0c80490cf9e9c7e4713b6d38c374714ff6b04e7e1499123
-- 16 U.S.C. § 6804 (kernel_status=pass)
namespace c320f8d98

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "pass_under_subparagraph_a_ii", conditions := ["manner_ab9369346495", "purpose_01aba4d177d2", "purpose_f16c8deb1db4", "recipient_7480da9f0e0d", "recipient_e84c48ebb594", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport11038 :
    readRule rule = ("O", "secretary",
      "issue", "pass_under_subparagraph_a_ii",
      ["manner_ab9369346495", "purpose_01aba4d177d2", "purpose_f16c8deb1db4", "recipient_7480da9f0e0d", "recipient_e84c48ebb594", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport11038
end c320f8d98

-- Original draft: clause:sha256:bb820807159149a5f3d97d16474c998607d70e6ff2b7ac77a1fd552eec5f2cf2
-- 16 U.S.C. § 6804 (kernel_status=pass)
namespace cd04d7d22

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "into_consideration_all_relevant_visitor_plus_sales_data_available", conditions := ["condition_entering_into_this_agreement"], exceptions := [], temporal := [] }

theorem shardTransport11045 :
    readRule rule = ("O", "secretary",
      "take", "into_consideration_all_relevant_visitor_plus_sales_data_available",
      ["condition_entering_into_this_agreement"], [],
      []) := rfl

#print axioms shardTransport11045
end cd04d7d22

-- Original draft: clause:sha256:c951a8f4b90baf1f37a501a4de5f415ba501736e14a80ec0ee8043540eaf5135
-- 16 U.S.C. § 6804 (kernel_status=pass)
namespace c9515e054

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

def rule : CanonicalRule := { modality := "O", actor := "secretaries", action := "take", object := "into_consideration_all_relevant_visitor_plus_sales_data_available", conditions := ["locative_establishing_the_guidelines"], exceptions := [], temporal := [] }

theorem shardTransport11032 :
    readRule rule = ("O", "secretaries",
      "take", "into_consideration_all_relevant_visitor_plus_sales_data_available",
      ["locative_establishing_the_guidelines"], [],
      []) := rfl

#print axioms shardTransport11032
end c9515e054

-- Original draft: clause:sha256:e76d7e8072c684aa9f5854a19811166c2da9622660a159997b43ad70130054e5
-- 16 U.S.C. § 6804 (kernel_status=pass)
namespace c29028e08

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

def rule : EnumeratedObligationRule := { preamble := "Digital recreation passes Not later than January 1, 2026 , the Secretaries", verb := "shall", items := ["(A) establish a digital version of the National Parks and Federal Recreational Lands Pass that is able to be stored on a mobile device, including with respect to free and discounted passes", "(B) upon completion of a transaction for a National Parks and Federal Recreational Lands Pass, make immediately available to the passholder a digital version of the National Parks and Federal Recreational Lands Pass established under subparagraph (A)"], scope := ["(10)"], crossRefs := [] }

theorem shardTransport11035 :
    readEnumerated rule = ("Digital recreation passes Not later than January 1, 2026 , the Secretaries", "shall", ["(A) establish a digital version of the National Parks and Federal Recreational Lands Pass that is able to be stored on a mobile device, including with respect to free and discounted passes", "(B) upon completion of a transaction for a National Parks and Federal Recreational Lands Pass, make immediately available to the passholder a digital version of the National Parks and Federal Recreational Lands Pass established under subparagraph (A)"], ["(10)"], []) := rfl

#print axioms shardTransport11035
end c29028e08

-- Registration of usc:us:16:6804 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec6804
