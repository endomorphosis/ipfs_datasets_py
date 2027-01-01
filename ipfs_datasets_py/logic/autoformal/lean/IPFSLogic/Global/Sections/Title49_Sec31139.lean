-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec31139
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c09a9bff96d2b88c6ac8eef85573c9da6283402ecf9baf8e1a1b275c208168a
-- 49 U.S.C. § 31139 (kernel_status=pass)
namespace c8063c364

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

def rule : CanonicalRule := { modality := "P", actor := "motor_carrier", action := "obtain", object := "required_amount_of_financial_responsibility", conditions := ["adjunct_more_thanm_one_source_provided_the_cumulative_amount_ism_equal", "recipient_minimum_requirements_of_this_section", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3389 :
    readRule rule = ("P", "motor_carrier",
      "obtain", "required_amount_of_financial_responsibility",
      ["adjunct_more_thanm_one_source_provided_the_cumulative_amount_ism_equal", "recipient_minimum_requirements_of_this_section", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3389
end c8063c364

-- Original draft: clause:sha256:24b85ecadb7be719e986c618fdcf74167c3b0db20ca45082df2b4c78ee29fbc8
-- 49 U.S.C. § 31139 (kernel_status=pass)
namespace ceb7d7318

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

def rule : CanonicalRule := { modality := "O", actor := "amount_collected", action := "be_deposited", object := "in_the_highway_trust_fund", conditions := ["cross_reference_this_section"], exceptions := ["exception_mass_transit_account"], temporal := [] }

theorem shardTransport3395 :
    readRule rule = ("O", "amount_collected",
      "be_deposited", "in_the_highway_trust_fund",
      ["cross_reference_this_section"], ["exception_mass_transit_account"],
      []) := rfl

#print axioms shardTransport3395
end ceb7d7318

-- Original draft: clause:sha256:26fef3303cf2aaede1f3de3da9924c397540db0fc35a5795e10ae44c0f2d7ea2
-- 49 U.S.C. § 31139 (kernel_status=pass)
namespace c4d797522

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "compromise", object := "penalty", conditions := ["purpose_collection", "recipient_attorney_general", "scope_3"], exceptions := [], temporal := ["before_referring_the_matter"] }

theorem shardTransport3392 :
    readRule rule = ("P", "secretary_of_transportation",
      "compromise", "penalty",
      ["purpose_collection", "recipient_attorney_general", "scope_3"], [],
      ["before_referring_the_matter"]) := rfl

#print axioms shardTransport3392
end c4d797522

-- Original draft: clause:sha256:29ac65fb78766d5a5361aa11dcc0e0469cdaa62e8dd37b1e925d6bdbc464849b
-- 49 U.S.C. § 31139 (kernel_status=pass)
namespace c9fa7bb25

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

def rule : EnumeratedObligationRule := { preamble := "In determining the amount of the penalty, the Secretary", verb := "shall consider", items := ["(A) the nature, circumstances, extent, and gravity of the violation", "(B) with respect to the violator, the degree of culpability, any history of prior violations, the ability to pay, and any effect on the ability to continue doing business", "(C) other matters that justice requires"], scope := [], crossRefs := [] }

theorem shardTransport3391 :
    readEnumerated rule = ("In determining the amount of the penalty, the Secretary", "shall consider", ["(A) the nature, circumstances, extent, and gravity of the violation", "(B) with respect to the violator, the degree of culpability, any history of prior violations, the ability to pay, and any effect on the ability to continue doing business", "(C) other matters that justice requires"], [], []) := rfl

#print axioms shardTransport3391
end c9fa7bb25

-- Original draft: clause:sha256:31213b7ed5ccabde7b6f1cde62c4dc83323974a12011ed55f2070eb5d26e4046
-- 49 U.S.C. § 31139 (kernel_status=pass)
namespace cf59989e4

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

def rule : CanonicalRule := { modality := "P", actor := "financial_responsibility", action := "be_established", object := "established", conditions := ["condition_acceptable", "condition_acceptable_toward_the_secretary_of_transportation_a_insurance", "condition_subject_toward_paragraph_2_of_this_subsection", "manner_evidence_of_one_alt_a_combination_of_the_following", "recipient_secretary_of_transportation_a_insurance", "scope_1", "scope_evidence_of_financial_responsibility", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport3386 :
    readRule rule = ("P", "financial_responsibility",
      "be_established", "established",
      ["condition_acceptable", "condition_acceptable_toward_the_secretary_of_transportation_a_insurance", "condition_subject_toward_paragraph_2_of_this_subsection", "manner_evidence_of_one_alt_a_combination_of_the_following", "recipient_secretary_of_transportation_a_insurance", "scope_1", "scope_evidence_of_financial_responsibility", "scope_f"], [],
      []) := rfl

#print axioms shardTransport3386
end cf59989e4

-- Original draft: clause:sha256:3c70947fab27289b5629439e313993091c042b23942b2424302c485ee3ddc506
-- 49 U.S.C. § 31139 (kernel_status=pass)
namespace c7f965d57

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "a State of the United States, the District of Columbia, Puerto Rico, the Virgin Islands, American Samoa, Guam, and the Northern Mariana Islands", scope := ["(3)"], crossRefs := [] }

theorem shardTransport3381 :
    readDefinition rule = (["State"], "means", "a State of the United States, the District of Columbia, Puerto Rico, the Virgin Islands, American Samoa, Guam, and the Northern Mariana Islands", ["(3)"], []) := rfl

#print axioms shardTransport3381
end c7f965d57

-- Original draft: clause:sha256:6582bb906f81d39140cf04aa29ccd15f210ef0695b0266b14e1e357396cef448
-- 49 U.S.C. § 31139 (kernel_status=pass)
namespace cde6910e9

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["interstate commerce"], verb := "includes", body := "transportation between a place in a State and a place outside the United States, to the extent the transportation is in the United States", scope := ["(2)"], crossRefs := [] }

theorem shardTransport3380 :
    readDefinition rule = (["interstate commerce"], "includes", "transportation between a place in a State and a place outside the United States, to the extent the transportation is in the United States", ["(2)"], []) := rfl

#print axioms shardTransport3380
end cde6910e9

-- Original draft: clause:sha256:6ca48774ded6d10040c119061df2725c937d416ccadb643d940dd7c1defe401d
-- 49 U.S.C. § 31139 (kernel_status=pass)
namespace c2f0a73d8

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

def rule : CanonicalRule := { modality := "P", actor := "regulations_prescribed", action := "allow", object := "foreign_motor_carriers_plus_foreign_motor_private_carriers_asm_those_terms", conditions := ["condition_those_carriers_arem_providing_transportation", "condition_those_carriers_arem_providing_transportation_for_property_in_the_united_states", "cross_reference_section_10530", "cross_reference_this_section", "locative_providing_transportation_of_property_under_a_certificate_of_registration_issued", "locative_united_states", "object_qualifier_arem_defined", "purpose_property", "recipient_meet_the_minimum_levels_of_financial_responsibility", "scope_e", "scope_foreign_motor_carriers_plus_private_carriers"], exceptions := [], temporal := [] }

theorem shardTransport3385 :
    readRule rule = ("P", "regulations_prescribed",
      "allow", "foreign_motor_carriers_plus_foreign_motor_private_carriers_asm_those_terms",
      ["condition_those_carriers_arem_providing_transportation", "condition_those_carriers_arem_providing_transportation_for_property_in_the_united_states", "cross_reference_section_10530", "cross_reference_this_section", "locative_providing_transportation_of_property_under_a_certificate_of_registration_issued", "locative_united_states", "object_qualifier_arem_defined", "purpose_property", "recipient_meet_the_minimum_levels_of_financial_responsibility", "scope_e", "scope_foreign_motor_carriers_plus_private_carriers"], [],
      []) := rfl

#print axioms shardTransport3385
end c2f0a73d8

-- Original draft: clause:sha256:877efd40e4d32c08ac18f5801ab57ec5503f84f872b823cab0b6b0aaed01c8a7
-- 49 U.S.C. § 31139 (kernel_status=pass)
namespace c610fa54a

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

def rule : CanonicalRule := { modality := "P", actor := "amount", action := "be_deducted", object := "from_amounts_the_government_owes_the_person", conditions := ["actor_qualifier_of_the_penalty", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport3394 :
    readRule rule = ("P", "amount",
      "be_deducted", "from_amounts_the_government_owes_the_person",
      ["actor_qualifier_of_the_penalty", "scope_5"], [],
      []) := rfl

#print axioms shardTransport3394
end c610fa54a

-- Original draft: clause:sha256:8942f4cf8d9b22ac8fce5dff969a6fda8c9f291eb808222d068ac33bfd409d03
-- 49 U.S.C. § 31139 (kernel_status=pass)
namespace c82209a05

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "bring", object := "civil_action", conditions := ["cross_reference_this_subsection", "locative_appropriate_district_court_of_the_united_states", "purpose_collection", "recipient_attorney_general", "recipient_collect_a_penalty_referred", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3393 :
    readRule rule = ("O", "attorney_general",
      "bring", "civil_action",
      ["cross_reference_this_subsection", "locative_appropriate_district_court_of_the_united_states", "purpose_collection", "recipient_attorney_general", "recipient_collect_a_penalty_referred", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3393
end c82209a05

-- Original draft: clause:sha256:8eb09031ec5394e43dbf03198a318ebc923aafbbe8bc474540031dc75becf0b3
-- 49 U.S.C. § 31139 (kernel_status=pass)
namespace c4e2c9ba1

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "does not apply", complement := "to a motor vehicle having a gross vehicle weight rating of less than 10,000 pounds if the vehicle is not used to transport in interstate or foreign commerce— (1) class A or B explosives; (2) poison gas; or (3) a large quantity of radioactive material", scope := ["(h)", "Nonapplication .—"], crossRefs := ["this section"] }

theorem shardTransport3396 :
    readConstitutive rule = ("This section", "does not apply", "to a motor vehicle having a gross vehicle weight rating of less than 10,000 pounds if the vehicle is not used to transport in interstate or foreign commerce— (1) class A or B explosives; (2) poison gas; or (3) a large quantity of radioactive material", ["(h)", "Nonapplication .—"], ["this section"]) := rfl

#print axioms shardTransport3396
end c4e2c9ba1

-- Original draft: clause:sha256:9709e89691f475d65fc27c799afd29b573c4dd74158d6a4643b6b8a9a1681df9
-- 49 U.S.C. § 31139 (kernel_status=pass)
namespace c53455a3f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "reduce", object := "minimum_level", conditions := ["actor_qualifier_765c8cec9f93", "condition_39f90f3e4b9c", "condition_4ef789d82099", "locative_4aedf88cf1a3", "locative_70fba872e3cb", "locative_9fb794a1c6c0", "locative_de282c33e4d4", "purpose_384388fd6847", "recipient_7726027e49fb", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport3383 :
    readRule rule = ("P", "secretary",
      "reduce", "minimum_level",
      ["actor_qualifier_765c8cec9f93", "condition_39f90f3e4b9c", "condition_4ef789d82099", "locative_4aedf88cf1a3", "locative_70fba872e3cb", "locative_9fb794a1c6c0", "locative_de282c33e4d4", "purpose_384388fd6847", "recipient_7726027e49fb", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport3383
end c53455a3f

-- Original draft: clause:sha256:a4d9ba785aa1d0a31abd56b216e0c534932bcd991febcb88d5b73e7ca9f4fbf2
-- 49 U.S.C. § 31139 (kernel_status=pass)
namespace cdcf62349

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "prescribe", object := "regulations", conditions := ["locative_interstate_alt_intrastate_commerce_of_a_hazardous_material_asm_defined", "manner_administrator", "manner_administrator_of_the_environmental_protection_agency_alt_c_hazardous_wastes_asm_defined", "manner_motor_vehicle", "manner_secretary_b_oil_alt_hazardous_substances_asm_defined", "manner_secretary_covering_public_liability_property_damage_plus_environmental_restoration", "purpose_transportation", "recipient_require_minimum_levels_of_financial_responsibility_sufficient", "recipient_satisfy_liability_amounts_established", "scope_1", "scope_d", "scope_requirements_for_hazardous_matter_plus_oil"], exceptions := [], temporal := [] }

theorem shardTransport3382 :
    readRule rule = ("O", "secretary_of_transportation",
      "prescribe", "regulations",
      ["locative_interstate_alt_intrastate_commerce_of_a_hazardous_material_asm_defined", "manner_administrator", "manner_administrator_of_the_environmental_protection_agency_alt_c_hazardous_wastes_asm_defined", "manner_motor_vehicle", "manner_secretary_b_oil_alt_hazardous_substances_asm_defined", "manner_secretary_covering_public_liability_property_damage_plus_environmental_restoration", "purpose_transportation", "recipient_require_minimum_levels_of_financial_responsibility_sufficient", "recipient_satisfy_liability_amounts_established", "scope_1", "scope_d", "scope_requirements_for_hazardous_matter_plus_oil"], [],
      []) := rfl

#print axioms shardTransport3382
end cdcf62349

-- Original draft: clause:sha256:b8d8e2d512b98009442ae8094cc2db3c82671cbb364aeca169dd9486c002380d
-- 49 U.S.C. § 31139 (kernel_status=pass)
namespace cd24c72bd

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

def rule : CanonicalRule := { modality := "P", actor := "however_cond_the_secretary", action := "reduce", object := "amount", conditions := ["actor_qualifier_62bb0bde4c27", "condition_dc24798072e3", "locative_13e047d9eada", "locative_2fd55ff1c899", "locative_841641d9df2e", "locative_d185db540297", "purpose_0d5f72f379b0"], exceptions := ["exception_b11279547bc4"], temporal := [] }

theorem shardTransport3384 :
    readRule rule = ("P", "however_cond_the_secretary",
      "reduce", "amount",
      ["actor_qualifier_62bb0bde4c27", "condition_dc24798072e3", "locative_13e047d9eada", "locative_2fd55ff1c899", "locative_841641d9df2e", "locative_d185db540297", "purpose_0d5f72f379b0"], ["exception_b11279547bc4"],
      []) := rfl

#print axioms shardTransport3384
end cd24c72bd

-- Original draft: clause:sha256:c1ed83829214790ff5241eb2be58e9cffed9d79b52db9fdcd4039f0b263ea17c
-- 49 U.S.C. § 31139 (kernel_status=pass)
namespace c68d8af9e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "deny", object := "entry_of_the_vehicle", conditions := ["actor_qualifier_of_transportation_plus_the_secretary_of_the_treasury", "condition_cond_evidence_of_financial_responsibility_ism_non_in_the_vehicle", "locative_united_states"], exceptions := [], temporal := [] }

theorem shardTransport3388 :
    readRule rule = ("O", "secretary",
      "deny", "entry_of_the_vehicle",
      ["actor_qualifier_of_transportation_plus_the_secretary_of_the_treasury", "condition_cond_evidence_of_financial_responsibility_ism_non_in_the_vehicle", "locative_united_states"], [],
      []) := rfl

#print axioms shardTransport3388
end c68d8af9e

-- Original draft: clause:sha256:e4677f780bd373970bdf37d4579ea0ee2afd442afb1d10828c0b31d2ae0ac5ac
-- 49 U.S.C. § 31139 (kernel_status=pass)
namespace c529a1d25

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

def rule : CanonicalRule := { modality := "O", actor := "person_domiciled", action := "havem", object := "evidence_of_financial_responsibility", conditions := ["actor_qualifier_whichm_a_minimum_level_of_financial_responsibility_under_this_section_applies", "condition_person_ism_providing_the_transportation", "locative_country_contiguous", "locative_motor_vehicle", "recipient_toward", "recipient_united_states_plus_providing_transportation", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3387 :
    readRule rule = ("O", "person_domiciled",
      "havem", "evidence_of_financial_responsibility",
      ["actor_qualifier_whichm_a_minimum_level_of_financial_responsibility_under_this_section_applies", "condition_person_ism_providing_the_transportation", "locative_country_contiguous", "locative_motor_vehicle", "recipient_toward", "recipient_united_states_plus_providing_transportation", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3387
end c529a1d25

-- Original draft: clause:sha256:e4fff2df789df1b938fa0ff1fffa47bb989aeabf50ee6b6708ed7adea5992f0d
-- 49 U.S.C. § 31139 (kernel_status=pass)
namespace cd0da75b9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "impose", object := "penalty", conditions := ["manner_written_notice", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3390 :
    readRule rule = ("O", "secretary_of_transportation",
      "impose", "penalty",
      ["manner_written_notice", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3390
end cd0da75b9

-- Registration of usc:us:49:31139 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec31139
