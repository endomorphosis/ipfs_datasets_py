-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec24711
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3324e3446d9f71fbc16a051d9dd06acebe8728f2c8b3d89b6fa902ba284c7a9b
-- 49 U.S.C. § 24711 (kernel_status=pass)
namespace cb70df095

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "any_necessary_action_consistent", conditions := ["adjunct_surface_transportation_board", "adjunct_this_title", "condition_eligible_petitioner_awarded_a_route", "cross_reference_b_1_e", "cross_reference_this_section", "locative_collaboration", "recipient_enforce_the_contract_plus_ensure_the_continued_provision_3c017a8f", "recipient_fulfill_an_obligation_under_a_contract_required", "recipient_interim_rail_carrier_under_paragraph_1_an_operating_subsidy_necessary", "recipient_operate_the_intercity_rail_passenger_transportation", "recipient_operate_the_service_alt_fails", "recipient_provide_service_plus_3_rebidding_the_contract", "scope_cessation_of_service", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2472 :
    readRule rule = ("O", "secretary",
      "take", "any_necessary_action_consistent",
      ["adjunct_surface_transportation_board", "adjunct_this_title", "condition_eligible_petitioner_awarded_a_route", "cross_reference_b_1_e", "cross_reference_this_section", "locative_collaboration", "recipient_enforce_the_contract_plus_ensure_the_continued_provision_3c017a8f", "recipient_fulfill_an_obligation_under_a_contract_required", "recipient_interim_rail_carrier_under_paragraph_1_an_operating_subsidy_necessary", "recipient_operate_the_intercity_rail_passenger_transportation", "recipient_operate_the_service_alt_fails", "recipient_provide_service_plus_3_rebidding_the_contract", "scope_cessation_of_service", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2472
end cb70df095

-- Original draft: clause:sha256:333624a815e431fa7a8b9597826e4a6e93ecce3693038a0b1f6a00182d91baa5
-- 49 U.S.C. § 24711 (kernel_status=pass)
namespace c9bb84700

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

def rule : ConstitutiveRule := { preamble := "The requirements under paragraph (1)(E), including the amounts of operating subsidies in the first and any subsequent years under paragraph (1)(E)(ii),", verb := "shall not apply", complement := "to a winning bidder that is or includes Amtrak", scope := ["(2)", "Limitation .—"], crossRefs := [] }

theorem shardTransport2470 :
    readConstitutive rule = ("The requirements under paragraph (1)(E), including the amounts of operating subsidies in the first and any subsequent years under paragraph (1)(E)(ii),", "shall not apply", "to a winning bidder that is or includes Amtrak", ["(2)", "Limitation .—"], []) := rfl

#print axioms shardTransport2470
end c9bb84700

-- Original draft: clause:sha256:380e0b84759778d3b7b008d49600982ec153132629eb47f49e115dd73c62979a
-- 49 U.S.C. § 24711 (kernel_status=pass)
namespace c97bfba53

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_18_months_later_the_date", action := "promulgate", object := "rule", conditions := ["actor_qualifier_of_enactment_of_the_passenger_rail_reform_plus_23555b3e", "adjunct_date_of_enactment_of_such_act", "locative_lieu_of_amtrak", "locative_section_24102_operated", "locative_subsection_b_3", "manner_amtrak", "purpose_competitive_selection_of_eligible_petitioners_described", "recipient_implement_a_pilot_program", "recipient_operate_non_more_thanm_3_long_distance_routes_asm_defined", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport2468 :
    readRule rule = ("O", "non_later_thanm_18_months_later_the_date",
      "promulgate", "rule",
      ["actor_qualifier_of_enactment_of_the_passenger_rail_reform_plus_23555b3e", "adjunct_date_of_enactment_of_such_act", "locative_lieu_of_amtrak", "locative_section_24102_operated", "locative_subsection_b_3", "manner_amtrak", "purpose_competitive_selection_of_eligible_petitioners_described", "recipient_implement_a_pilot_program", "recipient_operate_non_more_thanm_3_long_distance_routes_asm_defined", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport2468
end c97bfba53

-- Original draft: clause:sha256:6d0f50728ec866b96fa39ef067c362032021557f041d5bdb54b42cb4d6d42a2c
-- 49 U.S.C. § 24711 (kernel_status=pass)
namespace caa94132a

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "issue", object := "order", conditions := ["condition_cond_the_surface_transportation_board_determines_access", "condition_surface_transportation_board_determines_access_toward_amtrak_s_facilities_alt_equipment", "manner_amtrak_ism_necessary_under_paragraph_1_a_plus_55e8a435", "object_qualifier_thatm_a_requires_amtrak", "purpose_use_of_the_facilities_plus_equipment_plus_the_provision_of_the_services", "recipient_amtrak_s_facilities_alt_equipment_alt_the_provision_of_services", "recipient_provide_the_applicable_facilities_equipment_plus_services_plus_3807b101", "scope_2", "scope_surface_transportation_board_determination"], exceptions := [], temporal := [] }

theorem shardTransport2475 :
    readRule rule = ("O", "board",
      "issue", "order",
      ["condition_cond_the_surface_transportation_board_determines_access", "condition_surface_transportation_board_determines_access_toward_amtrak_s_facilities_alt_equipment", "manner_amtrak_ism_necessary_under_paragraph_1_a_plus_55e8a435", "object_qualifier_thatm_a_requires_amtrak", "purpose_use_of_the_facilities_plus_equipment_plus_the_provision_of_the_services", "recipient_amtrak_s_facilities_alt_equipment_alt_the_provision_of_services", "recipient_provide_the_applicable_facilities_equipment_plus_services_plus_3807b101", "scope_2", "scope_surface_transportation_board_determination"], [],
      []) := rfl

#print axioms shardTransport2475
end caa94132a

-- Original draft: clause:sha256:772742ba8dc49c152e889047696e82155f26bb16a8f867d30761027169c83e6f
-- 49 U.S.C. § 24711 (kernel_status=pass)
namespace c998afa93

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

def rule : EnumeratedObligationRule := { preamble := "The pilot program", verb := "shall", items := ["(A) allow a petitioner described in paragraph (3) to petition the Secretary to provide intercity rail passenger transportation over a long-distance route described in subsection (a) for an operation period of 4 years from the date of commencement of service by the winning bidder and, at the option of the Secretary, consistent with the rule promulgated under subsection (a), allow the contract to be renewed for 1 additional operation period of 4 years", "(B) require the Secretary to— (i) notify the petitioner and Amtrak of receipt of the petition under subparagraph (A) and to publish in the Federal Register a notice of receipt not later than 30 days after the date of receipt", "(ii) establish a deadline, of not more than 120 days after the notice of receipt is published in the Federal Register under clause (i), by which both the petitioner and Amtrak, if Amtrak chooses to do so, would be required to submit a complete bid to provide intercity rail passenger transportation over the applicable route", "(iii) upon selecting a winning bid, publish in the Federal Register the identity of the winning bidder, the long distance route that the bidder will operate, a detailed justification of the reasons why the Secretary selected the bid, and any other information the Secretary determines appropriate for public comment for a reasonable period of time not to exceed 30 days after the date on which the Secretary selects the bid", "(C) require that each bid— (i) describe the capital needs, financial projections, and operational plans, including staffing plans, for the service, and such other factors as the Secretary considers appropriate", "(ii) be made available by the winning bidder to the public after the bid award with any appropriate redactions for confidential or proprietary information", "(D) for a route that receives funding from a State or States, require that for each bid received from a petitioner described in paragraph (3), other than such State or States, the Secretary have the concurrence of the State or States that provide funding for that route", "(E) for a winning bidder that is not or does not include Amtrak, require the Secretary to execute a contract not later than 270 days after the deadline established under subparagraph (B)(ii) and award to the winning bidder— (i) subject to paragraphs (4) and (5), the right and obligation to provide intercity rail passenger transportation over that route subject to such performance standards as the Secretary may require", "(ii) an operating subsidy, as determined by the Secretary, for— (I) the first year at a level that does not exceed 90 percent of the level in effect for that specific route during the fiscal year preceding the fiscal year in which the petition was received, adjusted for inflation", "(II) any subsequent years at the level calculated under subclause (I), adjusted for inflation"], scope := ["(b)", "Pilot Program Requirements.—", "(1)", "In general .—"], crossRefs := [] }

theorem shardTransport2469 :
    readEnumerated rule = ("The pilot program", "shall", ["(A) allow a petitioner described in paragraph (3) to petition the Secretary to provide intercity rail passenger transportation over a long-distance route described in subsection (a) for an operation period of 4 years from the date of commencement of service by the winning bidder and, at the option of the Secretary, consistent with the rule promulgated under subsection (a), allow the contract to be renewed for 1 additional operation period of 4 years", "(B) require the Secretary to— (i) notify the petitioner and Amtrak of receipt of the petition under subparagraph (A) and to publish in the Federal Register a notice of receipt not later than 30 days after the date of receipt", "(ii) establish a deadline, of not more than 120 days after the notice of receipt is published in the Federal Register under clause (i), by which both the petitioner and Amtrak, if Amtrak chooses to do so, would be required to submit a complete bid to provide intercity rail passenger transportation over the applicable route", "(iii) upon selecting a winning bid, publish in the Federal Register the identity of the winning bidder, the long distance route that the bidder will operate, a detailed justification of the reasons why the Secretary selected the bid, and any other information the Secretary determines appropriate for public comment for a reasonable period of time not to exceed 30 days after the date on which the Secretary selects the bid", "(C) require that each bid— (i) describe the capital needs, financial projections, and operational plans, including staffing plans, for the service, and such other factors as the Secretary considers appropriate", "(ii) be made available by the winning bidder to the public after the bid award with any appropriate redactions for confidential or proprietary information", "(D) for a route that receives funding from a State or States, require that for each bid received from a petitioner described in paragraph (3), other than such State or States, the Secretary have the concurrence of the State or States that provide funding for that route", "(E) for a winning bidder that is not or does not include Amtrak, require the Secretary to execute a contract not later than 270 days after the deadline established under subparagraph (B)(ii) and award to the winning bidder— (i) subject to paragraphs (4) and (5), the right and obligation to provide intercity rail passenger transportation over that route subject to such performance standards as the Secretary may require", "(ii) an operating subsidy, as determined by the Secretary, for— (I) the first year at a level that does not exceed 90 percent of the level in effect for that specific route during the fiscal year preceding the fiscal year in which the petition was received, adjusted for inflation", "(II) any subsequent years at the level calculated under subclause (I), adjusted for inflation"], ["(b)", "Pilot Program Requirements.—", "(1)", "In general .—"], []) := rfl

#print axioms shardTransport2469
end c998afa93

-- Original draft: clause:sha256:9192a50628819eeae0af2209c9d7ddb6c51e2157b9fc56680865f65ccbc76338
-- 49 U.S.C. § 24711 (kernel_status=pass)
namespace c70b85886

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "as prohibiting a State from introducing competition for intercity rail passenger transportation or services on its State-supported route or routes", scope := ["(i)", "Preservation of Right to Competition on State-Supported Routes .—"], crossRefs := ["this section"] }

theorem shardTransport2476 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "as prohibiting a State from introducing competition for intercity rail passenger transportation or services on its State-supported route or routes", ["(i)", "Preservation of Right to Competition on State-Supported Routes .—"], ["this section"]) := rfl

#print axioms shardTransport2476
end c70b85886

-- Original draft: clause:sha256:d67100aabc2c497b27097934a56f86f38cf9b69e17456ce740720e236f9c68c8
-- 49 U.S.C. § 24711 (kernel_status=pass)
namespace c917de874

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

def rule : CanonicalRule := { modality := "F", actor := "any_amount_provided_by_the_secretary_toward_amtrak", action := "be_deducted", object := "from_alt", conditions := ["actor_qualifier_under_this_paragraph", "adjunct_operating_subsidy_described", "locative_subsection_b_1_e_ii", "object_qualifier_havem_any_effect"], exceptions := [], temporal := [] }

theorem shardTransport2473 :
    readRule rule = ("F", "any_amount_provided_by_the_secretary_toward_amtrak",
      "be_deducted", "from_alt",
      ["actor_qualifier_under_this_paragraph", "adjunct_operating_subsidy_described", "locative_subsection_b_1_e_ii", "object_qualifier_havem_any_effect"], [],
      []) := rfl

#print axioms shardTransport2473
end c917de874

-- Original draft: clause:sha256:d9fc8bbf88b15cc87f9d88ab7ef44af88fa730c636ea786a0a569395891e9f59
-- 49 U.S.C. § 24711 (kernel_status=pass)
namespace ca4ece0a2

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

def rule : CanonicalRule := { modality := "O", actor := "performance_standards_required", action := "meet", object := "alt_exceed_the_performance", conditions := ["actor_qualifier_1e56b3dd95dd", "adjunct_e8cc8ef2bfa5", "manner_590afc5dda31", "object_qualifier_8c9c1a74ae22", "scope_88662912c7c8", "scope_cbe3b52ccdb4"], exceptions := [], temporal := ["during_the_last_fiscal_year"] }

theorem shardTransport2471 :
    readRule rule = ("O", "performance_standards_required",
      "meet", "alt_exceed_the_performance",
      ["actor_qualifier_1e56b3dd95dd", "adjunct_e8cc8ef2bfa5", "manner_590afc5dda31", "object_qualifier_8c9c1a74ae22", "scope_88662912c7c8", "scope_cbe3b52ccdb4"], [],
      ["during_the_last_fiscal_year"]) := rfl

#print axioms shardTransport2471
end ca4ece0a2

-- Original draft: clause:sha256:efe3dc5e70b418574e865d5cc6c088a76e53dc36b3dc30e89328b420db2cf979
-- 49 U.S.C. § 24711 (kernel_status=pass)
namespace c5211497d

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

def rule : CanonicalRule := { modality := "P", actor := "either_party", action := "petition", object := "surface_transportation_board", conditions := ["condition_cond_amtrak_plus_the_eligible_petitioner_awarded_a_e99b2cb4", "cross_reference_c_1_plus_b_whether_the_operation_of_b83fba29", "manner_amtrak_ism_necessary", "manner_such_access", "purpose_determination_asm", "recipient_a_whether_access", "recipient_amtrak_s_facility_alt_equipment_alt_the_provisions_of_services", "scope_1", "scope_disputes", "scope_g", "scope_petitioning_surface_transportation_board"], exceptions := [], temporal := [] }

theorem shardTransport2474 :
    readRule rule = ("P", "either_party",
      "petition", "surface_transportation_board",
      ["condition_cond_amtrak_plus_the_eligible_petitioner_awarded_a_e99b2cb4", "cross_reference_c_1_plus_b_whether_the_operation_of_b83fba29", "manner_amtrak_ism_necessary", "manner_such_access", "purpose_determination_asm", "recipient_a_whether_access", "recipient_amtrak_s_facility_alt_equipment_alt_the_provisions_of_services", "scope_1", "scope_disputes", "scope_g", "scope_petitioning_surface_transportation_board"], [],
      []) := rfl

#print axioms shardTransport2474
end c5211497d

-- Registration of usc:us:49:24711 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec24711
