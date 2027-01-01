-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec44940
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:010e227629e6456c5a16026c96f56f154eebd8e6abcc891b723219c8a7b90715
-- 49 U.S.C. § 44940 (kernel_status=pass)
namespace c61fb71ef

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

def rule : CanonicalRule := { modality := "F", actor := "fee", action := "be_collected", object := "collected", conditions := ["cross_reference_03870c04d399", "locative_4784ebeac225", "locative_50d5ce80dbb7", "locative_f410628ade69", "purpose_10c22bcf4c76", "purpose_ecf7b433df71", "recipient_73ac17a82100", "recipient_b643b9957a24", "scope_cbe3b52ccdb4", "scope_e53c0c7c9ba0"], exceptions := ["exception_6140405cd240", "exception_b11279547bc4"], temporal := [] }

theorem shardTransport6251 :
    readRule rule = ("F", "fee",
      "be_collected", "collected",
      ["cross_reference_03870c04d399", "locative_4784ebeac225", "locative_50d5ce80dbb7", "locative_f410628ade69", "purpose_10c22bcf4c76", "purpose_ecf7b433df71", "recipient_73ac17a82100", "recipient_b643b9957a24", "scope_cbe3b52ccdb4", "scope_e53c0c7c9ba0"], ["exception_6140405cd240", "exception_b11279547bc4"],
      []) := rfl

#print axioms shardTransport6251
end c61fb71ef

-- Original draft: clause:sha256:07cf764665ca75899ccc5a3105df49f02881dbcad82bb0150f4dda72bc4dc1e2
-- 49 U.S.C. § 44940 (kernel_status=pass)
namespace c79e7d9bd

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "exempt", object := "from_the_passenger_fee_imposed", conditions := ["actor_qualifier_of_the_transportation_security_administration", "cross_reference_a_1_any_passenger_enplaning_at_an_airport", "cross_reference_section_44901", "locative_united_states_thatm_does_non_receive_screening_services", "purpose_thatm_segment_of_the_trip", "purpose_whichm_the_passenger_does_non_receive_screening", "scope_exemptions", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport6258 :
    readRule rule = ("P", "administrator",
      "exempt", "from_the_passenger_fee_imposed",
      ["actor_qualifier_of_the_transportation_security_administration", "cross_reference_a_1_any_passenger_enplaning_at_an_airport", "cross_reference_section_44901", "locative_united_states_thatm_does_non_receive_screening_services", "purpose_thatm_segment_of_the_trip", "purpose_whichm_the_passenger_does_non_receive_screening", "scope_exemptions", "scope_h"], [],
      []) := rfl

#print axioms shardTransport6258
end c79e7d9bd

-- Original draft: clause:sha256:09a9a2bfb6ad26f59844260cb5eeb0be7ac0c5e90fe1b41fb2ae8b419ebbcde7
-- 49 U.S.C. § 44940 (kernel_status=pass)
namespace c9932cf65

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "require", object := "provision_of_such_information", conditions := ["actor_qualifier_of_the_transportation_security_administration", "locative_proper_amounts", "object_qualifier_asm_the_administrator_of_the_transportation_security_administration_decides_ism_necessary", "recipient_verify_thatm_fees_havem_beenm_collected_plus_remitted_b0f6fdbb", "scope_4", "scope_information"], exceptions := [], temporal := [] }

theorem shardTransport6254 :
    readRule rule = ("P", "administrator",
      "require", "provision_of_such_information",
      ["actor_qualifier_of_the_transportation_security_administration", "locative_proper_amounts", "object_qualifier_asm_the_administrator_of_the_transportation_security_administration_decides_ism_necessary", "recipient_verify_thatm_fees_havem_beenm_collected_plus_remitted_b0f6fdbb", "scope_4", "scope_information"], [],
      []) := rfl

#print axioms shardTransport6254
end c9932cf65

