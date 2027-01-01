-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec13906
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12aca463518ba266b34f31096ad42e2c0a208b7781dfebdb2618052cb917454e
-- 49 U.S.C. § 13906 (kernel_status=pass)
namespace c3d8f5126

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

def rule : CanonicalRule := { modality := "O", actor := "broker", action := "provide", object := "financial_security_of_75_000", conditions := ["actor_quantifier_a9531f640279", "condition_70ddce90f2ee", "purpose_b7f67fd8547e", "scope_46f789d1efee", "scope_5c6681b8db36"], exceptions := [], temporal := [] }

theorem shardTransport1175 :
    readRule rule = ("O", "broker",
      "provide", "financial_security_of_75_000",
      ["actor_quantifier_a9531f640279", "condition_70ddce90f2ee", "purpose_b7f67fd8547e", "scope_46f789d1efee", "scope_5c6681b8db36"], [],
      []) := rfl

#print axioms shardTransport1175
end c3d8f5126

-- Original draft: clause:sha256:178abab60e956d6d162fc0e4d99e09ce114c6b2824586ed8331b377ef11554b0
-- 49 U.S.C. § 13906 (kernel_status=pass)
namespace c6c924e5d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "determine", object := "type_plus_amount_of_security", conditions := ["cross_reference_this_section", "object_qualifier_filed", "scope_d", "scope_type_of_insurance"], exceptions := [], temporal := [] }

theorem shardTransport1197 :
    readRule rule = ("P", "secretary",
      "determine", "type_plus_amount_of_security",
      ["cross_reference_this_section", "object_qualifier_filed", "scope_d", "scope_type_of_insurance"], [],
      []) := rfl

#print axioms shardTransport1197
end c6c924e5d

-- Original draft: clause:sha256:256a38725abe75ef15ba303ac55c923bc9b86c76a71ad92ab5a9a1c9b943fb6f
-- 49 U.S.C. § 13906 (kernel_status=pass)
namespace cbab33661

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

