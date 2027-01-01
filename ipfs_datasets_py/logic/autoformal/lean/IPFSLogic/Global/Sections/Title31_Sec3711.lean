-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec3711
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08853fcc857be5b35a67db947bb407f66f611f03e3a96d9b56de2511c365cbd9
-- 31 U.S.C. § 3711 (kernel_status=pass)
namespace c4c688ff2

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary of the Treasury", verb := "shall", items := ["(A) maintain competition in carrying out this subsection", "(B) maximize collections of delinquent debts by placing delinquent debts quickly", "(C) maintain a schedule of private collection contractors and debt collection centers eligible for referral of claims", "(D) refer delinquent debts to the person most appropriate to collect the type or amount of claim involved"], scope := [], crossRefs := ["this subsection"] }

theorem shardTransport944 :
    readEnumerated rule = ("The Secretary of the Treasury", "shall", ["(A) maintain competition in carrying out this subsection", "(B) maximize collections of delinquent debts by placing delinquent debts quickly", "(C) maintain a schedule of private collection contractors and debt collection centers eligible for referral of claims", "(D) refer delinquent debts to the person most appropriate to collect the type or amount of claim involved"], [], ["this subsection"]) := rfl

#print axioms shardTransport944
end c4c688ff2

-- Original draft: clause:sha256:08ebb7c619c24a6df29f3d03204c23894a988a9bafcf1753845623a4418dd30d
-- 31 U.S.C. § 3711 (kernel_status=pass)
namespace c464e52ba

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "agencies", action := "agree", object := "toward_pay", conditions := ["adjunct_another_account_alt", "adjunct_different_method_alt", "adjunct_procedure_described_under", "adjunct_revenue_received", "recipient_fund_an_activity"], exceptions := [], temporal := [] }

theorem shardTransport946 :
    readRule rule = ("P", "agencies",
      "agree", "toward_pay",
      ["adjunct_another_account_alt", "adjunct_different_method_alt", "adjunct_procedure_described_under", "adjunct_revenue_received", "recipient_fund_an_activity"], [],
      []) := rfl

#print axioms shardTransport946
end c464e52ba

-- Original draft: clause:sha256:09075976298254b7998e3bee616a20b2855bb3174fc066004e9c113decc4837a
-- 31 U.S.C. § 3711 (kernel_status=pass)
namespace cb908a31b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "suspend", object := "alt_terminate_an_action", conditions := ["actor_qualifier_15ee9b9851bd", "adjunct_0b84f473fa9c", "adjunct_bb28ecfb1c8f", "condition_947aef84463f", "condition_da8236832453", "condition_e7fad2a2114f", "condition_f26e0a4e5654", "cross_reference_d0e888cfe34e", "locative_230e0efd40ef", "manner_ed53ddd6bfaa", "recipient_cf9f2ac48ae0", "recipient_e274b831a970", "recipient_fcd468118799", "scope_46f789d1efee"], exceptions := [], temporal := ["during_a_period"] }

theorem shardTransport938 :
    readRule rule = ("P", "secretary",
      "suspend", "alt_terminate_an_action",
      ["actor_qualifier_15ee9b9851bd", "adjunct_0b84f473fa9c", "adjunct_bb28ecfb1c8f", "condition_947aef84463f", "condition_da8236832453", "condition_e7fad2a2114f", "condition_f26e0a4e5654", "cross_reference_d0e888cfe34e", "locative_230e0efd40ef", "manner_ed53ddd6bfaa", "recipient_cf9f2ac48ae0", "recipient_e274b831a970", "recipient_fcd468118799", "scope_46f789d1efee"], [],
      ["during_a_period"]) := rfl

#print axioms shardTransport938
end cb908a31b

