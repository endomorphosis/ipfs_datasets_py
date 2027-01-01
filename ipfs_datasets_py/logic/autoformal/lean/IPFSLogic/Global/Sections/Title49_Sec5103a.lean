-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec5103a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:695dfda03ead2acc8ff8b2c411783b8a6c45dfd7beffb5ff9272cc03bad86009
-- 49 U.S.C. § 5103a (kernel_status=pass)
namespace cdf60500f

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_60_days_later_the_date", action := "transmit", object := "toward_the_committees_referred", conditions := ["actor_qualifier_of_enactment_of_this_subsection_the_director", "adjunct_director_s_plans", "cross_reference_this_section", "locative_paragraph_4_a_report", "purpose_holders_of_hazardous_materials_endorsements_performed", "recipient_reduce_alt_eliminate_redundant_background_checks", "recipient_toward", "scope_5", "scope_a", "scope_in_general", "scope_report"], exceptions := [], temporal := [] }

theorem shardTransport7351 :
    readRule rule = ("O", "non_later_thanm_60_days_later_the_date",
      "transmit", "toward_the_committees_referred",
      ["actor_qualifier_of_enactment_of_this_subsection_the_director", "adjunct_director_s_plans", "cross_reference_this_section", "locative_paragraph_4_a_report", "purpose_holders_of_hazardous_materials_endorsements_performed", "recipient_reduce_alt_eliminate_redundant_background_checks", "recipient_toward", "scope_5", "scope_a", "scope_in_general", "scope_report"], [],
      []) := rfl

#print axioms shardTransport7351
end cdf60500f

-- Original draft: clause:sha256:6dab79d685ff6dfdc0feef978a86db9702ae84b5830adfb4e1b1a6256b349ec1
-- 49 U.S.C. § 5103a (kernel_status=pass)
namespace ca7979c67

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

def rule : CanonicalRule := { modality := "F", actor := "state", action := "issue", object := "toward_any_individual_a_license", conditions := ["cross_reference_alt_b_the_individual_holds_a_valid_transportation_security_card_issued_under", "cross_reference_d_1_b_thatm_the_individual_does_non_55b0f46f", "locative_commerce_a_hazardous_material", "recipient_operate_a_motor_vehicle_transporting", "scope_1", "scope_a", "scope_issuance_of_licenses", "scope_limitation"], exceptions := ["exception_a_the_secretary_of_homeland_security", "exception_a_the_secretary_of_homeland_security_hasm_first_16cb8e5e"], temporal := [] }

theorem shardTransport7343 :
    readRule rule = ("F", "state",
      "issue", "toward_any_individual_a_license",
      ["cross_reference_alt_b_the_individual_holds_a_valid_transportation_security_card_issued_under", "cross_reference_d_1_b_thatm_the_individual_does_non_55b0f46f", "locative_commerce_a_hazardous_material", "recipient_operate_a_motor_vehicle_transporting", "scope_1", "scope_a", "scope_issuance_of_licenses", "scope_limitation"], ["exception_a_the_secretary_of_homeland_security", "exception_a_the_secretary_of_homeland_security_hasm_first_16cb8e5e"],
      []) := rfl

#print axioms shardTransport7343
end ca7979c67

-- Original draft: clause:sha256:742416f410410fe5f5190546b53943ddf878acb21d4b96928b4bcbff97e9176d
-- 49 U.S.C. § 5103a (kernel_status=pass)
namespace c5d573027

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

def rule : EnumeratedObligationRule := { preamble := "The report", verb := "shall", items := ["(i) include a list of background checks and other security or threat assessment requirements applicable to transportation workers under Federal laws for which the Department of Homeland Security is responsible and the process by which the Secretary of Homeland Security will determine whether such checks or assessments are equivalent to, or less stringent than, the background check performed under this section", "(ii) provide an analysis of how the Director plans to reduce or eliminate redundant background checks in a manner that will continue to ensure the highest level of safety and security"], scope := ["(B)", "Contents .—"], crossRefs := ["this section"] }

