-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2151aa
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:34d2eb9c343f25fbae7f06053d32b049f7d3058bbd2f629b9ffe264715d59892
-- 22 U.S.C. § 2151aa (kernel_status=pass)
namespace c7a98e21d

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this section", verb := "shall be construed", complement := "to infringe upon the powers or functions of the Secretary of State (including the powers or functions described in ) or of any chief of mission (including the powers or functions described in section 207 of the Foreign Service Act of 1980 ( ))", scope := ["(f)"], crossRefs := ["section 207", "this section"] }

theorem shardTransport833 :
    readConstitutive rule = ("Rule of construction Nothing in this section", "shall be construed", "to infringe upon the powers or functions of the Secretary of State (including the powers or functions described in ) or of any chief of mission (including the powers or functions described in section 207 of the Foreign Service Act of 1980 ( ))", ["(f)"], ["section 207", "this section"]) := rfl

#print axioms shardTransport833
end c7a98e21d

-- Original draft: clause:sha256:470d805e42ce69138f9d5b0134c9c7f1770ee9246afc02c8d4680b886f30077d
-- 22 U.S.C. § 2151aa (kernel_status=pass)
namespace c999c3ca1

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

def rule : EnumeratedObligationRule := { preamble := "Additional requirements To the extent practicable, such technical assistance", verb := "shall be designed to establish", items := ["(A) tax systems that are fair, objective, and efficiently gather sufficient revenues for governmental operations", "(B) debt issuance and management programs that rely on market forces", "(C) budget planning and implementation that permits responsible fiscal policy management", "(D) commercial banking sector development that efficiently intermediates between savers and investors", "(E) financial law enforcement to protect the integrity of financial systems, financial institutions, and government programs"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport830 :
    readEnumerated rule = ("Additional requirements To the extent practicable, such technical assistance", "shall be designed to establish", ["(A) tax systems that are fair, objective, and efficiently gather sufficient revenues for governmental operations", "(B) debt issuance and management programs that rely on market forces", "(C) budget planning and implementation that permits responsible fiscal policy management", "(D) commercial banking sector development that efficiently intermediates between savers and investors", "(E) financial law enforcement to protect the integrity of financial systems, financial institutions, and government programs"], ["(2)"], []) := rfl

#print axioms shardTransport830
end c999c3ca1

-- Original draft: clause:sha256:6da7e4884abf6d344844d7196a60f1de8c26775afea7a7b7fc36da762cd4dcd3
-- 22 U.S.C. § 2151aa (kernel_status=pass)
namespace cd446fa9e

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

def rule : CanonicalRule := { modality := "O", actor := "role", action := "provide", object := "foreign_policy_guidance", conditions := ["actor_qualifier_of_secretary_of_state_the_secretary_of_state", "cross_reference_this_subsection", "locative_foreign_policy_of_the_united_states", "recipient_ensure_thatm_the_program_established", "recipient_secretary", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport828 :
    readRule rule = ("O", "role",
      "provide", "foreign_policy_guidance",
      ["actor_qualifier_of_secretary_of_state_the_secretary_of_state", "cross_reference_this_subsection", "locative_foreign_policy_of_the_united_states", "recipient_ensure_thatm_the_program_established", "recipient_secretary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport828
end cd446fa9e

-- Original draft: clause:sha256:becc40f95f981f04d2e82b316d26d0268287068bef46124430c30c7112a91508
-- 22 U.S.C. § 2151aa (kernel_status=pass)
namespace c91e59f54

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

def rule : CanonicalRule := { modality := "O", actor := "such_funds", action := "be_available", object := "available", conditions := ["locative_this_section_alt_under_authority_governing_the_activities_78f2a71b", "manner_authority_granted", "purpose_obligation_plus_expenditure", "purpose_purposes", "purpose_whichm_such_funds_werem_authorized", "recipient_whichm_such_funds_arem_allocated_alt_transferred", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport832 :
    readRule rule = ("O", "such_funds",
      "be_available", "available",
      ["locative_this_section_alt_under_authority_governing_the_activities_78f2a71b", "manner_authority_granted", "purpose_obligation_plus_expenditure", "purpose_purposes", "purpose_whichm_such_funds_werem_authorized", "recipient_whichm_such_funds_arem_allocated_alt_transferred", "scope_b"], [],
      []) := rfl

#print axioms shardTransport832
end c91e59f54

-- Original draft: clause:sha256:cf2d9edb52b65c0c41ecbd409d74bd15e495d7aed8efc2628cb8d044026e7098
-- 22 U.S.C. § 2151aa (kernel_status=pass)
namespace c91d98cdc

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "allocate", object := "alt_transfer", conditions := ["manner_any_country_alt_international_organization", "purpose_carrying_out_this_section_including_any_advance", "purpose_procurement_of_commodities_supplies_alt_services", "recipient_any_agency_of_the_united_states_government_any_f48ac1d1", "recipient_united_states_government", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport831 :
    readRule rule = ("P", "secretary",
      "allocate", "alt_transfer",
      ["manner_any_country_alt_international_organization", "purpose_carrying_out_this_section_including_any_advance", "purpose_procurement_of_commodities_supplies_alt_services", "recipient_any_agency_of_the_united_states_government_any_f48ac1d1", "recipient_united_states_government", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport831
end c91d98cdc

-- Original draft: clause:sha256:d6eb692d868d6af8befcbc19f6801f330e290c7c04388c0adb191474cb381b9b
-- 22 U.S.C. § 2151aa (kernel_status=pass)
namespace c584d1128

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

def rule : CanonicalRule := { modality := "O", actor := "termination", action := "conclude", object := "assistance_activities", conditions := ["actor_qualifier_of_assistance_the_secretary", "adjunct_appropriate_officers_of_the_united_states_determines_thatm_such_assistance_hasm_resulted", "condition_secretary", "cross_reference_a", "locative_enactment_of_laws_alt_the_establishment_of_institutions", "locative_sustainable_manner", "locative_thatm_country_thatm_promote_fiscal_stability_plus_administrative_9188ba39", "purpose_recipient_foreign_government_alt_foreign_central_bank_under_the_program_established", "scope_g"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport834 :
    readRule rule = ("O", "termination",
      "conclude", "assistance_activities",
      ["actor_qualifier_of_assistance_the_secretary", "adjunct_appropriate_officers_of_the_united_states_determines_thatm_such_assistance_hasm_resulted", "condition_secretary", "cross_reference_a", "locative_enactment_of_laws_alt_the_establishment_of_institutions", "locative_sustainable_manner", "locative_thatm_country_thatm_promote_fiscal_stability_plus_administrative_9188ba39", "purpose_recipient_foreign_government_alt_foreign_central_bank_under_the_program_established", "scope_g"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport834
end c584d1128

-- Original draft: clause:sha256:efd3100cf60e095d1ddc677cceba1fffd539afab41428318eea051537e052808
-- 22 U.S.C. § 2151aa (kernel_status=pass)
namespace cb3fb5156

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

def rule : CanonicalRule := { modality := "O", actor := "conduct", action := "provide", object := "economic_plus_financial_technical_assistance", conditions := ["actor_qualifier_of_program_1_in_general_in_carrying_out_the_program_established", "adjunct_appropriate_expertise", "cross_reference_a_the_secretary", "locative_such_countries", "manner_providing_advisers", "recipient_advance_the_enactment_of_laws_plus_establishment_of_administrative_procedures_plus_institutions", "recipient_foreign_governments_plus_foreign_central_banks_of_developing_plus_transitional_countries", "recipient_promote_macroeconomic_plus_fiscal_stability_efficient_resource_allocation_fcb317c5", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport829 :
    readRule rule = ("O", "conduct",
      "provide", "economic_plus_financial_technical_assistance",
      ["actor_qualifier_of_program_1_in_general_in_carrying_out_the_program_established", "adjunct_appropriate_expertise", "cross_reference_a_the_secretary", "locative_such_countries", "manner_providing_advisers", "recipient_advance_the_enactment_of_laws_plus_establishment_of_administrative_procedures_plus_institutions", "recipient_foreign_governments_plus_foreign_central_banks_of_developing_plus_transitional_countries", "recipient_promote_macroeconomic_plus_fiscal_stability_efficient_resource_allocation_fcb317c5", "scope_b"], [],
      []) := rfl

#print axioms shardTransport829
end cb3fb5156

-- Registration of usc:us:22:2151aa is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2151aa
