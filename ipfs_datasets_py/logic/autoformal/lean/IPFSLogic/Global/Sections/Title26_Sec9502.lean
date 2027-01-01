-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec9502
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1be5c8a4ccfd2fa33fdd20976fa099f2e9647fdd14782367be141a87a44ed4fd
-- 26 U.S.C. § 9502 (kernel_status=pass)
namespace cbdff473f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "transfers", action := "pay", object := "from_time", conditions := ["adjunct_account_of_refunds_of_taxes", "adjunct_airport_plus_airway_trust_fund", "adjunct_transportation", "cross_reference_section_6402", "locative_general_fund_of_the_treasury_amounts_equivalent", "locative_respect_of_taxes_under_sections_4261_plus_4271", "manner_air_the_secretary_of_the_treasury", "recipient_amounts_paid", "recipient_authority", "recipient_credits_alt_refunds", "recipient_make_credits_alt_refunds_alt_section_6415_relating", "recipient_persons_whomarker_collected_certain_taxes", "recipient_time", "scope_5"], exceptions := [], temporal := ["after_december_31_1995"] }

theorem shardTransport11527 :
    readRule rule = ("O", "transfers",
      "pay", "from_time",
      ["adjunct_account_of_refunds_of_taxes", "adjunct_airport_plus_airway_trust_fund", "adjunct_transportation", "cross_reference_section_6402", "locative_general_fund_of_the_treasury_amounts_equivalent", "locative_respect_of_taxes_under_sections_4261_plus_4271", "manner_air_the_secretary_of_the_treasury", "recipient_amounts_paid", "recipient_authority", "recipient_credits_alt_refunds", "recipient_make_credits_alt_refunds_alt_section_6415_relating", "recipient_persons_whomarker_collected_certain_taxes", "recipient_time", "scope_5"], [],
      ["after_december_31_1995"]) := rfl

#print axioms shardTransport11527
end cbdff473f