-- Original draft: clause:sha256:0a67c7713751aac4b1b50ea21edbc64d72ec6e6627bc0ee709cac946efecaaae
-- 49 U.S.C. § 44940 (kernel_status=pass)
namespace ca4bba92f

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "impose", object := "fee", conditions := ["actor_qualifier_of_the_transportation_security_administration", "adjunct_publication_of_notice_of_such_fee", "cross_reference_a_1", "locative_federal_register_plus_begin_collection_of_the_fee_asm_soon_asm_possible", "scope_1", "scope_d", "scope_imposition_of_fee", "scope_in_general"], exceptions := ["exception_despite_plus_the_procedural_requirements_of"], temporal := [] }

theorem shardTransport6248 :
    readRule rule = ("O", "administrator",
      "impose", "fee",
      ["actor_qualifier_of_the_transportation_security_administration", "adjunct_publication_of_notice_of_such_fee", "cross_reference_a_1", "locative_federal_register_plus_begin_collection_of_the_fee_asm_soon_asm_possible", "scope_1", "scope_d", "scope_imposition_of_fee", "scope_in_general"], ["exception_despite_plus_the_procedural_requirements_of"],
      []) := rfl

#print axioms shardTransport6248
end ca4bba92f

-- Original draft: clause:sha256:187f13c27a7ce9684f2c091e32bd1ec74ed3c83d3d8da92dfa335b1a253ba4f1
-- 49 U.S.C. § 44940 (kernel_status=pass)
namespace cd3870a97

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

def rule : ConstitutiveRule := { preamble := "Subsections (b) and (f)", verb := "shall not apply", complement := "to amounts to be used for making deposits under this subsection", scope := ["(3)", "Relationship to other provisions .—"], crossRefs := ["this subsection"] }

theorem shardTransport6261 :
    readConstitutive rule = ("Subsections (b) and (f)", "shall not apply", "to amounts to be used for making deposits under this subsection", ["(3)", "Relationship to other provisions .—"], ["this subsection"]) := rfl

#print axioms shardTransport6261
end cd3870a97

-- Original draft: clause:sha256:2e4adf3614adc5189e9b9c281c77dba128cc1cd5fa72f6adc59c345b3c98f3f3
-- 49 U.S.C. § 44940 (kernel_status=pass)
namespace c00cc6e50

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["Federal law enforcement personnel"], verb := "includes", body := "State and local law enforcement officers who are deputized under section 44922", scope := ["(B)", "Definition of federal law enforcement personnel .—", "For purposes of paragraph (1)(A)"], crossRefs := ["section 44922"] }

theorem shardTransport6245 :
    readDefinition rule = (["Federal law enforcement personnel"], "includes", "State and local law enforcement officers who are deputized under section 44922", ["(B)", "Definition of federal law enforcement personnel .—", "For purposes of paragraph (1)(A)"], ["section 44922"]) := rfl

#print axioms shardTransport6245
end c00cc6e50

-- Original draft: clause:sha256:485d7c18628c6599f0aa419a26910cd037fc8b14366ed8cb597f01d545cad61b
-- 49 U.S.C. § 44940 (kernel_status=pass)
namespace c07802f29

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

