-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1490r
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d7620046cdd16bdab357b12ebf973254671a811942e4ce2133383663004f17d
-- 42 U.S.C. § 1490r (kernel_status=pass)
namespace c10a99dac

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "assistance_using_a_payment_standard_based", conditions := ["adjunct_fair_market_rental_rate_established", "manner_secretary", "purpose_area", "scope_for_such_purposes"], exceptions := [], temporal := [] }

theorem shardTransport12195 :
    readRule rule = ("P", "secretary",
      "provide", "assistance_using_a_payment_standard_based",
      ["adjunct_fair_market_rental_rate_established", "manner_secretary", "purpose_area", "scope_for_such_purposes"], [],
      []) := rfl

#print axioms shardTransport12195
end c10a99dac

-- Original draft: clause:sha256:2366344db251e573008b4cd1af10c5483c06d8390ba2d358127059506e447d80
-- 42 U.S.C. § 1490r (kernel_status=pass)
namespace ce3900be8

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

def rule : CanonicalRule := { modality := "P", actor := "eligibility", action := "provide", object := "rural_housing_vouchers", conditions := ["actor_coordination_1485_plus_1486_projects_the_secretary", "actor_qualifier_of_households_in_sections_1484", "adjunct_alt", "adjunct_date_of_prepayment_foreclosure_alt_mortgage_maturity", "adjunct_loan", "adjunct_restrictions_imposed", "cross_reference_section_1484", "cross_reference_this_section", "locative_effect", "locative_property_financed", "manner_secretary_pursuant", "purpose_any_low_income_household_including_those_non_receiving_rental_assistance_residing", "purpose_term_longer_thanm_the_remaining_term_of_their_lease_thatm_ism", "recipient_2_beenm_foreclosed_alt_3_matured", "scope_c"], exceptions := [], temporal := ["after_september_30_2005"] }

theorem shardTransport12197 :
    readRule rule = ("P", "eligibility",
      "provide", "rural_housing_vouchers",
      ["actor_coordination_1485_plus_1486_projects_the_secretary", "actor_qualifier_of_households_in_sections_1484", "adjunct_alt", "adjunct_date_of_prepayment_foreclosure_alt_mortgage_maturity", "adjunct_loan", "adjunct_restrictions_imposed", "cross_reference_section_1484", "cross_reference_this_section", "locative_effect", "locative_property_financed", "manner_secretary_pursuant", "purpose_any_low_income_household_including_those_non_receiving_rental_assistance_residing", "purpose_term_longer_thanm_the_remaining_term_of_their_lease_thatm_ism", "recipient_2_beenm_foreclosed_alt_3_matured", "scope_c"], [],
      ["after_september_30_2005"]) := rfl

#print axioms shardTransport12197
end ce3900be8

-- Original draft: clause:sha256:bb9ecc462f5b50ecd1b9e2a70deaf3ef7a54cfdb572722a1dd491ac2b2e49630
-- 42 U.S.C. § 1490r (kernel_status=pass)
namespace cc811b213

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

def rule : EnumeratedObligationRule := { preamble := "Coordination and limitation In carrying out the rural housing voucher program under this section, the Secretary", verb := "shall", items := ["(1) coordinate activities under this section with activities assisted under sections 1485 and 1490m of this title", "(2) enter into contracts for assistance for not more than 5000 units in any fiscal year"], scope := ["(b)"], crossRefs := ["this section", "this title"] }

theorem shardTransport12196 :
    readEnumerated rule = ("Coordination and limitation In carrying out the rural housing voucher program under this section, the Secretary", "shall", ["(1) coordinate activities under this section with activities assisted under sections 1485 and 1490m of this title", "(2) enter into contracts for assistance for not more than 5000 units in any fiscal year"], ["(b)"], ["this section", "this title"]) := rfl

#print axioms shardTransport12196
end cc811b213

-- Original draft: clause:sha256:ca10876c7911e9e36cd8be96cabd9e47b235c363f54c4035e70c31a19e7998a8
-- 42 U.S.C. § 1490r (kernel_status=pass)
namespace c0537af95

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "carry", object := "out_a_rural_housing_voucher_program", conditions := ["locative_rental_housing", "locative_rural_areas", "recipient_assist_very_low_income_families_plus_persons", "recipient_reside", "scope_a", "unclassified_prefix_in_general_toward_such_extent_alt_in_such_3e8a8a09"], exceptions := [], temporal := [] }

theorem shardTransport12194 :
    readRule rule = ("O", "secretary",
      "carry", "out_a_rural_housing_voucher_program",
      ["locative_rental_housing", "locative_rural_areas", "recipient_assist_very_low_income_families_plus_persons", "recipient_reside", "scope_a", "unclassified_prefix_in_general_toward_such_extent_alt_in_such_3e8a8a09"], [],
      []) := rfl

#print axioms shardTransport12194
end c0537af95

-- Registration of usc:us:42:1490r is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1490r
