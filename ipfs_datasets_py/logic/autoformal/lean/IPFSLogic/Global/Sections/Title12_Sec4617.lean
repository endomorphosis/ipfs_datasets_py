-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4617
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:017192e1c1bf12253418b58c3dc08ccc516bdd7cfcb65e629a67e9a13099f7ba
-- 12 U.S.C. § 4617 (kernel_status=pass)
namespace cb375038d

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

def rule : ConstitutiveRule := { preamble := "No limitation of power Nothing in this paragraph", verb := "shall be construed", complement := "to limit the power of the conservator or receiver to exercise any rights under contract or law, including to terminate, breach, cancel, or otherwise discontinue such agreement", scope := ["(B)"], crossRefs := [] }

theorem shardTransport6404 :
    readConstitutive rule = ("No limitation of power Nothing in this paragraph", "shall be construed", "to limit the power of the conservator or receiver to exercise any rights under contract or law, including to terminate, breach, cancel, or otherwise discontinue such agreement", ["(B)"], []) := rfl

#print axioms shardTransport6404
end cb375038d

-- Original draft: clause:sha256:05b3a7bd803044c645e927dbfc0719e3b52787369bd005fcace9db94cf3ca051
-- 12 U.S.C. § 4617 (kernel_status=pass)
namespace c6e70548a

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