def rule : CanonicalRule := { modality := "O", actor := "amount_to_be_remitted", action := "be", object := "for_the_calendar_month_preceding_the_calendar_month_in_which_the_remittance_is_made", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport6253 :
    readRule rule = ("O", "amount_to_be_remitted",
      "be", "for_the_calendar_month_preceding_the_calendar_month_in_which_the_remittance_is_made",
      [], [],
      []) := rfl

#print axioms shardTransport6253
end c07802f29

-- Original draft: clause:sha256:4f095ca7289d03155e252f517cd37b0a6b39e5cb6262d47b42f582bff3b0fccc
-- 49 U.S.C. § 44940 (kernel_status=pass)
namespace cb51cbdb3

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

def rule : CanonicalRule := { modality := "O", actor := "beginning", action := "be_credited", object := "asm_offsetting_receipts_plus_deposited", conditions := ["adjunct_6f6c070ba47b", "cross_reference_4e452a692e8e", "cross_reference_6f72b8f667dc", "locative_643fe3f56057", "locative_8ba2a98fbf18", "locative_9356f7e48508", "locative_9f3218b64e8f", "locative_c6491b3537af", "locative_c7ff4197da1e", "purpose_3aaf6a41b7d5", "scope_272ab01808c9", "scope_3ff78848d118", "scope_acca1297f3a8", "scope_fd0ad9026eee"], exceptions := [], temporal := ["after_amounts_arem_made_available"] }

theorem shardTransport6259 :
    readRule rule = ("O", "beginning",
      "be_credited", "asm_offsetting_receipts_plus_deposited",
      ["adjunct_6f6c070ba47b", "cross_reference_4e452a692e8e", "cross_reference_6f72b8f667dc", "locative_643fe3f56057", "locative_8ba2a98fbf18", "locative_9356f7e48508", "locative_9f3218b64e8f", "locative_c6491b3537af", "locative_c7ff4197da1e", "purpose_3aaf6a41b7d5", "scope_272ab01808c9", "scope_3ff78848d118", "scope_acca1297f3a8", "scope_fd0ad9026eee"], [],
      ["after_amounts_arem_made_available"]) := rfl

#print axioms shardTransport6259
end cb51cbdb3

-- Original draft: clause:sha256:518a22ff912957360764b38fd24efefc5ce7698750f44289863b5200e44ba09e
-- 49 U.S.C. § 44940 (kernel_status=pass)
namespace c0ac3728b

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["round trip"], verb := "means", body := "a trip on an air travel itinerary that terminates or has a stopover at the origin point (or co-terminal)", scope := ["(2)", "Definition of round trip .—", "In this subsection"], crossRefs := [] }

theorem shardTransport6247 :
    readDefinition rule = (["round trip"], "means", "a trip on an air travel itinerary that terminates or has a stopover at the origin point (or co-terminal)", ["(2)", "Definition of round trip .—", "In this subsection"], []) := rfl

#print axioms shardTransport6247
end c0ac3728b

-- Original draft: clause:sha256:57123723a56d687351ae0c8cb19159490056350f61b4f68faaef2be06e975466
-- 49 U.S.C. § 44940 (kernel_status=pass)
namespace c1856ef5e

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "impose", object := "uniform_fee", conditions := ["actor_qualifier_of_the_transportation_security_administration", "adjunct_passengers_of_air_carriers_plus_foreign_air_carriers", "cross_reference_section_44901", "locative_air_transportation_plus_intrastate_air_transportation_originating_at_airports", "locative_united_states", "purpose_following_costs_of_providing_civil_aviation_security_services_61c5b761", "purpose_plus_federal_law_enforcement_personnel_deployed_at_airport_security_screening_locations", "recipient_pay", "scope_1", "scope_a", "scope_general_authority", "scope_passenger_fees"], exceptions := [], temporal := [] }

theorem shardTransport6244 :
    readRule rule = ("O", "administrator",
      "impose", "uniform_fee",
      ["actor_qualifier_of_the_transportation_security_administration", "adjunct_passengers_of_air_carriers_plus_foreign_air_carriers", "cross_reference_section_44901", "locative_air_transportation_plus_intrastate_air_transportation_originating_at_airports", "locative_united_states", "purpose_following_costs_of_providing_civil_aviation_security_services_61c5b761", "purpose_plus_federal_law_enforcement_personnel_deployed_at_airport_security_screening_locations", "recipient_pay", "scope_1", "scope_a", "scope_general_authority", "scope_passenger_fees"], [],
      []) := rfl

#print axioms shardTransport6244
end c1856ef5e

-- Original draft: clause:sha256:59514cff4c8405ad0a342c414dada6df59a6b071a6ff9392dddbb86acbb60f6d
-- 49 U.S.C. § 44940 (kernel_status=pass)
namespace c71d66b9b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "impose", object := "fee_authorized", conditions := ["actor_qualifier_of_homeland_security", "locative_fiscal_year_at_least_the_amount_specified", "locative_paragraph_4", "manner_subsection_a_1_so_asm", "purpose_fiscal_year", "purpose_making_deposits_under_paragraph_1", "recipient_collect", "scope_2", "scope_fee_levels"], exceptions := [], temporal := [] }

