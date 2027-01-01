-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec6519
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2ec8e5d68fdd1e5f3e535e689b41dfdbbb2b8e0ec8f8b4ce578d0ccefb2fb92f
-- 7 U.S.C. § 6519 (kernel_status=pass)
namespace c6e809df1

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

def rule : EnumeratedObligationRule := { preamble := "Transference of records If a private person that was certified under this chapter is dissolved or loses accreditation, all records and copies of records concerning the activities of the person under this chapter", verb := "shall be", items := ["(i) transferred to the Secretary", "(ii) made available to the applicable governing State official"], scope := ["(C)"], crossRefs := ["this chapter"] }

theorem shardTransport8089 :
    readEnumerated rule = ("Transference of records If a private person that was certified under this chapter is dissolved or loses accreditation, all records and copies of records concerning the activities of the person under this chapter", "shall be", ["(i) transferred to the Secretary", "(ii) made available to the applicable governing State official"], ["(C)"], ["this chapter"]) := rfl

#print axioms shardTransport8089
end c6e809df1

-- Original draft: clause:sha256:363d6555d4c1dc38537f229b50bb7b3f6e9342844a26947eb93276fd7ae1119e
-- 7 U.S.C. § 6519 (kernel_status=pass)
namespace cb40f9a8f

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

