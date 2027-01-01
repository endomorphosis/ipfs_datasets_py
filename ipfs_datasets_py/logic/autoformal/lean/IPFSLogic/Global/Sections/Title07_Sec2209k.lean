-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2209k
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07fa16c1b26cd5118f0e8bab7c21cedb70d3fb32dca6945fc6fc1695530024f3
-- 7 U.S.C. § 2209k (kernel_status=pass)
namespace c474dc3a4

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

def rule : CanonicalRule := { modality := "F", actor := "authorities_under_the_ninth_plus_tenth_sentences", action := "be_used", object := "throughout_the_180_day_period_beginning", conditions := ["actor_qualifier_of_relating_toward_the_availability_of_agricultural_products", "adjunct_october_1_2020", "purpose_petroleum_products_plus_the_terms_plus_conditions_of_those_exchanges_respectively", "purpose_secretary_of_energy", "recipient_exchange", "scope_c", "scope_moratorium_on_authorities_relating_toward_exchanges_of_agricultural_products_for_petroleum_products"], exceptions := [], temporal := [] }

theorem shardTransport4821 :
    readRule rule = ("F", "authorities_under_the_ninth_plus_tenth_sentences",
      "be_used", "throughout_the_180_day_period_beginning",
      ["actor_qualifier_of_relating_toward_the_availability_of_agricultural_products", "adjunct_october_1_2020", "purpose_petroleum_products_plus_the_terms_plus_conditions_of_those_exchanges_respectively", "purpose_secretary_of_energy", "recipient_exchange", "scope_c", "scope_moratorium_on_authorities_relating_toward_exchanges_of_agricultural_products_for_petroleum_products"], [],
      []) := rfl

#print axioms shardTransport4821
end c474dc3a4

-- Original draft: clause:sha256:6bb90c55767bb153227d9770ebbea70272267260046f6cea112427b1d5b155d5
-- 7 U.S.C. § 2209k (kernel_status=pass)
namespace cbe328793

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

def rule : ConstitutiveRule := { preamble := "The exclusion in (a)", verb := "shall not apply", complement := "to any payments or support to producers, refiners, or importers of biofuel (as defined in )", scope := ["(b)"], crossRefs := [] }

theorem shardTransport4820 :
    readConstitutive rule = ("The exclusion in (a)", "shall not apply", "to any payments or support to producers, refiners, or importers of biofuel (as defined in )", ["(b)"], []) := rfl

#print axioms shardTransport4820
end cbe328793

-- Original draft: clause:sha256:b6d736d626ca28e931d4c8885a8db486caadab0b0d9be8551b1443bcb9e3296a
-- 7 U.S.C. § 2209k (kernel_status=pass)
namespace c5ddadcdb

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

def rule : CanonicalRule := { modality := "F", actor := "secretary_of_agriculture", action := "use", object := "any_funds", conditions := ["adjunct_renewable_fuel", "cross_reference_section_7545", "locative_meeting_any_requirements_under_a_the_renewable_fuel_program", "locative_section_80_2_of_title_40_code_of_76335457", "object_qualifier_facilities_alt_authorities_of_the_commodity_credit_corporation_5cd8c175", "recipient_otherwisem_support_directly_alt_indirectly_a_refiner_alt_importer_asm_so_defined", "recipient_provide_a_payment", "recipient_refiner_alt_importer_asm_those_terms_arem_defined", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport4819 :
    readRule rule = ("F", "secretary_of_agriculture",
      "use", "any_funds",
      ["adjunct_renewable_fuel", "cross_reference_section_7545", "locative_meeting_any_requirements_under_a_the_renewable_fuel_program", "locative_section_80_2_of_title_40_code_of_76335457", "object_qualifier_facilities_alt_authorities_of_the_commodity_credit_corporation_5cd8c175", "recipient_otherwisem_support_directly_alt_indirectly_a_refiner_alt_importer_asm_so_defined", "recipient_provide_a_payment", "recipient_refiner_alt_importer_asm_those_terms_arem_defined", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport4819
end c5ddadcdb

-- Registration of usc:us:7:2209k is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2209k
