-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec988
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14bb71de02e9664f4bb139bc4869443bce8e666de3d2f43ee576cc3a2956221a
-- 33 U.S.C. § 988 (kernel_status=pass)
namespace cebb69572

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

def rule : CanonicalRule := { modality := "O", actor := "judgment", action := "be_final", object := "final", conditions := ["actor_qualifier_of_the_court", "condition_review", "locative_sections_1254_1_plus_1254_2_of_title_28", "manner_supreme_court_upon_certiorari_alt_certification_asm_provided"], exceptions := [], temporal := [] }

theorem shardTransport4505 :
    readRule rule = ("O", "judgment",
      "be_final", "final",
      ["actor_qualifier_of_the_court", "condition_review", "locative_sections_1254_1_plus_1254_2_of_title_28", "manner_supreme_court_upon_certiorari_alt_certification_asm_provided"], [],
      []) := rfl

#print axioms shardTransport4505
end cebb69572

-- Original draft: clause:sha256:3cabe12c817ad1ff6b34ca4c97d77bdd9009b2438a869bfdfe575cd0dd840b66
-- 33 U.S.C. § 988 (kernel_status=pass)
namespace c6bffa4fe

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

def rule : CanonicalRule := { modality := "O", actor := "court_in", action := "havem", object := "same_jurisdiction_plus_powers", conditions := ["actor_qualifier_whichm_such_petition_ism_filed", "condition_petitions", "cross_reference_section_825", "object_qualifier_asm", "recipient_review_orders_of_the_federal_energy_regulatory_commission_filed"], exceptions := [], temporal := [] }

theorem shardTransport4504 :
    readRule rule = ("O", "court_in",
      "havem", "same_jurisdiction_plus_powers",
      ["actor_qualifier_whichm_such_petition_ism_filed", "condition_petitions", "cross_reference_section_825", "object_qualifier_asm", "recipient_review_orders_of_the_federal_energy_regulatory_commission_filed"], [],
      []) := rfl

#print axioms shardTransport4504
end c6bffa4fe

-- Original draft: clause:sha256:7032c08b98e4ba6a69a29b80fc7fb4606fe08377b5ea821eaa8573524cb39d12
-- 33 U.S.C. § 988 (kernel_status=pass)
namespace c5d140c7a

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

