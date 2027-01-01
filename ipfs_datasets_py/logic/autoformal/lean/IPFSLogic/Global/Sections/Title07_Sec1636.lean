-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1636
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08aab96d2e45d0ac3eb981792a8f8c1e9acc7d1feeb2416b495c633e5ea7d66c
-- 7 U.S.C. § 1636 (kernel_status=pass)
namespace ca68a3355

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

def rule : CanonicalRule := { modality := "O", actor := "education_the_secretary", action := "carry", object := "out_a_market_news_education_program", conditions := ["adjunct_1f52de4baaa9", "locative_d17f849a3de6", "recipient_5dc887ef2434", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport2390 :
    readRule rule = ("O", "education_the_secretary",
      "carry", "out_a_market_news_education_program",
      ["adjunct_1f52de4baaa9", "locative_d17f849a3de6", "recipient_5dc887ef2434", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport2390
end ca68a3355

-- Original draft: clause:sha256:0ed8675bd4b097fb961c568c51acdcfbd1a2e5575e8f968a31ecbe6e4f30826f
-- 7 U.S.C. § 1636 (kernel_status=pass)
namespace c424edfd5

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

def rule : CanonicalRule := { modality := "O", actor := "improvements_plus_education_a_enhanced_electronic_publishing_the_secretary", action := "develop", object := "plus_implement_an_enhanced_system_of_electronic_publishing", conditions := ["recipient_disseminate_information_collected_pursuant", "recipient_this_subchapter", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2388 :
    readRule rule = ("O", "improvements_plus_education_a_enhanced_electronic_publishing_the_secretary",
      "develop", "plus_implement_an_enhanced_system_of_electronic_publishing",
      ["recipient_disseminate_information_collected_pursuant", "recipient_this_subchapter", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2388
end c424edfd5

-- Original draft: clause:sha256:17010612f8ffc9877ef49da71aedd411c3a719af3c51a905e72eb3cc4e022e7b
-- 7 U.S.C. § 1636 (kernel_status=pass)
namespace cfec9676c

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

def rule : CanonicalRule := { modality := "P", actor := "exceptions_information_obtained_by_the_secretary", action := "be_disclosed", object := "disclosed", conditions := ["actor_qualifier_under_this_subchapter", "locative_course_of_their_official_duties_under_this_subchapter_b_asm_directed", "manner_court_of_competent_jurisdiction", "manner_secretary_alt_the_attorney_general", "purpose_enforcement_purposes_alt_c", "recipient_agents_alt_employees_of_the_department_of_agriculture", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2383 :
    readRule rule = ("P", "exceptions_information_obtained_by_the_secretary",
      "be_disclosed", "disclosed",
      ["actor_qualifier_under_this_subchapter", "locative_course_of_their_official_duties_under_this_subchapter_b_asm_directed", "manner_court_of_competent_jurisdiction", "manner_secretary_alt_the_attorney_general", "purpose_enforcement_purposes_alt_c", "recipient_agents_alt_employees_of_the_department_of_agriculture", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2383
end cfec9676c

-- Original draft: clause:sha256:19b96646517966f5df7fc4b5267299fee26f579b1b5f940fdfbe12f65e2f8638
-- 7 U.S.C. § 1636 (kernel_status=pass)
namespace c3c921070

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

def rule : CanonicalRule := { modality := "O", actor := "reporting", action := "be_reported", object := "reported", conditions := ["actor_qualifier_of_activities_on_weekends_plus_holidays_1", "adjunct_immediately_following_reporting_day", "adjunct_weekend_day_alt_holiday", "locative_general_livestock_committed", "manner_packer", "manner_secretary", "recipient_extent_required_under_this_subchapter_plus_reported", "recipient_packer_alt_purchased_sold_alt_slaughtered", "recipient_secretary", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport2391 :
    readRule rule = ("O", "reporting",
      "be_reported", "reported",
      ["actor_qualifier_of_activities_on_weekends_plus_holidays_1", "adjunct_immediately_following_reporting_day", "adjunct_weekend_day_alt_holiday", "locative_general_livestock_committed", "manner_packer", "manner_secretary", "recipient_extent_required_under_this_subchapter_plus_reported", "recipient_packer_alt_purchased_sold_alt_slaughtered", "recipient_secretary", "scope_h"], [],
      []) := rfl

#print axioms shardTransport2391
end c3c921070

-- Original draft: clause:sha256:228f4a78867f755b1ab98e2e61475ce78aa77582a5232125a1db6b7213a88c41
-- 7 U.S.C. § 1636 (kernel_status=pass)
namespace c8f05ce1d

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

def rule : CanonicalRule := { modality := "O", actor := "reporting_by_packers_a_packer", action := "report", object := "all_information_required_under_this_subchapter_on_an_individual_lot_basis", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2384 :
    readRule rule = ("O", "reporting_by_packers_a_packer",
      "report", "all_information_required_under_this_subchapter_on_an_individual_lot_basis",
      [], [],
      []) := rfl

#print axioms shardTransport2384
end c8f05ce1d

-- Original draft: clause:sha256:4c88e3b062e86149bcb5f50044e3acddde99b931311eaf76dd024c4e3b2716af
-- 7 U.S.C. § 1636 (kernel_status=pass)
namespace c29e97010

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_reporting_by_packers_a_packer", action := "be_required", object := "required", conditions := ["adjunct_immediately_following_reporting_day", "recipient_report_actions_under_paragraph_1_more_thanm_once", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2392 :
    readRule rule = ("F", "limitation_on_reporting_by_packers_a_packer",
      "be_required", "required",
      ["adjunct_immediately_following_reporting_day", "recipient_report_actions_under_paragraph_1_more_thanm_once", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2392
end c29e97010

-- Original draft: clause:sha256:520096c5c545f50190496f6be841eed0c79324426a74c6324bf1c8da0f29c6ff
-- 7 U.S.C. § 1636 (kernel_status=pass)
namespace c4d316d45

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

def rule : CanonicalRule := { modality := "O", actor := "confidentiality_the_secretary", action := "make", object := "available", conditions := ["adjunct_alt_submitted", "locative_manner_thatm_ensures_thatm_confidentiality_ism_preserved_regarding_5faabe98", "manner_packers_retail_entities_plus_other_persons_under_this_subchapter", "recipient_contract_plus_2_proprietary_business_information", "recipient_public_information_statistics_plus_documents_obtained", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2382 :
    readRule rule = ("O", "confidentiality_the_secretary",
      "make", "available",
      ["adjunct_alt_submitted", "locative_manner_thatm_ensures_thatm_confidentiality_ism_preserved_regarding_5faabe98", "manner_packers_retail_entities_plus_other_persons_under_this_subchapter", "recipient_contract_plus_2_proprietary_business_information", "recipient_public_information_statistics_plus_documents_obtained", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2382
end c4d316d45

-- Original draft: clause:sha256:8b0469b9dd5d087454e1ffb95dac3c9a2ce373fb9032054e33902cca8b44e752
-- 7 U.S.C. § 1636 (kernel_status=pass)
namespace c5bdff240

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

def rule : EnumeratedObligationRule := { preamble := "Such system", verb := "shall", items := ["(i) present information in a format that can be readily understood by producers, packers, and other market participants", "(ii) adhere to the publication deadlines in this subchapter", "(iii) present information in charts and graphs, as appropriate", "(iv) present comparative information for prior reporting periods, as the Secretary considers appropriate", "(v) be updated as soon as practicable after information is reported to the Secretary"], scope := [], crossRefs := [] }

theorem shardTransport2389 :
    readEnumerated rule = ("Such system", "shall", ["(i) present information in a format that can be readily understood by producers, packers, and other market participants", "(ii) adhere to the publication deadlines in this subchapter", "(iii) present information in charts and graphs, as appropriate", "(iv) present comparative information for prior reporting periods, as the Secretary considers appropriate", "(v) be updated as soon as practicable after information is reported to the Secretary"], [], []) := rfl

#print axioms shardTransport2389
end c5bdff240

-- Original draft: clause:sha256:f2a185448b5401f088055d08202912fc822dab5be9f38d544f0fad17e3ece3a3
-- 7 U.S.C. § 1636 (kernel_status=pass)
namespace cffc4f0ff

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

def rule : CanonicalRule := { modality := "O", actor := "regional_reporting_plus_aggregation_the_secretary", action := "make", object := "information_obtained_under_this_subchapter_available", conditions := ["adjunct_national_plus_a_regional_alt_statewide_basis_asm_the_secretary_determines", "locative_manner_thatm_1_ensures_thatm_the_information_ism_published", "manner_secretary", "recipient_aggregation_guidelines_established", "recipient_be_appropriate_2_ensures_thatm_the_identity_of_14c12d8b", "recipient_public_only", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2385 :
    readRule rule = ("O", "regional_reporting_plus_aggregation_the_secretary",
      "make", "information_obtained_under_this_subchapter_available",
      ["adjunct_national_plus_a_regional_alt_statewide_basis_asm_the_secretary_determines", "locative_manner_thatm_1_ensures_thatm_the_information_ism_published", "manner_secretary", "recipient_aggregation_guidelines_established", "recipient_be_appropriate_2_ensures_thatm_the_identity_of_14c12d8b", "recipient_public_only", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2385
end cffc4f0ff

-- Original draft: clause:sha256:f5b7b9fc0fe2623c28ce87fb6303711382a835320bb244486ab363d41ba8b175
-- 7 U.S.C. § 1636 (kernel_status=pass)
namespace cb8f94768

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

def rule : CanonicalRule := { modality := "O", actor := "verification_the_secretary", action := "take", object := "such_actions", conditions := ["object_qualifier_asm_the_secretary_considers_necessary", "recipient_verify_the_accuracy_of_the_information_submitted_alt_ea668df4", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2387 :
    readRule rule = ("O", "verification_the_secretary",
      "take", "such_actions",
      ["object_qualifier_asm_the_secretary_considers_necessary", "recipient_verify_the_accuracy_of_the_information_submitted_alt_ea668df4", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2387
end cb8f94768

-- Original draft: clause:sha256:f836b2a0eec82ca99ebe9839d2cc7687b07c06e5f0ce3dccbcbe760572f89960
-- 7 U.S.C. § 1636 (kernel_status=pass)
namespace c072618e7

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

def rule : CanonicalRule := { modality := "P", actor := "adjustments_prior_toward_the_publication", action := "make", object := "reasonable_adjustments", conditions := ["actor_qualifier_of_any_information_required", "actor_qualifier_under_this_subchapter_the_secretary", "locative_information_reported", "manner_packers", "recipient_detriment_of_producers_packers_alt_other_market_participants", "recipient_reflect_price_aberrations_alt_other_unusual_alt_unique_5b7462ec", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2386 :
    readRule rule = ("P", "adjustments_prior_toward_the_publication",
      "make", "reasonable_adjustments",
      ["actor_qualifier_of_any_information_required", "actor_qualifier_under_this_subchapter_the_secretary", "locative_information_reported", "manner_packers", "recipient_detriment_of_producers_packers_alt_other_market_participants", "recipient_reflect_price_aberrations_alt_other_unusual_alt_unique_5b7462ec", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2386
end c072618e7

-- Registration of usc:us:7:1636 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1636