theorem shardTransport6260 :
    readRule rule = ("O", "secretary",
      "impose", "fee_authorized",
      ["actor_qualifier_of_homeland_security", "locative_fiscal_year_at_least_the_amount_specified", "locative_paragraph_4", "manner_subsection_a_1_so_asm", "purpose_fiscal_year", "purpose_making_deposits_under_paragraph_1", "recipient_collect", "scope_2", "scope_fee_levels"], [],
      []) := rfl

#print axioms shardTransport6260
end c71d66b9b

-- Original draft: clause:sha256:5c24b80e30f969a468f0da33f540781524ea34493384c4e38b68a35ee22c612f
-- 49 U.S.C. § 44940 (kernel_status=pass)
namespace c11efa133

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "ensure", object := "fees", conditions := ["actor_qualifier_of_the_transportation_security_administration", "object_qualifier_arem_reasonably_related", "recipient_transportation_security_administration_s_costs_of_providing_services_rendered", "scope_b", "scope_schedule_of_fees", "unclassified_prefix_in_imposing_fees_under_subsection_a"], exceptions := [], temporal := [] }

theorem shardTransport6246 :
    readRule rule = ("O", "administrator",
      "ensure", "fees",
      ["actor_qualifier_of_the_transportation_security_administration", "object_qualifier_arem_reasonably_related", "recipient_transportation_security_administration_s_costs_of_providing_services_rendered", "scope_b", "scope_schedule_of_fees", "unclassified_prefix_in_imposing_fees_under_subsection_a"], [],
      []) := rfl

#print axioms shardTransport6246
end c11efa133

-- Original draft: clause:sha256:5ce99cb9e2f852ac21db1847d3e98c8a08c8eaa26cf708a8c4909d99c583b5b2
-- 49 U.S.C. § 44940 (kernel_status=pass)
namespace ce73f02f6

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

def rule : ConstitutiveRule := { preamble := "For purposes of section 4261 of the Internal Revenue Code of 1986 ( ), a fee imposed under this section", verb := "shall not be considered", complement := "to be part of the amount paid for taxable transportation", scope := ["(5)", "Fee not subject to tax .—"], crossRefs := ["section 4261", "this section"] }

theorem shardTransport6255 :
    readConstitutive rule = ("For purposes of section 4261 of the Internal Revenue Code of 1986 ( ), a fee imposed under this section", "shall not be considered", "to be part of the amount paid for taxable transportation", ["(5)", "Fee not subject to tax .—"], ["section 4261", "this section"]) := rfl

#print axioms shardTransport6255
end ce73f02f6

-- Original draft: clause:sha256:77ac5896199164f4f506b07200e50452d2a792ff088483fecbb3aeef5658ef06
-- 49 U.S.C. § 44940 (kernel_status=pass)
namespace c65ddf49c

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "modify", object := "from_time", conditions := ["actor_qualifier_of_the_transportation_security_administration", "adjunct_publication_of_notice", "condition_later_imposing_a_fee_in_accordance_with_paragraph_1", "locative_federal_register_the_imposition_alt_collection_of_such_fee_alt_both", "recipient_time", "scope_3", "scope_subsequent_modification_of_fee"], exceptions := [], temporal := [] }

theorem shardTransport6250 :
    readRule rule = ("P", "administrator",
      "modify", "from_time",
      ["actor_qualifier_of_the_transportation_security_administration", "adjunct_publication_of_notice", "condition_later_imposing_a_fee_in_accordance_with_paragraph_1", "locative_federal_register_the_imposition_alt_collection_of_such_fee_alt_both", "recipient_time", "scope_3", "scope_subsequent_modification_of_fee"], [],
      []) := rfl

#print axioms shardTransport6250
end c65ddf49c

-- Original draft: clause:sha256:8907caaa178cca3d43b1be4930bbb301c829879cd380526639abf743e8bd18de
-- 49 U.S.C. § 44940 (kernel_status=pass)
namespace c4b3e89bd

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "refund", object := "any_fee_paid", conditions := ["actor_qualifier_of_the_transportation_security_administration", "locative_excess_of_thatm_required", "manner_mistake_alt_any_amount_paid", "scope_g", "scope_refunds"], exceptions := [], temporal := [] }