def rule : CanonicalRule := { modality := "O", actor := "certifying_agents_a_maintenance", action := "maintain", object := "all_records_concerning_the_activities_of_the_certifying_agent", conditions := ["actor_qualifier_of_records_a_certifying_agent", "cross_reference_this_chapter", "purpose_period_of_non_less_thanm_10_years", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport8087 :
    readRule rule = ("O", "certifying_agents_a_maintenance",
      "maintain", "all_records_concerning_the_activities_of_the_certifying_agent",
      ["actor_qualifier_of_records_a_certifying_agent", "cross_reference_this_chapter", "purpose_period_of_non_less_thanm_10_years", "scope_3"], [],
      []) := rfl

#print axioms shardTransport8087
end cb40f9a8f

-- Original draft: clause:sha256:3caf451e0f5266a8b8e4d82bb89b59253daa35803e5587997892a5e719e03533
-- 7 U.S.C. § 6519 (kernel_status=pass)
namespace c49b8c772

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_despite_subparagraph_a_the_secretary", action := "modify", object := "alt_waive_a_period_of_ineligibility_under_this_paragraph", conditions := ["condition_secretary_determines_thatm_the_modification_alt_waiver_ism", "condition_secretary_determines_thatm_the_modification_alt_waiver_ism_a16c58e0", "cross_reference_this_chapter", "locative_best_interests_of_the_applicable_organic_certification_program_established", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8095 :
    readRule rule = ("P", "waiver_despite_subparagraph_a_the_secretary",
      "modify", "alt_waive_a_period_of_ineligibility_under_this_paragraph",
      ["condition_secretary_determines_thatm_the_modification_alt_waiver_ism", "condition_secretary_determines_thatm_the_modification_alt_waiver_ism_a16c58e0", "cross_reference_this_chapter", "locative_best_interests_of_the_applicable_organic_certification_program_established", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8095
end c49b8c772

-- Original draft: clause:sha256:4032dc3bae3acd4b22741ba0600097977804d0911f88a40c955108d2b4b09d95
-- 7 U.S.C. § 6519 (kernel_status=pass)
namespace c5914f0db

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

def rule : CanonicalRule := { modality := "O", actor := "access", action := "provide", object := "toward_the_secretary_plus_the_applicable_governing_state_official_alt_a_representative_access", conditions := ["cross_reference_this_chapter", "purpose_secretary_a_certifying_agent", "recipient_all_records_concerning_the_activities_of_the_certifying_agent", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8088 :
    readRule rule = ("O", "access",
      "provide", "toward_the_secretary_plus_the_applicable_governing_state_official_alt_a_representative_access",
      ["cross_reference_this_chapter", "purpose_secretary_a_certifying_agent", "recipient_all_records_concerning_the_activities_of_the_certifying_agent", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8088
end c5914f0db

-- Original draft: clause:sha256:50e083250c6a1a55bc4c72f2fedcc36e9e6f281fd699f39a293cca8589bb7485
-- 7 U.S.C. § 6519 (kernel_status=pass)
namespace c286b1189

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

def rule : CanonicalRule := { modality := "P", actor := "investigations_1", action := "take", object := "such_investigative_actions", conditions := ["cross_reference_this_chapter", "locative_general_the_secretary", "manner_secretary_pursuant", "manner_this_chapter_hasm_committed_a_violation_of_any_0d343c4b", "object_qualifier_asm_the_secretary_considers", "recipient_be_necessary_a", "recipient_determine_whether_a_person_covered", "recipient_this_chapter", "recipient_verify_the_accuracy_of_any_information_reported_alt_made_available", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8090 :
    readRule rule = ("P", "investigations_1",
      "take", "such_investigative_actions",
      ["cross_reference_this_chapter", "locative_general_the_secretary", "manner_secretary_pursuant", "manner_this_chapter_hasm_committed_a_violation_of_any_0d343c4b", "object_qualifier_asm_the_secretary_considers", "recipient_be_necessary_a", "recipient_determine_whether_a_person_covered", "recipient_this_chapter", "recipient_verify_the_accuracy_of_any_information_reported_alt_made_available", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8090
end c286b1189

-- Original draft: clause:sha256:7418c6428c3af4e72bb3bc176973c5d7ea0976a245cb7b3b30d55ebc5f5f0d48
-- 7 U.S.C. § 6519 (kernel_status=pass)
namespace c604ef738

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

def rule : CanonicalRule := { modality := "O", actor := "false_statement_any_person", action := "be_punished", object := "in_accordance_with", conditions := ["actor_qualifier_whomarker_makes_a_false_statement_under_this_chapter_3c6246a3", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8093 :
    readRule rule = ("O", "false_statement_any_person",
      "be_punished", "in_accordance_with",
      ["actor_qualifier_whomarker_makes_a_false_statement_under_this_chapter_3c6246a3", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8093
end c604ef738

-- Original draft: clause:sha256:7c3e2c7fc3cc00086c6b8c7c49f7db666507ab68d93df56f55bb6f3279943fe7
-- 7 U.S.C. § 6519 (kernel_status=pass)
namespace c81174a5a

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

def rule : CanonicalRule := { modality := "F", actor := "ineligibility_a", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_thatm_carries_out_an_activity_described_in_subparagraph_d4122f21", "adjunct_date_of_the_occurrence", "adjunct_respect", "cross_reference_this_chapter", "locative_general", "locative_subparagraph_c_any_person", "locative_whichm_the_person_hasm_an_interest", "purpose_5_year_period_beginning", "recipient_any_farm_alt_handling_operation", "recipient_receive_a_certification", "scope_3"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport8094 :
    readRule rule = ("F", "ineligibility_a",
      "be_eligible", "eligible",
      ["actor_qualifier_thatm_carries_out_an_activity_described_in_subparagraph_d4122f21", "adjunct_date_of_the_occurrence", "adjunct_respect", "cross_reference_this_chapter", "locative_general", "locative_subparagraph_c_any_person", "locative_whichm_the_person_hasm_an_interest", "purpose_5_year_period_beginning", "recipient_any_farm_alt_handling_operation", "recipient_receive_a_certification", "scope_3"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport8094
end c81174a5a

-- Original draft: clause:sha256:8f67e29ea58e8ff65dda18f575ece2ad56617071461af98691c9c811d7a69a51
-- 7 U.S.C. § 6519 (kernel_status=pass)
namespace c1dd84679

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

def rule : CanonicalRule := { modality := "O", actor := "reporting", action := "immediately", object := "report_any_violation", conditions := ["actor_qualifier_of_violations_a_certifying_agent", "object_qualifier_of_this_chapter", "recipient_secretary_alt_the_applicable_governing_state_official", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport8096 :
    readRule rule = ("O", "reporting",
      "immediately", "report_any_violation",
      ["actor_qualifier_of_violations_a_certifying_agent", "object_qualifier_of_this_chapter", "recipient_secretary_alt_the_applicable_governing_state_official", "scope_4"], [],
      []) := rfl

#print axioms shardTransport8096
end c1dd84679

-- Original draft: clause:sha256:9c13427e563c33a91b19d7db11fffd243a9c3ec05e8d4e287d70a4f0273c7ffa
-- 7 U.S.C. § 6519 (kernel_status=pass)
namespace c94c9f5af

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

def rule : CanonicalRule := { modality := "O", actor := "recordkeeping_1", action := "make", object := "available", conditions := ["actor_qualifier_86e5e1673148", "adjunct_5a785cec09dc", "adjunct_9862cdc6ffa9", "locative_31206420a851", "locative_e59d5d89c0ad", "manner_fafbd508bb56", "recipient_41f1dee12aa9", "scope_f89bf797c3b1"], exceptions := ["exception_52ee0a7972f9"], temporal := [] }

theorem shardTransport8086 :
    readRule rule = ("O", "recordkeeping_1",
      "make", "available",
      ["actor_qualifier_86e5e1673148", "adjunct_5a785cec09dc", "adjunct_9862cdc6ffa9", "locative_31206420a851", "locative_e59d5d89c0ad", "manner_fafbd508bb56", "recipient_41f1dee12aa9", "scope_f89bf797c3b1"], ["exception_52ee0a7972f9"],
      []) := rfl

#print axioms shardTransport8086
end c94c9f5af

-- Original draft: clause:sha256:b0ab07609d1ca66472b17f14c54156b7471071b619af3399c5aa3a0a2b415bb4
-- 7 U.S.C. § 6519 (kernel_status=pass)
namespace c82714afd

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

def rule : CanonicalRule := { modality := "O", actor := "information_sharing_throughout_active_investigation", action := "share", object := "confidential_business_information", conditions := ["actor_coordination_all_parties_toward_an_active_investigation_including_certifying_13a404b7", "adjunct_federal_government_officers_plus_employees_involved", "locative_carrying_out_this_chapter", "locative_investigation_asm_necessary", "recipient_fully_investigate_plus_enforce_potential_violations_of_this_chapter", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport8091 :
    readRule rule = ("O", "information_sharing_throughout_active_investigation",
      "share", "confidential_business_information",
      ["actor_coordination_all_parties_toward_an_active_investigation_including_certifying_13a404b7", "adjunct_federal_government_officers_plus_employees_involved", "locative_carrying_out_this_chapter", "locative_investigation_asm_necessary", "recipient_fully_investigate_plus_enforce_potential_violations_of_this_chapter", "scope_3"], [],
      []) := rfl

#print axioms shardTransport8091
end c82714afd

-- Original draft: clause:sha256:e7215633048ffa0726e841abde327174890fab86e70b5c34b51ec3c5c9810183
-- 7 U.S.C. § 6519 (kernel_status=pass)
namespace ce445dfd4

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

def rule : CanonicalRule := { modality := "O", actor := "violations", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_chapter_1_misuse_of_label_any_person", "actor_qualifier_whomarker_knowingly_sells_alt_labels_a_product_asm_20f4d903", "recipient_civil_penalty_of_non_more_thanm_10_000", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8092 :
    readRule rule = ("O", "violations",
      "be_subject", "subject",
      ["actor_qualifier_of_chapter_1_misuse_of_label_any_person", "actor_qualifier_whomarker_knowingly_sells_alt_labels_a_product_asm_20f4d903", "recipient_civil_penalty_of_non_more_thanm_10_000", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8092
end ce445dfd4

-- Registration of usc:us:7:6519 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec6519