def rule : CanonicalRule := { modality := "P", actor := "negotiation_with_canadian_authorities_revenue_sharing_formula_consideration", action := "be_designated", object := "designated", conditions := ["actor_qualifier_including_interest_plus_debt_principal_rules_of_measurement_hearings_plus_rehearings_approval", "actor_qualifier_of_american_financing_costs", "adjunct_saint_lawrence_seaway_authority_of_canada_alt_such_other_agency_asm", "manner_government_of_canada_an_agreement", "manner_president_court_review_the_corporation_ism_further_authorized_plus_directed", "object_qualifier_asm", "purpose_equitable_division_of_the_revenues_of_the_seaway_ce967656", "purpose_measurement_of_vessels_plus_cargoes_plus_the_rates_of_charges_alt_tolls", "purpose_use_of_the_saint_lawrence_seaway_plus", "recipient_be_levied", "recipient_negotiate", "recipient_rules", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4501 :
    readRule rule = ("P", "negotiation_with_canadian_authorities_revenue_sharing_formula_consideration",
      "be_designated", "designated",
      ["actor_qualifier_including_interest_plus_debt_principal_rules_of_measurement_hearings_plus_rehearings_approval", "actor_qualifier_of_american_financing_costs", "adjunct_saint_lawrence_seaway_authority_of_canada_alt_such_other_agency_asm", "manner_government_of_canada_an_agreement", "manner_president_court_review_the_corporation_ism_further_authorized_plus_directed", "object_qualifier_asm", "purpose_equitable_division_of_the_revenues_of_the_seaway_ce967656", "purpose_measurement_of_vessels_plus_cargoes_plus_the_rates_of_charges_alt_tolls", "purpose_use_of_the_saint_lawrence_seaway_plus", "recipient_be_levied", "recipient_negotiate", "recipient_rules", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4501
end c5d140c7a

-- Original draft: clause:sha256:7141a9ff2ee0a8e84ecdf3bb9215024db24b49f22ccc063c497abe9543ce4e48
-- 33 U.S.C. § 988 (kernel_status=pass)
namespace c14b69e36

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

def rule : CanonicalRule := { modality := "O", actor := "rates_prescribed", action := "be_calculated", object := "calculated", conditions := ["actor_quantifier_thatm", "locative_lieu_of_taxes", "object_qualifier_asm_nearly_asm_practicable_all_costs_of_operating_57b248ca", "recipient_cover", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4507 :
    readRule rule = ("O", "rates_prescribed",
      "be_calculated", "calculated",
      ["actor_quantifier_thatm", "locative_lieu_of_taxes", "object_qualifier_asm_nearly_asm_practicable_all_costs_of_operating_57b248ca", "recipient_cover", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4507
end c14b69e36

-- Original draft: clause:sha256:9f4d1885cbf98e9e17823abcc820890bbec336ec25bde370df8e879c1a11807e
-- 33 U.S.C. § 988 (kernel_status=pass)
namespace c2c6528a4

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "havem", object := "power", conditions := ["adjunct_further_hearing", "purpose_rehearing_plus_upon_such_rehearing_alt", "recipient_abrogate_alt_modify_its_order", "recipient_grant_alt_deny_the_application"], exceptions := [], temporal := [] }

theorem shardTransport4502 :
    readRule rule = ("O", "corporation",
      "havem", "power",
      ["adjunct_further_hearing", "purpose_rehearing_plus_upon_such_rehearing_alt", "recipient_abrogate_alt_modify_its_order", "recipient_grant_alt_deny_the_application"], [],
      []) := rfl

#print axioms shardTransport4502
end c2c6528a4

-- Original draft: clause:sha256:b0ffcbb1891777b4f49dfee6c2cfcd13897ac3ef197b371ccd39b26c450b2341
-- 33 U.S.C. § 988 (kernel_status=pass)
namespace c509c01e6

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

def rule : CanonicalRule := { modality := "P", actor := "rates_on_vessels", action := "be_less", object := "thanm_the_rates", conditions := ["actor_quantifier_thatm", "adjunct_passengers_alt_cargo", "locative_ballast", "purpose_vessels", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4506 :
    readRule rule = ("P", "rates_on_vessels",
      "be_less", "thanm_the_rates",
      ["actor_quantifier_thatm", "adjunct_passengers_alt_cargo", "locative_ballast", "purpose_vessels", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4506
end c509c01e6

-- Original draft: clause:sha256:f015dcfb135dd11fd79bbb814ba6dfba699e36f83e614018aa75b7a7acf6010b
-- 33 U.S.C. § 988 (kernel_status=pass)
namespace cbb774ced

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

def rule : CanonicalRule := { modality := "O", actor := "action", action := "be_final", object := "plus_conclusive_thirty_days", conditions := ["actor_qualifier_of_the_corporation_in_denying_an_application_for_27d143da", "locative_united_states_court_of_appeals", "locative_whichm_the_works", "manner_person_aggrieved", "manner_president", "manner_such_action", "purpose_circuit", "purpose_district_of_columbia", "purpose_review_ism_filed", "recipient_whichm_the_order_applies_arem_located_alt"], exceptions := ["exception_exceptmarker", "exception_inside_such_thirty_day_period_a_petition"], temporal := ["after_its_approval", "within_such_thirty_day_period_a_petition"] }

theorem shardTransport4503 :
    readRule rule = ("O", "action",
      "be_final", "plus_conclusive_thirty_days",
      ["actor_qualifier_of_the_corporation_in_denying_an_application_for_27d143da", "locative_united_states_court_of_appeals", "locative_whichm_the_works", "manner_person_aggrieved", "manner_president", "manner_such_action", "purpose_circuit", "purpose_district_of_columbia", "purpose_review_ism_filed", "recipient_whichm_the_order_applies_arem_located_alt"], ["exception_exceptmarker", "exception_inside_such_thirty_day_period_a_petition"],
      ["after_its_approval", "within_such_thirty_day_period_a_petition"]) := rfl

#print axioms shardTransport4503
end cbb774ced

-- Registration of usc:us:33:988 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec988
