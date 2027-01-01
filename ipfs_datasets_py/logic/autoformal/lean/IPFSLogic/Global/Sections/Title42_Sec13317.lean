-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec13317
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:334d842ffbb67b624e8d1e3cfef124d59455a5fca8243e51e922519b24cecc4a
-- 42 U.S.C. § 13317 (kernel_status=pass)
namespace c37c6f97c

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

def rule : EnumeratedObligationRule := { preamble := "Subject to subparagraph (B), if there are insufficient appropriations to make full payments for electric production from all qualified renewable energy facilities for a fiscal year, the Secretary", verb := "shall assign", items := ["(i) 60 percent of appropriated funds for the fiscal year to facilities that use solar, wind, marine energy (as defined in ), geothermal, or closed-loop (dedicated energy crops) biomass technologies to generate electricity", "(ii) 40 percent of appropriated funds for the fiscal year to other projects"], scope := ["(4)", "(A)"], crossRefs := [] }

theorem shardTransport4186 :
    readEnumerated rule = ("Subject to subparagraph (B), if there are insufficient appropriations to make full payments for electric production from all qualified renewable energy facilities for a fiscal year, the Secretary", "shall assign", ["(i) 60 percent of appropriated funds for the fiscal year to facilities that use solar, wind, marine energy (as defined in ), geothermal, or closed-loop (dedicated energy crops) biomass technologies to generate electricity", "(ii) 40 percent of appropriated funds for the fiscal year to other projects"], ["(4)", "(A)"], []) := rfl

#print axioms shardTransport4186
end c37c6f97c

-- Original draft: clause:sha256:335d1290ad944d1b1715b99b867d13e34da95b31f2927362e5eb089d767659cc
-- 42 U.S.C. § 13317 (kernel_status=pass)
namespace c498dda28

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