def rule : CanonicalRule := { modality := "O", actor := "freight_forwarder", action := "provide", object := "financial_security", conditions := ["actor_quantifier_a9531f640279", "condition_70ddce90f2ee", "object_qualifier_29a0fdb32936", "scope_5c6681b8db36", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport1192 :
    readRule rule = ("O", "freight_forwarder",
      "provide", "financial_security",
      ["actor_quantifier_a9531f640279", "condition_70ddce90f2ee", "object_qualifier_29a0fdb32936", "scope_5c6681b8db36", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport1192
end cbab33661

-- Original draft: clause:sha256:31a5560ad5be07db456d77256cff069d6edb58ba096c57ae71f718ffaa0d2869
-- 49 U.S.C. § 13906 (kernel_status=pass)
namespace c302c3031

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "award", object := "appropriate_relief", conditions := ["object_qualifier_including_injunctive_relief"], exceptions := [], temporal := [] }

theorem shardTransport1195 :
    readRule rule = ("P", "court",
      "award", "appropriate_relief",
      ["object_qualifier_including_injunctive_relief"], [],
      []) := rfl

#print axioms shardTransport1195
end c302c3031

-- Original draft: clause:sha256:3826b85955110749b8243a2850b287c96dbcc2a16f7e0ea2b0486b27ce8464b5
-- 49 U.S.C. § 13906 (kernel_status=pass)
namespace c1f55205e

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

def rule : CanonicalRule := { modality := "P", actor := "motor_carrier", action := "submit", object := "proof_of_qualifications", conditions := ["object_qualifier_asm_a_self_insurer", "recipient_satisfy_the_security_requirements_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport1198 :
    readRule rule = ("P", "motor_carrier",
      "submit", "proof_of_qualifications",
      ["object_qualifier_asm_a_self_insurer", "recipient_satisfy_the_security_requirements_of_this_section"], [],
      []) := rfl

#print axioms shardTransport1198
end c1f55205e

-- Original draft: clause:sha256:3adfdd116f2c0a39709f314db00d931b219d3b8f476a0d3d7a8768fcd307272e
-- 49 U.S.C. § 13906 (kernel_status=pass)
namespace cbba5fd49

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "immediately", object := "suspend_the_registration_of_a_freight_forwarder", conditions := ["condition_its_available_financial_security_falls_below_the_amount_required_under_this_subsection", "cross_reference_this_chapter", "object_qualifier_issued", "scope_6", "scope_suspension"], exceptions := [], temporal := [] }

theorem shardTransport1193 :
    readRule rule = ("O", "secretary",
      "immediately", "suspend_the_registration_of_a_freight_forwarder",
      ["condition_its_available_financial_security_falls_below_the_amount_required_under_this_subsection", "cross_reference_this_chapter", "object_qualifier_issued", "scope_6", "scope_suspension"], [],
      []) := rfl

#print axioms shardTransport1193
end cbba5fd49

-- Original draft: clause:sha256:3f686d2ca6e49e903e4ad84cb3269c24d417b27ce5625705816f531d3e82212f
-- 49 U.S.C. § 13906 (kernel_status=pass)
namespace cd2a2454e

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

def rule : CanonicalRule := { modality := "P", actor := "either_the_secretary_alt_the_attorney_general", action := "bring", object := "civil_action", conditions := ["cross_reference_this_subsection", "locative_appropriate_district_court_of_the_united_states", "recipient_enforce_the_requirements_of_this_subsection_alt_a_98b84b47", "scope_8", "scope_a", "scope_civil_actions", "scope_penalties"], exceptions := [], temporal := [] }

theorem shardTransport1194 :
    readRule rule = ("P", "either_the_secretary_alt_the_attorney_general",
      "bring", "civil_action",
      ["cross_reference_this_subsection", "locative_appropriate_district_court_of_the_united_states", "recipient_enforce_the_requirements_of_this_subsection_alt_a_98b84b47", "scope_8", "scope_a", "scope_civil_actions", "scope_penalties"], [],
      []) := rfl

#print axioms shardTransport1194
end cd2a2454e

-- Original draft: clause:sha256:41ba87c08cdd849ba246eb97bd97f34563ab2178b0761f9c578c76811285bad3
-- 49 U.S.C. § 13906 (kernel_status=pass)
namespace c26c8f618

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

def rule : CanonicalRule := { modality := "O", actor := "prevailing_party", action := "be_entitled", object := "entitled", conditions := ["recipient_recover_its_reasonable_costs_plus_attorney_s_fees", "scope_c", "scope_costs_plus_attorney_s_fees", "scope_in_any_action_against_a_surety_provider_toward_9ccf643b"], exceptions := [], temporal := [] }

theorem shardTransport1174 :
    readRule rule = ("O", "prevailing_party",
      "be_entitled", "entitled",
      ["recipient_recover_its_reasonable_costs_plus_attorney_s_fees", "scope_c", "scope_costs_plus_attorney_s_fees", "scope_in_any_action_against_a_surety_provider_toward_9ccf643b"], [],
      []) := rfl

#print axioms shardTransport1174
end c26c8f618

-- Original draft: clause:sha256:47070851b2268b404d6060af2e57d3dbabe805f042a3db7956da873bdedc99b2
-- 49 U.S.C. § 13906 (kernel_status=pass)
namespace c714efc3e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "appropriate_form_of_endorsement", conditions := ["cross_reference_this_section", "discourse_also", "recipient_be_appended", "recipient_full_security_limits_of_the_coverage_required", "recipient_policies_of_insurance_plus_surety_bonds_whichm_will_a53dfdd0", "scope_f", "scope_form_of_endorsement"], exceptions := [], temporal := [] }

theorem shardTransport1201 :
    readRule rule = ("O", "secretary",
      "prescribe", "appropriate_form_of_endorsement",
      ["cross_reference_this_section", "discourse_also", "recipient_be_appended", "recipient_full_security_limits_of_the_coverage_required", "recipient_policies_of_insurance_plus_surety_bonds_whichm_will_a53dfdd0", "scope_f", "scope_form_of_endorsement"], [],
      []) := rfl

#print axioms shardTransport1201
end c714efc3e

-- Original draft: clause:sha256:52ba45e6a50fc162b5feb51f6bb55c2bc94d7b6e8a2301f27dd1c5175b37292d
-- 49 U.S.C. § 13906 (kernel_status=pass)
namespace c9024671d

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

def rule : CanonicalRule := { modality := "P", actor := "surety_bond_obtained", action := "be_obtained", object := "from_a_bonding_company", conditions := ["condition_only", "cross_reference_this_section", "manner_secretary_of_the_treasury", "object_qualifier_thatm_hasm_beenm_approved", "scope_c", "scope_surety_bonds"], exceptions := [], temporal := [] }

theorem shardTransport1184 :
    readRule rule = ("P", "surety_bond_obtained",
      "be_obtained", "from_a_bonding_company",
      ["condition_only", "cross_reference_this_section", "manner_secretary_of_the_treasury", "object_qualifier_thatm_hasm_beenm_approved", "scope_c", "scope_surety_bonds"], [],
      []) := rfl

#print axioms shardTransport1184
end c9024671d

-- Original draft: clause:sha256:53f8b72a02343a813cc7062fdc813ce890846eb8654c9b39a6cf1d8c5ca08dc5
-- 49 U.S.C. § 13906 (kernel_status=pass)
namespace c8af5bff5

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "register", object := "person", conditions := ["adjunct_provider_determined", "adjunct_secretary_a_surety_bond_proof_of_trust_fund_b20e01f1", "condition_person_files", "condition_person_files_with_the_secretary_a_surety_bond", "cross_reference_section_13904", "locative_form_plus_amount_plus", "manner_secretary", "object_qualifier_asm_a_broker", "recipient_be_adequate", "recipient_ensure_financial_responsibility", "scope_1", "scope_a", "scope_b", "scope_broker_financial_security_requirements", "scope_in_general", "scope_requirements"], exceptions := [], temporal := [] }

theorem shardTransport1169 :
    readRule rule = ("P", "secretary",
      "register", "person",
      ["adjunct_provider_determined", "adjunct_secretary_a_surety_bond_proof_of_trust_fund_b20e01f1", "condition_person_files", "condition_person_files_with_the_secretary_a_surety_bond", "cross_reference_section_13904", "locative_form_plus_amount_plus", "manner_secretary", "object_qualifier_asm_a_broker", "recipient_be_adequate", "recipient_ensure_financial_responsibility", "scope_1", "scope_a", "scope_b", "scope_broker_financial_security_requirements", "scope_in_general", "scope_requirements"], [],
      []) := rfl

#print axioms shardTransport1169
end c8af5bff5

-- Original draft: clause:sha256:560b40f95d21f91c506495fbe01977ef3ae591b1c17dacecba7e0721839b9e38
-- 49 U.S.C. § 13906 (kernel_status=pass)
namespace c85838b0f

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

def rule : CanonicalRule := { modality := "O", actor := "motor_carrier", action := "comply", object := "with_the_requirements_of_sections_13303_plus_13304", conditions := ["scope_3", "scope_agency_requirement"], exceptions := [], temporal := [] }

theorem shardTransport1167 :
    readRule rule = ("O", "motor_carrier",
      "comply", "with_the_requirements_of_sections_13303_plus_13304",
      ["scope_3", "scope_agency_requirement"], [],
      []) := rfl

#print axioms shardTransport1167
end c85838b0f

-- Original draft: clause:sha256:607d47b3f6efab0629df3c3b40ebb3ce684a5722e5874f9fea989dd7469117df
-- 49 U.S.C. § 13906 (kernel_status=pass)
namespace c2607c57c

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

def rule : CanonicalRule := { modality := "P", actor := "trust_fund_alt_other_financial_security", action := "be_acceptable", object := "acceptable", conditions := ["adjunct_resort", "condition_trust_fund_alt_other_financial_security_consists_of_assets_readily_available", "recipient_pay_claims", "recipient_personal_guarantees_alt_collection_of_pledged_accounts_receivable", "recipient_secretary_only", "scope_c", "scope_for_purposes_of_subparagraph_a", "scope_proof_of_trust_alt_other_financial_security"], exceptions := [], temporal := [] }

theorem shardTransport1171 :
    readRule rule = ("P", "trust_fund_alt_other_financial_security",
      "be_acceptable", "acceptable",
      ["adjunct_resort", "condition_trust_fund_alt_other_financial_security_consists_of_assets_readily_available", "recipient_pay_claims", "recipient_personal_guarantees_alt_collection_of_pledged_accounts_receivable", "recipient_secretary_only", "scope_c", "scope_for_purposes_of_subparagraph_a", "scope_proof_of_trust_alt_other_financial_security"], [],
      []) := rfl

#print axioms shardTransport1171
end c2607c57c

-- Original draft: clause:sha256:642195910c93ac0682bcc0132ecc3085a3eae4b6a78c63822c83ead34c6d6454
-- 49 U.S.C. § 13906 (kernel_status=pass)
namespace c497ce102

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "adopt", object := "regulations_governing_the_standards", conditions := ["purpose_approval_asm_a_self_insurer"], exceptions := [], temporal := [] }

theorem shardTransport1199 :
    readRule rule = ("O", "secretary",
      "adopt", "regulations_governing_the_standards",
      ["purpose_approval_asm_a_self_insurer"], [],
      []) := rfl

#print axioms shardTransport1199
end c497ce102

-- Original draft: clause:sha256:6c429de91b46b773d395db39a777914fdb355ef96401ec6faf8a8d2789000f18
-- 49 U.S.C. § 13906 (kernel_status=pass)
namespace c9947f3d0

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

def rule : CanonicalRule := { modality := "O", actor := "surety_bond_trust_fund_alt_other_financial_security_obtained", action := "be_available", object := "available", conditions := ["actor_qualifier_0c705dc906f1", "adjunct_3758cc518520", "condition_0d0f03044f10", "condition_16a58d1b3cc9", "condition_77ec549a5e05", "condition_b94a8fe2e765", "locative_11f5334b6950", "locative_4841fcc8b612", "manner_2b5d61491516", "manner_820bb4d18e5f", "purpose_a3d71411c8f4", "recipient_05295f3f8c96", "recipient_5bac0894ff34", "recipient_69b5f7c5bf1f", "recipient_8ff36fe3dc82", "recipient_9dda571075ed", "recipient_dd046aceaea5", "recipient_e824a1b0854e", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_92c805cb9c4f", "scope_c754168f44d1"], exceptions := [], temporal := ["within_a_reasonable_period_of_time_following_a_reasonable_attempt"] }

theorem shardTransport1172 :
    readRule rule = ("O", "surety_bond_trust_fund_alt_other_financial_security_obtained",
      "be_available", "available",
      ["actor_qualifier_0c705dc906f1", "adjunct_3758cc518520", "condition_0d0f03044f10", "condition_16a58d1b3cc9", "condition_77ec549a5e05", "condition_b94a8fe2e765", "locative_11f5334b6950", "locative_4841fcc8b612", "manner_2b5d61491516", "manner_820bb4d18e5f", "purpose_a3d71411c8f4", "recipient_05295f3f8c96", "recipient_5bac0894ff34", "recipient_69b5f7c5bf1f", "recipient_8ff36fe3dc82", "recipient_9dda571075ed", "recipient_dd046aceaea5", "recipient_e824a1b0854e", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_92c805cb9c4f", "scope_c754168f44d1"], [],
      ["within_a_reasonable_period_of_time_following_a_reasonable_attempt"]) := rfl

#print axioms shardTransport1172
end c9947f3d0

-- Original draft: clause:sha256:7412984100b06a12b6ba7ef88f2b19054ab5ef1b57d42aa69be2a8d41a868d86
-- 49 U.S.C. § 13906 (kernel_status=pass)
namespace ca0a2a8ca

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

def rule : CanonicalRule := { modality := "P", actor := "either_the_secretary_alt_the_attorney_general", action := "bring", object := "civil_action", conditions := ["actor_qualifier_of_the_united_states", "cross_reference_this_subsection", "locative_appropriate_district_court_of_the_united_states", "recipient_enforce_the_requirements_of_this_subsection_alt_a_98b84b47", "scope_7", "scope_a", "scope_civil_actions", "scope_penalties"], exceptions := [], temporal := [] }

theorem shardTransport1177 :
    readRule rule = ("P", "either_the_secretary_alt_the_attorney_general",
      "bring", "civil_action",
      ["actor_qualifier_of_the_united_states", "cross_reference_this_subsection", "locative_appropriate_district_court_of_the_united_states", "recipient_enforce_the_requirements_of_this_subsection_alt_a_98b84b47", "scope_7", "scope_a", "scope_civil_actions", "scope_penalties"], [],
      []) := rfl

#print axioms shardTransport1177
end ca0a2a8ca

-- Original draft: clause:sha256:789447ba6d7107c3ab54b73e315d351d030c7075d1c2b13d5cf7bc93050bcc4a
-- 49 U.S.C. § 13906 (kernel_status=pass)
namespace cfcac68b3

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "register", object := "motor_carrier", conditions := ["adjunct_secretary_a_bond_insurance_policy_alt_other_type_of_security_approved", "condition_registrant_files", "condition_registrant_files_with_the_secretary_a_bond", "cross_reference_section_13902", "locative_amount_non_less_thanm_such_amount_asm_the_secretary_prescribes_pursuant", "locative_whichm_the_registrant_ism_operating", "manner_secretary", "manner_sections_31138_plus_31139_plus_the_laws_of_the_state_alt_states", "recipient_alt_asm_ism_required", "recipient_extent_applicable", "scope_1", "scope_a", "scope_liability_insurance_requirement", "scope_motor_carrier_requirements"], exceptions := [], temporal := [] }

theorem shardTransport1164 :
    readRule rule = ("P", "secretary",
      "register", "motor_carrier",
      ["adjunct_secretary_a_bond_insurance_policy_alt_other_type_of_security_approved", "condition_registrant_files", "condition_registrant_files_with_the_secretary_a_bond", "cross_reference_section_13902", "locative_amount_non_less_thanm_such_amount_asm_the_secretary_prescribes_pursuant", "locative_whichm_the_registrant_ism_operating", "manner_secretary", "manner_sections_31138_plus_31139_plus_the_laws_of_the_state_alt_states", "recipient_alt_asm_ism_required", "recipient_extent_applicable", "scope_1", "scope_a", "scope_liability_insurance_requirement", "scope_motor_carrier_requirements"], [],
      []) := rfl

#print axioms shardTransport1164
end cfcac68b3

-- Original draft: clause:sha256:7e502db83b17a06c96a78bd387e0e7a199f0acf82e6b3d72a78cd5e2008906f7
-- 49 U.S.C. § 13906 (kernel_status=pass)
namespace c23e273b9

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "require", object := "registered_freight_forwarder", conditions := ["adjunct_secretary_a_surety_bond_insurance_policy_alt_other_c274c324", "manner_secretary_thatm_will_pay_an_amount_non", "purpose_loss_of_alt_damage", "purpose_whichm_the_freight_forwarder_provides_service", "recipient_exceed_the_amount_of_the_financial_security", "recipient_file", "recipient_property", "scope_c", "scope_cargo_insurance"], exceptions := [], temporal := [] }

theorem shardTransport1191 :
    readRule rule = ("P", "secretary",
      "require", "registered_freight_forwarder",
      ["adjunct_secretary_a_surety_bond_insurance_policy_alt_other_c274c324", "manner_secretary_thatm_will_pay_an_amount_non", "purpose_loss_of_alt_damage", "purpose_whichm_the_freight_forwarder_provides_service", "recipient_exceed_the_amount_of_the_financial_security", "recipient_file", "recipient_property", "scope_c", "scope_cargo_insurance"], [],
      []) := rfl

#print axioms shardTransport1191
end c23e273b9

-- Original draft: clause:sha256:7e72ec428a85a66032bd17513910d4d03077777e80179edc5facaa9a2eefd8c5
-- 49 U.S.C. § 13906 (kernel_status=pass)
namespace cc43b574c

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

def rule : CanonicalRule := { modality := "O", actor := "surety_provider", action := "be_liable", object := "liable", conditions := ["condition_cond_the_secretary_determines_later_notice_plus_opportunity", "condition_secretary_determines", "cross_reference_this_chapter", "cross_reference_this_subsection", "locative_amount_non", "purpose_civil_penalty", "purpose_hearing_thatm_a_surety_provider_of_a_broker_registered", "recipient_exceed_10_000", "recipient_united_states", "scope_b", "scope_civil_penalties"], exceptions := [], temporal := [] }

theorem shardTransport1179 :
    readRule rule = ("O", "surety_provider",
      "be_liable", "liable",
      ["condition_cond_the_secretary_determines_later_notice_plus_opportunity", "condition_secretary_determines", "cross_reference_this_chapter", "cross_reference_this_subsection", "locative_amount_non", "purpose_civil_penalty", "purpose_hearing_thatm_a_surety_provider_of_a_broker_registered", "recipient_exceed_10_000", "recipient_united_states", "scope_b", "scope_civil_penalties"], [],
      []) := rfl

#print axioms shardTransport1179
end cc43b574c

-- Original draft: clause:sha256:7fa48a4bbbf6ee3fcc70c7a03bd4b67f4f0d489cdb963120b06fb371a9f3bbdc
-- 49 U.S.C. § 13906 (kernel_status=pass)
namespace c28db9643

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

def rule : CanonicalRule := { modality := "O", actor := "security", action := "be_sufficient", object := "sufficient", conditions := ["adjunct_58028cabcbf6", "locative_1b088d14335a", "purpose_6f751efdbf77", "purpose_7151760628fd", "purpose_93d01d56d43e", "recipient_22e73563638d", "recipient_3ea48480ee5d", "recipient_663ea1bfffe5", "recipient_f5f51b54556e"], exceptions := ["exception_791593962869"], temporal := [] }

theorem shardTransport1165 :
    readRule rule = ("O", "security",
      "be_sufficient", "sufficient",
      ["adjunct_58028cabcbf6", "locative_1b088d14335a", "purpose_6f751efdbf77", "purpose_7151760628fd", "purpose_93d01d56d43e", "recipient_22e73563638d", "recipient_3ea48480ee5d", "recipient_663ea1bfffe5", "recipient_f5f51b54556e"], ["exception_791593962869"],
      []) := rfl

#print axioms shardTransport1165
end c28db9643

-- Original draft: clause:sha256:89ced034fe80f1607485adfaa5cbc69a50e331c268c9fedb05a90d106c13e8dd
-- 49 U.S.C. § 13906 (kernel_status=pass)
namespace c165cf7c8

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

def rule : CanonicalRule := { modality := "O", actor := "surety_bond_trust_fund_alt_other_financial_security_obtained", action := "be_available", object := "available", conditions := ["actor_qualifier_0c705dc906f1", "adjunct_3758cc518520", "condition_0d0f03044f10", "condition_16a58d1b3cc9", "condition_77ec549a5e05", "condition_b94a8fe2e765", "locative_b77fb50dc5bb", "manner_820bb4d18e5f", "manner_8dd72b81f466", "purpose_a3d71411c8f4", "recipient_7ef9f3f3de56", "recipient_8ff36fe3dc82", "recipient_92864d0b5a92", "recipient_9dda571075ed", "recipient_bd48d5baff36", "recipient_cd9bf3164e37", "recipient_e824a1b0854e", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_92c805cb9c4f", "scope_c754168f44d1"], exceptions := [], temporal := ["within_a_reasonable_period_of_time_following_a_reasonable_attempt"] }

theorem shardTransport1186 :
    readRule rule = ("O", "surety_bond_trust_fund_alt_other_financial_security_obtained",
      "be_available", "available",
      ["actor_qualifier_0c705dc906f1", "adjunct_3758cc518520", "condition_0d0f03044f10", "condition_16a58d1b3cc9", "condition_77ec549a5e05", "condition_b94a8fe2e765", "locative_b77fb50dc5bb", "manner_820bb4d18e5f", "manner_8dd72b81f466", "purpose_a3d71411c8f4", "recipient_7ef9f3f3de56", "recipient_8ff36fe3dc82", "recipient_92864d0b5a92", "recipient_9dda571075ed", "recipient_bd48d5baff36", "recipient_cd9bf3164e37", "recipient_e824a1b0854e", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_92c805cb9c4f", "scope_c754168f44d1"], [],
      ["within_a_reasonable_period_of_time_following_a_reasonable_attempt"]) := rfl

#print axioms shardTransport1186
end c165cf7c8

-- Original draft: clause:sha256:8a405a35ee7688b7ecdd68b83ab3b1110e105f2f81ae559987d28c81bb0f4dff
-- 49 U.S.C. § 13906 (kernel_status=pass)
namespace c6be54474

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

def rule : EnumeratedObligationRule := { preamble := "If a surety provider receives notice of a claim described in subparagraph (A), the surety provider", verb := "shall", items := ["(i) respond to the claim on or before the 30th day following receipt of the notice", "(ii) in the case of a denial, set forth in writing for the claimant the grounds for the denial"], scope := ["(B)", "Response of surety providers to claims .—"], crossRefs := [] }

theorem shardTransport1187 :
    readEnumerated rule = ("If a surety provider receives notice of a claim described in subparagraph (A), the surety provider", "shall", ["(i) respond to the claim on or before the 30th day following receipt of the notice", "(ii) in the case of a denial, set forth in writing for the claimant the grounds for the denial"], ["(B)", "Response of surety providers to claims .—"], []) := rfl

#print axioms shardTransport1187
end c6be54474

-- Original draft: clause:sha256:8b4dbd3a06c983260517685b981b26651e22ac97ad26f3f2af5b130e0b06c83d
-- 49 U.S.C. § 13906 (kernel_status=pass)
namespace c3750394f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "register", object := "person", conditions := ["adjunct_secretary_a_surety_bond_insurance_policy_alt_other_c7071217", "condition_person_files", "condition_person_files_with_the_secretary_a_surety_bond", "cross_reference_section_13903", "manner_secretary", "object_qualifier_asm_a_freight_forwarder", "scope_3", "scope_a", "scope_freight_forwarder_insurance", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport1189 :
    readRule rule = ("P", "secretary",
      "register", "person",
      ["adjunct_secretary_a_surety_bond_insurance_policy_alt_other_c7071217", "condition_person_files", "condition_person_files_with_the_secretary_a_surety_bond", "cross_reference_section_13903", "manner_secretary", "object_qualifier_asm_a_freight_forwarder", "scope_3", "scope_a", "scope_freight_forwarder_insurance", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport1189
end c3750394f

-- Original draft: clause:sha256:8d7293796ec120c653ba76bcb0079093345c9b93cccca279e9e768fa1125dd2a
-- 49 U.S.C. § 13906 (kernel_status=pass)
namespace cfba02c7e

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

def rule : CanonicalRule := { modality := "O", actor := "prevailing_party", action := "be_entitled", object := "entitled", conditions := ["recipient_recover_its_reasonable_costs_plus_attorney_s_fees", "scope_c", "scope_costs_plus_attorney_s_fees", "scope_in_any_action_against_a_surety_provider_toward_9ccf643b"], exceptions := [], temporal := [] }

theorem shardTransport1188 :
    readRule rule = ("O", "prevailing_party",
      "be_entitled", "entitled",
      ["recipient_recover_its_reasonable_costs_plus_attorney_s_fees", "scope_c", "scope_costs_plus_attorney_s_fees", "scope_in_any_action_against_a_surety_provider_toward_9ccf643b"], [],
      []) := rfl

#print axioms shardTransport1188
end cfba02c7e

-- Original draft: clause:sha256:93f936b3a4484c417fba6a2a9f13488fc4451773f2608eee40d828d0140b4db5
-- 49 U.S.C. § 13906 (kernel_status=pass)
namespace c4603b917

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

def rule : EnumeratedObligationRule := { preamble := "If a surety provider receives notice of a claim described in subparagraph (A), the surety provider", verb := "shall", items := ["(i) respond to the claim on or before the 30th day following the date on which the notice was received", "(ii) in the case of a denial, set forth in writing for the claimant the grounds for the denial"], scope := ["(B)", "Response of surety providers to claims .—"], crossRefs := [] }

theorem shardTransport1173 :
    readEnumerated rule = ("If a surety provider receives notice of a claim described in subparagraph (A), the surety provider", "shall", ["(i) respond to the claim on or before the 30th day following the date on which the notice was received", "(ii) in the case of a denial, set forth in writing for the claimant the grounds for the denial"], ["(B)", "Response of surety providers to claims .—"], []) := rfl

#print axioms shardTransport1173
end c4603b917

-- Original draft: clause:sha256:9baf1eb1f16def2fe462a84a6b0b2b3781f3f31c8ccda26aa5e1701b46db3a84
-- 49 U.S.C. § 13906 (kernel_status=pass)
namespace cc69da8d2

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

def rule : CanonicalRule := { modality := "O", actor := "surety_provider", action := "be_liable", object := "liable", conditions := ["condition_cond_the_secretary_determines_later_notice_plus_opportunity", "condition_secretary_determines", "cross_reference_this_chapter", "cross_reference_this_subsection", "locative_amount_non", "purpose_civil_penalty", "purpose_hearing_thatm_a_surety_provider_of_a_freight_forwarder_registered", "recipient_exceed_10_000", "recipient_united_states", "scope_b", "scope_civil_penalties"], exceptions := [], temporal := [] }

theorem shardTransport1196 :
    readRule rule = ("O", "surety_provider",
      "be_liable", "liable",
      ["condition_cond_the_secretary_determines_later_notice_plus_opportunity", "condition_secretary_determines", "cross_reference_this_chapter", "cross_reference_this_subsection", "locative_amount_non", "purpose_civil_penalty", "purpose_hearing_thatm_a_surety_provider_of_a_freight_forwarder_registered", "recipient_exceed_10_000", "recipient_united_states", "scope_b", "scope_civil_penalties"], [],
      []) := rfl

#print axioms shardTransport1196
end cc69da8d2

-- Original draft: clause:sha256:ab773f735fbe2b1288d951af3dace4d64ae741cf781fa43ab769552a8023f4b8
-- 49 U.S.C. § 13906 (kernel_status=pass)
namespace c526056ad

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "regulations_requiring_the_submission", conditions := ["locative_advance_of_actual_cancellation_so_asm", "recipient_enable_the_secretary", "recipient_promptly_revoke_alt_suspend_the_registration_of_any_carrier_alt_broker", "recipient_secretary_of_notices_of_insurance_cancellation_sufficiently", "scope_e", "scope_notice_of_cancellation_of_insurance"], exceptions := [], temporal := ["after_the_effective_date_of_the_cancellation"] }

theorem shardTransport1200 :
    readRule rule = ("O", "secretary",
      "issue", "regulations_requiring_the_submission",
      ["locative_advance_of_actual_cancellation_so_asm", "recipient_enable_the_secretary", "recipient_promptly_revoke_alt_suspend_the_registration_of_any_carrier_alt_broker", "recipient_secretary_of_notices_of_insurance_cancellation_sufficiently", "scope_e", "scope_notice_of_cancellation_of_insurance"], [],
      ["after_the_effective_date_of_the_cancellation"]) := rfl

#print axioms shardTransport1200
end c526056ad

-- Original draft: clause:sha256:ac89b909e91781bafc208f6887a44d5d64a4b5b833b9c9432ac2c401a7cfe9ea
-- 49 U.S.C. § 13906 (kernel_status=pass)
namespace c743c2601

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "award", object := "appropriate_relief", conditions := ["object_qualifier_including_injunctive_relief"], exceptions := [], temporal := [] }

theorem shardTransport1178 :
    readRule rule = ("P", "court",
      "award", "appropriate_relief",
      ["object_qualifier_including_injunctive_relief"], [],
      []) := rfl

#print axioms shardTransport1178
end c743c2601

-- Original draft: clause:sha256:b22da384ab69a4e07f86779ae66c495a85838399e5a0c6402d1ea454ad0ef8ef
-- 49 U.S.C. § 13906 (kernel_status=pass)
namespace c0f404548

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

def rule : CanonicalRule := { modality := "F", actor := "amount", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_of_the_financial_security_required", "cross_reference_this_subsection", "manner_deducting_attorney_s_fees_alt_administrative_costs", "scope_8", "scope_deduction_of_costs_prohibited"], exceptions := [], temporal := [] }

theorem shardTransport1181 :
    readRule rule = ("F", "amount",
      "be_reduced", "reduced",
      ["actor_qualifier_of_the_financial_security_required", "cross_reference_this_subsection", "manner_deducting_attorney_s_fees_alt_administrative_costs", "scope_8", "scope_deduction_of_costs_prohibited"], [],
      []) := rfl

#print axioms shardTransport1181
end c0f404548

-- Original draft: clause:sha256:bd53730e64f8c35310ef289c788ec5c1e1dee9a5f9e7e360e36e0da84b427edc
-- 49 U.S.C. § 13906 (kernel_status=pass)
namespace c389d88cd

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

def rule : CanonicalRule := { modality := "O", actor := "surety_provider", action := "be_ineligible", object := "ineligible", conditions := ["condition_cond_the_secretary_determines_later_notice_plus_opportunity", "condition_secretary_determines", "cross_reference_this_chapter", "cross_reference_this_subsection", "purpose_3_years", "purpose_hearing_thatm_a_surety_provider_of_a_broker_registered", "recipient_provider_broker_financial_security", "scope_c", "scope_eligibility"], exceptions := [], temporal := [] }

theorem shardTransport1180 :
    readRule rule = ("O", "surety_provider",
      "be_ineligible", "ineligible",
      ["condition_cond_the_secretary_determines_later_notice_plus_opportunity", "condition_secretary_determines", "cross_reference_this_chapter", "cross_reference_this_subsection", "purpose_3_years", "purpose_hearing_thatm_a_surety_provider_of_a_broker_registered", "recipient_provider_broker_financial_security", "scope_c", "scope_eligibility"], [],
      []) := rfl

#print axioms shardTransport1180
end c389d88cd

-- Original draft: clause:sha256:ce511616d7f18ca05216c72220cf53bf8938f04d0f2772468af9bdd928e980af
-- 49 U.S.C. § 13906 (kernel_status=pass)
namespace c229bdc2d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "register", object := "person", conditions := ["adjunct_provider_determined", "adjunct_secretary_a_surety_bond_proof_of_trust_fund_52478d6d", "condition_person_files", "condition_person_files_with_the_secretary_a_surety_bond", "cross_reference_section_13903", "locative_form_plus_amount_plus", "manner_secretary", "object_qualifier_asm_a_freight_forwarder", "recipient_be_adequate", "recipient_ensure_financial_responsibility", "scope_1", "scope_a", "scope_c", "scope_freight_forwarder_financial_security_requirements", "scope_in_general", "scope_requirements"], exceptions := [], temporal := [] }

theorem shardTransport1182 :
    readRule rule = ("P", "secretary",
      "register", "person",
      ["adjunct_provider_determined", "adjunct_secretary_a_surety_bond_proof_of_trust_fund_52478d6d", "condition_person_files", "condition_person_files_with_the_secretary_a_surety_bond", "cross_reference_section_13903", "locative_form_plus_amount_plus", "manner_secretary", "object_qualifier_asm_a_freight_forwarder", "recipient_be_adequate", "recipient_ensure_financial_responsibility", "scope_1", "scope_a", "scope_c", "scope_freight_forwarder_financial_security_requirements", "scope_in_general", "scope_requirements"], [],
      []) := rfl

#print axioms shardTransport1182
end c229bdc2d

-- Original draft: clause:sha256:d27a549dcf684da8fa656fe01e2bd19b0d707421b23e40e53b117c9d448823da
-- 49 U.S.C. § 13906 (kernel_status=pass)
namespace c977f9b2b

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

def rule : CanonicalRule := { modality := "F", actor := "trust_fund_alt_other_financial_security", action := "be_accepted", object := "accepted", conditions := ["adjunct_resort", "manner_secretary", "recipient_pay_claims", "recipient_personal_guarantees_alt_collection_of_pledged_accounts_receivable", "scope_d", "scope_for_purposes_of_subparagraph_a", "scope_proof_of_trust_alt_other_financial_security"], exceptions := ["exception_trust_fund_alt_other_financial_security_consists_of_assets_readily_available"], temporal := [] }

theorem shardTransport1185 :
    readRule rule = ("F", "trust_fund_alt_other_financial_security",
      "be_accepted", "accepted",
      ["adjunct_resort", "manner_secretary", "recipient_pay_claims", "recipient_personal_guarantees_alt_collection_of_pledged_accounts_receivable", "scope_d", "scope_for_purposes_of_subparagraph_a", "scope_proof_of_trust_alt_other_financial_security"], ["exception_trust_fund_alt_other_financial_security_consists_of_assets_readily_available"],
      []) := rfl

#print axioms shardTransport1185
end c977f9b2b

-- Original draft: clause:sha256:dcf2087b0a9cf3bc884d5780cd3315b8f919491b23c04c384f28286545c91bb7
-- 49 U.S.C. § 13906 (kernel_status=pass)
namespace c383db8eb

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "authorize", object := "use_of_a_group_surety_bond", conditions := ["condition_in_implementing_the_standards_established_under_subparagraph_a", "object_qualifier_thatm_meets_the_requirements_of_this_subsection", "object_qualifier_trust_fund_other_financial_security_alt_a_combination_of_such_instruments", "scope_b", "scope_use_of_a_group_surety_bond_trust_fund_alt_other_financial_security"], exceptions := [], temporal := [] }

theorem shardTransport1183 :
    readRule rule = ("P", "secretary",
      "authorize", "use_of_a_group_surety_bond",
      ["condition_in_implementing_the_standards_established_under_subparagraph_a", "object_qualifier_thatm_meets_the_requirements_of_this_subsection", "object_qualifier_trust_fund_other_financial_security_alt_a_combination_of_such_instruments", "scope_b", "scope_use_of_a_group_surety_bond_trust_fund_alt_other_financial_security"], [],
      []) := rfl

#print axioms shardTransport1183
end c383db8eb

-- Original draft: clause:sha256:ddc719bbf809eb8b09dce82fd244bdb552576841d650eb8b786de4d5946f38bb
-- 49 U.S.C. § 13906 (kernel_status=pass)
namespace c8b359c70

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_120_days_later_the_date", action := "file", object := "with_the_secretary_a_bond", conditions := ["actor_qualifier_of_enactment_of_the_unified_carrier_registration_act_a0c8aed8", "cross_reference_section_13905_b", "locative_amount_non_less_thanm_required", "manner_secretary", "manner_sections_31138_plus_31139", "object_qualifier_insurance_policy_alt_other_type_of_security_approved", "recipient_provide_transportation_alt_service_asm_a_motor_carrier", "scope_2", "scope_security_requirement"], exceptions := [], temporal := [] }

theorem shardTransport1166 :
    readRule rule = ("O", "non_later_thanm_120_days_later_the_date",
      "file", "with_the_secretary_a_bond",
      ["actor_qualifier_of_enactment_of_the_unified_carrier_registration_act_a0c8aed8", "cross_reference_section_13905_b", "locative_amount_non_less_thanm_required", "manner_secretary", "manner_sections_31138_plus_31139", "object_qualifier_insurance_policy_alt_other_type_of_security_approved", "recipient_provide_transportation_alt_service_asm_a_motor_carrier", "scope_2", "scope_security_requirement"], [],
      []) := rfl

#print axioms shardTransport1166
end c8b359c70

-- Original draft: clause:sha256:de30919388adce38718d66f0a433de5c5e4b2b5cdaf5d9ee4d080f1287c5982e
-- 49 U.S.C. § 13906 (kernel_status=pass)
namespace ca2e5ce78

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

def rule : CanonicalRule := { modality := "O", actor := "financial_security", action := "be_sufficient", object := "sufficient", conditions := ["actor_qualifier_25f1630fc02b", "adjunct_1b50acec366c", "locative_1a40fd683546", "manner_fc53eeb4fd5a", "purpose_6f751efdbf77", "purpose_7eac861d4b41", "recipient_0e3874a44ec8", "recipient_663ea1bfffe5", "recipient_7b2ae78bdb72", "recipient_cf1ea2985288", "recipient_fcb896425b23", "scope_79398e2d8cad", "scope_eb059fb593a0"], exceptions := ["exception_307d29e7b9b0"], temporal := [] }

theorem shardTransport1190 :
    readRule rule = ("O", "financial_security",
      "be_sufficient", "sufficient",
      ["actor_qualifier_25f1630fc02b", "adjunct_1b50acec366c", "locative_1a40fd683546", "manner_fc53eeb4fd5a", "purpose_6f751efdbf77", "purpose_7eac861d4b41", "recipient_0e3874a44ec8", "recipient_663ea1bfffe5", "recipient_7b2ae78bdb72", "recipient_cf1ea2985288", "recipient_fcb896425b23", "scope_79398e2d8cad", "scope_eb059fb593a0"], ["exception_307d29e7b9b0"],
      []) := rfl

#print axioms shardTransport1190
end ca2e5ce78

-- Original draft: clause:sha256:e71d0d47145f16bd59e0b99fdd68b35fb2123fd12bb27a298de28e8729361b3c
-- 49 U.S.C. § 13906 (kernel_status=pass)
namespace c069a36be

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "immediately", object := "suspend_the_registration_of_a_broker", conditions := ["condition_available_financial_security_of_thatm_person_falls_below_ddceaabe", "cross_reference_this_chapter", "object_qualifier_issued", "scope_5", "scope_suspension"], exceptions := [], temporal := [] }

theorem shardTransport1176 :
    readRule rule = ("O", "secretary",
      "immediately", "suspend_the_registration_of_a_broker",
      ["condition_available_financial_security_of_thatm_person_falls_below_ddceaabe", "cross_reference_this_chapter", "object_qualifier_issued", "scope_5", "scope_suspension"], [],
      []) := rfl

#print axioms shardTransport1176
end c069a36be

-- Original draft: clause:sha256:f11540f8cb78d89732a9b46cd6127170572d2fff73c83f47764a2df880d6f105
-- 49 U.S.C. § 13906 (kernel_status=pass)
namespace c9685e8ce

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "require", object := "registered_motor_carrier", conditions := ["adjunct_secretary_a_type_of_security_sufficient", "locative_possession_of_the_motor_carrier_asm_the_result_af83b2dd", "purpose_damage", "recipient_file", "recipient_pay_a_shipper_alt_consignee", "recipient_property_of_the_shipper_alt_consignee_placed", "scope_4", "scope_transportation_insurance"], exceptions := [], temporal := [] }

theorem shardTransport1168 :
    readRule rule = ("P", "secretary",
      "require", "registered_motor_carrier",
      ["adjunct_secretary_a_type_of_security_sufficient", "locative_possession_of_the_motor_carrier_asm_the_result_af83b2dd", "purpose_damage", "recipient_file", "recipient_pay_a_shipper_alt_consignee", "recipient_property_of_the_shipper_alt_consignee_placed", "scope_4", "scope_transportation_insurance"], [],
      []) := rfl

#print axioms shardTransport1168
end c9685e8ce

-- Original draft: clause:sha256:f66bf3edd4f0fe0204879be727f328184b4eadd34d2941ae6acab37fa33be136
-- 49 U.S.C. § 13906 (kernel_status=pass)
namespace c312ae78a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "authorize", object := "use_of_a_group_surety_bond", conditions := ["condition_in_implementing_the_standards_established_by_subparagraph_a", "object_qualifier_thatm_meets_the_requirements_of_this_subsection", "object_qualifier_trust_fund_alt_other_financial_security_alt_a_combination_thereof", "scope_b", "scope_use_of_a_group_surety_bond_trust_fund_alt_other_surety"], exceptions := [], temporal := [] }

theorem shardTransport1170 :
    readRule rule = ("P", "secretary",
      "authorize", "use_of_a_group_surety_bond",
      ["condition_in_implementing_the_standards_established_by_subparagraph_a", "object_qualifier_thatm_meets_the_requirements_of_this_subsection", "object_qualifier_trust_fund_alt_other_financial_security_alt_a_combination_thereof", "scope_b", "scope_use_of_a_group_surety_bond_trust_fund_alt_other_surety"], [],
      []) := rfl

#print axioms shardTransport1170
end c312ae78a

-- Registration of usc:us:49:13906 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec13906