theorem shardTransport7352 :
    readEnumerated rule = ("The report", "shall", ["(i) include a list of background checks and other security or threat assessment requirements applicable to transportation workers under Federal laws for which the Department of Homeland Security is responsible and the process by which the Secretary of Homeland Security will determine whether such checks or assessments are equivalent to, or less stringent than, the background check performed under this section", "(ii) provide an analysis of how the Director plans to reduce or eliminate redundant background checks in a manner that will continue to ensure the highest level of safety and security"], ["(B)", "Contents .—"], ["this section"]) := rfl

#print axioms shardTransport7352
end c5d573027

-- Original draft: clause:sha256:8b2a013360c7c01abc9301e01519882b98bc92f9ca12d7dbb0bc5c1cd09ba903
-- 49 U.S.C. § 5103a (kernel_status=pass)
namespace c7bc453e8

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_60_days_later_the_date", action := "initiate", object := "rulemaking_proceeding", conditions := ["actor_qualifier_of_issuance_of_the_report", "actor_qualifier_under_paragraph_5_but_none_later_thanm_120_6f394d27", "cross_reference_this_section", "object_qualifier_including_notice_plus_opportunity", "purpose_comment", "purpose_purposes_of_federal_laws_applicable", "recipient_alt_less_stringent_thanm_those_required", "recipient_determine_whichm_background_checks_required", "recipient_transportation_workers_arem_equivalent", "scope_determination_by_director", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport7346 :
    readRule rule = ("O", "non_later_thanm_60_days_later_the_date",
      "initiate", "rulemaking_proceeding",
      ["actor_qualifier_of_issuance_of_the_report", "actor_qualifier_under_paragraph_5_but_none_later_thanm_120_6f394d27", "cross_reference_this_section", "object_qualifier_including_notice_plus_opportunity", "purpose_comment", "purpose_purposes_of_federal_laws_applicable", "recipient_alt_less_stringent_thanm_those_required", "recipient_determine_whichm_background_checks_required", "recipient_transportation_workers_arem_equivalent", "scope_determination_by_director", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport7346
end c7bc453e8

-- Original draft: clause:sha256:8c6255cabc2e9e9fc1958074b81e9962f9214829a0405eec66682c029bde5f54
-- 49 U.S.C. § 5103a (kernel_status=pass)
namespace c5935f9d2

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_90_days_later_the_date", action := "develop", object := "plus_implement_a_process", conditions := ["actor_qualifier_4dac70576e54", "adjunct_b3644ba6db47", "condition_5ab327b98b52", "condition_716a5addee1a", "locative_574eef3e064a", "locative_db91868e4e6c", "manner_fd4b5b2d37c3", "purpose_2ff4cbcd0236", "recipient_a4c4d7136d37", "scope_2e5b320c4307", "scope_343cfccb5c66", "scope_47c334061d5e", "scope_58ed0cdb64a0", "scope_d3cb462d0950", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport7345 :
    readRule rule = ("O", "non_later_thanm_90_days_later_the_date",
      "develop", "plus_implement_a_process",
      ["actor_qualifier_4dac70576e54", "adjunct_b3644ba6db47", "condition_5ab327b98b52", "condition_716a5addee1a", "locative_574eef3e064a", "locative_db91868e4e6c", "manner_fd4b5b2d37c3", "purpose_2ff4cbcd0236", "recipient_a4c4d7136d37", "scope_2e5b320c4307", "scope_343cfccb5c66", "scope_47c334061d5e", "scope_58ed0cdb64a0", "scope_d3cb462d0950", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport7345
end c5935f9d2

-- Original draft: clause:sha256:9df77edb623942aa73a64dc41814ca258e38fda8aa324249c8c972ac8448478a
-- 49 U.S.C. § 5103a (kernel_status=pass)
namespace cc4755bd1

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "extend", object := "deadline_established", conditions := ["actor_qualifier_of_the_transportation_security_administration", "condition_director_determines_thatm_such_an_extension_ism_necessary", "manner_paragraph_1", "purpose_period_non", "recipient_exceed_6_months", "scope_2", "scope_extension"], exceptions := [], temporal := [] }

theorem shardTransport7354 :
    readRule rule = ("P", "director",
      "extend", "deadline_established",
      ["actor_qualifier_of_the_transportation_security_administration", "condition_director_determines_thatm_such_an_extension_ism_necessary", "manner_paragraph_1", "purpose_period_non", "recipient_exceed_6_months", "scope_2", "scope_extension"], [],
      []) := rfl

#print axioms shardTransport7354
end cc4755bd1

-- Original draft: clause:sha256:a0c94c74d6fea065dec018090c93e7ffa36752d77c1e7f940e3d2eadb5fc0b60
-- 49 U.S.C. § 5103a (kernel_status=pass)
namespace c47b03b21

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_october_1_2005_the_director", action := "transmit", object := "toward_the_committee", conditions := ["adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committees", "adjunct_implementation_of_fingerprint_based_security_threat_assessments_plus_67abcf7f", "adjunct_transportation_plus_infrastructure_plus_homeland_security_of_the_655b3bc6", "purpose_individuals_holding_commercial_driver_s_licenses_whomarker_arem_applying", "recipient_accomplish_the_timely_processing_of_fingerprint_based_security_threat_assessments", "recipient_renew_hazardous_materials_endorsements", "scope_4", "scope_background_check_capacity"], exceptions := [], temporal := [] }

theorem shardTransport7350 :
    readRule rule = ("O", "non_later_thanm_october_1_2005_the_director",
      "transmit", "toward_the_committee",
      ["adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committees", "adjunct_implementation_of_fingerprint_based_security_threat_assessments_plus_67abcf7f", "adjunct_transportation_plus_infrastructure_plus_homeland_security_of_the_655b3bc6", "purpose_individuals_holding_commercial_driver_s_licenses_whomarker_arem_applying", "recipient_accomplish_the_timely_processing_of_fingerprint_based_security_threat_assessments", "recipient_renew_hazardous_materials_endorsements", "scope_4", "scope_background_check_capacity"], [],
      []) := rfl

#print axioms shardTransport7350
end c47b03b21

-- Original draft: clause:sha256:b3ed60b369d224e940970d736f089b35ce01ae20f42c257c3c722517248472bb
-- 49 U.S.C. § 5103a (kernel_status=pass)
namespace c7edaecdb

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

def rule : EnumeratedObligationRule := { preamble := "If a State establishes its own standards for applicants for a hazardous materials endorsement to a commercial driver’s license, the State", verb := "shall also provide", items := ["(A) an appeals process similar to and to the same extent as the process provided under part 1572 of title 49, Code of Federal Regulations, by which an applicant denied a hazardous materials endorsement to a commercial driver’s license by that State may appeal that denial", "(B) a waiver process similar to and to the same extent as the process provided under part 1572 of title 49, Code of Federal Regulations, by which an applicant denied a hazardous materials endorsement to a commercial driver’s license by that State may apply for a waiver"], scope := ["(2)", "Appeals process for more stringent state procedures .—"], crossRefs := ["title 49"] }

theorem shardTransport7348 :
    readEnumerated rule = ("If a State establishes its own standards for applicants for a hazardous materials endorsement to a commercial driver’s license, the State", "shall also provide", ["(A) an appeals process similar to and to the same extent as the process provided under part 1572 of title 49, Code of Federal Regulations, by which an applicant denied a hazardous materials endorsement to a commercial driver’s license by that State may appeal that denial", "(B) a waiver process similar to and to the same extent as the process provided under part 1572 of title 49, Code of Federal Regulations, by which an applicant denied a hazardous materials endorsement to a commercial driver’s license by that State may apply for a waiver"], ["(2)", "Appeals process for more stringent state procedures .—"], ["title 49"]) := rfl

#print axioms shardTransport7348
end c7edaecdb

-- Original draft: clause:sha256:e58e9f4e732281f8808e3eb195a1e81014a916aba8667cd2f25bfabab84981c9
-- 49 U.S.C. § 5103a (kernel_status=pass)
namespace c220d7e9e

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "make", object := "determination_under_the_criteria_established_under_clause_ii", conditions := ["adjunct_respect", "purpose_transportation_workers_initiated", "recipient_any_rulemaking_proceeding", "recipient_establish_alt_modify_required_background_checks", "scope_future_rulemakings", "scope_iii"], exceptions := [], temporal := ["after_the_date_of_enactment_of_this_subsection"] }

theorem shardTransport7347 :
    readRule rule = ("O", "director",
      "make", "determination_under_the_criteria_established_under_clause_ii",
      ["adjunct_respect", "purpose_transportation_workers_initiated", "recipient_any_rulemaking_proceeding", "recipient_establish_alt_modify_required_background_checks", "scope_future_rulemakings", "scope_iii"], [],
      ["after_the_date_of_enactment_of_this_subsection"]) := rfl

#print axioms shardTransport7347
end c220d7e9e

-- Original draft: clause:sha256:ebe52a9ad1d17df941c444ba21bdab9770ea3b4d302d43070ba74dea51f2173a
-- 49 U.S.C. § 5103a (kernel_status=pass)
namespace cc0cf2895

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

def rule : CanonicalRule := { modality := "F", actor := "beginning_on_the_date", action := "operate", object := "commercial_motor_vehicle_transporting_a_hazardous_material", conditions := ["actor_qualifier_thatm_ism_6_months_later_the_date_of_cfbe5541", "locative_commerce", "locative_united_states", "purpose_commercial_motor_vehicle_operators_licensed", "recipient_background_records_check_required", "recipient_transport_hazardous_materials", "scope_commercial_motor_vehicle_operators_registered_toward_operate_in_389fc78d", "scope_h"], exceptions := [], temporal := ["until_the_operator_hasm_undergone_a_background_records_check_similar"] }

theorem shardTransport7353 :
    readRule rule = ("F", "beginning_on_the_date",
      "operate", "commercial_motor_vehicle_transporting_a_hazardous_material",
      ["actor_qualifier_thatm_ism_6_months_later_the_date_of_cfbe5541", "locative_commerce", "locative_united_states", "purpose_commercial_motor_vehicle_operators_licensed", "recipient_background_records_check_required", "recipient_transport_hazardous_materials", "scope_commercial_motor_vehicle_operators_registered_toward_operate_in_389fc78d", "scope_h"], [],
      ["until_the_operator_hasm_undergone_a_background_records_check_similar"]) := rfl

#print axioms shardTransport7353
end cc0cf2895

-- Original draft: clause:sha256:f63b2a7c10815493cbb4dcfea322dfe05ad2565db663302d5e6985f9201d363c
-- 49 U.S.C. § 5103a (kernel_status=pass)
namespace c98db1117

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_30_days_later_the_date", action := "modify", object := "definition_of", conditions := ["actor_qualifier_of_enactment_of_this_subsection_the_director", "object_qualifier_thatm_term", "recipient_reflect_the_preceding_sentence"], exceptions := [], temporal := [] }

theorem shardTransport7349 :
    readRule rule = ("O", "non_later_thanm_30_days_later_the_date",
      "modify", "definition_of",
      ["actor_qualifier_of_enactment_of_this_subsection_the_director", "object_qualifier_thatm_term", "recipient_reflect_the_preceding_sentence"], [],
      []) := rfl

#print axioms shardTransport7349
end c98db1117

-- Original draft: clause:sha256:ff19445a39aec1b08934842335a2775c42c424bf073cbf43550959c9889e0937
-- 49 U.S.C. § 5103a (kernel_status=pass)
namespace c2c260c47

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "recommend", object := "toward_the_secretary", conditions := ["actor_qualifier_of_health_plus_human_services", "condition_secretary_of_health_plus_human_services_determines_thatm_0a2a64ab", "condition_secretary_of_health_plus_human_services_determines_thatm_0b057112", "cross_reference_section_5103_a", "object_qualifier_of_transportation_any_chemical_alt_biological_material_alt_agent", "purpose_regulation_asm_a_hazardous_material", "recipient_health_of_individuals", "scope_c", "scope_recommendations_on_chemical_plus_biological_materials"], exceptions := [], temporal := [] }

theorem shardTransport7344 :
    readRule rule = ("O", "secretary",
      "recommend", "toward_the_secretary",
      ["actor_qualifier_of_health_plus_human_services", "condition_secretary_of_health_plus_human_services_determines_thatm_0a2a64ab", "condition_secretary_of_health_plus_human_services_determines_thatm_0b057112", "cross_reference_section_5103_a", "object_qualifier_of_transportation_any_chemical_alt_biological_material_alt_agent", "purpose_regulation_asm_a_hazardous_material", "recipient_health_of_individuals", "scope_c", "scope_recommendations_on_chemical_plus_biological_materials"], [],
      []) := rfl

#print axioms shardTransport7344
end c2c260c47

-- Registration of usc:us:49:5103a is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec5103a