def rule : CanonicalRule := { modality := "P", actor := "payment_period_a_qualified_renewable_energy_facility", action := "receive", object := "payments", conditions := ["cross_reference_this_section", "purpose_10_fiscal_year_period", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4189 :
    readRule rule = ("P", "payment_period_a_qualified_renewable_energy_facility",
      "receive", "payments",
      ["cross_reference_this_section", "purpose_10_fiscal_year_period", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4189
end c498dda28

-- Original draft: clause:sha256:44c5cd59c9d37c26a18ed14764d84d0c3a4fc6e794f00fcb0d674bf8e3817186
-- 42 U.S.C. § 13317 (kernel_status=pass)
namespace c1923184a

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_based", object := "on_the_number_of_kilowatt_hours_of_electricity_generated", conditions := ["actor_qualifier_made_by_the_secretary_under_this_section_toward_490e24e8", "actor_qualifier_of_payment_1_in_general_incentive_payments", "adjunct_use_of_solar_wind_biomass_landfill_gas_livestock_55102334", "locative_alt_geothermal_energy", "locative_subsection_d", "manner_facility", "recipient_toward", "scope_e"], exceptions := [], temporal := ["during_the_payment_period_referred"] }

theorem shardTransport4191 :
    readRule rule = ("O", "amount",
      "be_based", "on_the_number_of_kilowatt_hours_of_electricity_generated",
      ["actor_qualifier_made_by_the_secretary_under_this_section_toward_490e24e8", "actor_qualifier_of_payment_1_in_general_incentive_payments", "adjunct_use_of_solar_wind_biomass_landfill_gas_livestock_55102334", "locative_alt_geothermal_energy", "locative_subsection_d", "manner_facility", "recipient_toward", "scope_e"], [],
      ["during_the_payment_period_referred"]) := rfl

#print axioms shardTransport4191
end c1923184a

-- Original draft: clause:sha256:56a1844a98c7d9b64ab79ef2acb9083ce3fc6091e422eadc8fafcce8370e18cd
-- 42 U.S.C. § 13317 (kernel_status=pass)
namespace c257fd17f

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

def rule : CanonicalRule := { modality := "P", actor := "eligibility_window_payments", action := "be_made", object := "made", conditions := ["adjunct_qualified_renewable_energy_facility_first_used", "cross_reference_this_section", "purpose_electricity_generated", "scope_c"], exceptions := [], temporal := ["before_october_1_2016"] }

theorem shardTransport4188 :
    readRule rule = ("P", "eligibility_window_payments",
      "be_made", "made",
      ["adjunct_qualified_renewable_energy_facility_first_used", "cross_reference_this_section", "purpose_electricity_generated", "scope_c"], [],
      ["before_october_1_2016"]) := rfl

#print axioms shardTransport4188
end c257fd17f

-- Original draft: clause:sha256:56c4c1754c51fbb22678615954f0356d16c977080ecc170a008020ba56b7213e
-- 42 U.S.C. § 13317 (kernel_status=pass)
namespace c5d275eb2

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_asm", object := "determined", conditions := ["actor_qualifier_made_toward_any_such_owner_alt_operator", "actor_qualifier_of_such_payment", "cross_reference_e", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4184 :
    readRule rule = ("O", "amount",
      "be_asm", "determined",
      ["actor_qualifier_made_toward_any_such_owner_alt_operator", "actor_qualifier_of_such_payment", "cross_reference_e", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4184
end c5d275eb2

-- Original draft: clause:sha256:7366653cee5f78d7ed1cfe8d321bac24f0075d68553330cc1942fca0f85d1edd
-- 42 U.S.C. § 13317 (kernel_status=pass)
namespace ce4f43072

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

def rule : CanonicalRule := { modality := "O", actor := "such_period", action := "begin", object := "with_the_fiscal_year", conditions := ["adjunct_facility_ism_first_eligible", "locative_whichm_electricity_generated", "locative_whichm_the_secretary_determines_thatm_all_necessary_federal_7b9e74c7", "purpose_such_payments_alt", "recipient_begin_construction_of_the_facility"], exceptions := [], temporal := [] }

theorem shardTransport4190 :
    readRule rule = ("O", "such_period",
      "begin", "with_the_fiscal_year",
      ["adjunct_facility_ism_first_eligible", "locative_whichm_electricity_generated", "locative_whichm_the_secretary_determines_thatm_all_necessary_federal_7b9e74c7", "purpose_such_payments_alt", "recipient_begin_construction_of_the_facility"], [],
      []) := rfl

#print axioms shardTransport4190
end ce4f43072

-- Original draft: clause:sha256:c922ec8bc4b436e1afaaaa583f9e756b17bc1569c988d75a50c9368a054c5b3f
-- 42 U.S.C. § 13317 (kernel_status=pass)
namespace c4d4ba71c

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

def rule : CanonicalRule := { modality := "O", actor := "incentive_payments_1", action := "make", object := "subject_toward_the_availability_of_appropriations_incentive_payments", conditions := ["manner_qualified_renewable_energy_facility", "purpose_electric_energy_generated_plus_sold", "recipient_owner_alt_operator_of_such_facility", "scope_a"], exceptions := [], temporal := ["during_the_incentive_period_the_secretary"] }

theorem shardTransport4183 :
    readRule rule = ("O", "incentive_payments_1",
      "make", "subject_toward_the_availability_of_appropriations_incentive_payments",
      ["manner_qualified_renewable_energy_facility", "purpose_electric_energy_generated_plus_sold", "recipient_owner_alt_operator_of_such_facility", "scope_a"], [],
      ["during_the_incentive_period_the_secretary"]) := rfl

#print axioms shardTransport4183
end c4d4ba71c

-- Original draft: clause:sha256:cb301452293e01c0d7b486854f05c79088930958832f9c70af5ed541dcc5d6b9
-- 42 U.S.C. § 13317 (kernel_status=pass)
namespace c7141aac4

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_amount", object := "1_5_cents_per_kilowatt_hour_adjusted", conditions := ["actor_qualifier_of_such_payment", "locative_paragraph_2", "object_qualifier_asm_provided", "scope_for_any_facility"], exceptions := [], temporal := [] }

theorem shardTransport4192 :
    readRule rule = ("O", "amount",
      "be_amount", "1_5_cents_per_kilowatt_hour_adjusted",
      ["actor_qualifier_of_such_payment", "locative_paragraph_2", "object_qualifier_asm_provided", "scope_for_any_facility"], [],
      []) := rfl

#print axioms shardTransport4192
end c7141aac4

-- Original draft: clause:sha256:de6a7d44e56105bd04c00beca977698795ca3f09aa698f734c3935bf99623c11
-- 42 U.S.C. § 13317 (kernel_status=pass)
namespace c452c1c19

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

def rule : CanonicalRule := { modality := "P", actor := "payments", action := "be_made", object := "upon_receipt", conditions := ["condition_only", "cross_reference_this_section", "manner_secretary_of_an_incentive_payment_application_whichm_establishes_f0e3ab9d", "recipient_receive_such_payment", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4185 :
    readRule rule = ("P", "payments",
      "be_made", "upon_receipt",
      ["condition_only", "cross_reference_this_section", "manner_secretary_of_an_incentive_payment_application_whichm_establishes_f0e3ab9d", "recipient_receive_such_payment", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4185
end c452c1c19

-- Original draft: clause:sha256:f827617cde565511d0ed12367bdb276460920c695486ec708ef55ca0bfc7e622
-- 42 U.S.C. § 13317 (kernel_status=pass)
namespace c074c9a66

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "alter", object := "percentage_requirements_of_subparagraph_a", conditions := ["condition_later_submitting_toward_congress_an_explanation_of_the_reasons_for_the_alteration", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4187 :
    readRule rule = ("P", "secretary",
      "alter", "percentage_requirements_of_subparagraph_a",
      ["condition_later_submitting_toward_congress_an_explanation_of_the_reasons_for_the_alteration", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4187
end c074c9a66

-- Registration of usc:us:42:13317 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec13317
