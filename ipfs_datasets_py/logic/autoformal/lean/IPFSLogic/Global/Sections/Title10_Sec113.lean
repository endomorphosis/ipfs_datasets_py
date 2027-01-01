-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec113
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:032f4bebfe1499376c59308713c1f35db113edc9084fa89f21ea467fb3ead666
-- 10 U.S.C. § 113 (kernel_status=pass)
namespace c7b6594f6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "seek", object := "military_advice_plus_assistance", conditions := ["locative_92bce0ece3f7", "manner_57626c0b885a", "object_qualifier_6ab5d8b453d4", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport1170 :
    readRule rule = ("O", "secretary",
      "seek", "military_advice_plus_assistance",
      ["locative_92bce0ece3f7", "manner_57626c0b885a", "object_qualifier_6ab5d8b453d4", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport1170
end c7b6594f6

-- Original draft: clause:sha256:06ab2d3e1ef1f0115f3bc74a4a7ff6daffc0efedf789524b223d18eb686595a5
-- 10 U.S.C. § 113 (kernel_status=pass)
namespace c8ab38354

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_april_8", action := "submit", object := "toward_the_congressional_defense_committees_a_report", conditions := ["actor_qualifier_48aa7f810b7b", "adjunct_e88e164c247e", "scope_e6a8a42ff0b7", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport1182 :
    readRule rule = ("O", "non_later_thanm_april_8",
      "submit", "toward_the_congressional_defense_committees_a_report",
      ["actor_qualifier_48aa7f810b7b", "adjunct_e88e164c247e", "scope_e6a8a42ff0b7", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport1182
end c8ab38354

-- Original draft: clause:sha256:17406196e4bc111213c879e46036a51d856abf2bd2c58fc251f30bcad6a3dd38
-- 10 U.S.C. § 113 (kernel_status=pass)
namespace ceaf9c172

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "into_consideration_the_content", conditions := ["cross_reference_section_108", "object_qualifier_of_the_annual_national_security_strategy_report_of_the_president", "purpose_fiscal_year_concerned", "scope_2", "unclassified_prefix_in_preparing_the_matter_referred_toward_in_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport1165 :
    readRule rule = ("O", "secretary",
      "take", "into_consideration_the_content",
      ["cross_reference_section_108", "object_qualifier_of_the_annual_national_security_strategy_report_of_the_president", "purpose_fiscal_year_concerned", "scope_2", "unclassified_prefix_in_preparing_the_matter_referred_toward_in_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport1165
end ceaf9c172

-- Original draft: clause:sha256:20af4002c032bd45f12733ea5522af27de3df49fac5c3619a8d78b68ce57a8f5
-- 10 U.S.C. § 113 (kernel_status=pass)
namespace c386119f3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "toward_the_congressional_defense_committees_an_assessment", conditions := ["locative_e1d84db99ef8", "manner_5dd84062452a", "object_qualifier_742e4deaaddf", "object_qualifier_95bd8cd44f6d", "scope_3c0d63d2582a", "unclassified_prefix_a3273c1d1782"], exceptions := [], temporal := [] }

theorem shardTransport1174 :
    readRule rule = ("O", "secretary",
      "submit", "toward_the_congressional_defense_committees_an_assessment",
      ["locative_e1d84db99ef8", "manner_5dd84062452a", "object_qualifier_742e4deaaddf", "object_qualifier_95bd8cd44f6d", "scope_3c0d63d2582a", "unclassified_prefix_a3273c1d1782"], [],
      []) := rfl

#print axioms shardTransport1174
end c386119f3

-- Original draft: clause:sha256:22faa8b5b5ea8f9538225227effe9170f8dfb1ba1419bc6bf494f3e3fb86a9d3
-- 10 U.S.C. § 113 (kernel_status=pass)
namespace c7cb8e7cd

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "present", object := "national_defense_strategy", conditions := ["adjunct_advice_plus_consent_of_the_senate", "manner_plus", "manner_this_subsection_asm_soon_asm_possible", "object_qualifier_required", "scope_e", "unclassified_prefix_in_a_year_following_an_election_for_president_f83d0f70"], exceptions := [], temporal := ["after_appointment"] }

theorem shardTransport1173 :
    readRule rule = ("O", "secretary",
      "present", "national_defense_strategy",
      ["adjunct_advice_plus_consent_of_the_senate", "manner_plus", "manner_this_subsection_asm_soon_asm_possible", "object_qualifier_required", "scope_e", "unclassified_prefix_in_a_year_following_an_election_for_president_f83d0f70"], [],
      ["after_appointment"]) := rfl

#print axioms shardTransport1173
end c7cb8e7cd

-- Original draft: clause:sha256:2461c4a7978def77a9bf18959bc5a89ad5af44ba3f9b23fcc70d338e824dc212
-- 10 U.S.C. § 113 (kernel_status=pass)
namespace c954856d2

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

def rule : CanonicalRule := { modality := "F", actor := "unclassified_form", action := "be_a", object := "summary_of_the_classified_document", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1172 :
    readRule rule = ("F", "unclassified_form",
      "be_a", "summary_of_the_classified_document",
      [], [],
      []) := rfl

#print axioms shardTransport1172
end c954856d2

-- Original draft: clause:sha256:321c82bf84e9df2b0d2a68cb9b8f1631024fe681a9ff8009e7884c0924dbb155
-- 10 U.S.C. § 113 (kernel_status=pass)
namespace cefdc1403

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "be_appointed", object := "asm_secretary_of_defense_a", conditions := ["adjunct_active_duty_asm_a_commissioned_officer_of_a_873366d6", "locative_grade_below_o_7_alt_b", "locative_grade_of_o_7_alt_above", "scope_2"], exceptions := [], temporal := ["after_relief", "within_10_years", "within_seven_years"] }

theorem shardTransport1163 :
    readRule rule = ("F", "person",
      "be_appointed", "asm_secretary_of_defense_a",
      ["adjunct_active_duty_asm_a_commissioned_officer_of_a_873366d6", "locative_grade_below_o_7_alt_b", "locative_grade_of_o_7_alt_above", "scope_2"], [],
      ["after_relief", "within_10_years", "within_seven_years"]) := rfl

#print axioms shardTransport1163
end cefdc1403

-- Original draft: clause:sha256:3c52d88dc194e173307f2ee2767b17e57d4f8d7e5c35a79601ce9a241f0281c4
-- 10 U.S.C. § 113 (kernel_status=pass)
namespace c5d9b7b77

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

def rule : CanonicalRule := { modality := "O", actor := "strategic_framework_prescribed_by_the_secretary", action := "specifically", object := "address_contested_logistics", conditions := ["actor_qualifier_thatm_guides_how_the_department", "object_qualifier_including_major_investments", "purpose_related_infrastructure_logistics_related_authorities_force_posture_related_5240c02d", "recipient_support_such_strategy", "scope_viii"], exceptions := [], temporal := [] }

theorem shardTransport1169 :
    readRule rule = ("O", "strategic_framework_prescribed_by_the_secretary",
      "specifically", "address_contested_logistics",
      ["actor_qualifier_thatm_guides_how_the_department", "object_qualifier_including_major_investments", "purpose_related_infrastructure_logistics_related_authorities_force_posture_related_5240c02d", "recipient_support_such_strategy", "scope_viii"], [],
      []) := rfl

#print axioms shardTransport1169
end c5d9b7b77

-- Original draft: clause:sha256:593e75347ae59d1a2aed82c117dee2df86e88fb8c56b0d4310e3044022b1554d
-- 10 U.S.C. § 113 (kernel_status=pass)
namespace c0c7e6349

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

def rule : CanonicalRule := { modality := "O", actor := "guidance_required_by_this_paragraph", action := "be_the", object := "primary_source_document", conditions := ["locative_a05ba6105b6b", "locative_d24a3362f9bb", "manner_2dcb910dd576", "purpose_3b0921681a1b", "recipient_8ffdcaf0298e", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport1175 :
    readRule rule = ("O", "guidance_required_by_this_paragraph",
      "be_the", "primary_source_document",
      ["locative_a05ba6105b6b", "locative_d24a3362f9bb", "manner_2dcb910dd576", "purpose_3b0921681a1b", "recipient_8ffdcaf0298e", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport1175
end c0c7e6349

-- Original draft: clause:sha256:6ebff66c4bac55431130550c75b6f7a233a1fe4c008e97bbb19dc06c36bf1b47
-- 10 U.S.C. § 113 (kernel_status=pass)
namespace cc722c211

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

def rule : CanonicalRule := { modality := "O", actor := "such_report", action := "be_transmitted", object := "in_both_classified_plus_unclassified_form", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1181 :
    readRule rule = ("O", "such_report",
      "be_transmitted", "in_both_classified_plus_unclassified_form",
      [], [],
      []) := rfl

#print axioms shardTransport1181
end cc722c211

-- Original draft: clause:sha256:738e8d69393e161bda5c0843dddb5117d07976c4225506f9d20c5a285e3c7a9f
-- 10 U.S.C. § 113 (kernel_status=pass)
namespace ce678de49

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

def rule : CanonicalRule := { modality := "O", actor := "major_investments", action := "make", object := "over_the_following_five_year_period", conditions := ["actor_coordination_force_structure_force_readiness_force_posture_plus_technological_innovation_thatm_the_department", "locative_clause_iii", "locative_defense_capabilities", "manner_strategic_framework_described", "scope_vi"], exceptions := [], temporal := [] }

theorem shardTransport1168 :
    readRule rule = ("O", "major_investments",
      "make", "over_the_following_five_year_period",
      ["actor_coordination_force_structure_force_readiness_force_posture_plus_technological_innovation_thatm_the_department", "locative_clause_iii", "locative_defense_capabilities", "manner_strategic_framework_described", "scope_vi"], [],
      []) := rfl

#print axioms shardTransport1168
end ce678de49

-- Original draft: clause:sha256:8789006da92792d22e7be0a26e78811f5197a89a7b7fa16066fe3bf753b1a9e2
-- 10 U.S.C. § 113 (kernel_status=pass)
namespace ce1dc31c5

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall include in his annual report to Congress under subsection (c)", items := ["(A) a description of the major military missions and of the military force structure of the United States for the next fiscal year", "(B) an explanation of the relationship of those military missions to that force structure", "(C) the justification for those military missions and that force structure"], scope := ["(e)", "(1)"], crossRefs := [] }

theorem shardTransport1164 :
    readEnumerated rule = ("The Secretary", "shall include in his annual report to Congress under subsection (c)", ["(A) a description of the major military missions and of the military force structure of the United States for the next fiscal year", "(B) an explanation of the relationship of those military missions to that force structure", "(C) the justification for those military missions and that force structure"], ["(e)", "(1)"], []) := rfl

#print axioms shardTransport1164
end ce1dc31c5

-- Original draft: clause:sha256:9cafb8ea5b9e9bffcf5c689fa7cb116512c3a68ec945cb093facba14ec8bb64d
-- 10 U.S.C. § 113 (kernel_status=pass)
namespace c0353efff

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "provide", object := "chair_of_the_council_of_inspectors_general", conditions := ["adjunct_alt_designation_of_a_military_operation_asm_an_9060d3ee", "adjunct_integrity_plus_efficiency_written_notification_of_the_commencement", "adjunct_whichm_the_overseas_contingency_operation_exceeds_60_days", "manner_secretary_thatm_the_overseas_contingency_operation_ism_expected", "recipient_exceed_60_days_alt_2_the_date", "scope_n", "scope_notification_of_certain_overseas_contingency_operations_for_purposes_ab275e3e"], exceptions := [], temporal := [] }

theorem shardTransport1184 :
    readRule rule = ("O", "secretary_of_defense",
      "provide", "chair_of_the_council_of_inspectors_general",
      ["adjunct_alt_designation_of_a_military_operation_asm_an_9060d3ee", "adjunct_integrity_plus_efficiency_written_notification_of_the_commencement", "adjunct_whichm_the_overseas_contingency_operation_exceeds_60_days", "manner_secretary_thatm_the_overseas_contingency_operation_ism_expected", "recipient_exceed_60_days_alt_2_the_date", "scope_n", "scope_notification_of_certain_overseas_contingency_operations_for_purposes_ab275e3e"], [],
      []) := rfl

#print axioms shardTransport1184
end c0353efff

-- Original draft: clause:sha256:a5e0dcf07f57fb3de1f7aa169bf670a672b6e9dcb8c91b3f46e5dc3eb72ce043
-- 10 U.S.C. § 113 (kernel_status=pass)
namespace cfe7ff5fa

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

def rule : CanonicalRule := { modality := "O", actor := "national_defense_strategy", action := "be_presented", object := "presented", conditions := ["actor_quantifier_a9531f640279", "cross_reference_f3f8b6b0bd61", "locative_d0e0e14c79bf", "recipient_23eadb21d765", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport1171 :
    readRule rule = ("O", "national_defense_strategy",
      "be_presented", "presented",
      ["actor_quantifier_a9531f640279", "cross_reference_f3f8b6b0bd61", "locative_d0e0e14c79bf", "recipient_23eadb21d765", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport1171
end cfe7ff5fa

-- Original draft: clause:sha256:ac0a6ee5f5e3507f8dad23d20e4780642c3b21080e785d73fa629ec1be3653df
-- 10 U.S.C. § 113 (kernel_status=pass)
namespace c9ca863da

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "transmit", object := "toward_congress_the_report", conditions := ["locative_69738e3715e8", "object_qualifier_d0a3630555bb", "purpose_3245b5247513", "recipient_ca6d66998881", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport1180 :
    readRule rule = ("O", "secretary",
      "transmit", "toward_congress_the_report",
      ["locative_69738e3715e8", "object_qualifier_d0a3630555bb", "purpose_3245b5247513", "recipient_ca6d66998881", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport1180
end c9ca863da

-- Original draft: clause:sha256:bc0cf9dd45f9eb698d7d12498030873837ee60913c562cce50fa941da4b8624d
-- 10 U.S.C. § 113 (kernel_status=pass)
namespace ca30d6132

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

def rule : CanonicalRule := { modality := "O", actor := "on_an_annual_basis_the_secretary", action := "submit", object := "toward_the_congressional_defense_committees_a_report", conditions := ["actor_qualifier_3a728c2e7d1b", "actor_qualifier_722b0d8222a9", "locative_5fe68eba720b", "manner_46bec189f7f6", "object_qualifier_45f0d8fe5718", "object_qualifier_78665c6f17d4", "purpose_dca5b668d9cb", "scope_711a71c85f51"], exceptions := [], temporal := [] }

theorem shardTransport1183 :
    readRule rule = ("O", "on_an_annual_basis_the_secretary",
      "submit", "toward_the_congressional_defense_committees_a_report",
      ["actor_qualifier_3a728c2e7d1b", "actor_qualifier_722b0d8222a9", "locative_5fe68eba720b", "manner_46bec189f7f6", "object_qualifier_45f0d8fe5718", "object_qualifier_78665c6f17d4", "purpose_dca5b668d9cb", "scope_711a71c85f51"], [],
      []) := rfl

#print axioms shardTransport1183
end ca30d6132

-- Original draft: clause:sha256:cb8c056e7a3a8cae75e7f7d664a0e4af2949f2974f465c1ef9b79aeab50555cc
-- 10 U.S.C. § 113 (kernel_status=pass)
namespace cd1ec70fe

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "keep", object := "secretaries_of_the_military_departments_informed", conditions := ["adjunct_respect", "recipient_military_operations_plus_activities_of_the_department_of_47cf67d8", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport1178 :
    readRule rule = ("O", "secretary_of_defense",
      "keep", "secretaries_of_the_military_departments_informed",
      ["adjunct_respect", "recipient_military_operations_plus_activities_of_the_department_of_47cf67d8", "scope_h"], [],
      []) := rfl

#print axioms shardTransport1178
end cd1ec70fe

-- Original draft: clause:sha256:cfc7712ed7d7ab809f6a02d9885d54c9b0f6a9150a2f260ad108e323906e5b7f
-- 10 U.S.C. § 113 (kernel_status=pass)
namespace c6be48b70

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

def rule : CanonicalRule := { modality := "O", actor := "assumed_strategic_environment", action := "employ", object := "toward_counter_such_threats_plus_provide", conditions := ["actor_qualifier_including_the_most_critical_plus_enduring_threats", "manner_state_alt_non_state_actors_plus_the_current_alt_projected_threats", "purpose_national_defense", "recipient_military_installation_resilience_plus_the_strategies_thatm_the_department", "recipient_national_security_of_the_united_states_plus_its_allies_posed", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport1167 :
    readRule rule = ("O", "assumed_strategic_environment",
      "employ", "toward_counter_such_threats_plus_provide",
      ["actor_qualifier_including_the_most_critical_plus_enduring_threats", "manner_state_alt_non_state_actors_plus_the_current_alt_projected_threats", "purpose_national_defense", "recipient_military_installation_resilience_plus_the_strategies_thatm_the_department", "recipient_national_security_of_the_united_states_plus_its_allies_posed", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport1167
end c6be48b70

-- Original draft: clause:sha256:d56bb3e041366a20b5d054f5024ac07fa4e67b66f4cf754318b4527ea240d923
-- 10 U.S.C. § 113 (kernel_status=pass)
namespace cce9edf78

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

def rule : CanonicalRule := { modality := "O", actor := "guidance_required_by_this_paragraph", action := "be_produced", object := "two_years_alt_more_frequently", conditions := ["object_qualifier_65bc6abf717e", "object_quantifier_66a424a9a958", "scope_cf725bc17907"], exceptions := [], temporal := [] }

theorem shardTransport1176 :
    readRule rule = ("O", "guidance_required_by_this_paragraph",
      "be_produced", "two_years_alt_more_frequently",
      ["object_qualifier_65bc6abf717e", "object_quantifier_66a424a9a958", "scope_cf725bc17907"], [],
      []) := rfl

#print axioms shardTransport1176
end cce9edf78

-- Original draft: clause:sha256:e1c71ab4b1b19ff22d375462f1982098e0ea2a299abca182355f055fafcb3d62
-- 10 U.S.C. § 113 (kernel_status=pass)
namespace cd7a71beb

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

def rule : CanonicalRule := { modality := "O", actor := "report_required_by_this_paragraph", action := "be_submitted", object := "submitted", conditions := ["manner_658d19964c2a", "manner_a7e2d26e8d15", "object_qualifier_e57cdc1e7fab", "recipient_23eadb21d765", "scope_79398e2d8cad", "temporal_5b02e5176644"], exceptions := [], temporal := [] }

theorem shardTransport1177 :
    readRule rule = ("O", "report_required_by_this_paragraph",
      "be_submitted", "submitted",
      ["manner_658d19964c2a", "manner_a7e2d26e8d15", "object_qualifier_e57cdc1e7fab", "recipient_23eadb21d765", "scope_79398e2d8cad", "temporal_5b02e5176644"], [],
      []) := rfl

#print axioms shardTransport1177
end cd7a71beb

-- Original draft: clause:sha256:e99fe3146a2ab2cdd9ae32f779dd037e98c2c255d5a6c38c8c081eb4f0d1ba30
-- 10 U.S.C. § 113 (kernel_status=pass)
namespace c885d90f7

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

def rule : EnumeratedObligationRule := { preamble := "Each such report", verb := "shall", items := ["(A) include a comparison of the defense capabilities and programs of the armed forces of the United States and its allies with the armed forces of potential adversaries of the United States and allies of the United States", "(B) include an examination of the trends experienced in those capabilities and programs during the five years immediately preceding the year in which the report is transmitted and an examination of the expected trends in those capabilities and programs during the period covered by the future-years defense program submitted to Congress during that year pursuant to", "(C) include a description of the means by which the Department of Defense will maintain the capability to reconstitute or expand the defense capabilities and programs of the armed forces of the United States on short notice to meet a resurgent or increased threat to the national security of the United States", "(D) reflect, in the overall assessment and in the strategic and regional assessments, the defense capabilities and programs of the armed forces of the United States specified in the budget submitted to Congress under in the year in which the report is submitted and in the five-year defense program submitted in such year", "(E) identify the deficiencies in the defense capabilities of the armed forces of the United States in such budget and such five-year defense program"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport1179 :
    readEnumerated rule = ("Each such report", "shall", ["(A) include a comparison of the defense capabilities and programs of the armed forces of the United States and its allies with the armed forces of potential adversaries of the United States and allies of the United States", "(B) include an examination of the trends experienced in those capabilities and programs during the five years immediately preceding the year in which the report is transmitted and an examination of the expected trends in those capabilities and programs during the period covered by the future-years defense program submitted to Congress during that year pursuant to", "(C) include a description of the means by which the Department of Defense will maintain the capability to reconstitute or expand the defense capabilities and programs of the armed forces of the United States on short notice to meet a resurgent or increased threat to the national security of the United States", "(D) reflect, in the overall assessment and in the strategic and regional assessments, the defense capabilities and programs of the armed forces of the United States specified in the budget submitted to Congress under in the year in which the report is submitted and in the five-year defense program submitted in such year", "(E) identify the deficiencies in the defense capabilities of the armed forces of the United States in such budget and such five-year defense program"], ["(2)"], []) := rfl

#print axioms shardTransport1179
end c885d90f7

-- Original draft: clause:sha256:ea34f8b71ec4274c21c3fc9ab05ef01f9d861f9385f51b015e25674114ce5087
-- 10 U.S.C. § 113 (kernel_status=pass)
namespace c16c2ab8f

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

def rule : CanonicalRule := { modality := "O", actor := "by_plus_with_the_advice_plus_consent", action := "inform", object := "president_of_the_qualifications_needed", conditions := ["actor_qualifier_of_the_senate_the_secretary_of_defense", "adjunct_civilian_life", "condition_vacancy_occurs_in_an_office", "condition_when_a_vacancy_occurs_in_an_office", "locative_thatm_office", "manner_person_appointed", "manner_person_serving", "manner_president", "recipient_be_filled", "recipient_carry_out_effectively_the_duties_plus_responsibilities_of_thatm_office", "scope_f"], exceptions := [], temporal := ["within_the_department_of_defense_plus_the_office_ism"] }

theorem shardTransport1166 :
    readRule rule = ("O", "by_plus_with_the_advice_plus_consent",
      "inform", "president_of_the_qualifications_needed",
      ["actor_qualifier_of_the_senate_the_secretary_of_defense", "adjunct_civilian_life", "condition_vacancy_occurs_in_an_office", "condition_when_a_vacancy_occurs_in_an_office", "locative_thatm_office", "manner_person_appointed", "manner_person_serving", "manner_president", "recipient_be_filled", "recipient_carry_out_effectively_the_duties_plus_responsibilities_of_thatm_office", "scope_f"], [],
      ["within_the_department_of_defense_plus_the_office_ism"]) := rfl

#print axioms shardTransport1166
end c16c2ab8f

-- Registration of usc:us:10:113 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec113
