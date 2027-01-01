-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec44733
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0de4c452095a27eae52f6d3d8c4f72f08f98ab28b4a6fab69bffbfd312844731
-- 49 U.S.C. § 44733 (kernel_status=pass)
namespace ca631d7c3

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_18_months_later_the_date", action := "require", object := "any_individual", conditions := ["actor_qualifier_of_enactment_of_this_subsection_the_administrator", "adjunct_aircraft_operated", "locative_charge_of_heavy_maintenance_work_performed", "manner_part_121_air_carrier_be_available", "object_qualifier_whomarker_ism_responsible", "purpose_approving_an_article", "purpose_consultation_while_work_ism_being_performed_at_a_covered_repair_station", "purpose_return", "recipient_service_alt_whomarker_ism_directly", "scope_2", "scope_available_for_consultation"], exceptions := [], temporal := [] }

theorem shardTransport5629 :
    readRule rule = ("O", "non_later_thanm_18_months_later_the_date",
      "require", "any_individual",
      ["actor_qualifier_of_enactment_of_this_subsection_the_administrator", "adjunct_aircraft_operated", "locative_charge_of_heavy_maintenance_work_performed", "manner_part_121_air_carrier_be_available", "object_qualifier_whomarker_ism_responsible", "purpose_approving_an_article", "purpose_consultation_while_work_ism_being_performed_at_a_covered_repair_station", "purpose_return", "recipient_service_alt_whomarker_ism_directly", "scope_2", "scope_available_for_consultation"], [],
      []) := rfl

#print axioms shardTransport5629
end ca631d7c3

-- Original draft: clause:sha256:1327a3335f0d16a495e4e6c06d4da1c601f8b8b59d495afa80106ecb7bfa5769
-- 49 U.S.C. § 44733 (kernel_status=pass)
namespace c5166d777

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

def rule : DefinitionRule := { terms := ["heavy maintenance work"], verb := "means", body := "a C-check, a D-check, or equivalent maintenance operation with respect to the airframe of a transport-category aircraft (including on-wing aircraft engines)", scope := ["(2)", "Heavy maintenance work .—"], crossRefs := [] }

theorem shardTransport5630 :
    readDefinition rule = (["heavy maintenance work"], "means", "a C-check, a D-check, or equivalent maintenance operation with respect to the airframe of a transport-category aircraft (including on-wing aircraft engines)", ["(2)", "Heavy maintenance work .—"], []) := rfl

#print axioms shardTransport5630
end c5166d777

-- Original draft: clause:sha256:188b14f2f6ec76b64766a60b9fd211567da5b9a8b5c01cdb1f2cbc44495f20c0
-- 49 U.S.C. § 44733 (kernel_status=pass)
namespace c87a89740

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

def rule : CanonicalRule := { modality := "O", actor := "information_provided", action := "be_subject", object := "subject", conditions := ["cross_reference_section_40123", "cross_reference_this_subsection", "recipient_same_protections_given", "recipient_voluntarily_provided_safety_alt_security_related_information", "scope_4", "scope_confidentiality"], exceptions := [], temporal := [] }

theorem shardTransport5624 :
    readRule rule = ("O", "information_provided",
      "be_subject", "subject",
      ["cross_reference_section_40123", "cross_reference_this_subsection", "recipient_same_protections_given", "recipient_voluntarily_provided_safety_alt_security_related_information", "scope_4", "scope_confidentiality"], [],
      []) := rfl

#print axioms shardTransport5624
end c87a89740