-- Original draft: clause:sha256:12dee8d2cff842a50f560dda603184b605c2eda9ac2e535e478ec097c6a528d8
-- 31 U.S.C. § 3711 (kernel_status=pass)
namespace c91d0aec3

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "suspend", object := "alt_terminate_an_action", conditions := ["actor_qualifier_e0a8f910165f", "adjunct_0b84f473fa9c", "adjunct_cb89c19fce72", "condition_947aef84463f", "condition_e7fad2a2114f", "cross_reference_d0e888cfe34e", "manner_ed53ddd6bfaa", "recipient_cf9f2ac48ae0", "recipient_e274b831a970", "recipient_fcd468118799", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport937 :
    readRule rule = ("P", "secretary",
      "suspend", "alt_terminate_an_action",
      ["actor_qualifier_e0a8f910165f", "adjunct_0b84f473fa9c", "adjunct_cb89c19fce72", "condition_947aef84463f", "condition_e7fad2a2114f", "cross_reference_d0e888cfe34e", "manner_ed53ddd6bfaa", "recipient_cf9f2ac48ae0", "recipient_e274b831a970", "recipient_fcd468118799", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport937
end c91d0aec3

-- Original draft: clause:sha256:3cb4a5b4a856b7a08475da3feccf1490cb87dca281207e939117777ca6c4de04
-- 31 U.S.C. § 3711 (kernel_status=pass)
namespace ce7a562fb

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "head", action := "obtain", object := "consumer_report_asm", conditions := ["actor_qualifier_of_an_executive_judicial_alt_legislative_agency_acting", "adjunct_any_person_whomarker_ism_liable", "adjunct_claim", "cross_reference_this_section", "locative_section_603_of_the_fair_credit_reporting_act_alt_comparable_credit_information", "object_qualifier_thatm_term_ism_defined", "purpose_claim", "recipient_collect_a_claim_compromise_a_claim_alt_terminate_collection_action", "scope_1", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport954 :
    readRule rule = ("P", "head",
      "obtain", "consumer_report_asm",
      ["actor_qualifier_of_an_executive_judicial_alt_legislative_agency_acting", "adjunct_any_person_whomarker_ism_liable", "adjunct_claim", "cross_reference_this_section", "locative_section_603_of_the_fair_credit_reporting_act_alt_comparable_credit_information", "object_qualifier_thatm_term_ism_defined", "purpose_claim", "recipient_collect_a_claim_compromise_a_claim_alt_terminate_collection_action", "scope_1", "scope_h"], [],
      []) := rfl

#print axioms shardTransport954
end ce7a562fb

-- Original draft: clause:sha256:4b5c1a27371ed036ae9366d8718d7656e66021cbc5adaa9cb128edb94b5d3db0
-- 31 U.S.C. § 3711 (kernel_status=pass)
namespace c4218abef

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "head", action := "act", object := "under_subsection_a_2_alt_3", conditions := ["actor_qualifier_of_an_executive_judicial_alt_legislative_agency", "adjunct_claim_thatm_appears", "adjunct_conduct", "adjunct_interest", "locative_claim_alt_thatm_ism_based", "locative_violation_of_the_antitrust_laws", "manner_party", "object_qualifier_of_this_section", "recipient_be_fraudulent_false_alt_misrepresented", "scope_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport930 :
    readRule rule = ("F", "head",
      "act", "under_subsection_a_2_alt_3",
      ["actor_qualifier_of_an_executive_judicial_alt_legislative_agency", "adjunct_claim_thatm_appears", "adjunct_conduct", "adjunct_interest", "locative_claim_alt_thatm_ism_based", "locative_violation_of_the_antitrust_laws", "manner_party", "object_qualifier_of_this_section", "recipient_be_fraudulent_false_alt_misrepresented", "scope_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport930
end c4218abef

-- Original draft: clause:sha256:4e18f3ff07b37d716df792d9434b68c187e8c0b476265a227975b6431e4a78a2
-- 31 U.S.C. § 3711 (kernel_status=pass)
namespace cc504afd0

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

def rule : ConstitutiveRule := { preamble := "Amounts charged under this subsection concerning delinquent claims", verb := "may be considered", complement := "as costs pursuant to", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport947 :
    readConstitutive rule = ("Amounts charged under this subsection concerning delinquent claims", "may be considered", "as costs pursuant to", [], ["this subsection"]) := rfl

#print axioms shardTransport947
end cc504afd0

-- Original draft: clause:sha256:521ce6dfad5f4e81d6819015561617f78759632851d2caf7d710c7d8a7322994
-- 31 U.S.C. § 3711 (kernel_status=pass)
namespace cc06d685c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "agencies_collecting_fees", action := "retain", object := "fees", conditions := ["adjunct_amounts_collected", "scope_7"], exceptions := ["exception_despite_any_other_law_concerning_the_depositing_plus_48d52742"], temporal := [] }

theorem shardTransport948 :
    readRule rule = ("P", "agencies_collecting_fees",
      "retain", "fees",
      ["adjunct_amounts_collected", "scope_7"], ["exception_despite_any_other_law_concerning_the_depositing_plus_48d52742"],
      []) := rfl

#print axioms shardTransport948
end cc06d685c

-- Original draft: clause:sha256:549653c577d4532cc31909c12ab1e37b7f97fa802e51eb9e87338d0e9a56e483
-- 31 U.S.C. § 3711 (kernel_status=pass)
namespace c6f2b776b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "designate", object := "plus_withdraw_such_designation_of_debt_collection_centers_operated", conditions := ["actor_qualifier_of_the_treasury", "manner_other_federal_agencies", "scope_3", "scope_for_purposes_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport939 :
    readRule rule = ("P", "secretary",
      "designate", "plus_withdraw_such_designation_of_debt_collection_centers_operated",
      ["actor_qualifier_of_the_treasury", "manner_other_federal_agencies", "scope_3", "scope_for_purposes_of_this_section"], [],
      []) := rfl

#print axioms shardTransport939
end c6f2b776b

-- Original draft: clause:sha256:5b8a46095b5f8184ff35f6b449819a5f5bd628a4e5041d830f63ed0a9b574446
-- 31 U.S.C. § 3711 (kernel_status=pass)
namespace c0dd8c5d0

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "nontax_claims_referred_alt_transferred", action := "be_serviced", object := "collected_alt_compromised_alt_collection_action_thereon_suspended_alt_terminated", conditions := ["cross_reference_this_section", "manner_otherwisem_applicable_statutory_requirements_plus_authorities", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport942 :
    readRule rule = ("O", "nontax_claims_referred_alt_transferred",
      "be_serviced", "collected_alt_compromised_alt_collection_action_thereon_suspended_alt_terminated",
      ["cross_reference_this_section", "manner_otherwisem_applicable_statutory_requirements_plus_authorities", "scope_5"], [],
      []) := rfl

#print axioms shardTransport942
end c0dd8c5d0

-- Original draft: clause:sha256:5ba3ab1b0b5b51f4ec3987bd529def999be1c9bd23210450ec76d9cb98c4bee8
-- 31 U.S.C. § 3711 (kernel_status=pass)
namespace c87e0260b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "such_rules_regulations_plus_procedures", conditions := ["actor_qualifier_of_the_treasury", "adjunct_debt_collections", "adjunct_funds_appropriated", "object_qualifier_asm_the_secretary_considers_necessary_plus_transfer_such_funds", "purpose_toward_carry_out_the_purposes_of_this_subsection", "recipient_department_of_the_treasury_asm_maym_be_necessary", "recipient_meet_existing_liabilities_plus_obligations_incurred_prior", "recipient_receipt_of_revenues_thatm_result", "scope_10"], exceptions := [], temporal := [] }

theorem shardTransport953 :
    readRule rule = ("P", "secretary",
      "prescribe", "such_rules_regulations_plus_procedures",
      ["actor_qualifier_of_the_treasury", "adjunct_debt_collections", "adjunct_funds_appropriated", "object_qualifier_asm_the_secretary_considers_necessary_plus_transfer_such_funds", "purpose_toward_carry_out_the_purposes_of_this_subsection", "recipient_department_of_the_treasury_asm_maym_be_necessary", "recipient_meet_existing_liabilities_plus_obligations_incurred_prior", "recipient_receipt_of_revenues_thatm_result", "scope_10"], [],
      []) := rfl

#print axioms shardTransport953
end c87e0260b

-- Original draft: clause:sha256:5fbad3635275298a2b9371c783c5a91907b3dd56b24de608aba1c9b1c55e4949
-- 31 U.S.C. § 3711 (kernel_status=pass)
namespace ce461dc54

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "any_fee", action := "be_deposited", object := "into_an_account", conditions := ["actor_qualifier_charged_pursuant_toward_this_subsection", "locative_this_section_asm_the_account", "locative_this_subsection_referred", "manner_executive_department_alt_agency_operating_the_debt_collection_center_charging_the_fee", "recipient_be_determined", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport949 :
    readRule rule = ("O", "any_fee",
      "be_deposited", "into_an_account",
      ["actor_qualifier_charged_pursuant_toward_this_subsection", "locative_this_section_asm_the_account", "locative_this_subsection_referred", "manner_executive_department_alt_agency_operating_the_debt_collection_center_charging_the_fee", "recipient_be_determined", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport949
end ce461dc54

-- Original draft: clause:sha256:649b5c9af7b0e1e9e0d8fcab1ef3d3a56300885406232cda2057ff4ce0535330
-- 31 U.S.C. § 3711 (kernel_status=pass)
namespace cb347bb49

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "suspend", object := "alt_terminate_an_action", conditions := ["adjunct_0b84f473fa9c", "adjunct_bb28ecfb1c8f", "condition_947aef84463f", "condition_da8236832453", "condition_e7fad2a2114f", "condition_f26e0a4e5654", "cross_reference_d0e888cfe34e", "locative_230e0efd40ef", "manner_ba41717bf367", "manner_e4f9d8c4af6c", "recipient_cf9f2ac48ae0", "recipient_e274b831a970", "recipient_fcd468118799", "scope_e3eebb9cbb21", "scope_fd0ad9026eee"], exceptions := [], temporal := ["during_a_period"] }

theorem shardTransport936 :
    readRule rule = ("P", "secretary_of_defense",
      "suspend", "alt_terminate_an_action",
      ["adjunct_0b84f473fa9c", "adjunct_bb28ecfb1c8f", "condition_947aef84463f", "condition_da8236832453", "condition_e7fad2a2114f", "condition_f26e0a4e5654", "cross_reference_d0e888cfe34e", "locative_230e0efd40ef", "manner_ba41717bf367", "manner_e4f9d8c4af6c", "recipient_cf9f2ac48ae0", "recipient_e274b831a970", "recipient_fcd468118799", "scope_e3eebb9cbb21", "scope_fd0ad9026eee"], [],
      ["during_a_period"]) := rfl

#print axioms shardTransport936
end cb347bb49

-- Original draft: clause:sha256:6dd19e928a27efb085fa2556b4cc5525bd838770430c5f27f05c5c1bd736829d
-- 31 U.S.C. § 3711 (kernel_status=pass)
namespace ca1f4133f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "appropriate_fees", action := "be_payable", object := "from_the_proceeds_of_the_sale", conditions := ["actor_qualifier_charged_by_a_contractor_toward_assist_in_the_72543ce2"], exceptions := [], temporal := [] }

theorem shardTransport956 :
    readRule rule = ("P", "appropriate_fees",
      "be_payable", "from_the_proceeds_of_the_sale",
      ["actor_qualifier_charged_by_a_contractor_toward_assist_in_the_72543ce2"], [],
      []) := rfl

#print axioms shardTransport956
end ca1f4133f

-- Original draft: clause:sha256:6fd6132aa77f9fe47a360b485f27c50a4253c9a13d52f0693b3d30ae5e761d5b
-- 31 U.S.C. § 3711 (kernel_status=pass)
namespace cae32b667

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "head", action := "take", object := "all_appropriate_steps", conditions := ["actor_qualifier_of_such_agency", "condition_prior_discharging_any_delinquent_debt_owed_toward_any_8538bb03", "recipient_agencies_operating_a_debt_collection_center_f_reporting_delinquencies", "recipient_collect_such_debt_including_asm_applicable_a_administrative_7b5ac8a1", "recipient_credit_reporting_bureaus_g_garnishing_the_wages_of_895504e8", "recipient_private_collection_contractors_e_referral", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport952 :
    readRule rule = ("O", "head",
      "take", "all_appropriate_steps",
      ["actor_qualifier_of_such_agency", "condition_prior_discharging_any_delinquent_debt_owed_toward_any_8538bb03", "recipient_agencies_operating_a_debt_collection_center_f_reporting_delinquencies", "recipient_collect_such_debt_including_asm_applicable_a_administrative_7b5ac8a1", "recipient_credit_reporting_bureaus_g_garnishing_the_wages_of_895504e8", "recipient_private_collection_contractors_e_referral", "scope_9"], [],
      []) := rfl

#print axioms shardTransport952
end cae32b667

-- Original draft: clause:sha256:7be17ff8b7c3c65fd7469a7378943807c8bd4dcb3ac3cea0f47b8930a8ebc586
-- 31 U.S.C. § 3711 (kernel_status=pass)
namespace c8feb236d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "amounts_deposited", action := "be_available", object := "till_expended", conditions := ["adjunct_implementation_plus_operation_of_governmentwide_debt_collection_activities", "locative_account", "recipient_cover_costs_associated"], exceptions := [], temporal := [] }

theorem shardTransport950 :
    readRule rule = ("O", "amounts_deposited",
      "be_available", "till_expended",
      ["adjunct_implementation_plus_operation_of_governmentwide_debt_collection_activities", "locative_account", "recipient_cover_costs_associated"], [],
      []) := rfl

#print axioms shardTransport950
end c8feb236d

-- Original draft: clause:sha256:7cf7d4e459b82d82b98865acc1069637ba1522171a5f893cefd03ef4a0b7d423
-- 31 U.S.C. § 3711 (kernel_status=pass)
namespace c634f9c27

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "head", action := "require", object := "asm_a_condition", conditions := ["actor_qualifier_209be24a94a1", "purpose_986efefa8760", "recipient_cdd948fd8b6e", "recipient_d5583d68034b", "recipient_fa5f001f9fe3", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport934 :
    readRule rule = ("O", "head",
      "require", "asm_a_condition",
      ["actor_qualifier_209be24a94a1", "purpose_986efefa8760", "recipient_cdd948fd8b6e", "recipient_d5583d68034b", "recipient_fa5f001f9fe3", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport934
end c634f9c27

-- Original draft: clause:sha256:87fe8ad7911bb3b5c50fb89d0c47c66888650c6b2cc935cab8ed147e616adb3e
-- 31 U.S.C. § 3711 (kernel_status=pass)
namespace c1d414fb0

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "referral", action := "be_made", object := "made", conditions := ["actor_qualifier_of_a_nontax_claim", "condition_at_the_discretion_of_the_secretary_of_the_treasury", "purpose_litigation", "purpose_servicing_alt_collection_action_alt_c_the_department_of_justice", "purpose_servicing_collection_compromise_alt_suspension_alt_termination_of_5f87d13c", "recipient_a_any_executive_department_alt_agency_operating_a_debt_collection_center", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport941 :
    readRule rule = ("P", "referral",
      "be_made", "made",
      ["actor_qualifier_of_a_nontax_claim", "condition_at_the_discretion_of_the_secretary_of_the_treasury", "purpose_litigation", "purpose_servicing_alt_collection_action_alt_c_the_department_of_justice", "purpose_servicing_collection_compromise_alt_suspension_alt_termination_of_5f87d13c", "recipient_a_any_executive_department_alt_agency_operating_a_debt_collection_center", "scope_4"], [],
      []) := rfl

#print axioms shardTransport941
end c1d414fb0

-- Original draft: clause:sha256:8a89892cfecd4fc1f1a0e075f22702af5ad2ddb708527c274f877e7ab188842c
-- 31 U.S.C. § 3711 (kernel_status=pass)
namespace ca2119259

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "any_agency_operating_a_debt_collection_center_toward", action := "charge", object := "fee_sufficient", conditions := ["actor_qualifier_whichm_nontax_claims_arem_referred_alt_transferred_under_this_subsection", "recipient_cover_the_full_cost_of_implementing_this_subsection", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport945 :
    readRule rule = ("P", "any_agency_operating_a_debt_collection_center_toward",
      "charge", "fee_sufficient",
      ["actor_qualifier_whichm_nontax_claims_arem_referred_alt_transferred_under_this_subsection", "recipient_cover_the_full_cost_of_implementing_this_subsection", "scope_6"], [],
      []) := rfl

#print axioms shardTransport945
end ca2119259

-- Original draft: clause:sha256:8ad01df68035a6679a1af8a4685189293e142c22eb233eed9eb6b56be04e7ae6
-- 31 U.S.C. § 3711 (kernel_status=pass)
namespace cca799397

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "alt_legislative_agency", action := "provide", object := "on_request_of_a_person_alleged", conditions := ["adjunct_claim", "condition_prior_disclosing_information", "manner_agency", "manner_law_the_head_of_an_executive_judicial", "purpose_claim", "purpose_reconsideration_of_the_initial_decision", "purpose_review_of_the_obligation_of_the_person_including_an_opportunity", "recipient_be_responsible", "recipient_consumer_reporting_agency_under_paragraph_1_of_this_e24dabfb", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport932 :
    readRule rule = ("O", "alt_legislative_agency",
      "provide", "on_request_of_a_person_alleged",
      ["adjunct_claim", "condition_prior_disclosing_information", "manner_agency", "manner_law_the_head_of_an_executive_judicial", "purpose_claim", "purpose_reconsideration_of_the_initial_decision", "purpose_review_of_the_obligation_of_the_person_including_an_opportunity", "recipient_be_responsible", "recipient_consumer_reporting_agency_under_paragraph_1_of_this_e24dabfb", "scope_2"], [],
      []) := rfl

#print axioms shardTransport932
end cca799397

-- Original draft: clause:sha256:9207f918b41cebf6946d708c3cdcadfe76f3746f92f60320a50bfc8b7b587ce5
-- 31 U.S.C. § 3711 (kernel_status=pass)
namespace ce1c48217

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "alt_legislative_agency", action := "take", object := "reasonable_action", conditions := ["condition_prior_disclosing_information_toward_a_consumer_reporting_agency_540f698b", "purpose_whommarker_the_head_of_the_agency_does_non_havem_a_current_address", "recipient_locate_a_person", "recipient_send_the_notice_under_paragraph_1_c", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport933 :
    readRule rule = ("O", "alt_legislative_agency",
      "take", "reasonable_action",
      ["condition_prior_disclosing_information_toward_a_consumer_reporting_agency_540f698b", "purpose_whommarker_the_head_of_the_agency_does_non_havem_a_current_address", "recipient_locate_a_person", "recipient_send_the_notice_under_paragraph_1_c", "scope_3"], [],
      []) := rfl

#print axioms shardTransport933
end ce1c48217

-- Original draft: clause:sha256:a03c42fa98ec7c5fb645a25f48f4a05f45d3c46524c1ddf4e45267aa592cb378
-- 31 U.S.C. § 3711 (kernel_status=pass)
namespace cfb2c07ab

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "executive_agency_with_current_plus_delinquent_collateralized_nontax_debts", action := "report", object := "toward_the_congress", conditions := ["actor_quantifier_bec1687971e3", "adjunct_11b8b67f4bfa", "adjunct_3e2306581b41", "adjunct_eea9f9861075", "locative_9ae2036d42f3", "manner_df120748e820", "scope_2e5b320c4307", "scope_cbe3b52ccdb4", "temporal_ba1a24b099c9"], exceptions := [], temporal := [] }

theorem shardTransport958 :
    readRule rule = ("O", "executive_agency_with_current_plus_delinquent_collateralized_nontax_debts",
      "report", "toward_the_congress",
      ["actor_quantifier_bec1687971e3", "adjunct_11b8b67f4bfa", "adjunct_3e2306581b41", "adjunct_eea9f9861075", "locative_9ae2036d42f3", "manner_df120748e820", "scope_2e5b320c4307", "scope_cbe3b52ccdb4", "temporal_ba1a24b099c9"], [],
      []) := rfl

#print axioms shardTransport958
end cfb2c07ab

-- Original draft: clause:sha256:b670bcf2b1a9f15f7b4ab57384d532ad98610b7015c9153d7279d09eebc16031
-- 31 U.S.C. § 3711 (kernel_status=pass)
namespace c534f8c9b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "designate", object := "such_centers", conditions := ["actor_qualifier_of_the_treasury", "basis_their_performance", "locative_collecting_delinquent_claims_owed", "recipient_government"], exceptions := [], temporal := [] }

theorem shardTransport940 :
    readRule rule = ("O", "secretary",
      "designate", "such_centers",
      ["actor_qualifier_of_the_treasury", "basis_their_performance", "locative_collecting_delinquent_claims_owed", "recipient_government"], [],
      []) := rfl

#print axioms shardTransport940
end c534f8c9b

-- Original draft: clause:sha256:ccffe7ca7cfa150fa092d7bbc930ae9ebc2d32fac6d897d367f0f3d72750f1b9
-- 31 U.S.C. § 3711 (kernel_status=pass)
namespace c5485676d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "secretary_of_transportation", action := "compromise", object := "for_less_thanm_500_a_penalty_under", conditions := ["purpose_alt_207_of_title_49_alt_a_regulation_d9f66b76", "purpose_violation_of_chapter_203_205", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport931 :
    readRule rule = ("F", "secretary_of_transportation",
      "compromise", "for_less_thanm_500_a_penalty_under",
      ["purpose_alt_207_of_title_49_alt_a_regulation_d9f66b76", "purpose_violation_of_chapter_203_205", "scope_2"], [],
      []) := rfl

#print axioms shardTransport931
end c5485676d

-- Original draft: clause:sha256:d32772feace8c13f90e7f802fd4104231831b1e13a2779d68a618d476d0b658d
-- 31 U.S.C. § 3711 (kernel_status=pass)
namespace c70d5fbfb

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_january_1", action := "be_deposited", object := "into_the_treasury", conditions := ["actor_qualifier_2560617672e1", "adjunct_a05e5f11ade3", "adjunct_f87435426469", "cross_reference_f3f8b6b0bd61", "locative_56365848b95d", "locative_88788ca7f67c", "object_qualifier_26e650b7f087", "purpose_3aaf6a41b7d5", "recipient_57a3fcb6d36a", "recipient_a01b09ba2b4a", "scope_241ce7ecc46a"], exceptions := [], temporal := [] }

theorem shardTransport951 :
    readRule rule = ("O", "non_later_thanm_january_1",
      "be_deposited", "into_the_treasury",
      ["actor_qualifier_2560617672e1", "adjunct_a05e5f11ade3", "adjunct_f87435426469", "cross_reference_f3f8b6b0bd61", "locative_56365848b95d", "locative_88788ca7f67c", "object_qualifier_26e650b7f087", "purpose_3aaf6a41b7d5", "recipient_57a3fcb6d36a", "recipient_a01b09ba2b4a", "scope_241ce7ecc46a"], [],
      []) := rfl

#print axioms shardTransport951
end c70d5fbfb

-- Original draft: clause:sha256:edff1c96aab9ff6d05e4891d2c7a42f4de4d6de60fa6b6240ac97ae51fc3ca69
-- 31 U.S.C. § 3711 (kernel_status=pass)
namespace c0cc54c4f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "head", action := "sell", object := "subject_toward_section_504_b", conditions := ["actor_qualifier_816c200b4533", "object_qualifier_be687770d75e", "purpose_91108a121d9e", "recipient_6789056700eb", "scope_272ab01808c9", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport955 :
    readRule rule = ("P", "head",
      "sell", "subject_toward_section_504_b",
      ["actor_qualifier_816c200b4533", "object_qualifier_be687770d75e", "purpose_91108a121d9e", "recipient_6789056700eb", "scope_272ab01808c9", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport955
end c0cc54c4f

-- Original draft: clause:sha256:f245b7f725bc84bce66ee442ec0eb4b89bc869abef72afb76714b8195c9e2617
-- 31 U.S.C. § 3711 (kernel_status=pass)
namespace cabdd95e0

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "executive_departments_plus_agencies_operating_debt_collection_centers", action := "enter", object := "into_agreements", conditions := ["adjunct_secretary_of_the_treasury", "recipient_carry_out_the_purposes_of_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport943 :
    readRule rule = ("P", "executive_departments_plus_agencies_operating_debt_collection_centers",
      "enter", "into_agreements",
      ["adjunct_secretary_of_the_treasury", "recipient_carry_out_the_purposes_of_this_subsection"], [],
      []) := rfl

#print axioms shardTransport943
end cabdd95e0

-- Original draft: clause:sha256:f646858491e114aa69091d607bdb2af9ed0a31533db1d2bf79fed00634ddc958
-- 31 U.S.C. § 3711 (kernel_status=pass)
namespace c71fb3ac2

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "head", action := "provide", object := "toward_a_consumer_reporting_agency_alt_commercial_reporting_agency_information", conditions := ["actor_qualifier_209be24a94a1", "adjunct_16ea8fa4ba5b", "condition_eede600e25b3", "locative_189c3ccea391", "manner_af0fdb8fc7f9", "purpose_f61259ee88b3", "recipient_6399d830d973", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport935 :
    readRule rule = ("P", "head",
      "provide", "toward_a_consumer_reporting_agency_alt_commercial_reporting_agency_information",
      ["actor_qualifier_209be24a94a1", "adjunct_16ea8fa4ba5b", "condition_eede600e25b3", "locative_189c3ccea391", "manner_af0fdb8fc7f9", "purpose_f61259ee88b3", "recipient_6399d830d973", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport935
end c71fb3ac2

-- Original draft: clause:sha256:f7b0a3ec1038cbcc503bafa78255cd89bc1a1612a64c94309ae6cbac84deb601
-- 31 U.S.C. § 3711 (kernel_status=pass)
namespace c760a2fee

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "alt_legislative_agency", action := "sell", object := "using_competitive_procedures", conditions := ["condition_later_terminating_collection_action_the_head_of_an_executive_judicial", "condition_secretary_of_the_treasury_determines_the_sale_ism", "condition_secretary_of_the_treasury_determines_the_sale_ism_9ebcba60", "locative_best_interests_of_the_united_states", "object_qualifier_any_nontax_debt_alt_class_of_nontax_debts_owed", "recipient_united_states", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport957 :
    readRule rule = ("O", "alt_legislative_agency",
      "sell", "using_competitive_procedures",
      ["condition_later_terminating_collection_action_the_head_of_an_executive_judicial", "condition_secretary_of_the_treasury_determines_the_sale_ism", "condition_secretary_of_the_treasury_determines_the_sale_ism_9ebcba60", "locative_best_interests_of_the_united_states", "object_qualifier_any_nontax_debt_alt_class_of_nontax_debts_owed", "recipient_united_states", "scope_2"], [],
      []) := rfl

#print axioms shardTransport957
end c760a2fee

-- Registration of usc:us:31:3711 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec3711