def rule : CanonicalRule := { modality := "O", actor := "valuation", action := "govern", object := "rights_of_the_creditors_of_such_regulated_entity", conditions := ["actor_coordination_0a7aff2e51c5", "actor_qualifier_d7cab4d0cb23", "adjunct_0b84f473fa9c", "cross_reference_9e197133ff06", "locative_9fb173507edf", "locative_9fec5ada4776", "recipient_1d863e97a13a", "recipient_bc9eb9fbaa0a", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport6423 :
    readRule rule = ("O", "valuation",
      "govern", "rights_of_the_creditors_of_such_regulated_entity",
      ["actor_coordination_0a7aff2e51c5", "actor_qualifier_d7cab4d0cb23", "adjunct_0b84f473fa9c", "cross_reference_9e197133ff06", "locative_9fb173507edf", "locative_9fec5ada4776", "recipient_1d863e97a13a", "recipient_bc9eb9fbaa0a", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport6423
end c6e70548a

-- Original draft: clause:sha256:0769dbe7ec28c966adf2f71e8c26702c79b653213475dcaa4de1104d1715d9ca
-- 12 U.S.C. § 4617 (kernel_status=pass)
namespace cf6ffa9ae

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

def rule : CanonicalRule := { modality := "O", actor := "criteria", action := "strive", object := "for_procedures", conditions := ["locative_establishing_alternative_dispute_resolution_processes_the_agency", "object_qualifier_whichm_arem_expeditious_fair_independent_plus_low_cost", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport6384 :
    readRule rule = ("O", "criteria",
      "strive", "for_procedures",
      ["locative_establishing_alternative_dispute_resolution_processes_the_agency", "object_qualifier_whichm_arem_expeditious_fair_independent_plus_low_cost", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport6384
end cf6ffa9ae

-- Original draft: clause:sha256:07e718995b085121c878bbca680d7ea75f854d30f1450d9f27b529f9b5d42c96
-- 12 U.S.C. § 4617 (kernel_status=pass)
namespace c7ff8dca6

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

def rule : CanonicalRule := { modality := "P", actor := "regulations_the_agency", action := "promulgate", object := "such_regulations", conditions := ["object_qualifier_asm_the_agency_determines", "recipient_be_necessary_alt_appropriate", "recipient_implement_this_subsection", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport6439 :
    readRule rule = ("P", "regulations_the_agency",
      "promulgate", "such_regulations",
      ["object_qualifier_asm_the_agency_determines", "recipient_be_necessary_alt_appropriate", "recipient_implement_this_subsection", "scope_8"], [],
      []) := rfl

#print axioms shardTransport6439
end c7ff8dca6

-- Original draft: clause:sha256:114ec8a28ea174026179b2380d7307d0ddaab2f2d850f35e70aaa16ee4643c6d
-- 12 U.S.C. § 4617 (kernel_status=pass)
namespace cfcfc88a7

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

def rule : CanonicalRule := { modality := "P", actor := "extension_authorized_the_director", action := "extend", object := "period_referred", conditions := ["condition_ecb73e473b9f", "locative_7cb6693ff80a", "purpose_dab20dbdbdd0", "recipient_663ea1bfffe5", "scope_fd2d87758d6e"], exceptions := [], temporal := [] }

theorem shardTransport6433 :
    readRule rule = ("P", "extension_authorized_the_director",
      "extend", "period_referred",
      ["condition_ecb73e473b9f", "locative_7cb6693ff80a", "purpose_dab20dbdbdd0", "recipient_663ea1bfffe5", "scope_fd2d87758d6e"], [],
      []) := rfl

#print axioms shardTransport6433
end cfcfc88a7

-- Original draft: clause:sha256:126bc5c652affb939e5bde10a33d3855e268db715784c4ad5293f12b303e928e
-- 12 U.S.C. § 4617 (kernel_status=pass)
namespace c2cf219fb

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

def rule : CanonicalRule := { modality := "O", actor := "notification", action := "notify", object := "any_person", conditions := ["actor_qualifier_of_transfer_a_in_general_the_conservator_alt_receiver", "manner_5_00_p_m", "object_qualifier_thatm_ism_a_party", "recipient_contract_alt_transfer", "scope_10"], exceptions := [], temporal := [] }

theorem shardTransport6417 :
    readRule rule = ("O", "notification",
      "notify", "any_person",
      ["actor_qualifier_of_transfer_a_in_general_the_conservator_alt_receiver", "manner_5_00_p_m", "object_qualifier_thatm_ism_a_party", "recipient_contract_alt_transfer", "scope_10"], [],
      []) := rfl

#print axioms shardTransport6417
end c2cf219fb

-- Original draft: clause:sha256:1319d88fa79934ced3cb54c660e1f7ff1b5c0a6663c500287d1ab3f2427882cc
-- 12 U.S.C. § 4617 (kernel_status=pass)
namespace c6daff5db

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

def rule : CanonicalRule := { modality := "P", actor := "revival", action := "bring", object := "action", conditions := ["actor_qualifier_of_expired_state_causes_of_action_a_in_e8202189", "actor_qualifier_whichm_the_statute_of_limitations_applicable_under_state_law", "adjunct_regard", "adjunct_respect", "adjunct_such_claim", "object_qualifier_asm_conservator_alt_receiver", "recipient_expiration_of_the_statute_of_limitations_applicable_under_state_law", "recipient_such_claim_hasm_expired_non_more_thanm_5_years", "scope_13"], exceptions := [], temporal := ["before_the_appointment_of_the_agency_asm_conservator_alt_receiver_the_agency"] }

theorem shardTransport6395 :
    readRule rule = ("P", "revival",
      "bring", "action",
      ["actor_qualifier_of_expired_state_causes_of_action_a_in_e8202189", "actor_qualifier_whichm_the_statute_of_limitations_applicable_under_state_law", "adjunct_regard", "adjunct_respect", "adjunct_such_claim", "object_qualifier_asm_conservator_alt_receiver", "recipient_expiration_of_the_statute_of_limitations_applicable_under_state_law", "recipient_such_claim_hasm_expired_non_more_thanm_5_years", "scope_13"], [],
      ["before_the_appointment_of_the_agency_asm_conservator_alt_receiver_the_agency"]) := rfl

#print axioms shardTransport6395
end c6daff5db

-- Original draft: clause:sha256:15bab1e841d76a56f8b430b13138eae952bdbbbfbff9a98feb8aec799dd98ffd
-- 12 U.S.C. § 4617 (kernel_status=pass)
namespace c941a32fd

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

def rule : ConstitutiveRule := { preamble := "Certain security interests not avoidable No provision of this subsection", verb := "shall be construed", complement := "as permitting the avoidance of any legally enforceable or perfected security interest in any of the assets of any regulated entity, except where such an interest is taken in contemplation of the insolvency of the regulated entity, or with the intent to hinder, delay, or defraud the regulated entity or the creditors of such regulated entity", scope := ["(12)"], crossRefs := ["this subsection"] }

theorem shardTransport6420 :
    readConstitutive rule = ("Certain security interests not avoidable No provision of this subsection", "shall be construed", "as permitting the avoidance of any legally enforceable or perfected security interest in any of the assets of any regulated entity, except where such an interest is taken in contemplation of the insolvency of the regulated entity, or with the intent to hinder, delay, or defraud the regulated entity or the creditors of such regulated entity", ["(12)"], ["this subsection"]) := rfl

#print axioms shardTransport6420
end c941a32fd

-- Original draft: clause:sha256:1b36144a2ce92d23ec2d2265ca209e4a9892e7b9123998afbcaab65b46bafa6f
-- 12 U.S.C. § 4617 (kernel_status=pass)
namespace c0ff2314b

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

def rule : CanonicalRule := { modality := "P", actor := "rulemaking_authority", action := "prescribe", object := "such_rules", conditions := ["actor_qualifier_of_the_director_the_director", "manner_receiver_of_the_principal_amount_of_all_creditor_claims", "object_qualifier_including_definitions_of_terms_asm_the_director_deems_appropriate", "purpose_alt", "recipient_creditors_holding_proven_claims_against_the_receivership_estates_e4bea6a1", "recipient_establish_a_single_uniform_interest_rate", "recipient_make_payments_of_post_insolvency_interest", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6391 :
    readRule rule = ("P", "rulemaking_authority",
      "prescribe", "such_rules",
      ["actor_qualifier_of_the_director_the_director", "manner_receiver_of_the_principal_amount_of_all_creditor_claims", "object_qualifier_including_definitions_of_terms_asm_the_director_deems_appropriate", "purpose_alt", "recipient_creditors_holding_proven_claims_against_the_receivership_estates_e4bea6a1", "recipient_establish_a_single_uniform_interest_rate", "recipient_make_payments_of_post_insolvency_interest", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6391
end c0ff2314b

-- Original draft: clause:sha256:2039ff49183c1f1b88f5b8cfd16e26ec6f03d5efe737281af7486ec0b6f1dae3
-- 12 U.S.C. § 4617 (kernel_status=pass)
namespace c336f6972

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

def rule : CanonicalRule := { modality := "P", actor := "right", action := "recover", object := "for_the_benefit", conditions := ["actor_qualifier_6aef817e5e19", "adjunct_f68c97481303", "condition_567409dbc3e6", "condition_60dd851a7267", "object_qualifier_2132c7d3fd35", "purpose_bac37af9a0da", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport6400 :
    readRule rule = ("P", "right",
      "recover", "for_the_benefit",
      ["actor_qualifier_6aef817e5e19", "adjunct_f68c97481303", "condition_567409dbc3e6", "condition_60dd851a7267", "object_qualifier_2132c7d3fd35", "purpose_bac37af9a0da", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport6400
end c336f6972

-- Original draft: clause:sha256:2645de933344be3adcd6037e00256fed62fe6ed5e45d357faa25c84a8e5edb2b
-- 12 U.S.C. § 4617 (kernel_status=pass)
namespace cdfda7c0a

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

def rule : CanonicalRule := { modality := "O", actor := "expedited_determination", action := "establish", object := "procedure", conditions := ["actor_qualifier_d62c1983fd33", "condition_5bd5250ce641", "locative_836188664041", "purpose_41290ad94c76", "purpose_6aae3ae4940c", "purpose_71492091e532", "scope_241ce7ecc46a"], exceptions := [], temporal := [] }

theorem shardTransport6387 :
    readRule rule = ("O", "expedited_determination",
      "establish", "procedure",
      ["actor_qualifier_d62c1983fd33", "condition_5bd5250ce641", "locative_836188664041", "purpose_41290ad94c76", "purpose_6aae3ae4940c", "purpose_71492091e532", "scope_241ce7ecc46a"], [],
      []) := rfl

#print axioms shardTransport6387
end cdfda7c0a

-- Original draft: clause:sha256:26b5f7be5ff90bd726dfe2aef05e7c7618cf0e36bda36d8b71a8ee5db7aa5212
-- 12 U.S.C. § 4617 (kernel_status=pass)
namespace cf8694efa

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

def rule : CanonicalRule := { modality := "F", actor := "penalties_plus_fines_the_agency", action := "be_liable", object := "liable", conditions := ["adjunct_failure_of_any_person", "condition_due", "locative_nature_of_penalties_alt_fines_including_those_arising", "purpose_any_amounts", "recipient_pay_any_real_property_personal_property_probate_alt_4d7e4f7b", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport6444 :
    readRule rule = ("F", "penalties_plus_fines_the_agency",
      "be_liable", "liable",
      ["adjunct_failure_of_any_person", "condition_due", "locative_nature_of_penalties_alt_fines_including_those_arising", "purpose_any_amounts", "recipient_pay_any_real_property_personal_property_probate_alt_4d7e4f7b", "scope_4"], [],
      []) := rfl

#print axioms shardTransport6444
end cf8694efa

-- Original draft: clause:sha256:2c0e19cacbf16050a9ed63f640785dcbbbad88438e3666ced4c6de7646ac50f7
-- 12 U.S.C. § 4617 (kernel_status=pass)
namespace ca6795134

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

def rule : CanonicalRule := { modality := "P", actor := "liability", action := "be_held", object := "personally_liable", conditions := ["actor_qualifier_of_directors_plus_officers_1_in_general_a_8aef95ef", "adjunct_assigned", "adjunct_behalf_of_alt_at_the_request_alt_direction_2a294809", "locative_any_civil_action_described", "locative_paragraph_2_brought", "manner_alt_otherwisem_conveyed", "manner_by", "manner_such_receiver_alt_conservator", "purpose_alt_cause_of_action_purchased", "purpose_benefit_of_the_agency_a_acting_asm_conservator_6bd32140", "purpose_monetary_damages", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport6425 :
    readRule rule = ("P", "liability",
      "be_held", "personally_liable",
      ["actor_qualifier_of_directors_plus_officers_1_in_general_a_8aef95ef", "adjunct_assigned", "adjunct_behalf_of_alt_at_the_request_alt_direction_2a294809", "locative_any_civil_action_described", "locative_paragraph_2_brought", "manner_alt_otherwisem_conveyed", "manner_by", "manner_such_receiver_alt_conservator", "purpose_alt_cause_of_action_purchased", "purpose_benefit_of_the_agency_a_acting_asm_conservator_6bd32140", "purpose_monetary_damages", "scope_g"], [],
      []) := rfl

#print axioms shardTransport6425
end ca6795134

-- Original draft: clause:sha256:2f5fcd0373a26ead9366d47aa9218cde0eeece40a41765ab4d7ec3e637bcfab7
-- 12 U.S.C. § 4617 (kernel_status=pass)
namespace c53f931e7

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

def rule : ConstitutiveRule := { preamble := "Treatment of master agreement as one agreement Any master agreement for any contract or agreement described in any preceding clause of this subparagraph (or any master agreement for such master agreement or agreements), together with all supplements to such master agreement,", verb := "shall be treated", complement := "as a single agreement and a single qualified financial contract", scope := ["(vii)"], crossRefs := [] }

theorem shardTransport6413 :
    readConstitutive rule = ("Treatment of master agreement as one agreement Any master agreement for any contract or agreement described in any preceding clause of this subparagraph (or any master agreement for such master agreement or agreements), together with all supplements to such master agreement,", "shall be treated", "as a single agreement and a single qualified financial contract", ["(vii)"], []) := rfl

#print axioms shardTransport6413
end c53f931e7

-- Original draft: clause:sha256:3310957c8ae40993da7e361f4be517c0a8396a923bfd206bffbc1972367b7702
-- 12 U.S.C. § 4617 (kernel_status=pass)
namespace c7b559046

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

def rule : CanonicalRule := { modality := "O", actor := "equitable_treatment", action := "treat", object := "all_creditors_of_a_regulated_entity", conditions := ["actor_qualifier_5581ee062272", "adjunct_0b84f473fa9c", "adjunct_7c393b1932d9", "adjunct_f418bf132797", "condition_72955b0d03d6", "cross_reference_09ab33a2382b", "cross_reference_52f522bff4ab", "cross_reference_f3f8b6b0bd61", "locative_3cf6ddc8fcb1", "locative_9fec5ada4776", "locative_ac7d60dbff11", "locative_c048db3eba95", "locative_cdd7c9bd898e", "recipient_45622196d7d4", "recipient_562ae2b0ca06", "recipient_6039dfd4a645", "recipient_806a434a550b", "recipient_e725ad1b5084", "recipient_ed1fbb92de33", "recipient_f5b70f670347", "scope_d491b3ac0efa"], exceptions := ["exception_8d7819d390e5"], temporal := [] }

theorem shardTransport6437 :
    readRule rule = ("O", "equitable_treatment",
      "treat", "all_creditors_of_a_regulated_entity",
      ["actor_qualifier_5581ee062272", "adjunct_0b84f473fa9c", "adjunct_7c393b1932d9", "adjunct_f418bf132797", "condition_72955b0d03d6", "cross_reference_09ab33a2382b", "cross_reference_52f522bff4ab", "cross_reference_f3f8b6b0bd61", "locative_3cf6ddc8fcb1", "locative_9fec5ada4776", "locative_ac7d60dbff11", "locative_c048db3eba95", "locative_cdd7c9bd898e", "recipient_45622196d7d4", "recipient_562ae2b0ca06", "recipient_6039dfd4a645", "recipient_806a434a550b", "recipient_e725ad1b5084", "recipient_ed1fbb92de33", "recipient_f5b70f670347", "scope_d491b3ac0efa"], ["exception_8d7819d390e5"],
      []) := rfl

#print axioms shardTransport6437
end c7b559046

-- Original draft: clause:sha256:359dd785e3b85c8d83b45b91ea5058a918c97aaeacb8741c4ba707b9a0ae01a2
-- 12 U.S.C. § 4617 (kernel_status=pass)
namespace c66ebe59b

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

def rule : CanonicalRule := { modality := "P", actor := "inability", action := "authorize", object := "obtaining_of_credit_alt_the_issuance_of_debt", conditions := ["adjunct_16a07c7e072c", "adjunct_700ad5f3833e", "adjunct_723dfb174935", "condition_3bc88618024b", "condition_56ac4e805567", "condition_98855247f7f5", "condition_e4ac4b1082eb", "manner_6cc6d367ce3a", "manner_b040c0351efd", "manner_c3aa20c75c0b", "recipient_3d07d60a70ae", "recipient_762042feb1aa", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport6443 :
    readRule rule = ("P", "inability",
      "authorize", "obtaining_of_credit_alt_the_issuance_of_debt",
      ["adjunct_16a07c7e072c", "adjunct_700ad5f3833e", "adjunct_723dfb174935", "condition_3bc88618024b", "condition_56ac4e805567", "condition_98855247f7f5", "condition_e4ac4b1082eb", "manner_6cc6d367ce3a", "manner_b040c0351efd", "manner_c3aa20c75c0b", "recipient_3d07d60a70ae", "recipient_762042feb1aa", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport6443
end c66ebe59b

-- Original draft: clause:sha256:382f6db36e279a91b092e4286cfaab79394a45cac649203dadc91a3beb2dc5c3
-- 12 U.S.C. § 4617 (kernel_status=pass)
namespace ce91f5970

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

def rule : CanonicalRule := { modality := "O", actor := "timing", action := "determine", object := "whether_alt_non", conditions := ["actor_qualifier_of_repudiation_the_conservator_alt_receiver", "cross_reference_this_subsection", "recipient_exercise_the_rights_of_repudiation", "scope_2"], exceptions := [], temporal := ["within_a_reasonable_period_following_such_appointment"] }

theorem shardTransport6408 :
    readRule rule = ("O", "timing",
      "determine", "whether_alt_non",
      ["actor_qualifier_of_repudiation_the_conservator_alt_receiver", "cross_reference_this_subsection", "recipient_exercise_the_rights_of_repudiation", "scope_2"], [],
      ["within_a_reasonable_period_following_such_appointment"]) := rfl

#print axioms shardTransport6408
end ce91f5970

-- Original draft: clause:sha256:3bea9e5ca42ac980648439afcc662f68b2563e169e4d8182ba6b3568228a2ffa
-- 12 U.S.C. § 4617 (kernel_status=pass)
namespace c3f3ffaaa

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "be_made", object := "available", conditions := ["actor_qualifier_of_reports_any_report_prepared_under_subparagraph_b", "manner_agency_upon_request", "recipient_any_shareholder_of_a_regulated_entity_alt_any_member_of_the_public", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6397 :
    readRule rule = ("O", "availability",
      "be_made", "available",
      ["actor_qualifier_of_reports_any_report_prepared_under_subparagraph_b", "manner_agency_upon_request", "recipient_any_shareholder_of_a_regulated_entity_alt_any_member_of_the_public", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6397
end c3f3ffaaa

-- Original draft: clause:sha256:3d4ef2c3995f4a651645a2060fc77716b4c539ca440645d349888f0fe0e68768
-- 12 U.S.C. § 4617 (kernel_status=pass)
namespace cbcd81087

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

def rule : EnumeratedObligationRule := { preamble := "Freddie Mac If the Agency is appointed as receiver for the Federal Home Loan Mortgage Corporation, the limited-life regulated entity established under this subsection with respect to such enterprise", verb := "shall, by operation of law and immediately upon its organization", items := ["(I) succeed to the charter of the Federal Home Loan Mortgage Corporation, as set forth in the Federal Home Loan Mortgage Corporation Charter Act 1 [ et seq.]", "(II) thereafter operate in accordance with, and subject to, such charter, this Act, and any other provision of law to which the Federal Home Loan Mortgage Corporation is subject, except as otherwise provided in this subsection"], scope := ["(ii)"], crossRefs := ["this subsection"] }

theorem shardTransport6427 :
    readEnumerated rule = ("Freddie Mac If the Agency is appointed as receiver for the Federal Home Loan Mortgage Corporation, the limited-life regulated entity established under this subsection with respect to such enterprise", "shall, by operation of law and immediately upon its organization", ["(I) succeed to the charter of the Federal Home Loan Mortgage Corporation, as set forth in the Federal Home Loan Mortgage Corporation Charter Act 1 [ et seq.]", "(II) thereafter operate in accordance with, and subject to, such charter, this Act, and any other provision of law to which the Federal Home Loan Mortgage Corporation is subject, except as otherwise provided in this subsection"], ["(ii)"], ["this subsection"]) := rfl

#print axioms shardTransport6427
end cbcd81087

-- Original draft: clause:sha256:40ae8a0aae78f8c568474bdafd444d0ed5aacc50150bd83002f00b29f52dd54a
-- 12 U.S.C. § 4617 (kernel_status=pass)
namespace cd765fceb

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

def rule : CanonicalRule := { modality := "O", actor := "legal_effect", action := "constitute", object := "commencement_of_an_action", conditions := ["actor_qualifier_920ef39e694f", "scope_3c0d63d2582a"], exceptions := [], temporal := [] }

theorem shardTransport6380 :
    readRule rule = ("O", "legal_effect",
      "constitute", "commencement_of_an_action",
      ["actor_qualifier_920ef39e694f", "scope_3c0d63d2582a"], [],
      []) := rfl

#print axioms shardTransport6380
end cd765fceb

-- Original draft: clause:sha256:42033db3e379faf88d7084018fb17e84479ddca2a044da141825cf5f2ed104f3
-- 12 U.S.C. § 4617 (kernel_status=pass)
namespace c8056ab08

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

def rule : CanonicalRule := { modality := "O", actor := "additional_powers_asm_receiver", action := "place", object := "regulated_entity", conditions := ["actor_qualifier_78600726cbcf", "adjunct_469d5266ba69", "cross_reference_2854f9d9ace6", "locative_306334353984", "locative_392c82bd54a9", "locative_582967534d0f", "locative_ace892cd0778", "recipient_39bc00fa1e47", "recipient_5f0cd25a37d7", "recipient_7091e53ef4d1", "scope_cf725bc17907"], exceptions := [], temporal := [] }

theorem shardTransport6370 :
    readRule rule = ("O", "additional_powers_asm_receiver",
      "place", "regulated_entity",
      ["actor_qualifier_78600726cbcf", "adjunct_469d5266ba69", "cross_reference_2854f9d9ace6", "locative_306334353984", "locative_392c82bd54a9", "locative_582967534d0f", "locative_ace892cd0778", "recipient_39bc00fa1e47", "recipient_5f0cd25a37d7", "recipient_7091e53ef4d1", "scope_cf725bc17907"], [],
      []) := rfl

#print axioms shardTransport6370
end c8056ab08

-- Original draft: clause:sha256:4517e92950877b28102bb28911a50a6807ecf4b56556f309675868394fe65e33
-- 12 U.S.C. § 4617 (kernel_status=pass)
namespace ccf1daec1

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

def rule : CanonicalRule := { modality := "O", actor := "additional_rights_plus_duties_a_prior_final_adjudication_the_agency", action := "abide", object := "by_any_final_unappealable_judgment_of_any_court", conditions := ["object_qualifier_of_competent_jurisdiction", "object_qualifier_whichm_wasm_rendered", "scope_11"], exceptions := [], temporal := ["before_the_appointment_of_the_agency_asm_conservator_alt_receiver"] }

theorem shardTransport6393 :
    readRule rule = ("O", "additional_rights_plus_duties_a_prior_final_adjudication_the_agency",
      "abide", "by_any_final_unappealable_judgment_of_any_court",
      ["object_qualifier_of_competent_jurisdiction", "object_qualifier_whichm_wasm_rendered", "scope_11"], [],
      ["before_the_appointment_of_the_agency_asm_conservator_alt_receiver"]) := rfl

#print axioms shardTransport6393
end ccf1daec1

-- Original draft: clause:sha256:4a2f6db9bf12937580e6b526304e90c2843814b9c62e3c98d3edc7af57b9a600
-- 12 U.S.C. § 4617 (kernel_status=pass)
namespace c3732d7da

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

def rule : CanonicalRule := { modality := "O", actor := "transfer", action := "either", object := "a_transfer", conditions := ["actor_qualifier_4e5f9b4d7daf", "actor_qualifier_8f5149874b6e", "adjunct_0b84f473fa9c", "locative_0a5fee027d90", "locative_5697c34fedc6", "locative_a79798b27c90", "locative_ded856ca210d", "purpose_e9e76e095437", "purpose_fb5d2ba6566f", "recipient_0d4ddf355508", "recipient_5bf998d0c906", "recipient_6f9ef6e29900", "recipient_8178b8504e54", "recipient_e148378b7979", "recipient_e5619c89f161", "scope_7a7170fab8cc"], exceptions := ["exception_24e293e3d6c4"], temporal := [] }

theorem shardTransport6416 :
    readRule rule = ("O", "transfer",
      "either", "a_transfer",
      ["actor_qualifier_4e5f9b4d7daf", "actor_qualifier_8f5149874b6e", "adjunct_0b84f473fa9c", "locative_0a5fee027d90", "locative_5697c34fedc6", "locative_a79798b27c90", "locative_ded856ca210d", "purpose_e9e76e095437", "purpose_fb5d2ba6566f", "recipient_0d4ddf355508", "recipient_5bf998d0c906", "recipient_6f9ef6e29900", "recipient_8178b8504e54", "recipient_e148378b7979", "recipient_e5619c89f161", "scope_7a7170fab8cc"], ["exception_24e293e3d6c4"],
      []) := rfl

#print axioms shardTransport6416
end c3732d7da

-- Original draft: clause:sha256:4e4a3eefc66252caa18c0562cae2a055a1e4a3cd164751dab75f0d5a38fd8f90
-- 12 U.S.C. § 4617 (kernel_status=pass)
namespace c9702ad56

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

def rule : ConstitutiveRule := { preamble := "Assignment and sale allowed (i) In general No provision of this paragraph", verb := "shall be construed", complement := "as limiting the right of the conservator or receiver to assign the contract described under subparagraph (A), and sell the property subject to the contract and the provisions of this paragraph", scope := ["(C)"], crossRefs := [] }

theorem shardTransport6411 :
    readConstitutive rule = ("Assignment and sale allowed (i) In general No provision of this paragraph", "shall be construed", "as limiting the right of the conservator or receiver to assign the contract described under subparagraph (A), and sell the property subject to the contract and the provisions of this paragraph", ["(C)"], []) := rfl

#print axioms shardTransport6411
end c9702ad56

-- Original draft: clause:sha256:5585025f66d20116f79be84f1c0977a80e8488604bb7c7a1a34b9f8895c6753b
-- 12 U.S.C. § 4617 (kernel_status=pass)
namespace c5474b825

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

def rule : CanonicalRule := { modality := "F", actor := "savings_clause_despite_any_provision", action := "be_required", object := "required", conditions := ["actor_qualifier_of_law_other_thanm_clause_ii_the_agency", "adjunct_respect", "object_qualifier_of_an_enterprise_alt_a_limited_life_regulated_entity_established", "recipient_enterprise", "recipient_sell_the_capital_stock", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport6434 :
    readRule rule = ("F", "savings_clause_despite_any_provision",
      "be_required", "required",
      ["actor_qualifier_of_law_other_thanm_clause_ii_the_agency", "adjunct_respect", "object_qualifier_of_an_enterprise_alt_a_limited_life_regulated_entity_established", "recipient_enterprise", "recipient_sell_the_capital_stock", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport6434
end c5474b825

-- Original draft: clause:sha256:59472b8ece5791dd79babe253e5156c6f3f22a64747ed50b6310cfce145c251e
-- 12 U.S.C. § 4617 (kernel_status=pass)
namespace cc1d19aeb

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

def rule : CanonicalRule := { modality := "F", actor := "conservatorship_a_person", action := "exercise", object := "any_right", conditions := ["actor_qualifier_whomarker_ism_a_party_toward_a_qualified_financial_464f4d21", "cross_reference_section_4403", "manner_reason_of_alt_incidental", "object_qualifier_thatm_such_person_hasm", "purpose_regulated_entity_alt_the_insolvency_alt_financial_condition_of_the_regulated_entity", "purpose_whichm_the_conservator_hasm_beenm_appointed", "recipient_appointment_of_a_conservator", "recipient_terminate_liquidate_alt_net_such_contract_under_paragraph_8f08e2f7", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport6418 :
    readRule rule = ("F", "conservatorship_a_person",
      "exercise", "any_right",
      ["actor_qualifier_whomarker_ism_a_party_toward_a_qualified_financial_464f4d21", "cross_reference_section_4403", "manner_reason_of_alt_incidental", "object_qualifier_thatm_such_person_hasm", "purpose_regulated_entity_alt_the_insolvency_alt_financial_condition_of_the_regulated_entity", "purpose_whichm_the_conservator_hasm_beenm_appointed", "recipient_appointment_of_a_conservator", "recipient_terminate_liquidate_alt_net_such_contract_under_paragraph_8f08e2f7", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport6418
end cc1d19aeb

-- Original draft: clause:sha256:5a05baa6abb8bf2c1ed55a456cf67f316b7c98c38e74e3e7e5b088a46152c7b4
-- 12 U.S.C. § 4617 (kernel_status=pass)
namespace cda6c8777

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

def rule : ConstitutiveRule := { preamble := "Mailing of notice sufficient The requirements of clause (i)", verb := "shall be deemed", complement := "to be satisfied if the notice of any determination with respect to any claim is mailed to the last address of the claimant which appears— (I) on the books of the regulated entity; (II) in the claim filed by the claimant; or (III) in documents submitted in proof of the claim", scope := ["(iii)"], crossRefs := [] }

theorem shardTransport6377 :
    readConstitutive rule = ("Mailing of notice sufficient The requirements of clause (i)", "shall be deemed", "to be satisfied if the notice of any determination with respect to any claim is mailed to the last address of the claimant which appears— (I) on the books of the regulated entity; (II) in the claim filed by the claimant; or (III) in documents submitted in proof of the claim", ["(iii)"], []) := rfl

#print axioms shardTransport6377
end cda6c8777

-- Original draft: clause:sha256:5d8bc9cf5ef525842e8dbe150253d36546c3b812e9b6c40765ed8b6e961f5756
-- 12 U.S.C. § 4617 (kernel_status=pass)
namespace c2a79e746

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

def rule : CanonicalRule := { modality := "O", actor := "holding", action := "be_held", object := "held", conditions := ["actor_qualifier_1b4e0633098b", "actor_qualifier_ed0ead21079f", "cross_reference_03870c04d399", "manner_a11603991e8d", "manner_d55a88777c38", "purpose_1e8a8b1c9a50", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport6406 :
    readRule rule = ("O", "holding",
      "be_held", "held",
      ["actor_qualifier_1b4e0633098b", "actor_qualifier_ed0ead21079f", "cross_reference_03870c04d399", "manner_a11603991e8d", "manner_d55a88777c38", "purpose_1e8a8b1c9a50", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport6406
end c2a79e746

-- Original draft: clause:sha256:5e66fdc69db3b9c6bbe45b21b74cc8c7972c8dc0dd6870cc27f2d963991140a5
-- 12 U.S.C. § 4617 (kernel_status=pass)
namespace c30dd542b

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

def rule : CanonicalRule := { modality := "F", actor := "prejudice_toward_other_actions", action := "prejudice", object := "any_right_of_the_claimant", conditions := ["adjunct_receiver", "condition_determination_of_claims", "condition_paragraph_10_the_filing_of_a_claim", "manner_receiver", "recipient_continue_any_action_whichm_wasm_filed", "scope_ii"], exceptions := [], temporal := ["before_the_date_of_the_appointment_of_the_receiver"] }

theorem shardTransport6381 :
    readRule rule = ("F", "prejudice_toward_other_actions",
      "prejudice", "any_right_of_the_claimant",
      ["adjunct_receiver", "condition_determination_of_claims", "condition_paragraph_10_the_filing_of_a_claim", "manner_receiver", "recipient_continue_any_action_whichm_wasm_filed", "scope_ii"], [],
      ["before_the_date_of_the_appointment_of_the_receiver"]) := rfl

#print axioms shardTransport6381
end c30dd542b

-- Original draft: clause:sha256:6307629f6a3053f487aa47c0a637f0e55a84d9e3531a89b950810f80c406905d
-- 12 U.S.C. § 4617 (kernel_status=pass)
namespace cf1729655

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

def rule : CanonicalRule := { modality := "O", actor := "grant", action := "grant", object := "such_stay", conditions := ["actor_qualifier_of_stay_by_all_courts_required_upon_receipt_of_a_request", "adjunct_jurisdiction_of_such_action_alt_proceeding_the_court", "locative_any_court", "manner_conservator_alt_receiver_under_subparagraph_a", "object_qualifier_asm", "purpose_stay_of_any_judicial_action_alt_proceeding", "recipient_all_parties", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6392 :
    readRule rule = ("O", "grant",
      "grant", "such_stay",
      ["actor_qualifier_of_stay_by_all_courts_required_upon_receipt_of_a_request", "adjunct_jurisdiction_of_such_action_alt_proceeding_the_court", "locative_any_court", "manner_conservator_alt_receiver_under_subparagraph_a", "object_qualifier_asm", "purpose_stay_of_any_judicial_action_alt_proceeding", "recipient_all_parties", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6392
end cf1729655

-- Original draft: clause:sha256:6353c81e75d15f57d9d8f0f0ca91425e087e8d58c16a3c4064f383a47f3cfc74
-- 12 U.S.C. § 4617 (kernel_status=pass)
namespace cb2231fd0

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

def rule : CanonicalRule := { modality := "O", actor := "mandatory_receivership_a", action := "appoint", object := "agency", conditions := ["condition_fa23f0dac17c", "locative_02629326c29f", "locative_ce8f2c3e05c0", "object_qualifier_9c8cd17130b5", "purpose_8445cc498f27", "recipient_9d6d3107e046", "scope_cbe3b52ccdb4"], exceptions := ["exception_8ad01449b56a"], temporal := ["during_the_preceding_60_calendar_days_hasm_non_beenm_generally_paying_the_debts_of_the_regulated_entity", "during_the_preceding_60_calendar_days_havem_beenm_less_thanm_the_obligations_of_the_regulated_entity"] }

theorem shardTransport6363 :
    readRule rule = ("O", "mandatory_receivership_a",
      "appoint", "agency",
      ["condition_fa23f0dac17c", "locative_02629326c29f", "locative_ce8f2c3e05c0", "object_qualifier_9c8cd17130b5", "purpose_8445cc498f27", "recipient_9d6d3107e046", "scope_cbe3b52ccdb4"], ["exception_8ad01449b56a"],
      ["during_the_preceding_60_calendar_days_hasm_non_beenm_generally_paying_the_debts_of_the_regulated_entity", "during_the_preceding_60_calendar_days_havem_beenm_less_thanm_the_obligations_of_the_regulated_entity"]) := rfl

#print axioms shardTransport6363
end cb2231fd0

-- Original draft: clause:sha256:6592fb2dd439fe55adc86c3415f57529a1a068864e47e9bf61b70a9d63ce99c3
-- 12 U.S.C. § 4617 (kernel_status=pass)
namespace c3c6ebce6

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

def rule : ConstitutiveRule := { preamble := "If a master agreement contains provisions relating to agreements or transactions that are not themselves qualified financial contracts, the master agreement", verb := "shall be deemed", complement := "to be a qualified financial contract only with respect to those transactions that are themselves qualified financial contracts", scope := [], crossRefs := [] }

theorem shardTransport6414 :
    readConstitutive rule = ("If a master agreement contains provisions relating to agreements or transactions that are not themselves qualified financial contracts, the master agreement", "shall be deemed", "to be a qualified financial contract only with respect to those transactions that are themselves qualified financial contracts", [], []) := rfl

#print axioms shardTransport6414
end c3c6ebce6

-- Original draft: clause:sha256:6eb15d17915b202f19b7df7807b1c73d71c82691586dad12c16397359862a650
-- 12 U.S.C. § 4617 (kernel_status=pass)
namespace c5ad61444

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

def rule : CanonicalRule := { modality := "P", actor := "rulemaking_authority_relating_toward_determination", action := "prescribe", object := "regulations_regarding_the_allowance_alt_disallowance_of_claims", conditions := ["actor_qualifier_of_claims", "condition_subsection_c_the_director", "manner_receiver_plus_providing", "purpose_administrative_determination_of_claims_plus_review_of_such_determination", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport6373 :
    readRule rule = ("P", "rulemaking_authority_relating_toward_determination",
      "prescribe", "regulations_regarding_the_allowance_alt_disallowance_of_claims",
      ["actor_qualifier_of_claims", "condition_subsection_c_the_director", "manner_receiver_plus_providing", "purpose_administrative_determination_of_claims_plus_review_of_such_determination", "scope_4"], [],
      []) := rfl

#print axioms shardTransport6373
end c5ad61444

-- Original draft: clause:sha256:70454a1f1f495c85f0df66d52c9ff74c5a645641dfff8d6a67381f439b376897
-- 12 U.S.C. § 4617 (kernel_status=pass)
namespace c7095f5e7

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

def rule : CanonicalRule := { modality := "O", actor := "maximum_liability_the_maximum_liability", action := "be_non", object := "more_thanm_the_amount", conditions := ["actor_qualifier_9865a6bea832", "actor_qualifier_a1e41fa90cc8", "adjunct_bd6d501a7695", "condition_2f03cf45cba4", "condition_a0ec74cf3f0d", "cross_reference_74c450edf07b", "object_qualifier_47b401e86e31", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport6424 :
    readRule rule = ("O", "maximum_liability_the_maximum_liability",
      "be_non", "more_thanm_the_amount",
      ["actor_qualifier_9865a6bea832", "actor_qualifier_a1e41fa90cc8", "adjunct_bd6d501a7695", "condition_2f03cf45cba4", "condition_a0ec74cf3f0d", "cross_reference_74c450edf07b", "object_qualifier_47b401e86e31", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport6424
end c7095f5e7

-- Original draft: clause:sha256:7469f0d24fc2cf26abd78db7d3c5fc1859fdb805b54e31b01942b963fcce7755
-- 12 U.S.C. § 4617 (kernel_status=pass)
namespace ca9a46f23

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

def rule : CanonicalRule := { modality := "O", actor := "stay", action := "be_stayed", object := "from_further_proceedings", conditions := ["actor_qualifier_of_judicial_action_any_judicial_action_toward", "actor_qualifier_whichm_a_limited_life_regulated_entity_becomes_a_party", "locative_default", "manner_virtue_of_its_acquisition_of_any_assets_alt_3e79a1c9", "purpose_period_of_non_longer_thanm_45_days_at_76765701", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6440 :
    readRule rule = ("O", "stay",
      "be_stayed", "from_further_proceedings",
      ["actor_qualifier_of_judicial_action_any_judicial_action_toward", "actor_qualifier_whichm_a_limited_life_regulated_entity_becomes_a_party", "locative_default", "manner_virtue_of_its_acquisition_of_any_assets_alt_3e79a1c9", "purpose_period_of_non_longer_thanm_45_days_at_76765701", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6440
end ca9a46f23

-- Original draft: clause:sha256:7b93d0df0b5880eb42b43931e1e531349f26604e509e3e3dd54fae39b68fe0c9
-- 12 U.S.C. § 4617 (kernel_status=pass)
namespace c77c393fe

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

def rule : CanonicalRule := { modality := "P", actor := "recordkeeping_requirement_later_the_end", action := "destroy", object := "any_records_of_such_regulated_entity", conditions := ["actor_qualifier_of_the_6_year_period_beginning_on_the_date_on", "actor_qualifier_whichm_the_conservatorship_alt_receivership_ism_terminated_by_the_director_the_agency", "locative_discretion_of_the_agency_determines", "manner_court_of_competent_jurisdiction_alt_governmental_agency_alt_prohibited", "manner_law", "object_qualifier_whichm_the_agency", "recipient_be_unnecessary", "recipient_do_so", "scope_d"], exceptions := ["exception_directed_non", "exception_directed_non_toward_do_so_by_a_court_98e1a9c6"], temporal := [] }

theorem shardTransport6398 :
    readRule rule = ("P", "recordkeeping_requirement_later_the_end",
      "destroy", "any_records_of_such_regulated_entity",
      ["actor_qualifier_of_the_6_year_period_beginning_on_the_date_on", "actor_qualifier_whichm_the_conservatorship_alt_receivership_ism_terminated_by_the_director_the_agency", "locative_discretion_of_the_agency_determines", "manner_court_of_competent_jurisdiction_alt_governmental_agency_alt_prohibited", "manner_law", "object_qualifier_whichm_the_agency", "recipient_be_unnecessary", "recipient_do_so", "scope_d"], ["exception_directed_non", "exception_directed_non_toward_do_so_by_a_court_98e1a9c6"],
      []) := rfl

#print axioms shardTransport6398
end c77c393fe

-- Original draft: clause:sha256:7e9b315255a114f2a4ec12823f152f1a271c8c2e41a71d5f92b5ac237cf75e95
-- 12 U.S.C. § 4617 (kernel_status=pass)
namespace c49e1634c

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "obtain", object := "unsecured_credit_plus_issue_unsecured_debt", conditions := ["locative_general_a_limited_life_regulated_entity", "recipient_obtain_credit_a", "scope_11"], exceptions := [], temporal := [] }

theorem shardTransport6442 :
    readRule rule = ("P", "authority",
      "obtain", "unsecured_credit_plus_issue_unsecured_debt",
      ["locative_general_a_limited_life_regulated_entity", "recipient_obtain_credit_a", "scope_11"], [],
      []) := rfl

#print axioms shardTransport6442
end c49e1634c

-- Original draft: clause:sha256:834afe0dd9770aec9bee882b31964e8eb1d6de2ed1600765c28fccc83c802aa2
-- 12 U.S.C. § 4617 (kernel_status=pass)
namespace c6d8d2113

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

def rule : CanonicalRule := { modality := "O", actor := "mailing_required_the_receiver", action := "mail", object := "notice_similar", conditions := ["adjunct_43c870d1ce2a", "adjunct_711d30519fb0", "locative_9155f9072dbc", "recipient_23055ef3c04b", "recipient_7eaecdd0f1f0", "scope_ab0531c9d894"], exceptions := [], temporal := ["after_the_discovery_of_such_name_plus_address", "within_30_days"] }

theorem shardTransport6372 :
    readRule rule = ("O", "mailing_required_the_receiver",
      "mail", "notice_similar",
      ["adjunct_43c870d1ce2a", "adjunct_711d30519fb0", "locative_9155f9072dbc", "recipient_23055ef3c04b", "recipient_7eaecdd0f1f0", "scope_ab0531c9d894"], [],
      ["after_the_discovery_of_such_name_plus_address", "within_30_days"]) := rfl

#print axioms shardTransport6372
end c6d8d2113

-- Original draft: clause:sha256:8428a57c39ac3fb8fc24e45a06ad4227dba2bf12e539c09216b2d320800ca81f
-- 12 U.S.C. § 4617 (kernel_status=pass)
namespace c5272a6b4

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

def rule : CanonicalRule := { modality := "O", actor := "disposition", action := "conduct", object := "its_operations", conditions := ["actor_qualifier_43621e2d392a", "actor_qualifier_65f129360ae8", "adjunct_392f8dccef31", "adjunct_71c7be5390ee", "locative_001c16677bdc", "locative_183404480011", "locative_55c90adbce28", "purpose_10c22bcf4c76", "scope_cf725bc17907"], exceptions := [], temporal := [] }

theorem shardTransport6394 :
    readRule rule = ("O", "disposition",
      "conduct", "its_operations",
      ["actor_qualifier_43621e2d392a", "actor_qualifier_65f129360ae8", "adjunct_392f8dccef31", "adjunct_71c7be5390ee", "locative_001c16677bdc", "locative_183404480011", "locative_55c90adbce28", "purpose_10c22bcf4c76", "scope_cf725bc17907"], [],
      []) := rfl

#print axioms shardTransport6394
end c5272a6b4

-- Original draft: clause:sha256:84dcb11ee2d165d7e2b3e5db2db8dc6a5281d27c79d12109dac2622524fa3e26
-- 12 U.S.C. § 4617 (kernel_status=pass)
namespace c2a5058a9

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

def rule : CanonicalRule := { modality := "P", actor := "powers_plus_duties", action := "prescribe", object := "such_regulations", conditions := ["actor_qualifier_of_the_agency_asm_conservator_alt_receiver_1_8a2a2155", "object_qualifier_asm_the_agency_determines", "recipient_be_appropriate_regarding_the_conduct_of_conservatorships_alt_receiverships", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6368 :
    readRule rule = ("P", "powers_plus_duties",
      "prescribe", "such_regulations",
      ["actor_qualifier_of_the_agency_asm_conservator_alt_receiver_1_8a2a2155", "object_qualifier_asm_the_agency_determines", "recipient_be_appropriate_regarding_the_conduct_of_conservatorships_alt_receiverships", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6368
end c2a5058a9

-- Original draft: clause:sha256:86e5c2142be0632acff4c873d0e4b1c942d0a85545fdfe1bd30c948098ac807a
-- 12 U.S.C. § 4617 (kernel_status=pass)
namespace ce3a51698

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

def rule : CanonicalRule := { modality := "P", actor := "fraudulent_transfers_a", action := "avoid", object := "transfer", conditions := ["adjunct_9a657fe734ee", "adjunct_c1219f0e730b", "condition_8b1f239e91b9", "condition_9e662d49219d", "locative_08ad2e738e13", "locative_a297414386ca", "manner_42344cf9982f", "manner_8463ca90e3fe", "object_qualifier_a114191d0e0c", "recipient_385f6d833a9a", "recipient_7658acab18e9", "scope_49b59326b7bc", "temporal_40e8891b8709"], exceptions := [], temporal := [] }

theorem shardTransport6399 :
    readRule rule = ("P", "fraudulent_transfers_a",
      "avoid", "transfer",
      ["adjunct_9a657fe734ee", "adjunct_c1219f0e730b", "condition_8b1f239e91b9", "condition_9e662d49219d", "locative_08ad2e738e13", "locative_a297414386ca", "manner_42344cf9982f", "manner_8463ca90e3fe", "object_qualifier_a114191d0e0c", "recipient_385f6d833a9a", "recipient_7658acab18e9", "scope_49b59326b7bc", "temporal_40e8891b8709"], [],
      []) := rfl

#print axioms shardTransport6399
end ce3a51698

-- Original draft: clause:sha256:8790ef457130f4f62887a06cc03d6fdb2ca27ccc0a9bb59db283abe7e71f5bec
-- 12 U.S.C. § 4617 (kernel_status=pass)
namespace ce450b212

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

def rule : CanonicalRule := { modality := "P", actor := "transfer", action := "transfer", object := "any_assets_plus_liabilities_of_a_regulated_entity", conditions := ["actor_qualifier_817772b3f663", "condition_f6cb812bba65", "locative_3ac233c6d8ac", "locative_78676c6abc80", "manner_f28fcb10a6a3", "recipient_5208819d68fe", "scope_cd8734e4d42e"], exceptions := [], temporal := [] }

theorem shardTransport6435 :
    readRule rule = ("P", "transfer",
      "transfer", "any_assets_plus_liabilities_of_a_regulated_entity",
      ["actor_qualifier_817772b3f663", "condition_f6cb812bba65", "locative_3ac233c6d8ac", "locative_78676c6abc80", "manner_f28fcb10a6a3", "recipient_5208819d68fe", "scope_cd8734e4d42e"], [],
      []) := rfl

#print axioms shardTransport6435
end ce450b212

-- Original draft: clause:sha256:8880ed101fb56452b735e4ff1280969299b1e5b991bda7fb64b571dd4e62af04
-- 12 U.S.C. § 4617 (kernel_status=pass)
namespace c210a5a1a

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

def rule : EnumeratedObligationRule := { preamble := "Exceptions This subparagraph", verb := "shall not", items := ["(I) apply to a contract for liability insurance for an officer or director", "(II) apply to the rights of parties to certain qualified financial contracts under subsection (d)(8)", "(III) be construed as permitting the conservator or receiver to fail to comply with otherwise enforceable provisions of such contracts"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport6422 :
    readEnumerated rule = ("Exceptions This subparagraph", "shall not", ["(I) apply to a contract for liability insurance for an officer or director", "(II) apply to the rights of parties to certain qualified financial contracts under subsection (d)(8)", "(III) be construed as permitting the conservator or receiver to fail to comply with otherwise enforceable provisions of such contracts"], ["(ii)"], []) := rfl

#print axioms shardTransport6422
end c210a5a1a

-- Original draft: clause:sha256:96d0dd250c08f9f14183832a2fe5e38bf164431e793ec290e2b0ca4fabe9f782
-- 12 U.S.C. § 4617 (kernel_status=pass)
namespace c3fd3f075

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

def rule : CanonicalRule := { modality := "P", actor := "such_period", action := "be_modified", object := "upon_the_consent_of_all_parties", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport6441 :
    readRule rule = ("P", "such_period",
      "be_modified", "upon_the_consent_of_all_parties",
      [], [],
      []) := rfl

#print axioms shardTransport6441
end c3fd3f075

-- Original draft: clause:sha256:97da864e8e6b217b90e89dd0c21d106a832408800d08b4acc156526ba710e8b7
-- 12 U.S.C. § 4617 (kernel_status=pass)
namespace ccb8cff97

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

def rule : CanonicalRule := { modality := "O", actor := "review", action := "establish", object := "such_alternative_dispute_resolution_processes", conditions := ["actor_qualifier_9b65c680388c", "object_qualifier_3e0133937fac", "purpose_5f5e1a8a9f2c", "scope_cd8734e4d42e"], exceptions := [], temporal := [] }

theorem shardTransport6383 :
    readRule rule = ("O", "review",
      "establish", "such_alternative_dispute_resolution_processes",
      ["actor_qualifier_9b65c680388c", "object_qualifier_3e0133937fac", "purpose_5f5e1a8a9f2c", "scope_cd8734e4d42e"], [],
      []) := rfl

#print axioms shardTransport6383
end ccb8cff97

-- Original draft: clause:sha256:981305971a89479b1486eda4e4b43ffc543c129e047357c8efcb81a5aed91e67
-- 12 U.S.C. § 4617 (kernel_status=pass)
namespace c615fa8ff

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

def rule : CanonicalRule := { modality := "O", actor := "period", action := "be_permitted", object := "permitted", conditions := ["actor_qualifier_4941472c173b", "adjunct_0b84f473fa9c", "adjunct_644be85f4afa", "adjunct_888477f3d2b4", "purpose_1f466031bfef", "purpose_2743c09cc5df", "recipient_441df8b18e2a", "recipient_cc4c2d40782f", "recipient_e5d021867f6c", "scope_ab0531c9d894", "temporal_5d2f126bed33", "temporal_fc539de9f8a5"], exceptions := [], temporal := [] }

theorem shardTransport6388 :
    readRule rule = ("O", "period",
      "be_permitted", "permitted",
      ["actor_qualifier_4941472c173b", "adjunct_0b84f473fa9c", "adjunct_644be85f4afa", "adjunct_888477f3d2b4", "purpose_1f466031bfef", "purpose_2743c09cc5df", "recipient_441df8b18e2a", "recipient_cc4c2d40782f", "recipient_e5d021867f6c", "scope_ab0531c9d894", "temporal_5d2f126bed33", "temporal_fc539de9f8a5"], [],
      []) := rfl

#print axioms shardTransport6388
end c615fa8ff

-- Original draft: clause:sha256:9be687cc91eda5bdb2795930f1a0fdc298596f40441aa8ade9c2976d3fa489ae
-- 12 U.S.C. § 4617 (kernel_status=pass)
namespace ccb89f1de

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

def rule : EnumeratedObligationRule := { preamble := "Measure of damages for repudiation of financial contracts In the case of any qualified financial contract or agreement to which paragraph (8) applies, compensatory damages", verb := "shall be", items := ["(i) deemed to include normal and reasonable costs of cover or other reasonable measures of damages utilized in the industries for such contract and agreement claims", "(ii) paid in accordance with this subsection and subsection (e), except as otherwise specifically provided in this section"], scope := ["(C)"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport6409 :
    readEnumerated rule = ("Measure of damages for repudiation of financial contracts In the case of any qualified financial contract or agreement to which paragraph (8) applies, compensatory damages", "shall be", ["(i) deemed to include normal and reasonable costs of cover or other reasonable measures of damages utilized in the industries for such contract and agreement claims", "(ii) paid in accordance with this subsection and subsection (e), except as otherwise specifically provided in this section"], ["(C)"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport6409
end ccb89f1de

-- Original draft: clause:sha256:9f9a9f0d5a509036d3968664dc7434c7f912c62dd723fe10b737af1d8b8f0804
-- 12 U.S.C. § 4617 (kernel_status=pass)
namespace c23770b2f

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

def rule : ConstitutiveRule := { preamble := "Clarification No provision of law", verb := "shall be construed", complement := "as limiting the right or power of the Agency, or authorizing any court or agency to limit or delay in any manner, the right or power of the Agency to transfer any qualified financial contract in accordance with paragraphs (9) and (10), or to disaffirm or repudiate any such contract in accordance with subsection (d)(1)", scope := ["(F)"], crossRefs := [] }

theorem shardTransport6415 :
    readConstitutive rule = ("Clarification No provision of law", "shall be construed", "as limiting the right or power of the Agency, or authorizing any court or agency to limit or delay in any manner, the right or power of the Agency to transfer any qualified financial contract in accordance with paragraphs (9) and (10), or to disaffirm or repudiate any such contract in accordance with subsection (d)(1)", ["(F)"], []) := rfl

#print axioms shardTransport6415
end c23770b2f

-- Original draft: clause:sha256:a1a02448ad532e3525ace3e0e0c3a15887640d8eb27a80df37e955d59727cba3
-- 12 U.S.C. § 4617 (kernel_status=pass)
namespace c9d7f1931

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

def rule : CanonicalRule := { modality := "F", actor := "leases_under", action := "be_liable", object := "liable", conditions := ["actor_qualifier_whichm_the_regulated_entity_ism_the_lessee_a", "condition_conservator_alt_receiver_disaffirms_alt_repudiates_a_lease_03f83448", "condition_conservator_alt_receiver_disaffirms_alt_repudiates_a_lease_07fed209", "locative_general", "purpose_any_damages", "purpose_disaffirmance_alt_repudiation_of_such_lease", "scope_4"], exceptions := ["exception_damages_determined_under_subparagraph_b"], temporal := [] }

theorem shardTransport6410 :
    readRule rule = ("F", "leases_under",
      "be_liable", "liable",
      ["actor_qualifier_whichm_the_regulated_entity_ism_the_lessee_a", "condition_conservator_alt_receiver_disaffirms_alt_repudiates_a_lease_03f83448", "condition_conservator_alt_receiver_disaffirms_alt_repudiates_a_lease_07fed209", "locative_general", "purpose_any_damages", "purpose_disaffirmance_alt_repudiation_of_such_lease", "scope_4"], ["exception_damages_determined_under_subparagraph_b"],
      []) := rfl

#print axioms shardTransport6410
end c9d7f1931

-- Original draft: clause:sha256:a791e26b812edb5b06be2873a704fad9a8d45b78a2c94523f385b8929617425d
-- 12 U.S.C. § 4617 (kernel_status=pass)
namespace c92502dfd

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

def rule : CanonicalRule := { modality := "P", actor := "appointment", action := "appoint", object := "agency", conditions := ["actor_qualifier_of_the_agency_asm_conservator_alt_receiver_1_b21f205c", "locative_manner_provided_under_paragraph_2_alt_4", "object_qualifier_asm_conservator_alt_receiver", "purpose_regulated_entity", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6362 :
    readRule rule = ("P", "appointment",
      "appoint", "agency",
      ["actor_qualifier_of_the_agency_asm_conservator_alt_receiver_1_b21f205c", "locative_manner_provided_under_paragraph_2_alt_4", "object_qualifier_asm_conservator_alt_receiver", "purpose_regulated_entity", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6362
end c92502dfd

-- Original draft: clause:sha256:a7ed160a0e6418e1fd4c054016671e03e068091aa1afd875110437f30f11d3f1
-- 12 U.S.C. § 4617 (kernel_status=pass)
namespace c00399f58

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "be_paid", object := "asm_an_administrative_expense_of_the_conservator_alt_receiver", conditions := ["actor_qualifier_of_claims_arising_from_breach_of_contracts_executed", "locative_general", "locative_writing", "manner_conservator_alt_receiver", "manner_conservator_alt_receiver_a", "purpose_breach_of_an_agreement_executed_alt_approved", "purpose_monetary_damages_entered_against_the_conservator_alt_receiver", "scope_18"], exceptions := ["exception_any_other_provision_of_this_subsection_any_final_plus_unappealable_judgment"], temporal := ["after_the_date_of_its_appointment"] }

theorem shardTransport6403 :
    readRule rule = ("O", "treatment",
      "be_paid", "asm_an_administrative_expense_of_the_conservator_alt_receiver",
      ["actor_qualifier_of_claims_arising_from_breach_of_contracts_executed", "locative_general", "locative_writing", "manner_conservator_alt_receiver", "manner_conservator_alt_receiver_a", "purpose_breach_of_an_agreement_executed_alt_approved", "purpose_monetary_damages_entered_against_the_conservator_alt_receiver", "scope_18"], ["exception_any_other_provision_of_this_subsection_any_final_plus_unappealable_judgment"],
      ["after_the_date_of_its_appointment"]) := rfl

#print axioms shardTransport6403
end c00399f58

-- Original draft: clause:sha256:a9477fb867db3b7a2246919db8f6a8083e4184f406f0fd0d593dcf9f73a636f9
-- 12 U.S.C. § 4617 (kernel_status=pass)
namespace c682db7ad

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

def rule : EnumeratedObligationRule := { preamble := "General powers (A) Successor to regulated entity The Agency", verb := "shall, as conservator or receiver, and by operation of law, immediately succeed to", items := ["(i) all rights, titles, powers, and privileges of the regulated entity, and of any stockholder, officer, or director of such regulated entity with respect to the regulated entity and the assets of the regulated entity", "(ii) title to the books, records, and assets of any other legal custodian of such regulated entity"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport6369 :
    readEnumerated rule = ("General powers (A) Successor to regulated entity The Agency", "shall, as conservator or receiver, and by operation of law, immediately succeed to", ["(i) all rights, titles, powers, and privileges of the regulated entity, and of any stockholder, officer, or director of such regulated entity with respect to the regulated entity and the assets of the regulated entity", "(ii) title to the books, records, and assets of any other legal custodian of such regulated entity"], ["(2)"], []) := rfl

#print axioms shardTransport6369
end c682db7ad

-- Original draft: clause:sha256:aa054f502cd0324b78a292f476012e90ae741aafb6e4ed9f24aa175c5f499b8c
-- 12 U.S.C. § 4617 (kernel_status=pass)
namespace cde2857bb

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

def rule : CanonicalRule := { modality := "O", actor := "periodic_determination_required", action := "make", object := "determination", conditions := ["condition_2872e22a2d14", "condition_dfa6e68607aa", "locative_67913aeca0a3", "locative_d682c63517fb", "purpose_b86305ff6849", "recipient_5668d1908be7", "scope_79398e2d8cad", "temporal_7dc3b94874ee", "temporal_874db63ac25a", "temporal_a9375db6c547"], exceptions := [], temporal := [] }

theorem shardTransport6364 :
    readRule rule = ("O", "periodic_determination_required",
      "make", "determination",
      ["condition_2872e22a2d14", "condition_dfa6e68607aa", "locative_67913aeca0a3", "locative_d682c63517fb", "purpose_b86305ff6849", "recipient_5668d1908be7", "scope_79398e2d8cad", "temporal_7dc3b94874ee", "temporal_874db63ac25a", "temporal_a9375db6c547"], [],
      []) := rfl

#print axioms shardTransport6364
end cde2857bb

-- Original draft: clause:sha256:aa2605d65a01813133a13379d484cd8ed84f48cc6307c8bb57e3008fc2600201
-- 12 U.S.C. § 4617 (kernel_status=pass)
namespace c5d3a792a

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

def rule : CanonicalRule := { modality := "O", actor := "winding_up_a", action := "wind", object := "up_the_affairs_of_a_limited_life_regulated_entity", conditions := ["condition_subparagraphs_b_plus_c", "locative_general", "scope_6"], exceptions := [], temporal := ["after_the_date_of_its_organization_the_agency", "within_2_years"] }

theorem shardTransport6432 :
    readRule rule = ("O", "winding_up_a",
      "wind", "up_the_affairs_of_a_limited_life_regulated_entity",
      ["condition_subparagraphs_b_plus_c", "locative_general", "scope_6"], [],
      ["after_the_date_of_its_organization_the_agency", "within_2_years"]) := rfl

#print axioms shardTransport6432
end c5d3a792a

-- Original draft: clause:sha256:ad66bac080f425d0e6c6dae367673d6403905cc953903a048a0cab7363144181
-- 12 U.S.C. § 4617 (kernel_status=pass)
namespace cc873ad80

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

def rule : CanonicalRule := { modality := "O", actor := "allowance", action := "allow", object := "any_claim_received", conditions := ["actor_qualifier_4fd29f927bb2", "adjunct_8d3b237602c5", "adjunct_a6ffc6b3a26d", "locative_0e5f3a74e603", "manner_dd99e98ab893", "recipient_0b152b956204", "scope_79398e2d8cad"], exceptions := [], temporal := ["before_the_date_specified"] }

theorem shardTransport6379 :
    readRule rule = ("O", "allowance",
      "allow", "any_claim_received",
      ["actor_qualifier_4fd29f927bb2", "adjunct_8d3b237602c5", "adjunct_a6ffc6b3a26d", "locative_0e5f3a74e603", "manner_dd99e98ab893", "recipient_0b152b956204", "scope_79398e2d8cad"], [],
      ["before_the_date_specified"]) := rfl

#print axioms shardTransport6379
end cc873ad80

-- Original draft: clause:sha256:affd046755ad6df27f6c494cb0d39e4606c96f80fbeb82029738a01a2e266616
-- 12 U.S.C. § 4617 (kernel_status=pass)
namespace ca829f56c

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

def rule : ConstitutiveRule := { preamble := "Exception for certain transfers Clause (i)", verb := "shall not apply", complement := "to any transfer of money or other property in connection with any qualified financial contract with a regulated entity if the Agency determines that the transferee had actual intent to hinder, delay, or defraud such regulated entity, the creditors of such regulated entity, or any conservator or receiver appointed for such regulated entity", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport6412 :
    readConstitutive rule = ("Exception for certain transfers Clause (i)", "shall not apply", "to any transfer of money or other property in connection with any qualified financial contract with a regulated entity if the Agency determines that the transferee had actual intent to hinder, delay, or defraud such regulated entity, the creditors of such regulated entity, or any conservator or receiver appointed for such regulated entity", ["(ii)"], []) := rfl

#print axioms shardTransport6412
end ca829f56c

-- Original draft: clause:sha256:b2382bff315e803fb958440567bd51809920d3a06b4d3a358a80a183ba8de50d
-- 12 U.S.C. § 4617 (kernel_status=pass)
namespace c48429a2f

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

def rule : CanonicalRule := { modality := "O", actor := "general_exceptions_a_limitations_the_rights", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_conservator_alt_receiver_appointed", "adjunct_4407_of_this_title", "adjunct_powers_of_a_receiver_under_sections_4402", "cross_reference_this_section", "recipient_limitations", "scope_19"], exceptions := [], temporal := [] }

theorem shardTransport6405 :
    readRule rule = ("O", "general_exceptions_a_limitations_the_rights",
      "be_subject", "subject",
      ["actor_qualifier_of_the_conservator_alt_receiver_appointed", "adjunct_4407_of_this_title", "adjunct_powers_of_a_receiver_under_sections_4402", "cross_reference_this_section", "recipient_limitations", "scope_19"], [],
      []) := rfl

#print axioms shardTransport6405
end c48429a2f

-- Original draft: clause:sha256:b79de27146a22deb0ecccac7bb5de289d3fad75fb7a49e97edcf44ae072ee91b
-- 12 U.S.C. § 4617 (kernel_status=pass)
namespace caa104419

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

def rule : CanonicalRule := { modality := "O", actor := "receivership_terminates_conservatorship_the_appointment", action := "immediately", object := "terminate_any_conservatorship_established", conditions := ["actor_qualifier_of_the_agency_asm_receiver_of_a_regulated_entity", "cross_reference_this_chapter", "cross_reference_this_section", "purpose_regulated_entity", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6365 :
    readRule rule = ("O", "receivership_terminates_conservatorship_the_appointment",
      "immediately", "terminate_any_conservatorship_established",
      ["actor_qualifier_of_the_agency_asm_receiver_of_a_regulated_entity", "cross_reference_this_chapter", "cross_reference_this_section", "purpose_regulated_entity", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6365
end caa104419

-- Original draft: clause:sha256:b81627ad15c66c696897b4eface0916014e941f9cc098d5a1f1893ea7b22e640
-- 12 U.S.C. § 4617 (kernel_status=pass)
namespace ce6e7053a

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

def rule : CanonicalRule := { modality := "F", actor := "agency_non", action := "be_subject", object := "subject", conditions := ["condition_acting_asm_conservator_alt_receiver", "condition_acting_asm_conservator_alt_receiver_the_agency", "condition_any_other_federal_agency", "locative_exercise_of_the_rights_powers_plus_privileges_of_the_agency", "object_qualifier_of_any_other_agency_of_the_united_states_alt_any_state", "recipient_direction_alt_supervision", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport6367 :
    readRule rule = ("F", "agency_non",
      "be_subject", "subject",
      ["condition_acting_asm_conservator_alt_receiver", "condition_acting_asm_conservator_alt_receiver_the_agency", "condition_any_other_federal_agency", "locative_exercise_of_the_rights_powers_plus_privileges_of_the_agency", "object_qualifier_of_any_other_agency_of_the_united_states_alt_any_state", "recipient_direction_alt_supervision", "scope_7"], [],
      []) := rfl

#print axioms shardTransport6367
end ce6e7053a

-- Original draft: clause:sha256:b93eb8a6bf7fa8ece06b43940e645a17b61a2f83e2fd37750c3a65eed1a6eccd
-- 12 U.S.C. § 4617 (kernel_status=pass)
namespace c77433531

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

def rule : ConstitutiveRule := { preamble := "Limited-life regulated entity treated as being in default for certain purposes A limited-life regulated entity", verb := "shall be treated", complement := "as a regulated entity in default at such times and for such purposes as the Agency may, in its discretion, determine", scope := ["(C)"], crossRefs := [] }

theorem shardTransport6428 :
    readConstitutive rule = ("Limited-life regulated entity treated as being in default for certain purposes A limited-life regulated entity", "shall be treated", "as a regulated entity in default at such times and for such purposes as the Agency may, in its discretion, determine", ["(C)"], []) := rfl

#print axioms shardTransport6428
end c77433531

-- Original draft: clause:sha256:bcd8713dfaa3efb0eed12b6802a5204e844a2a4b81cf4893b850d539fa2e73d2
-- 12 U.S.C. § 4617 (kernel_status=pass)
namespace ca9f218bc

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

def rule : CanonicalRule := { modality := "F", actor := "directors_non_liable", action := "be_liable", object := "liable", conditions := ["locative_alt_consenting", "locative_appointment_of_conservator_alt_receiver_the_members_of_511f675e", "locative_good_faith", "purpose_acquiescing", "purpose_thatm_regulated_entity", "recipient_appointment_of_the_agency_asm_conservator_alt_receiver", "recipient_shareholders_alt_creditors_of_the_regulated_entity", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport6366 :
    readRule rule = ("F", "directors_non_liable",
      "be_liable", "liable",
      ["locative_alt_consenting", "locative_appointment_of_conservator_alt_receiver_the_members_of_511f675e", "locative_good_faith", "purpose_acquiescing", "purpose_thatm_regulated_entity", "recipient_appointment_of_the_agency_asm_conservator_alt_receiver", "recipient_shareholders_alt_creditors_of_the_regulated_entity", "scope_6"], [],
      []) := rfl

#print axioms shardTransport6366
end ca9f218bc

-- Original draft: clause:sha256:c300c347d3c390146f10c1cee0dba91fde4e4ecc50191a56a87822bc1558670b
-- 12 U.S.C. § 4617 (kernel_status=pass)
namespace ca4031f6f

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_enforce_contracts_a", action := "enforce", object := "any_contract", conditions := ["locative_general", "locative_into", "manner_a_conservator_alt_receiver_the_conservator_alt_receiver", "manner_reason_of_insolvency_alt_the_appointment_of_alt_99f6894d", "manner_regulated_entity", "purpose_director_alt_officer_alt_a_contract_alt_a_regulated_entity_bond_entered", "purpose_liability_insurance", "purpose_termination_default_acceleration_alt_exercise_of_rights_upon_alt_solely", "scope_13"], exceptions := ["exception_any_provision_of_a_contract_providing", "exception_contract"], temporal := [] }

theorem shardTransport6421 :
    readRule rule = ("P", "authority_toward_enforce_contracts_a",
      "enforce", "any_contract",
      ["locative_general", "locative_into", "manner_a_conservator_alt_receiver_the_conservator_alt_receiver", "manner_reason_of_insolvency_alt_the_appointment_of_alt_99f6894d", "manner_regulated_entity", "purpose_director_alt_officer_alt_a_contract_alt_a_regulated_entity_bond_entered", "purpose_liability_insurance", "purpose_termination_default_acceleration_alt_exercise_of_rights_upon_alt_solely", "scope_13"], ["exception_any_provision_of_a_contract_providing", "exception_contract"],
      []) := rfl

#print axioms shardTransport6421
end ca4031f6f

-- Original draft: clause:sha256:c540300f5562d8c02a7a9fa501db8f97e754b00f77df6a20c236ea65b981213b
-- 12 U.S.C. § 4617 (kernel_status=pass)
namespace c5ce71429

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

def rule : CanonicalRule := { modality := "O", actor := "annual_accounting_alt_report", action := "make", object := "annual_accounting_alt_report_available", conditions := ["adjunct_05bac205707c", "adjunct_7d3d53c1154b", "adjunct_f62a2481c9b5", "recipient_053b42a72db2", "recipient_6d686e9d02ec", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport6396 :
    readRule rule = ("O", "annual_accounting_alt_report",
      "make", "annual_accounting_alt_report_available",
      ["adjunct_05bac205707c", "adjunct_7d3d53c1154b", "adjunct_f62a2481c9b5", "recipient_053b42a72db2", "recipient_6d686e9d02ec", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport6396
end c5ce71429

-- Original draft: clause:sha256:c54de9f3b3df2859c5570a51f01468540a4677dbc2ba5fb3ead3e6a66672e9b7
-- 12 U.S.C. § 4617 (kernel_status=pass)
namespace c8ca79345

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "havem", object := "priority", conditions := ["actor_qualifier_of_expenses_plus_unsecured_claims_1_in_general_fc712a19", "actor_qualifier_thatm_arem_proven_toward_the_satisfaction_of_the_receiver", "locative_following_order_a_administrative_expenses_of_the_receiver", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6407 :
    readRule rule = ("O", "priority",
      "havem", "priority",
      ["actor_qualifier_of_expenses_plus_unsecured_claims_1_in_general_fc712a19", "actor_qualifier_thatm_arem_proven_toward_the_satisfaction_of_the_receiver", "locative_following_order_a_administrative_expenses_of_the_receiver", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6407
end c8ca79345

-- Original draft: clause:sha256:c736ee26683c48188f951487903251c8235ec83c5c6203d74abc221e5583c3aa
-- 12 U.S.C. § 4617 (kernel_status=pass)
namespace c317216df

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

def rule : CanonicalRule := { modality := "P", actor := "subsequent_transfers_at_any_time_later_the_establishment", action := "transfer", object := "any_assets_plus_liabilities_of_the_regulated_entity", conditions := ["actor_qualifier_of_a_limited_life_regulated_entity_the_agency_asm_receiver", "condition_restrictions_of_paragraph_1", "locative_danger_of_default_asm_the_agency_maym", "locative_default_alt", "locative_its_discretion_determine", "manner_plus", "recipient_be_appropriate", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport6436 :
    readRule rule = ("P", "subsequent_transfers_at_any_time_later_the_establishment",
      "transfer", "any_assets_plus_liabilities_of_the_regulated_entity",
      ["actor_qualifier_of_a_limited_life_regulated_entity_the_agency_asm_receiver", "condition_restrictions_of_paragraph_1", "locative_danger_of_default_asm_the_agency_maym", "locative_default_alt", "locative_its_discretion_determine", "manner_plus", "recipient_be_appropriate", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport6436
end c317216df

-- Original draft: clause:sha256:d4e26b245239d4927b68c7c48ff0e305eba3b8cc90f16305cbbb32f41626492c
-- 12 U.S.C. § 4617 (kernel_status=pass)
namespace c4fb3436c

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

def rule : CanonicalRule := { modality := "O", actor := "legal_effect", action := "constitute", object := "commencement_of_an_action", conditions := ["actor_qualifier_920ef39e694f", "scope_cf725bc17907"], exceptions := [], temporal := [] }

theorem shardTransport6389 :
    readRule rule = ("O", "legal_effect",
      "constitute", "commencement_of_an_action",
      ["actor_qualifier_920ef39e694f", "scope_cf725bc17907"], [],
      []) := rfl

#print axioms shardTransport6389
end c4fb3436c

-- Original draft: clause:sha256:d55db955183bdac5c7e33f302b8259fe2f6b8d9d712d9d53774cc2dcb3e140aa
-- 12 U.S.C. § 4617 (kernel_status=pass)
namespace ce766b64e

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

def rule : CanonicalRule := { modality := "O", actor := "bylaws_the_board", action := "adopt", object := "such_bylaws", conditions := ["actor_qualifier_of_directors_of_a_limited_life_regulated_entity", "manner_agency", "object_qualifier_asm_maym_be_approved", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport6430 :
    readRule rule = ("O", "bylaws_the_board",
      "adopt", "such_bylaws",
      ["actor_qualifier_of_directors_of_a_limited_life_regulated_entity", "manner_agency", "object_qualifier_asm_maym_be_approved", "scope_e"], [],
      []) := rfl

#print axioms shardTransport6430
end ce766b64e

-- Original draft: clause:sha256:d81db606a4ae637aa6adbb55bcb8999bc3966854cc03acf9a904a8119fbd86dd
-- 12 U.S.C. § 4617 (kernel_status=pass)
namespace cefb79995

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

def rule : CanonicalRule := { modality := "O", actor := "consideration", action := "seek", object := "toward_develop_incentives", conditions := ["actor_qualifier_of_incentives_the_agency", "locative_alternative_dispute_resolution_process", "purpose_claimants", "recipient_participate", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6386 :
    readRule rule = ("O", "consideration",
      "seek", "toward_develop_incentives",
      ["actor_qualifier_of_incentives_the_agency", "locative_alternative_dispute_resolution_process", "purpose_claimants", "recipient_participate", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6386
end cefb79995

-- Original draft: clause:sha256:d822dbc0d987805fa77d3da0452c43adf8d304feed7609aacf3779a25edc7fdc
-- 12 U.S.C. § 4617 (kernel_status=pass)
namespace c41f33f31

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

def rule : EnumeratedObligationRule := { preamble := "Contents of notice of disallowance If any claim filed under clause (i) is disallowed, the notice to the claimant", verb := "shall contain", items := ["(I) a statement of each reason for the disallowance", "(II) the procedures available for obtaining agency review of the determination to disallow the claim or judicial determination of the claim"], scope := ["(iv)"], crossRefs := [] }

theorem shardTransport6378 :
    readEnumerated rule = ("Contents of notice of disallowance If any claim filed under clause (i) is disallowed, the notice to the claimant", "shall contain", ["(I) a statement of each reason for the disallowance", "(II) the procedures available for obtaining agency review of the determination to disallow the claim or judicial determination of the claim"], ["(iv)"], []) := rfl

#print axioms shardTransport6378
end c41f33f31

-- Original draft: clause:sha256:d8c8277c7a3967cd1255e27fc1c18bfbdeecad92dcf1445d5e83d88868ddfac2
-- 12 U.S.C. § 4617 (kernel_status=pass)
namespace c754fc4f9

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_transfer", action := "exceed", object := "aggregate_amount_of_assets_of_the_regulated_entity", conditions := ["actor_qualifier_of_liabilities_despite_any_other_provision_of_law_db1131fc", "actor_qualifier_thatm_arem_transferred_toward_alt_assumed_by_a_limited_life_regulated_entity", "manner_the_limited_life_regulated_entity", "object_qualifier_thatm_arem_transferred", "recipient_alt_purchased", "scope_v"], exceptions := [], temporal := [] }

theorem shardTransport6438 :
    readRule rule = ("F", "limitation_on_transfer",
      "exceed", "aggregate_amount_of_assets_of_the_regulated_entity",
      ["actor_qualifier_of_liabilities_despite_any_other_provision_of_law_db1131fc", "actor_qualifier_thatm_arem_transferred_toward_alt_assumed_by_a_limited_life_regulated_entity", "manner_the_limited_life_regulated_entity", "object_qualifier_thatm_arem_transferred", "recipient_alt_purchased", "scope_v"], [],
      []) := rfl

#print axioms shardTransport6438
end c754fc4f9

-- Original draft: clause:sha256:de34033962c273c33b47c8fa92aeda0befaa3d3c825edf6c8dac2f5776f98235
-- 12 U.S.C. § 4617 (kernel_status=pass)
namespace c9779898c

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

def rule : CanonicalRule := { modality := "F", actor := "rights", action := "recover", object := "under_subparagraph_b", conditions := ["actor_qualifier_410aa368b430", "adjunct_96b593a27db7", "locative_e799f627044a", "purpose_438881d2a1c4", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport6401 :
    readRule rule = ("F", "rights",
      "recover", "under_subparagraph_b",
      ["actor_qualifier_410aa368b430", "adjunct_96b593a27db7", "locative_e799f627044a", "purpose_438881d2a1c4", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport6401
end c9779898c

-- Original draft: clause:sha256:e5663ac846467fd0b831365ce2da42777f03cd446f234566d7972b4edc5a41ba
-- 12 U.S.C. § 4617 (kernel_status=pass)
namespace cdccf960d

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

def rule : ConstitutiveRule := { preamble := "Notice For purposes of this paragraph, the conservator or receiver of a regulated entity", verb := "shall be deemed", complement := "to have notified a person who is a party to a qualified financial contract with such regulated entity, if the conservator or receiver has taken steps reasonably calculated to provide notice to such person by the time specified in subparagraph (A)", scope := ["(iii)"], crossRefs := [] }

theorem shardTransport6419 :
    readConstitutive rule = ("Notice For purposes of this paragraph, the conservator or receiver of a regulated entity", "shall be deemed", "to have notified a person who is a party to a qualified financial contract with such regulated entity, if the conservator or receiver has taken steps reasonably calculated to provide notice to such person by the time specified in subparagraph (A)", ["(iii)"], []) := rfl

#print axioms shardTransport6419
end cdccf960d

-- Original draft: clause:sha256:e676af78d2fd229a43a7a7df92d696648a8fcce2053b1899fe44bf3419faa77e
-- 12 U.S.C. § 4617 (kernel_status=pass)
namespace c702aa322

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

def rule : CanonicalRule := { modality := "O", actor := "management_upon_its_establishment_a_limited_life_regulated_entity", action := "be_under", object := "management", conditions := ["manner_agency", "object_qualifier_of_a_board_of_directors_consisting_of_non_9bff036f", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6429 :
    readRule rule = ("O", "management_upon_its_establishment_a_limited_life_regulated_entity",
      "be_under", "management",
      ["manner_agency", "object_qualifier_of_a_board_of_directors_consisting_of_non_9bff036f", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6429
end c702aa322

-- Original draft: clause:sha256:e8123af76759cdbfc0a840f83f0a395666e2911150f494f5ee8da303b19b38cc
-- 12 U.S.C. § 4617 (kernel_status=pass)
namespace c0dd86bd9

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

def rule : CanonicalRule := { modality := "O", actor := "all_parties", action := "agree", object := "toward_the_use_of_the_process", conditions := ["actor_qualifier_including_the_claimant_plus_the_agency", "locative_particular_case"], exceptions := [], temporal := [] }

theorem shardTransport6385 :
    readRule rule = ("O", "all_parties",
      "agree", "toward_the_use_of_the_process",
      ["actor_qualifier_including_the_claimant_plus_the_agency", "locative_particular_case"], [],
      []) := rfl

#print axioms shardTransport6385
end c0dd86bd9

-- Original draft: clause:sha256:eaef87227bb2d15c52a1f65f52ee99e7504a853c677a08899d341a26564cd01c
-- 12 U.S.C. § 4617 (kernel_status=pass)
namespace cc5e23ae6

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

def rule : CanonicalRule := { modality := "O", actor := "procedures", action := "notify", object := "claimant_of_any_determination", conditions := ["actor_qualifier_b011657a2fa3", "adjunct_0b84f473fa9c", "adjunct_80f773075ae4", "adjunct_b8d31e852725", "locative_e59d5d89c0ad", "purpose_0ac25b0d891a", "recipient_d432bb7e55b4", "scope_97ce6126f9ba"], exceptions := [], temporal := ["before_the_end_of_the_180_day_period_beginning"] }

theorem shardTransport6375 :
    readRule rule = ("O", "procedures",
      "notify", "claimant_of_any_determination",
      ["actor_qualifier_b011657a2fa3", "adjunct_0b84f473fa9c", "adjunct_80f773075ae4", "adjunct_b8d31e852725", "locative_e59d5d89c0ad", "purpose_0ac25b0d891a", "recipient_d432bb7e55b4", "scope_97ce6126f9ba"], [],
      ["before_the_end_of_the_180_day_period_beginning"]) := rfl

#print axioms shardTransport6375
end cc5e23ae6

-- Original draft: clause:sha256:eb34d37b07f27a315b115b46a09bae96249baf75f9cfd18923927fcb341fb87d
-- 12 U.S.C. § 4617 (kernel_status=pass)
namespace c1b8abcab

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

def rule : CanonicalRule := { modality := "O", actor := "rights", action := "be_superior", object := "superior", conditions := ["actor_qualifier_under_this_paragraph_the_rights_under_this_paragraph_d57fd645", "object_qualifier_of_a_trustee_alt_any_other_party", "recipient_any_rights", "scope_d"], exceptions := ["exception_any_party_whichm_ism_a_federal_agency_under_title_11"], temporal := [] }

theorem shardTransport6402 :
    readRule rule = ("O", "rights",
      "be_superior", "superior",
      ["actor_qualifier_under_this_paragraph_the_rights_under_this_paragraph_d57fd645", "object_qualifier_of_a_trustee_alt_any_other_party", "recipient_any_rights", "scope_d"], ["exception_any_party_whichm_ism_a_federal_agency_under_title_11"],
      []) := rfl

#print axioms shardTransport6402
end c1b8abcab

-- Original draft: clause:sha256:ec39e3d6cad1adfb7a6ec5725773ef1d3f034ef2627aa75ca54ef39383d0d01e
-- 12 U.S.C. § 4617 (kernel_status=pass)
namespace cc4b415a5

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

def rule : CanonicalRule := { modality := "O", actor := "investments_funds", action := "be_kept", object := "on_hand", conditions := ["actor_qualifier_of_a_limited_life_regulated_entity", "adjunct_agency_alt_any_federal_reserve_bank", "locative_cash_invested", "locative_obligations_of_the_united_states_alt_obligations_guaranteed_asm", "manner_united_states_alt_deposited", "recipient_principal_plus_interest", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport6431 :
    readRule rule = ("O", "investments_funds",
      "be_kept", "on_hand",
      ["actor_qualifier_of_a_limited_life_regulated_entity", "adjunct_agency_alt_any_federal_reserve_bank", "locative_cash_invested", "locative_obligations_of_the_united_states_alt_obligations_guaranteed_asm", "manner_united_states_alt_deposited", "recipient_principal_plus_interest", "scope_4"], [],
      []) := rfl

#print axioms shardTransport6431
end cc4b415a5

-- Original draft: clause:sha256:ee9aa30ab8b03d50aa81d960d61174f2c4e7c819b258f9cf7d1de11194f01738
-- 12 U.S.C. § 4617 (kernel_status=pass)
namespace c3a17a1d2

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

def rule : CanonicalRule := { modality := "P", actor := "extension", action := "be_extended", object := "extended", conditions := ["actor_qualifier_a01018d555c3", "actor_qualifier_ed0ead21079f", "manner_e0b0eee8ba97", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport6376 :
    readRule rule = ("P", "extension",
      "be_extended", "extended",
      ["actor_qualifier_a01018d555c3", "actor_qualifier_ed0ead21079f", "manner_e0b0eee8ba97", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport6376
end c3a17a1d2

-- Original draft: clause:sha256:f13a6d4c0cb6b081cc857a712434f39d30b0383960e9760026fed2516dbb14f8
-- 12 U.S.C. § 4617 (kernel_status=pass)
namespace c397211e9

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

def rule : ConstitutiveRule := { preamble := "Statute of limitations A claim", verb := "shall be deemed", complement := "to be disallowed (other than any portion of such claim which was allowed by the receiver), and such disallowance shall be final, and the claimant shall have no further rights or remedies with respect to such claim, if the claimant fails, before the end of the 60-day period described under subparagraph (A), to file suit on such claim (or continue an action commenced before the appointment of the receiver)", scope := ["(B)"], crossRefs := [] }

theorem shardTransport6382 :
    readConstitutive rule = ("Statute of limitations A claim", "shall be deemed", "to be disallowed (other than any portion of such claim which was allowed by the receiver), and such disallowance shall be final, and the claimant shall have no further rights or remedies with respect to such claim, if the claimant fails, before the end of the 60-day period described under subparagraph (A), to file suit on such claim (or continue an action commenced before the appointment of the receiver)", ["(B)"], []) := rfl

#print axioms shardTransport6382
end c397211e9

-- Original draft: clause:sha256:f5ba246ec9dde981ce084980032d331c761b4dbfbddee2fcd0ae333c05f3d76d
-- 12 U.S.C. § 4617 (kernel_status=pass)
namespace c24adea5b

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

def rule : EnumeratedObligationRule := { preamble := "Notice requirements The receiver, in any case involving the liquidation or winding up of the affairs of a closed regulated entity,", verb := "shall", items := ["(i) promptly publish a notice to the creditors of the regulated entity to present their claims, together with proof, to the receiver by a date specified in the notice which shall be not less than 90 days after the date of publication of such notice", "(ii) republish such notice approximately 1 month and 2 months, respectively, after the date of publication under clause (i)"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport6371 :
    readEnumerated rule = ("Notice requirements The receiver, in any case involving the liquidation or winding up of the affairs of a closed regulated entity,", "shall", ["(i) promptly publish a notice to the creditors of the regulated entity to present their claims, together with proof, to the receiver by a date specified in the notice which shall be not less than 90 days after the date of publication of such notice", "(ii) republish such notice approximately 1 month and 2 months, respectively, after the date of publication under clause (i)"], ["(B)"], []) := rfl

#print axioms shardTransport6371
end c24adea5b

-- Original draft: clause:sha256:f7560e6a4109bbf2a29f8f80dc7129a205a43f7a77206a58bc83aaf30c529e1b
-- 12 U.S.C. § 4617 (kernel_status=pass)
namespace cea617459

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

def rule : EnumeratedObligationRule := { preamble := "Charter and establishment (A) Transfer of charter (i) Fannie Mae If the Agency is appointed as receiver for the Federal National Mortgage Association, the limited-life regulated entity established under this subsection with respect to such enterprise", verb := "shall, by operation of law and immediately upon its organization", items := ["(I) succeed to the charter of the Federal National Mortgage Association, as set forth in the Federal National Mortgage Association Charter Act [ et seq.]", "(II) thereafter operate in accordance with, and subject to, such charter, this Act, and any other provision of law to which the Federal National Mortgage Association is subject, except as otherwise provided in this subsection"], scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport6426 :
    readEnumerated rule = ("Charter and establishment (A) Transfer of charter (i) Fannie Mae If the Agency is appointed as receiver for the Federal National Mortgage Association, the limited-life regulated entity established under this subsection with respect to such enterprise", "shall, by operation of law and immediately upon its organization", ["(I) succeed to the charter of the Federal National Mortgage Association, as set forth in the Federal National Mortgage Association Charter Act [ et seq.]", "(II) thereafter operate in accordance with, and subject to, such charter, this Act, and any other provision of law to which the Federal National Mortgage Association is subject, except as otherwise provided in this subsection"], ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport6426
end cea617459

-- Original draft: clause:sha256:f98ee80284ef7e2dda254a3f22cf898524c142326eb843cd826ad0f697200c21
-- 12 U.S.C. § 4617 (kernel_status=pass)
namespace cdc0f64cb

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

def rule : CanonicalRule := { modality := "F", actor := "prejudice_toward_other_actions", action := "prejudice", object := "any_right_of_the_claimant", conditions := ["adjunct_receiver", "condition_determination_of_claims", "condition_paragraph_10_the_filing_of_a_claim", "manner_receiver", "recipient_continue_any_action_thatm_wasm_filed", "scope_ii"], exceptions := [], temporal := ["before_the_appointment_of_the_receiver"] }

theorem shardTransport6390 :
    readRule rule = ("F", "prejudice_toward_other_actions",
      "prejudice", "any_right_of_the_claimant",
      ["adjunct_receiver", "condition_determination_of_claims", "condition_paragraph_10_the_filing_of_a_claim", "manner_receiver", "recipient_continue_any_action_thatm_wasm_filed", "scope_ii"], [],
      ["before_the_appointment_of_the_receiver"]) := rfl

#print axioms shardTransport6390
end cdc0f64cb

-- Registration of usc:us:12:4617 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4617
