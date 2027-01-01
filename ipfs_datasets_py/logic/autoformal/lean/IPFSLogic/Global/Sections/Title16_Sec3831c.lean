-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3831c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:013827c8f0520d9a84a5fb7d5091e37c7daf45289eb277c7587e718b66869658
-- 16 U.S.C. § 3831c (kernel_status=pass)
namespace cce57bb30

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

def rule : CanonicalRule := { modality := "O", actor := "form", action := "be_provided", object := "provided", conditions := ["actor_qualifier_of_payment_compensation_for_a_clear_30_contract", "locative_amount_determined_under_subparagraph_a", "locative_form_of_a_cash_payment", "manner_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4129 :
    readRule rule = ("O", "form",
      "be_provided", "provided",
      ["actor_qualifier_of_payment_compensation_for_a_clear_30_contract", "locative_amount_determined_under_subparagraph_a", "locative_form_of_a_cash_payment", "manner_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4129
end cce57bb30

-- Original draft: clause:sha256:0208ab7fceabea3249935822697eba906ee41c19f23e62b31d493d82505e726b
-- 16 U.S.C. § 3831c (kernel_status=pass)
namespace c8e32cb4f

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

def rule : CanonicalRule := { modality := "P", actor := "delegation", action := "delegate", object := "any", conditions := ["actor_qualifier_cfcc8de65794", "cross_reference_f3f8b6b0bd61", "object_qualifier_17093c995864", "recipient_92067b9915d2", "recipient_ca7ae348264f", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport4134 :
    readRule rule = ("P", "delegation",
      "delegate", "any",
      ["actor_qualifier_cfcc8de65794", "cross_reference_f3f8b6b0bd61", "object_qualifier_17093c995864", "recipient_92067b9915d2", "recipient_ca7ae348264f", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport4134
end c8e32cb4f

-- Original draft: clause:sha256:0c0d66b9c011656be2779472dc888a63bcfa5d282ff769ff8aff83631915bab6
-- 16 U.S.C. § 3831c (kernel_status=pass)
namespace c7e3b1b0b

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

def rule : EnumeratedObligationRule := { preamble := "Harvesting, haying, and grazing outside applicable period The harvesting for seed, haying, or grazing of eligible land under subparagraph (A)(ii)(III) outside of the primary nesting season established for the applicable county", verb := "shall be subject to the conditions that", items := ["(i) with respect to eligible land that is so hayed or grazed, adequate stubble height shall be maintained to protect the soil on the eligible land, as determined by the applicable State conservationist after considering the advice of the applicable State technical committee", "(ii) with respect to eligible land that is so harvested for seed— (I) the eligible land shall not be eligible to be insured or reinsured under the Federal Crop Insurance Act ( et seq.)", "(II) the rental payment otherwise applicable to the eligible land under this subsection shall be reduced by 25 percent"], scope := ["(F)"], crossRefs := ["this subsection"] }

theorem shardTransport4141 :
    readEnumerated rule = ("Harvesting, haying, and grazing outside applicable period The harvesting for seed, haying, or grazing of eligible land under subparagraph (A)(ii)(III) outside of the primary nesting season established for the applicable county", "shall be subject to the conditions that", ["(i) with respect to eligible land that is so hayed or grazed, adequate stubble height shall be maintained to protect the soil on the eligible land, as determined by the applicable State conservationist after considering the advice of the applicable State technical committee", "(ii) with respect to eligible land that is so harvested for seed— (I) the eligible land shall not be eligible to be insured or reinsured under the Federal Crop Insurance Act ( et seq.)", "(II) the rental payment otherwise applicable to the eligible land under this subsection shall be reduced by 25 percent"], ["(F)"], ["this subsection"]) := rfl

#print axioms shardTransport4141
end c7e3b1b0b

-- Original draft: clause:sha256:264e56750fd03f0a3d3ca0ff02e9f55ef795c4a234be8a1abe81d42630a6f4a2
-- 16 U.S.C. § 3831c (kernel_status=pass)
namespace c8fddcef0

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

def rule : CanonicalRule := { modality := "O", actor := "payments_toward_others_the_secretary", action := "make", object := "payment", conditions := ["condition_0afde814271c", "condition_c8d91e83f94b", "cross_reference_44db779675c4", "locative_095486126295", "manner_884b04c7d1e9", "manner_ed53ddd6bfaa", "manner_fd2b26c17adf", "recipient_13c7974f92c1", "recipient_7cc1d534d5f5", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport4131 :
    readRule rule = ("O", "payments_toward_others_the_secretary",
      "make", "payment",
      ["condition_0afde814271c", "condition_c8d91e83f94b", "cross_reference_44db779675c4", "locative_095486126295", "manner_884b04c7d1e9", "manner_ed53ddd6bfaa", "manner_fd2b26c17adf", "recipient_13c7974f92c1", "recipient_7cc1d534d5f5", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport4131
end c8fddcef0

-- Original draft: clause:sha256:2b4b10bc168b65db5e69a2fadf779d7217d9a4e3299ea7741a911d04758b3120
-- 16 U.S.C. § 3831c (kernel_status=pass)
namespace cc0671ea6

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

def rule : CanonicalRule := { modality := "P", actor := "acreage_limitation", action := "be_enrolled", object := "under_the_pilot_program", conditions := ["actor_qualifier_of_the_number_of_acres_available_for_enrollment_1bca5732", "cross_reference_this_subsection", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4142 :
    readRule rule = ("P", "acreage_limitation",
      "be_enrolled", "under_the_pilot_program",
      ["actor_qualifier_of_the_number_of_acres_available_for_enrollment_1bca5732", "cross_reference_this_subsection", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4142
end cc0671ea6

-- Original draft: clause:sha256:2bc1a5424f7f5d8e63e5ff2d0dd37eb59554614b6f365f6fef7a614b07387ec4
-- 16 U.S.C. § 3831c (kernel_status=pass)
namespace c1eac2c17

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_a", action := "establish", object := "voluntary_soil_health_plus_income_protection_pilot_program_under", conditions := ["adjunct_use_of_contracts", "locative_general_the_secretary", "object_qualifier_whichm_eligible_land_ism_enrolled", "recipient_assist_owners_plus_operators_of_eligible_land", "recipient_conserve_plus_improve_the_soil_water_plus_wildlife_7a4845c2", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4136 :
    readRule rule = ("O", "establishment_a",
      "establish", "voluntary_soil_health_plus_income_protection_pilot_program_under",
      ["adjunct_use_of_contracts", "locative_general_the_secretary", "object_qualifier_whichm_eligible_land_ism_enrolled", "recipient_assist_owners_plus_operators_of_eligible_land", "recipient_conserve_plus_improve_the_soil_water_plus_wildlife_7a4845c2", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4136
end c1eac2c17

-- Original draft: clause:sha256:2d3f532f0015b954514d9424f3f2cea71cb9e1d6c69e59188d174da8701a04af
-- 16 U.S.C. § 3831c (kernel_status=pass)
namespace c4fdb91fe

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

def rule : CanonicalRule := { modality := "P", actor := "deadline", action := "be_enrolled", object := "in_the_program", conditions := ["adjunct_december_31_2020", "cross_reference_this_section", "purpose_participation_eligible_land", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4137 :
    readRule rule = ("P", "deadline",
      "be_enrolled", "in_the_program",
      ["adjunct_december_31_2020", "cross_reference_this_section", "purpose_participation_eligible_land", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4137
end c4fdb91fe

-- Original draft: clause:sha256:434b6a75d7075158bb954a80f606f8c5027847486b16d33bc00cc731c68f1daf
-- 16 U.S.C. § 3831c (kernel_status=pass)
namespace c713cf9cd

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

def rule : CanonicalRule := { modality := "P", actor := "violation_on_the_violation", action := "require", object := "owner", conditions := ["actor_qualifier_of_a_term_alt_condition_of_a_clear_30_contract_the_secretary", "adjunct_interest", "adjunct_payments_asm_determined_appropriate", "manner_owner_under_the_conservation_reserve_program", "manner_secretary", "recipient_refund_all_alt_part_of_any_payments_received", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4126 :
    readRule rule = ("P", "violation_on_the_violation",
      "require", "owner",
      ["actor_qualifier_of_a_term_alt_condition_of_a_clear_30_contract_the_secretary", "adjunct_interest", "adjunct_payments_asm_determined_appropriate", "manner_owner_under_the_conservation_reserve_program", "manner_secretary", "recipient_refund_all_alt_part_of_any_payments_received", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4126
end c713cf9cd

-- Original draft: clause:sha256:4d606f82547bde4bf88a3c57d7a15b2d25df964065158a5ecf4bc2f534c764cd
-- 16 U.S.C. § 3831c (kernel_status=pass)
namespace c759113ca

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

def rule : CanonicalRule := { modality := "P", actor := "owners_plus_operators_an_owner_plus_cond_applicable_an_operator", action := "terminate", object := "contract", conditions := ["actor_qualifier_541bc1f94a4e", "condition_45f0fd67b9dc", "condition_7dd9d7541b38", "condition_ce75eff3b602", "condition_cedec54295c7", "cross_reference_f3f8b6b0bd61", "locative_96e87a1ab4b3", "locative_96fd30811df9", "object_qualifier_4249a1a0ce3a", "recipient_1aa66990326f", "recipient_abe5a7829ed7", "scope_fd2d87758d6e"], exceptions := [], temporal := ["before_the_end_of_the_term_described"] }

theorem shardTransport4140 :
    readRule rule = ("P", "owners_plus_operators_an_owner_plus_cond_applicable_an_operator",
      "terminate", "contract",
      ["actor_qualifier_541bc1f94a4e", "condition_45f0fd67b9dc", "condition_7dd9d7541b38", "condition_ce75eff3b602", "condition_cedec54295c7", "cross_reference_f3f8b6b0bd61", "locative_96e87a1ab4b3", "locative_96fd30811df9", "object_qualifier_4249a1a0ce3a", "recipient_1aa66990326f", "recipient_abe5a7829ed7", "scope_fd2d87758d6e"], [],
      ["before_the_end_of_the_term_described"]) := rfl

#print axioms shardTransport4140
end c759113ca

-- Original draft: clause:sha256:571b9dce48799cd6dc792bc389c05db72568166b3797adeb7e6173206b711002
-- 16 U.S.C. § 3831c (kernel_status=pass)
namespace c2f606d7d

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

def rule : CanonicalRule := { modality := "O", actor := "clear_30_1", action := "establish", object := "pilot_program", conditions := ["adjunct_30_year_conservation_reserve_contract_referred", "locative_conservation_reserve_program", "locative_general_a_enrollment_the_secretary", "locative_this_subsection_asm_a_clear_30_contract", "manner_this_subsection", "recipient_enroll_land", "recipient_toward", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4122 :
    readRule rule = ("O", "clear_30_1",
      "establish", "pilot_program",
      ["adjunct_30_year_conservation_reserve_contract_referred", "locative_conservation_reserve_program", "locative_general_a_enrollment_the_secretary", "locative_this_subsection_asm_a_clear_30_contract", "manner_this_subsection", "recipient_enroll_land", "recipient_toward", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4122
end c2f606d7d

-- Original draft: clause:sha256:62a418db9da58a67ac48c1a354f998b178c3ed985bd21a413761ed6adb05bbf5
-- 16 U.S.C. § 3831c (kernel_status=pass)
namespace c828b5b09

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

def rule : EnumeratedObligationRule := { preamble := "Contracts (A) Requirements A contract described in paragraph (2)", verb := "shall", items := ["(i) be entered into by the Secretary, the owner of the eligible land, and (if applicable) the operator of the eligible land", "(ii) provide that, during the term of the contract— (I) the lowest practicable cost perennial conserving use cover crop for the eligible land, as determined by the applicable State conservationist after considering the advice of the applicable State technical committee, shall be planted on the eligible land", "(II) except as provided in subparagraph (E), the owner or operator of the eligible land shall pay the cost of planting the conserving use cover crop under subclause (I)", "(III) subject to subparagraph (F), the eligible land may be harvested for seed, hayed, or grazed outside the primary nesting season established for the applicable county", "(IV) the eligible land may be eligible for a walk-in access program of the applicable State, if any", "(V) a nonprofit wildlife organization may provide to the owner or operator of the eligible land a payment in exchange for an agreement by the owner or operator not to harvest the conserving use cover"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport4138 :
    readEnumerated rule = ("Contracts (A) Requirements A contract described in paragraph (2)", "shall", ["(i) be entered into by the Secretary, the owner of the eligible land, and (if applicable) the operator of the eligible land", "(ii) provide that, during the term of the contract— (I) the lowest practicable cost perennial conserving use cover crop for the eligible land, as determined by the applicable State conservationist after considering the advice of the applicable State technical committee, shall be planted on the eligible land", "(II) except as provided in subparagraph (E), the owner or operator of the eligible land shall pay the cost of planting the conserving use cover crop under subclause (I)", "(III) subject to subparagraph (F), the eligible land may be harvested for seed, hayed, or grazed outside the primary nesting season established for the applicable county", "(IV) the eligible land may be eligible for a walk-in access program of the applicable State, if any", "(V) a nonprofit wildlife organization may provide to the owner or operator of the eligible land a payment in exchange for an agreement by the owner or operator not to harvest the conserving use cover"], ["(3)"], []) := rfl

#print axioms shardTransport4138
end c828b5b09

-- Original draft: clause:sha256:a186a2849ee4bea019d19830f2dda42142d7948e234b0c7e8875f0e519fe4e95
-- 16 U.S.C. § 3831c (kernel_status=pass)
namespace c2dd0db76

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

def rule : CanonicalRule := { modality := "P", actor := "compatible_uses_land", action := "be_used", object := "used", conditions := ["adjunct_5aeeb54102bd", "condition_8cb7d5906373", "condition_ccdeafb48200", "condition_eeea4e1036e7", "manner_bea8aec5edc1", "object_qualifier_83bcceb8ab56", "purpose_6cbfa23f50f4", "purpose_d945519f49af", "purpose_dd2ea47238d4", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport4127 :
    readRule rule = ("P", "compatible_uses_land",
      "be_used", "used",
      ["adjunct_5aeeb54102bd", "condition_8cb7d5906373", "condition_ccdeafb48200", "condition_eeea4e1036e7", "manner_bea8aec5edc1", "object_qualifier_83bcceb8ab56", "purpose_6cbfa23f50f4", "purpose_d945519f49af", "purpose_dd2ea47238d4", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport4127
end c2dd0db76

-- Original draft: clause:sha256:a83a108abfe0f30db6a281fd97467e9c852cf1bf4f812ec05e03576728a440d9
-- 16 U.S.C. § 3831c (kernel_status=pass)
namespace c8df2a627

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

def rule : EnumeratedObligationRule := { preamble := "Agreements To be eligible to enroll land in the conservation reserve program through a CLEAR 30 contract, the owner of the land", verb := "shall enter into an agreement with the Secretary", items := ["(A) to implement a conservation reserve plan developed for the land", "(B) to comply with the terms and conditions of the contract and any related agreements", "(C) to temporarily suspend the base history for the land covered by the contract"], scope := ["(5)"], crossRefs := [] }

theorem shardTransport4125 :
    readEnumerated rule = ("Agreements To be eligible to enroll land in the conservation reserve program through a CLEAR 30 contract, the owner of the land", "shall enter into an agreement with the Secretary", ["(A) to implement a conservation reserve plan developed for the land", "(B) to comply with the terms and conditions of the contract and any related agreements", "(C) to temporarily suspend the base history for the land covered by the contract"], ["(5)"], []) := rfl

#print axioms shardTransport4125
end c8df2a627

-- Original draft: clause:sha256:b32bbf064a5cb73fb155358aac3d5f1c33d16abf42878fbbe92bd6fddea3399a
-- 16 U.S.C. § 3831c (kernel_status=pass)
namespace c9dc93669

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

def rule : CanonicalRule := { modality := "O", actor := "term_the_term", action := "be_amount", object := "30_years", conditions := ["actor_qualifier_of_a_clear_30_contract", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4124 :
    readRule rule = ("O", "term_the_term",
      "be_amount", "30_years",
      ["actor_qualifier_of_a_clear_30_contract", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4124
end c9dc93669

-- Original draft: clause:sha256:b6d2589a79f5e68efc5312082d5de4a9380bd973a8c91f1df2b11b63215524a1
-- 16 U.S.C. § 3831c (kernel_status=pass)
namespace cd8d4491e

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

def rule : CanonicalRule := { modality := "O", actor := "payments_exceptm_asm_provided", action := "be_equal", object := "equal", conditions := ["actor_qualifier_described_in_paragraph_2", "locative_subparagraphs_e_plus_f_ii_ii_the_annual_rental_rate", "manner_secretary", "purpose_applicable_county_under_asm_determined", "purpose_payment_under_a_contract", "recipient_50_percent_of_the_average_rental_rate", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4139 :
    readRule rule = ("O", "payments_exceptm_asm_provided",
      "be_equal", "equal",
      ["actor_qualifier_described_in_paragraph_2", "locative_subparagraphs_e_plus_f_ii_ii_the_annual_rental_rate", "manner_secretary", "purpose_applicable_county_under_asm_determined", "purpose_payment_under_a_contract", "recipient_50_percent_of_the_average_rental_rate", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4139
end cd8d4491e

-- Original draft: clause:sha256:cb9bc570b276c7ff4d9032516929fb22a23eff87fc732f391d140cce8d9e4bae
-- 16 U.S.C. § 3831c (kernel_status=pass)
namespace c598f6c1f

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

def rule : CanonicalRule := { modality := "P", actor := "contracts_alt_agreements_the_secretary", action := "enter", object := "into_1_alt_more_contracts", conditions := ["adjunct_private_entities_alt_agreements", "adjunct_state_nongovernmental_organization_alt_indian_tribe", "condition_secretary_determines_thatm_the_contract_alt_agreement_will_15821e33", "recipient_carry_out_necessary_maintenance_of_a_clear_30_contract", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4133 :
    readRule rule = ("P", "contracts_alt_agreements_the_secretary",
      "enter", "into_1_alt_more_contracts",
      ["adjunct_private_entities_alt_agreements", "adjunct_state_nongovernmental_organization_alt_indian_tribe", "condition_secretary_determines_thatm_the_contract_alt_agreement_will_15821e33", "recipient_carry_out_necessary_maintenance_of_a_clear_30_contract", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4133
end c598f6c1f

-- Original draft: clause:sha256:db664cf64856d6155349f9388f1f0ea7a2fc361acec62bc1dfe02795508d54e8
-- 16 U.S.C. § 3831c (kernel_status=pass)
namespace c50e02af2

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

def rule : CanonicalRule := { modality := "O", actor := "timing_the_secretary", action := "provide", object := "any_annual_payment_obligation_under_subparagraph_a", conditions := ["locative_337450219692", "object_qualifier_c98eba22261e", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport4130 :
    readRule rule = ("O", "timing_the_secretary",
      "provide", "any_annual_payment_obligation_under_subparagraph_a",
      ["locative_337450219692", "object_qualifier_c98eba22261e", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport4130
end c50e02af2

-- Original draft: clause:sha256:e845f58731d48b6bef745ca89f0f309f62e004191e83f1e3616e794c9790cde6
-- 16 U.S.C. § 3831c (kernel_status=pass)
namespace c9956e5f8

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

def rule : CanonicalRule := { modality := "O", actor := "compensation_a_amount", action := "provide", object := "payment", conditions := ["actor_qualifier_of_payments_the_secretary", "adjunct_clear_30_contract_using_30_annual_payments", "condition_land_werem_toward_be_enrolled_in_the_conservation_reserve_program_under", "cross_reference_this_subsection", "locative_amount_equal", "recipient_amount_thatm_wouldm_be_used", "recipient_owner_of_land_enrolled", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport4128 :
    readRule rule = ("O", "compensation_a_amount",
      "provide", "payment",
      ["actor_qualifier_of_payments_the_secretary", "adjunct_clear_30_contract_using_30_annual_payments", "condition_land_werem_toward_be_enrolled_in_the_conservation_reserve_program_under", "cross_reference_this_subsection", "locative_amount_equal", "recipient_amount_thatm_wouldm_be_used", "recipient_owner_of_land_enrolled", "scope_7"], [],
      []) := rfl

#print axioms shardTransport4128
end c9956e5f8

-- Original draft: clause:sha256:e967827bf2ef8be84f91aca7ce0bcbb69b607470ded92c1fbd7415bf364705e7
-- 16 U.S.C. § 3831c (kernel_status=pass)
namespace c78b924b7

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

def rule : CanonicalRule := { modality := "P", actor := "conservation_organizations_the_secretary", action := "delegate", object := "any_management_responsibilities_of_the_secretary", conditions := ["condition_secretary_determines_the_conservation_organization_hasm_similar_expertise_plus_resources", "cross_reference_this_subsection", "recipient_conservation_organizations", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport4135 :
    readRule rule = ("P", "conservation_organizations_the_secretary",
      "delegate", "any_management_responsibilities_of_the_secretary",
      ["condition_secretary_determines_the_conservation_organization_hasm_similar_expertise_plus_resources", "cross_reference_this_subsection", "recipient_conservation_organizations", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport4135
end c78b924b7

-- Original draft: clause:sha256:ebbfa76ac06656aa45444d1691a435749928d049e57770e6de670114e098859b
-- 16 U.S.C. § 3831c (kernel_status=pass)
namespace c79a6433e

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

def rule : CanonicalRule := { modality := "O", actor := "technical_assistance_a", action := "assist", object := "owners", conditions := ["adjunct_terms_plus_conditions_of_a_clear_30_contract", "locative_complying", "locative_general_the_secretary", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport4132 :
    readRule rule = ("O", "technical_assistance_a",
      "assist", "owners",
      ["adjunct_terms_plus_conditions_of_a_clear_30_contract", "locative_complying", "locative_general_the_secretary", "scope_8"], [],
      []) := rfl

#print axioms shardTransport4132
end c79a6433e

-- Original draft: clause:sha256:edd8e712cfdc923013559e37e6584d463e1e60db1f2c3f724162724751ea89f3
-- 16 U.S.C. § 3831c (kernel_status=pass)
namespace c54d0e7d0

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

def rule : ConstitutiveRule := { preamble := "Eligible land Only land that", verb := "is subject to", complement := "an expired covered contract shall be eligible for enrollment through a CLEAR 30 contract under this subsection", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport4123 :
    readConstitutive rule = ("Eligible land Only land that", "is subject to", "an expired covered contract shall be eligible for enrollment through a CLEAR 30 contract under this subsection", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport4123
end c54d0e7d0

-- Original draft: clause:sha256:fb87b79758a5f53ff5327009bacfb14de57a5dc227b75a7e284486a9abe90f21
-- 16 U.S.C. § 3831c (kernel_status=pass)
namespace c666d1945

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

def rule : CanonicalRule := { modality := "O", actor := "report_the_secretary", action := "submit", object := "toward_the_committee", conditions := ["adjunct_agriculture_nutrition_plus_forestry_of_the_senate_an_4645d012", "adjunct_agriculture_of_the_house_of_representatives_plus_the_committee", "adjunct_reduced_commodity_payments_crop_insurance_indemnities_plus_crop_insurance_premium_subsidies", "cross_reference_this_subsection", "locative_pilot_program", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport4143 :
    readRule rule = ("O", "report_the_secretary",
      "submit", "toward_the_committee",
      ["adjunct_agriculture_nutrition_plus_forestry_of_the_senate_an_4645d012", "adjunct_agriculture_of_the_house_of_representatives_plus_the_committee", "adjunct_reduced_commodity_payments_crop_insurance_indemnities_plus_crop_insurance_premium_subsidies", "cross_reference_this_subsection", "locative_pilot_program", "scope_5"], [],
      []) := rfl

#print axioms shardTransport4143
end c666d1945

-- Registration of usc:us:16:3831c is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3831c