-- Original draft: clause:sha256:26318e21de6041a51b3f3a1ae3a07574d60959dce00f03804e216bfa74d61c6a
-- 49 U.S.C. § 44733 (kernel_status=pass)
namespace cfda67641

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "notify", object := "committee", conditions := ["adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committee", "adjunct_foreign_aviation_authorities_alt_other_appropriate_foreign_government_agencies", "adjunct_new_maintenance_safety_alt_maintenance_implementation_agreement", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives", "scope_b", "scope_notice_toward_congress_of_negotiations"], exceptions := [], temporal := ["after_initiating_formal_negotiations", "within_30_days"] }

theorem shardTransport5612 :
    readRule rule = ("O", "administrator",
      "notify", "committee",
      ["adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committee", "adjunct_foreign_aviation_authorities_alt_other_appropriate_foreign_government_agencies", "adjunct_new_maintenance_safety_alt_maintenance_implementation_agreement", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives", "scope_b", "scope_notice_toward_congress_of_negotiations"], [],
      ["after_initiating_formal_negotiations", "within_30_days"]) := rfl

#print axioms shardTransport5612
end cfda67641

-- Original draft: clause:sha256:554862718bbcad35a27049b78f3b0cb4b0f5db1dd3863cd71f1894fa176479dd
-- 49 U.S.C. § 44733 (kernel_status=pass)
namespace c90ea8bfc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "request", object := "governments_of_foreign_countries", conditions := ["actor_qualifier_of_state_plus_the_secretary_of_transportation_acting_jointly", "adjunct_commercial_air_carrier_aircraft", "object_qualifier_thatm_arem_members_of_the_international_civil_aviation_organization", "purpose_alcohol_plus_controlled_substances_testing_of_persons_thatm_74a9bf33", "recipient_establish_international_standards", "scope_1", "scope_alcohol_plus_controlled_substances_testing_program_requirements", "scope_d", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport5615 :
    readRule rule = ("O", "secretary",
      "request", "governments_of_foreign_countries",
      ["actor_qualifier_of_state_plus_the_secretary_of_transportation_acting_jointly", "adjunct_commercial_air_carrier_aircraft", "object_qualifier_thatm_arem_members_of_the_international_civil_aviation_organization", "purpose_alcohol_plus_controlled_substances_testing_of_persons_thatm_74a9bf33", "recipient_establish_international_standards", "scope_1", "scope_alcohol_plus_controlled_substances_testing_program_requirements", "scope_d", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport5615
end c90ea8bfc

-- Original draft: clause:sha256:564f6796576f10fdb033f163470f4ccb79fd0e0b2ff6153069ec99dc928f36ac
-- 49 U.S.C. § 44733 (kernel_status=pass)
namespace cabaf1fee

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_1_year_later_the_date", action := "promulgate", object := "proposed_rule_requiring", conditions := ["actor_qualifier_of_enactment_of_this_section_the_administrator", "adjunct_applicable_laws_of_the_country", "adjunct_part_121_air_carrier_aircraft_arem", "condition_alcohol_plus_controlled_substances_testing_program_determined_acceptable", "locative_whichm_the_repair_station_ism_located", "manner_administrator_plus_consistent", "object_qualifier_thatm_all_part_145_repair_station_employees_responsible", "purpose_safety_sensitive_maintenance_functions", "scope_2", "scope_application_toward_part_121_aircraft_work"], exceptions := [], temporal := [] }

theorem shardTransport5616 :
    readRule rule = ("O", "non_later_thanm_1_year_later_the_date",
      "promulgate", "proposed_rule_requiring",
      ["actor_qualifier_of_enactment_of_this_section_the_administrator", "adjunct_applicable_laws_of_the_country", "adjunct_part_121_air_carrier_aircraft_arem", "condition_alcohol_plus_controlled_substances_testing_program_determined_acceptable", "locative_whichm_the_repair_station_ism_located", "manner_administrator_plus_consistent", "object_qualifier_thatm_all_part_145_repair_station_employees_responsible", "purpose_safety_sensitive_maintenance_functions", "scope_2", "scope_application_toward_part_121_aircraft_work"], [],
      []) := rfl

#print axioms shardTransport5616
end cabaf1fee

-- Original draft: clause:sha256:5696f83249ec14e57833e97be3f019f537b97eed8dcb4a76813c847b74c4ef3d
-- 49 U.S.C. § 44733 (kernel_status=pass)
namespace c09b49412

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

def rule : EnumeratedObligationRule := { preamble := "The Administrator", verb := "shall", items := ["(A) analyze information provided under this subsection and sections 121.703, 121.705, 121.707, and 145.221 of title 14, Code of Federal Regulations, or any successor provisions of such title, to detect safety issues associated with heavy maintenance work on aircraft performed outside the United States", "(B) require appropriate actions by an air carrier or repair station in response to any safety issue identified by the analysis conducted under subparagraph (A)"], scope := ["(3)", "Analysis .—"], crossRefs := ["this subsection", "title 14"] }

theorem shardTransport5623 :
    readEnumerated rule = ("The Administrator", "shall", ["(A) analyze information provided under this subsection and sections 121.703, 121.705, 121.707, and 145.221 of title 14, Code of Federal Regulations, or any successor provisions of such title, to detect safety issues associated with heavy maintenance work on aircraft performed outside the United States", "(B) require appropriate actions by an air carrier or repair station in response to any safety issue identified by the analysis conducted under subparagraph (A)"], ["(3)", "Analysis .—"], ["this subsection", "title 14"]) := rfl

#print axioms shardTransport5623
end c09b49412

-- Original draft: clause:sha256:5fe7769c0f08595f45acfe83ff84bd69e5dec75225455252cc540d932ae4212e
-- 49 U.S.C. § 44733 (kernel_status=pass)
namespace c41abb924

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

def rule : EnumeratedObligationRule := { preamble := "The system", verb := "shall", items := ["(1) ensure that repair stations located outside the United States are subject to appropriate inspections based on identified risks and consistent with existing United States requirements", "(2) consider inspection results and findings submitted by foreign civil aviation authorities operating under a maintenance safety or maintenance implementation agreement with the United States", "(3) require all maintenance safety or maintenance implementation agreements to provide an opportunity for the Administration to conduct independent inspections of part 145 repair stations when safety concerns warrant such inspections"], scope := [], crossRefs := [] }

theorem shardTransport5611 :
    readEnumerated rule = ("The system", "shall", ["(1) ensure that repair stations located outside the United States are subject to appropriate inspections based on identified risks and consistent with existing United States requirements", "(2) consider inspection results and findings submitted by foreign civil aviation authorities operating under a maintenance safety or maintenance implementation agreement with the United States", "(3) require all maintenance safety or maintenance implementation agreements to provide an opportunity for the Administration to conduct independent inspections of part 145 repair stations when safety concerns warrant such inspections"], [], []) := rfl

#print axioms shardTransport5611
end c41abb924

-- Original draft: clause:sha256:73c22de68b27444ab781c483de8f0d68df5e05e037b6dda1ca39629410a20492
-- 49 U.S.C. § 44733 (kernel_status=pass)
namespace ca0a24672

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "elect", object := "non", conditions := ["adjunct_country_classified_asm_category_2", "locative_new_maintenance_implementation_procedures_agreement", "purpose_asm_long_asm_the_country_remains_classified_asm_category_2", "recipient_enter", "scope_3", "scope_maintenance_implementation_procedures_agreement"], exceptions := [], temporal := [] }

theorem shardTransport5627 :
    readRule rule = ("P", "administrator",
      "elect", "non",
      ["adjunct_country_classified_asm_category_2", "locative_new_maintenance_implementation_procedures_agreement", "purpose_asm_long_asm_the_country_remains_classified_asm_category_2", "recipient_enter", "scope_3", "scope_maintenance_implementation_procedures_agreement"], [],
      []) := rfl

#print axioms shardTransport5627
end ca0a24672

-- Original draft: clause:sha256:79ac5d2559340e3d6e53c02f23d922af65fd7d701e8bea9091c1a23ea67b7a2a
-- 49 U.S.C. § 44733 (kernel_status=pass)
namespace cf990efdf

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "ensure", object := "part_145_repair_stations_located_outside_the_united_states", conditions := ["adjunct_prior_notice", "adjunct_regard", "adjunct_united_states_obligations_under_international_agreements_plus_the_ddf20ecb", "condition_station_ism_located", "locative_manner_consistent", "locative_whichm_the_repair_station_ism_located", "manner_federal_aviation_administration_safety_inspectors", "object_qualifier_arem_inspected_annually", "recipient_such_repair_stations", "recipient_toward", "scope_annual_inspections", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport5617 :
    readRule rule = ("O", "administrator",
      "ensure", "part_145_repair_stations_located_outside_the_united_states",
      ["adjunct_prior_notice", "adjunct_regard", "adjunct_united_states_obligations_under_international_agreements_plus_the_ddf20ecb", "condition_station_ism_located", "locative_manner_consistent", "locative_whichm_the_repair_station_ism_located", "manner_federal_aviation_administration_safety_inspectors", "object_qualifier_arem_inspected_annually", "recipient_such_repair_stations", "recipient_toward", "scope_annual_inspections", "scope_e"], [],
      []) := rfl

#print axioms shardTransport5617
end cf990efdf

-- Original draft: clause:sha256:81750169dcb47321222303c2c04b07a7db24a344c3527a57a9fad7ce16113ee5
-- 49 U.S.C. § 44733 (kernel_status=pass)
namespace c4a8feca7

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

def rule : EnumeratedObligationRule := { preamble := "Not later than 90 days after the date of enactment of the FAA Extension, Safety, and Security Act of 2016, the Administrator", verb := "shall take measures to ensure that the safety assessment system established under subsection (a)", items := ["(A) places particular consideration on inspections of part 145 repair stations located outside the United States that conduct scheduled heavy maintenance work on part 121 air carrier aircraft", "(B) accounts for the frequency and seriousness of any corrective actions that part 121 air carriers must implement to aircraft following such work at such repair stations"], scope := ["(f)", "Risk-Based Oversight.—", "(1)", "In general .—"], crossRefs := [] }

theorem shardTransport5619 :
    readEnumerated rule = ("Not later than 90 days after the date of enactment of the FAA Extension, Safety, and Security Act of 2016, the Administrator", "shall take measures to ensure that the safety assessment system established under subsection (a)", ["(A) places particular consideration on inspections of part 145 repair stations located outside the United States that conduct scheduled heavy maintenance work on part 121 air carrier aircraft", "(B) accounts for the frequency and seriousness of any corrective actions that part 121 air carriers must implement to aircraft following such work at such repair stations"], ["(f)", "Risk-Based Oversight.—", "(1)", "In general .—"], []) := rfl

#print axioms shardTransport5619
end c4a8feca7

-- Original draft: clause:sha256:863452f49b57b9130f8bb7d46f19804e2f506c45b2ba64c0a98c69a80501f1a1
-- 49 U.S.C. § 44733 (kernel_status=pass)
namespace c607060dc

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

def rule : DefinitionRule := { terms := ["part 121 air carrier"], verb := "means", body := "an air carrier that holds a certificate issued under part 121 of title 14, Code of Federal Regulations", scope := ["(3)", "Part 121 air carrier .—"], crossRefs := ["title 14"] }

theorem shardTransport5631 :
    readDefinition rule = (["part 121 air carrier"], "means", "an air carrier that holds a certificate issued under part 121 of title 14, Code of Federal Regulations", ["(3)", "Part 121 air carrier .—"], ["title 14"]) := rfl

#print axioms shardTransport5631
end c607060dc

-- Original draft: clause:sha256:97eec5fd081169bbcb2010cde1905d96cc76fe36c334b9772ec9134397613f54
-- 49 U.S.C. § 44733 (kernel_status=pass)
namespace c8097e5de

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "take", object := "measures_required_under_paragraph_1_a", conditions := ["adjunct_applicable_laws_of_the_country", "locative_manner_consistent", "locative_whichm_a_repair_station_ism_located", "manner_united_states_obligations_under_applicable_international_agreements_plus_b", "scope_2", "scope_international_agreements"], exceptions := [], temporal := [] }

theorem shardTransport5620 :
    readRule rule = ("O", "administrator",
      "take", "measures_required_under_paragraph_1_a",
      ["adjunct_applicable_laws_of_the_country", "locative_manner_consistent", "locative_whichm_a_repair_station_ism_located", "manner_united_states_obligations_under_applicable_international_agreements_plus_b", "scope_2", "scope_international_agreements"], [],
      []) := rfl

#print axioms shardTransport5620
end c8097e5de

-- Original draft: clause:sha256:9b6ae722276ccbaec3785cfb55382bd9e00a6ccf62d25f6f30dab087465f7577
-- 49 U.S.C. § 44733 (kernel_status=pass)
namespace c5c931c66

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

def rule : DefinitionRule := { terms := ["part 145 repair station"], verb := "means", body := "a repair station that holds a certificate issued under part 145 of title 14, Code of Federal Regulations", scope := ["(4)", "Part 145 repair station .—"], crossRefs := ["title 14"] }

theorem shardTransport5632 :
    readDefinition rule = (["part 145 repair station"], "means", "a repair station that holds a certificate issued under part 145 of title 14, Code of Federal Regulations", ["(4)", "Part 145 repair station .—"], ["title 14"]) := rfl

#print axioms shardTransport5632
end c5c931c66

-- Original draft: clause:sha256:a825e8455a1ec76266af25776c8cb657dce7fed57906ddf9ca8eddd5f9a0af26
-- 49 U.S.C. § 44733 (kernel_status=pass)
namespace c6806a4c4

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "carry", object := "out_announced_alt_unannounced_inspections", conditions := ["adjunct_identified_risks_plus", "adjunct_united_states_obligations_under_international_agreements_plus_the_ddf20ecb", "cross_reference_this_subsection", "locative_addition", "locative_manner_consistent", "locative_whichm_the_part_145_repair_station_ism_located", "recipient_annual_unannounced_inspection_required"], exceptions := [], temporal := [] }

theorem shardTransport5618 :
    readRule rule = ("P", "administrator",
      "carry", "out_announced_alt_unannounced_inspections",
      ["adjunct_identified_risks_plus", "adjunct_united_states_obligations_under_international_agreements_plus_the_ddf20ecb", "cross_reference_this_subsection", "locative_addition", "locative_manner_consistent", "locative_whichm_the_part_145_repair_station_ism_located", "recipient_annual_unannounced_inspection_required"], [],
      []) := rfl

#print axioms shardTransport5618
end c6806a4c4

-- Original draft: clause:sha256:a868416509236d67c81bfd805a87560032c70f82b1d64b8bdade18bd8e67caa7
-- 49 U.S.C. § 44733 (kernel_status=pass)
namespace c3ebaefac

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "publish", object := "annual_report", conditions := ["adjunct_administration_s_oversight_of_part_145_repair_stations_79b3af9d", "cross_reference_a", "scope_annual_report", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5613 :
    readRule rule = ("O", "administrator",
      "publish", "annual_report",
      ["adjunct_administration_s_oversight_of_part_145_repair_stations_79b3af9d", "cross_reference_a", "scope_annual_report", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5613
end c3ebaefac

-- Original draft: clause:sha256:ac7572b0ac9b7d44ef9aa84f067934d2fff64b4fdc44e56ceeb7a5e6a46a4f3d
-- 49 U.S.C. § 44733 (kernel_status=pass)
namespace ccee2b0a7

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "establish", object := "plus_implement_a_safety_assessment_system", conditions := ["actor_qualifier_of_the_federal_aviation_administration", "adjunct_type_scope_plus_complexity_of_work_being_performed", "purpose_all_part_145_repair_stations_based", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport5610 :
    readRule rule = ("O", "administrator",
      "establish", "plus_implement_a_safety_assessment_system",
      ["actor_qualifier_of_the_federal_aviation_administration", "adjunct_type_scope_plus_complexity_of_work_being_performed", "purpose_all_part_145_repair_stations_based", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport5610
end ccee2b0a7

-- Original draft: clause:sha256:b4950a0a25a4f819e6d1310d037101f6031719bb594d8ce0715d87a6b65f3073
-- 49 U.S.C. § 44733 (kernel_status=pass)
namespace c4828b2c5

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

def rule : EnumeratedObligationRule := { preamble := "The report", verb := "shall", items := ["(1) describe in detail any improvements in the Administration’s ability to identify and track where part 121 air carrier repair work is performed", "(2) include a staffing model to determine the best placement of inspectors and the number of inspectors needed", "(3) describe the training provided to inspectors", "(4) include an assessment of the quality of monitoring and surveillance by the Administration of work performed by its inspectors and the inspectors of foreign authorities operating under a maintenance safety or maintenance implementation agreement"], scope := [], crossRefs := [] }

theorem shardTransport5614 :
    readEnumerated rule = ("The report", "shall", ["(1) describe in detail any improvements in the Administration’s ability to identify and track where part 121 air carrier repair work is performed", "(2) include a staffing model to determine the best placement of inspectors and the number of inspectors needed", "(3) describe the training provided to inspectors", "(4) include an assessment of the quality of monitoring and surveillance by the Administration of work performed by its inspectors and the inspectors of foreign authorities operating under a maintenance safety or maintenance implementation agreement"], [], []) := rfl

#print axioms shardTransport5614
end c4828b2c5

-- Original draft: clause:sha256:bb290bd592ec1b0f782b48eaafc47af0530558591a97ce117a0855071aca893a
-- 49 U.S.C. § 44733 (kernel_status=pass)
namespace c84d4bcd0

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

def rule : CanonicalRule := { modality := "O", actor := "fiscal_year_in", action := "provide", object := "toward_the_administrator", conditions := ["actor_qualifier_28392dbc6cba", "actor_quantifier_a9531f640279", "locative_96fd30811df9", "scope_3ff78848d118", "scope_be8937894fc4", "scope_d3cb462d0950", "scope_fd0ad9026eee"], exceptions := [], temporal := ["within_end_of_the_following_fiscal_year_a_report_containing_the_information_described"] }

theorem shardTransport5621 :
    readRule rule = ("O", "fiscal_year_in",
      "provide", "toward_the_administrator",
      ["actor_qualifier_28392dbc6cba", "actor_quantifier_a9531f640279", "locative_96fd30811df9", "scope_3ff78848d118", "scope_be8937894fc4", "scope_d3cb462d0950", "scope_fd0ad9026eee"], [],
      ["within_end_of_the_following_fiscal_year_a_report_containing_the_information_described"]) := rfl

#print axioms shardTransport5621
end c84d4bcd0

-- Original draft: clause:sha256:be8a8babc05628f74b2904ed5e7cf753bfd726bc793610c85dd49d03c50334cc
-- 49 U.S.C. § 44733 (kernel_status=pass)
namespace c9bbdcff7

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

def rule : CanonicalRule := { modality := "F", actor := "administrator", action := "approve", object := "any_new_application_under_part_145", conditions := ["adjunct_international_aviation_safety_assessment_program_hasm_classified_asm_category_2", "adjunct_person_located_alt_headquartered", "locative_country_thatm_the_administration", "object_qualifier_of_title_14_code_of_federal_regulations", "scope_1", "scope_applications_plus_prohibition", "scope_h", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport5625 :
    readRule rule = ("F", "administrator",
      "approve", "any_new_application_under_part_145",
      ["adjunct_international_aviation_safety_assessment_program_hasm_classified_asm_category_2", "adjunct_person_located_alt_headquartered", "locative_country_thatm_the_administration", "object_qualifier_of_title_14_code_of_federal_regulations", "scope_1", "scope_applications_plus_prohibition", "scope_h", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport5625
end c9bbdcff7

-- Original draft: clause:sha256:c1a6bad9545992739890798822d8439d8047892faed3c03219fd71ba0b92f824
-- 49 U.S.C. § 44733 (kernel_status=pass)
namespace ca653b62b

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

def rule : CanonicalRule := { modality := "F", actor := "part_121_air_carrier", action := "enter", object := "into_a_new_contract", conditions := ["adjunct_international_aviation_safety_assessment_program_hasm_classified_asm_category_2", "adjunct_person_located_alt_headquartered", "locative_country_thatm_the_administrator", "purpose_asm_long_asm_such_country_remains_classified_asm_category_2", "purpose_heavy_maintenance_work", "scope_4", "scope_prohibition_on_continued_heavy_maintenance_work"], exceptions := [], temporal := [] }

theorem shardTransport5628 :
    readRule rule = ("F", "part_121_air_carrier",
      "enter", "into_a_new_contract",
      ["adjunct_international_aviation_safety_assessment_program_hasm_classified_asm_category_2", "adjunct_person_located_alt_headquartered", "locative_country_thatm_the_administrator", "purpose_asm_long_asm_such_country_remains_classified_asm_category_2", "purpose_heavy_maintenance_work", "scope_4", "scope_prohibition_on_continued_heavy_maintenance_work"], [],
      []) := rfl

#print axioms shardTransport5628
end ca653b62b

-- Original draft: clause:sha256:da4108e08d7363525735a0a5bd57ea0edff229d2efc294e4b4724ef80da67cb3
-- 49 U.S.C. § 44733 (kernel_status=pass)
namespace c97b2b85f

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

def rule : ConstitutiveRule := { preamble := "Paragraph (1)", verb := "shall not apply", complement := "to an application for the renewal of a certificate issued under part 145 of title 14, Code of Federal Regulations", scope := ["(2)", "Exception .—"], crossRefs := ["title 14"] }

theorem shardTransport5626 :
    readConstitutive rule = ("Paragraph (1)", "shall not apply", "to an application for the renewal of a certificate issued under part 145 of title 14, Code of Federal Regulations", ["(2)", "Exception .—"], ["title 14"]) := rfl

#print axioms shardTransport5626
end c97b2b85f

-- Original draft: clause:sha256:f0f30d24267b8fc2397049efeba9a8b497fe72dc8a132eb9fd1d6192ae538a7d
-- 49 U.S.C. § 44733 (kernel_status=pass)
namespace c29af5a10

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "contain", object := "following_a_the_location", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_aircraft_wasm_performed_outside_the_united_states", "condition_any_heavy_maintenance_work", "scope_2", "scope_information_required"], exceptions := [], temporal := [] }

theorem shardTransport5622 :
    readRule rule = ("O", "report",
      "contain", "following_a_the_location",
      ["actor_qualifier_under_paragraph_1", "adjunct_aircraft_wasm_performed_outside_the_united_states", "condition_any_heavy_maintenance_work", "scope_2", "scope_information_required"], [],
      []) := rfl

#print axioms shardTransport5622
end c29af5a10

-- Registration of usc:us:49:44733 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec44733