theorem shardTransport6257 :
    readRule rule = ("P", "administrator",
      "refund", "any_fee_paid",
      ["actor_qualifier_of_the_transportation_security_administration", "locative_excess_of_thatm_required", "manner_mistake_alt_any_amount_paid", "scope_g", "scope_refunds"], [],
      []) := rfl

#print axioms shardTransport6257
end c4b3e89bd

-- Original draft: clause:sha256:8a9c7ae80d75cc8796ac9a628dd91553c9f31002a61e0639c9dc7da590d24c0b
-- 49 U.S.C. § 44940 (kernel_status=pass)
namespace cc6e1eae6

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_paid", object := "paid", conditions := ["actor_qualifier_of_the_fee", "adjunct_passenger", "adjunct_procedures_under_paragraph_1_of_this_subsection", "adjunct_transportation_of_a_passenger_of_a_carrier_described", "condition_cond_a_fee_imposed_under_subsection_a_1", "locative_subsection_a_1_ism_non_collected", "manner_carrier"], exceptions := [], temporal := [] }

theorem shardTransport6249 :
    readRule rule = ("O", "amount",
      "be_paid", "paid",
      ["actor_qualifier_of_the_fee", "adjunct_passenger", "adjunct_procedures_under_paragraph_1_of_this_subsection", "adjunct_transportation_of_a_passenger_of_a_carrier_described", "condition_cond_a_fee_imposed_under_subsection_a_1", "locative_subsection_a_1_ism_non_collected", "manner_carrier"], [],
      []) := rfl

#print axioms shardTransport6249
end cc6e1eae6

-- Original draft: clause:sha256:9673e2738cadaa58b199fc3a62c01706dfb8b6a9da235829455af5072a1d27b4
-- 49 U.S.C. § 44940 (kernel_status=pass)
namespace c078b69bf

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

def rule : CanonicalRule := { modality := "F", actor := "portion", action := "be_retained", object := "retained", conditions := ["actor_qualifier_of_the_fee_collected", "cross_reference_this_section", "manner_air_carrier_alt_foreign_air_carrier", "purpose_costs_of_collecting_handling_alt_remitting_the_fee", "purpose_interest_accruing", "recipient_carrier", "scope_6", "scope_cost_of_collecting_fee"], exceptions := ["exception_exceptm"], temporal := ["after_collection_plus", "before_remittance"] }

theorem shardTransport6256 :
    readRule rule = ("F", "portion",
      "be_retained", "retained",
      ["actor_qualifier_of_the_fee_collected", "cross_reference_this_section", "manner_air_carrier_alt_foreign_air_carrier", "purpose_costs_of_collecting_handling_alt_remitting_the_fee", "purpose_interest_accruing", "recipient_carrier", "scope_6", "scope_cost_of_collecting_fee"], ["exception_exceptm"],
      ["after_collection_plus", "before_remittance"]) := rfl

#print axioms shardTransport6256
end c078b69bf

-- Original draft: clause:sha256:e8b1617dd469ed6e693495c8c2f1ef6b42c604c3beb01c4d2065a0f2cc68b93f
-- 49 U.S.C. § 44940 (kernel_status=pass)
namespace c30805b02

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

def rule : CanonicalRule := { modality := "O", actor := "fee_imposed", action := "be_collected", object := "collected", conditions := ["cross_reference_a_1", "locative_subsection_a_1", "manner_air_carrier_alt_foreign_air_carrier", "object_qualifier_thatm_sells_a_ticket", "purpose_transportation_described", "scope_2", "scope_fees_collected_by_air_carrier"], exceptions := [], temporal := [] }

theorem shardTransport6252 :
    readRule rule = ("O", "fee_imposed",
      "be_collected", "collected",
      ["cross_reference_a_1", "locative_subsection_a_1", "manner_air_carrier_alt_foreign_air_carrier", "object_qualifier_thatm_sells_a_ticket", "purpose_transportation_described", "scope_2", "scope_fees_collected_by_air_carrier"], [],
      []) := rfl

#print axioms shardTransport6252
end c30805b02

-- Registration of usc:us:49:44940 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec44940
