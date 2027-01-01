-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1704
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6e8e5b123e69ca64b0a669cf73cfd595b4634c8c38bd25386e150fd94418793e
-- 7 U.S.C. § 1704 (kernel_status=pass)
namespace c0b5da5ab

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

def rule : CanonicalRule := { modality := "P", actor := "activities_the_proceeds", action := "be_used", object := "in_the_appropriate_developing_country", conditions := ["adjunct_agreements", "adjunct_development_of_extension_services_d_programs", "adjunct_emphasis", "adjunct_payments_referred", "adjunct_recipient_governments_private_voluntary_organizations_plus_cooperatives", "adjunct_small_farms_processing_of_agricultural_commodities_forestry_management_aa897ac7", "locative_subsection_a", "purpose_basic_plus_applied_agricultural_research_plus_the_use_of_such_research", "purpose_following_1_agricultural_development", "purpose_private_sector_agriculture_development_c_establishment_plus_expansion_of_institutions", "recipient_control_rodents_insects_weeds_plus_other_animal_alt_e64eb651", "recipient_support_a_increased_agricultural_production_including_availability_of_agricultural_inputs", "recipient_toward", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2516 :
    readRule rule = ("P", "activities_the_proceeds",
      "be_used", "in_the_appropriate_developing_country",
      ["adjunct_agreements", "adjunct_development_of_extension_services_d_programs", "adjunct_emphasis", "adjunct_payments_referred", "adjunct_recipient_governments_private_voluntary_organizations_plus_cooperatives", "adjunct_small_farms_processing_of_agricultural_commodities_forestry_management_aa897ac7", "locative_subsection_a", "purpose_basic_plus_applied_agricultural_research_plus_the_use_of_such_research", "purpose_following_1_agricultural_development", "purpose_private_sector_agriculture_development_c_establishment_plus_expansion_of_institutions", "recipient_control_rodents_insects_weeds_plus_other_animal_alt_e64eb651", "recipient_support_a_increased_agricultural_production_including_availability_of_agricultural_inputs", "recipient_toward", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2516
end c0b5da5ab

-- Original draft: clause:sha256:96cc0def867f10c00b4f0fea0594dfcbf810aa44259ca2003fbc5b33651a5781
-- 7 U.S.C. § 1704 (kernel_status=pass)
namespace c5d82ff02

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "reimburse", object := "commodity_credit_corporation", conditions := ["actor_qualifier_of_currencies_by_other_agencies_any_department_alt_2077b149", "actor_qualifier_using_any_such_local_currencies_for_a_purpose_300a4984", "locative_amount_equivalent", "recipient_dollar_value_of_the_currencies_used", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2518 :
    readRule rule = ("O", "use",
      "reimburse", "commodity_credit_corporation",
      ["actor_qualifier_of_currencies_by_other_agencies_any_department_alt_2077b149", "actor_qualifier_using_any_such_local_currencies_for_a_purpose_300a4984", "locative_amount_equivalent", "recipient_dollar_value_of_the_currencies_used", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2518
end c5d82ff02

-- Original draft: clause:sha256:c67f9f3423a4a69007d51ee0af036193fae1413df0c5564a7767766a207cca31
-- 7 U.S.C. § 1704 (kernel_status=pass)
namespace c22c7d720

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

def rule : ConstitutiveRule := { preamble := "Fiscal requirements regarding use of local currencies (1) Exemption", verb := "shall not apply", complement := "to local currencies used by the President under paragraphs (1) through (7) of subsection (c)", scope := ["(d)"], crossRefs := [] }

theorem shardTransport2517 :
    readConstitutive rule = ("Fiscal requirements regarding use of local currencies (1) Exemption", "shall not apply", "to local currencies used by the President under paragraphs (1) through (7) of subsection (c)", ["(d)"], []) := rfl

#print axioms shardTransport2517
end c22c7d720

-- Registration of usc:us:7:1704 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1704