-- Original draft: clause:sha256:238141aa9a18af1f5c5dc0bc4b80be0f655e9c2412f305d70d97cbc711d54fee
-- 26 U.S.C. § 9502 (kernel_status=pass)
namespace c04229a06

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "creation", action := "be_appropriated", object := "credited_alt_paid", conditions := ["actor_qualifier_of_trust_fund_there_ism_established", "locative_airport_plus_airway_trust_fund_asm_provided", "locative_this_section_section_9503_c_5_alt_section_9602_b", "locative_treasury_of_the_united_states_a_trust_fund", "recipient_be_known_asm_the_airport_plus_airway_trust_1d74288a", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport11520 :
    readRule rule = ("P", "creation",
      "be_appropriated", "credited_alt_paid",
      ["actor_qualifier_of_trust_fund_there_ism_established", "locative_airport_plus_airway_trust_fund_asm_provided", "locative_this_section_section_9503_c_5_alt_section_9602_b", "locative_treasury_of_the_united_states_a_trust_fund", "recipient_be_known_asm_the_airport_plus_airway_trust_1d74288a", "scope_a"], [],
      []) := rfl

#print axioms shardTransport11520
end c04229a06

-- Original draft: clause:sha256:26ef0a514f9cab2acefb7daa70f8b3fa4bcb8b7f8095d008b9d81f974eb8e4df
-- 26 U.S.C. § 9502 (kernel_status=pass)
namespace cbb1c9d22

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

def rule : EnumeratedObligationRule := { preamble := "The determination of whether an expenditure is so permitted", verb := "shall be made without regard to", items := ["(A) any provision of law which is not contained or referenced in this title or in a revenue Act", "(B) whether such provision of law is a subsequently enacted provision or directly or indirectly seeks to waive the application of this subsection"], scope := [], crossRefs := ["this subsection", "this title"] }

theorem shardTransport11529 :
    readEnumerated rule = ("The determination of whether an expenditure is so permitted", "shall be made without regard to", ["(A) any provision of law which is not contained or referenced in this title or in a revenue Act", "(B) whether such provision of law is a subsequently enacted provision or directly or indirectly seeks to waive the application of this subsection"], [], ["this subsection", "this title"]) := rfl

#print axioms shardTransport11529
end cbb1c9d22

-- Original draft: clause:sha256:52218deb817d26da9b4db0398559e1fd5018027526ea67f76c705705438cc296
-- 26 U.S.C. § 9502 (kernel_status=pass)
namespace cb2fcdc26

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

def rule : ConstitutiveRule := { preamble := "Exception for prior obligations Paragraph (1)", verb := "shall not apply", complement := "to any expenditure to liquidate any contract entered into (or for any amount otherwise obligated) before October 1, 2028 , in accordance with the provisions of this section", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport11530 :
    readConstitutive rule = ("Exception for prior obligations Paragraph (1)", "shall not apply", "to any expenditure to liquidate any contract entered into (or for any amount otherwise obligated) before October 1, 2028 , in accordance with the provisions of this section", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport11530
end cb2fcdc26

-- Original draft: clause:sha256:61975e6200de62b992b2baed578f243119ee505374568658fca6719cdab04e0e
-- 26 U.S.C. § 9502 (kernel_status=pass)
namespace cd0be05ad

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "transfers", action := "pay", object := "from_time", conditions := ["adjunct_account_of_certain_section_34_credits_the_secretary_of_the_treasury", "adjunct_airport_plus_airway_trust_fund", "adjunct_respect", "cross_reference_section_34", "locative_general_fund_of_the_treasury_amounts_equivalent", "manner_reason_of_paragraph_4_of_section_6427_l", "recipient_credits_allowed", "recipient_fuel_used", "recipient_time", "scope_3"], exceptions := ["exception_payments_made"], temporal := ["after_august_31_1982"] }

theorem shardTransport11525 :
    readRule rule = ("O", "transfers",
      "pay", "from_time",
      ["adjunct_account_of_certain_section_34_credits_the_secretary_of_the_treasury", "adjunct_airport_plus_airway_trust_fund", "adjunct_respect", "cross_reference_section_34", "locative_general_fund_of_the_treasury_amounts_equivalent", "manner_reason_of_paragraph_4_of_section_6427_l", "recipient_credits_allowed", "recipient_fuel_used", "recipient_time", "scope_3"], ["exception_payments_made"],
      ["after_august_31_1982"]) := rfl

#print axioms shardTransport11525
end cd0be05ad

-- Original draft: clause:sha256:af9a94ef51b97473b2f263ed6a3eebe867e9aeda2d6437cc054aac99210f909d
-- 26 U.S.C. § 9502 (kernel_status=pass)
namespace cb777bc0f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "appropriation", action := "be_required", object := "required", conditions := ["actor_qualifier_of_additional_sums_there_arem_hereby_authorized_toward_421f317b", "locative_subsection_d_of_this_section", "recipient_make_the_expenditures_referred", "recipient_toward", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11521 :
    readRule rule = ("P", "appropriation",
      "be_required", "required",
      ["actor_qualifier_of_additional_sums_there_arem_hereby_authorized_toward_421f317b", "locative_subsection_d_of_this_section", "recipient_make_the_expenditures_referred", "recipient_toward", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11521
end cb777bc0f

-- Original draft: clause:sha256:b15d0b20956616a969b981ae896f4d68e0c88736b565c56c897b46ef572fb75f
-- 26 U.S.C. § 9502 (kernel_status=pass)
namespace cb3162a71

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "transfers", action := "transfer", object := "from_the_airport_plus_airway_trust_fund", conditions := ["adjunct_account_of_certain_airports_the_secretary_of_the_treasury", "adjunct_airport_plus_airway_trust_fund", "manner_alt_a_civil_action_under_paragraph_4_of_united_states_code", "manner_diversion_thatm_ism_the_subject_of_an_administrative_action_under_paragraph_3", "recipient_airport_affected", "recipient_make_a_payment", "recipient_secretary_of_transportation_alt_the_administrator_of_the_e9840b4d", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport11528 :
    readRule rule = ("P", "transfers",
      "transfer", "from_the_airport_plus_airway_trust_fund",
      ["adjunct_account_of_certain_airports_the_secretary_of_the_treasury", "adjunct_airport_plus_airway_trust_fund", "manner_alt_a_civil_action_under_paragraph_4_of_united_states_code", "manner_diversion_thatm_ism_the_subject_of_an_administrative_action_under_paragraph_3", "recipient_airport_affected", "recipient_make_a_payment", "recipient_secretary_of_transportation_alt_the_administrator_of_the_e9840b4d", "scope_6"], [],
      []) := rfl

#print axioms shardTransport11528
end cb3162a71

-- Original draft: clause:sha256:b82c04254b4d2ce1927374d41be3bd035af4f5bdc11dafc69645abd8aef804b5
-- 26 U.S.C. § 9502 (kernel_status=pass)
namespace cc34102cb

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

def rule : ConstitutiveRule := { preamble := "Any reference in subparagraph (A) to an Act", verb := "shall be treated", complement := "as a reference to such Act and the corresponding provisions (if any) of title 49, United States Code, as such Act and provisions were in effect on the date of the enactment of the last Act referred to in subparagraph (A)", scope := [], crossRefs := ["title 49"] }

theorem shardTransport11523 :
    readConstitutive rule = ("Any reference in subparagraph (A) to an Act", "shall be treated", "as a reference to such Act and the corresponding provisions (if any) of title 49, United States Code, as such Act and provisions were in effect on the date of the enactment of the last Act referred to in subparagraph (A)", [], ["title 49"]) := rfl

#print axioms shardTransport11523
end cc34102cb

-- Original draft: clause:sha256:c08271a1babdc452dcd62dda41d3e62be369ebf45fccedef58cfca4e94d03add
-- 26 U.S.C. § 9502 (kernel_status=pass)
namespace cedb98143

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "transfers", action := "exceed", object := "amounts_required", conditions := ["actor_qualifier_under_paragraph_2_alt_3", "adjunct_airport_plus_airway_trust_fund", "adjunct_respect", "purpose_refunds_plus_credits_non", "recipient_be_appropriated", "recipient_exceed_trust_fund_revenues_attributable", "recipient_fuel_so_used", "recipient_fuel_used_the_amounts_payable", "recipient_such_trust_fund", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport11526 :
    readRule rule = ("F", "transfers",
      "exceed", "amounts_required",
      ["actor_qualifier_under_paragraph_2_alt_3", "adjunct_airport_plus_airway_trust_fund", "adjunct_respect", "purpose_refunds_plus_credits_non", "recipient_be_appropriated", "recipient_exceed_trust_fund_revenues_attributable", "recipient_fuel_so_used", "recipient_fuel_used_the_amounts_payable", "recipient_such_trust_fund", "scope_4"], [],
      []) := rfl

#print axioms shardTransport11526
end cedb98143

-- Original draft: clause:sha256:e11ae3d11d15e0b777f55f48ccfe3b2197fa0db4bbf2099b9b5e0d3e21ec0a89
-- 26 U.S.C. § 9502 (kernel_status=pass)
namespace c6739da6c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "transfers", action := "pay", object := "from_time", conditions := ["adjunct_account_of_certain_refunds_the_secretary_of_the_treasury", "adjunct_airport_plus_airway_trust_fund", "adjunct_farms_6421_relating", "cross_reference_section_6420", "locative_aircraft", "locative_general_fund_of_the_treasury_amounts_equivalent", "locative_respect_of_fuel_used", "locative_respect_of_gasoline_used", "purpose_certain_nonhighway_purposes_alt_6427_relating", "purpose_taxable_purposes", "recipient_amounts_paid", "recipient_fuels_non_used", "recipient_time", "scope_2"], exceptions := ["exception_subsection_l_4_thereof"], temporal := ["after_august_31_1982"] }

theorem shardTransport11524 :
    readRule rule = ("O", "transfers",
      "pay", "from_time",
      ["adjunct_account_of_certain_refunds_the_secretary_of_the_treasury", "adjunct_airport_plus_airway_trust_fund", "adjunct_farms_6421_relating", "cross_reference_section_6420", "locative_aircraft", "locative_general_fund_of_the_treasury_amounts_equivalent", "locative_respect_of_fuel_used", "locative_respect_of_gasoline_used", "purpose_certain_nonhighway_purposes_alt_6427_relating", "purpose_taxable_purposes", "recipient_amounts_paid", "recipient_fuels_non_used", "recipient_time", "scope_2"], ["exception_subsection_l_4_thereof"],
      ["after_august_31_1982"]) := rfl

#print axioms shardTransport11524
end c6739da6c

-- Original draft: clause:sha256:ed97c4396c3af2fbf25d8d31318e7c17d6436774c4dad218a3e1d46d00373fe9
-- 26 U.S.C. § 9502 (kernel_status=pass)
namespace c64dba319

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "expenditures", action := "be_available", object := "asm_provided", conditions := ["adjunct_airport_plus_airway_trust_fund_1_airport_plus_airway_program_amounts", "adjunct_airport_plus_airway_trust_fund_alt_the_interim_18d38c14", "adjunct_alt_section_6002_of_the_1999_emergency_supplemental_appropriations_act", "adjunct_alt_the_wendell_h", "locative_airport_plus_airway_trust_fund", "manner_appropriation_acts", "purpose_making_expenditures", "purpose_payments", "recipient_alt_of_the_airport_plus_airway_development_act_amendments_of_1976", "recipient_alt_of_the_aviation_safety_plus_noise_abatement_act_of_1979", "recipient_alt_the_airport_plus_airway_safety_capacity_noise_improvement", "recipient_alt_the_airport_plus_airway_safety_plus_capacity_expansion_act_of_1987", "recipient_alt_the_federal_aviation_administration_authorization_act_of_1994", "recipient_alt_the_federal_aviation_administration_research_engineering", "recipient_alt_the_federal_aviation_reauthorization_act_of_1996", "recipient_alt_the_provisions_of_the_airport_plus_airway_improvement_act_of_1982", "recipient_alt_the_provisions_of_the_omnibus_consolidated_plus_400eb175", "recipient_alt_under_the_fiscal_year_1981_airport_development_authorization_act", "recipient_meet_those_obligations_of_the_united_states_a_c3fa2ede", "recipient_plus_development_authorization_act_of_1990_alt_the_aca44305", "recipient_plus_intermodal_transportation_act_of_1992_alt_the_3ccd5103", "scope_d"], exceptions := [], temporal := ["before_october_1_2028"] }

theorem shardTransport11522 :
    readRule rule = ("O", "expenditures",
      "be_available", "asm_provided",
      ["adjunct_airport_plus_airway_trust_fund_1_airport_plus_airway_program_amounts", "adjunct_airport_plus_airway_trust_fund_alt_the_interim_18d38c14", "adjunct_alt_section_6002_of_the_1999_emergency_supplemental_appropriations_act", "adjunct_alt_the_wendell_h", "locative_airport_plus_airway_trust_fund", "manner_appropriation_acts", "purpose_making_expenditures", "purpose_payments", "recipient_alt_of_the_airport_plus_airway_development_act_amendments_of_1976", "recipient_alt_of_the_aviation_safety_plus_noise_abatement_act_of_1979", "recipient_alt_the_airport_plus_airway_safety_capacity_noise_improvement", "recipient_alt_the_airport_plus_airway_safety_plus_capacity_expansion_act_of_1987", "recipient_alt_the_federal_aviation_administration_authorization_act_of_1994", "recipient_alt_the_federal_aviation_administration_research_engineering", "recipient_alt_the_federal_aviation_reauthorization_act_of_1996", "recipient_alt_the_provisions_of_the_airport_plus_airway_improvement_act_of_1982", "recipient_alt_the_provisions_of_the_omnibus_consolidated_plus_400eb175", "recipient_alt_under_the_fiscal_year_1981_airport_development_authorization_act", "recipient_meet_those_obligations_of_the_united_states_a_c3fa2ede", "recipient_plus_development_authorization_act_of_1990_alt_the_aca44305", "recipient_plus_intermodal_transportation_act_of_1992_alt_the_3ccd5103", "scope_d"], [],
      ["before_october_1_2028"]) := rfl

#print axioms shardTransport11522
end c64dba319

-- Registration of usc:us:26:9502 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec9502
