-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1324c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1976692b3af6b59e8ea9fea32871643b5f51bb556f86135b676b79d3715ffedb
-- 8 U.S.C. § 1324c (kernel_status=pass)
namespace c36ea306c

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

def rule : CanonicalRule := { modality := "F", actor := "validity_plus_appropriateness", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_final_order", "recipient_review", "unclassified_prefix_in_any_such_suit"], exceptions := [], temporal := [] }

theorem shardTransport1371 :
    readRule rule = ("F", "validity_plus_appropriateness",
      "be_subject", "subject",
      ["actor_qualifier_of_the_final_order", "recipient_review", "unclassified_prefix_in_any_such_suit"], [],
      []) := rfl

#print axioms shardTransport1371
end c36ea306c

-- Original draft: clause:sha256:37f778750d5957dd3202cd5592c01ae49e08bc097668969be0d6e6fa6975b822
-- 8 U.S.C. § 1324c (kernel_status=pass)
namespace c49688ff0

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "in_accordance_with_title_18_imprisoned", conditions := ["actor_qualifier_dc344c995c8d", "adjunct_4a75b6fe1e83", "locative_19c208ddd85a", "locative_78296a79c2d2", "locative_cd309922106a", "purpose_51140016c199", "purpose_76ab1571ccc8", "purpose_c17b4dae3751", "recipient_a78cfc927edd", "scope_0e77e68ba547"], exceptions := [], temporal := ["within_the_jurisdiction_of_the_service"] }

theorem shardTransport1374 :
    readRule rule = ("O", "whoever",
      "be_fined", "in_accordance_with_title_18_imprisoned",
      ["actor_qualifier_dc344c995c8d", "adjunct_4a75b6fe1e83", "locative_19c208ddd85a", "locative_78296a79c2d2", "locative_cd309922106a", "purpose_51140016c199", "purpose_76ab1571ccc8", "purpose_c17b4dae3751", "recipient_a78cfc927edd", "scope_0e77e68ba547"], [],
      ["within_the_jurisdiction_of_the_service"]) := rfl

#print axioms shardTransport1374
end c49688ff0

-- Original draft: clause:sha256:5113700fced37169c14d4445f5432be87de87f5cd2702dc2093632c6312eaebd
-- 8 U.S.C. § 1324c (kernel_status=pass)
namespace c6ce1a4f5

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

def rule : CanonicalRule := { modality := "O", actor := "hearing", action := "be_conducted", object := "in_accordance_with_the_requirements_of", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1365 :
    readRule rule = ("O", "hearing",
      "be_conducted", "in_accordance_with_the_requirements_of",
      [], [],
      []) := rfl

#print axioms shardTransport1365
end c6ce1a4f5

-- Original draft: clause:sha256:5a09e774d12a0eedb71abfb169410fd205bfc4289542f3c9b77fa2e275ea542f
-- 8 U.S.C. § 1324c (kernel_status=pass)
namespace c24ac1679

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

def rule : CanonicalRule := { modality := "O", actor := "hearing_a", action := "provide", object := "person_alt_entity", conditions := ["actor_qualifier_described_in_paragraph_3_against_a_person_alt_cca39850", "adjunct_notice_plus_upon_request_made", "locative_general", "manner_attorney_general_of_the_date_of_the_notice_cfc68c00", "scope_2"], exceptions := [], temporal := ["before_imposing_an_order", "within_a_reasonable_time_of_non_less_thanm_30_days_asm_established"] }

theorem shardTransport1363 :
    readRule rule = ("O", "hearing_a",
      "provide", "person_alt_entity",
      ["actor_qualifier_described_in_paragraph_3_against_a_person_alt_cca39850", "adjunct_notice_plus_upon_request_made", "locative_general", "manner_attorney_general_of_the_date_of_the_notice_cfc68c00", "scope_2"], [],
      ["before_imposing_an_order", "within_a_reasonable_time_of_non_less_thanm_30_days_asm_established"]) := rfl

#print axioms shardTransport1363
end c24ac1679

-- Original draft: clause:sha256:75aa1b95e3f4f964f5a154069b4ef4041ca3ee7fa4107a389a9ee25af647fdd4
-- 8 U.S.C. § 1324c (kernel_status=pass)
namespace ce9426e63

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general_s_imposition", action := "constitute", object := "final_plus_unappealable_order", conditions := ["actor_qualifier_of_the_order", "condition_cond_none_hearing_ism_so_requested"], exceptions := [], temporal := [] }

theorem shardTransport1367 :
    readRule rule = ("O", "attorney_general_s_imposition",
      "constitute", "final_plus_unappealable_order",
      ["actor_qualifier_of_the_order", "condition_cond_none_hearing_ism_so_requested"], [],
      []) := rfl

#print axioms shardTransport1367
end ce9426e63

-- Original draft: clause:sha256:7bd997e544db5563a8f854d115a7d9d4acbc8676ec520602d65407fadc1d8816
-- 8 U.S.C. § 1324c (kernel_status=pass)
namespace c57ae42ae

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

def rule : CanonicalRule := { modality := "O", actor := "conduct", action := "be_conducted", object := "prior_an_administrative_law_judge", conditions := ["actor_qualifier_of_hearing_any_hearing_so_requested", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1364 :
    readRule rule = ("O", "conduct",
      "be_conducted", "prior_an_administrative_law_judge",
      ["actor_qualifier_of_hearing_any_hearing_so_requested", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1364
end c57ae42ae

-- Original draft: clause:sha256:7eaa54b379f52eaa190f8da47b288d07a4252355c440640d74f19d953fecae25
-- 8 U.S.C. § 1324c (kernel_status=pass)
namespace c60bdf56b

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

def rule : CanonicalRule := { modality := "O", actor := "enforcement", action := "file", object := "suit", conditions := ["actor_qualifier_issued_under_this_section_against_the_person_alt_entity_the_attorney_general", "actor_qualifier_of_orders_cond_a_person_alt_entity_fails_1862045b", "adjunct_order", "condition_person_alt_entity_fails_toward_comply_with_a_9dc67469", "locative_any_appropriate_district_court_of_the_united_states", "recipient_seek_compliance", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport1370 :
    readRule rule = ("O", "enforcement",
      "file", "suit",
      ["actor_qualifier_issued_under_this_section_against_the_person_alt_entity_the_attorney_general", "actor_qualifier_of_orders_cond_a_person_alt_entity_fails_1862045b", "adjunct_order", "condition_person_alt_entity_fails_toward_comply_with_a_9dc67469", "locative_any_appropriate_district_court_of_the_united_states", "recipient_seek_compliance", "scope_6"], [],
      []) := rfl

#print axioms shardTransport1370
end c60bdf56b

-- Original draft: clause:sha256:aa0da11870c56980e2f65545a5ceddcb9c0d9fb5ec97688e45cdb28a9128aeef
-- 8 U.S.C. § 1324c (kernel_status=pass)
namespace c28399483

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

def rule : CanonicalRule := { modality := "O", actor := "criminal_penalties", action := "be_fined", object := "in_accordance_with_title_18_imprisoned", conditions := ["actor_qualifier_6277456c5f81", "adjunct_4a75b6fe1e83", "locative_19c208ddd85a", "locative_542084c57182", "locative_b1df4c87879a", "locative_e3e4cac77d17", "purpose_1db1fb0fb2ab", "purpose_2e8a0686b5b5", "purpose_616d79d60180", "purpose_925ad68d4357", "purpose_c88be9150662", "recipient_31fffb2d57ec", "recipient_6703b9ebdd69", "scope_82386a7ffd73"], exceptions := [], temporal := ["within_the_jurisdiction_of_the_service_knowingly_plus_willfully_fails"] }

theorem shardTransport1373 :
    readRule rule = ("O", "criminal_penalties",
      "be_fined", "in_accordance_with_title_18_imprisoned",
      ["actor_qualifier_6277456c5f81", "adjunct_4a75b6fe1e83", "locative_19c208ddd85a", "locative_542084c57182", "locative_b1df4c87879a", "locative_e3e4cac77d17", "purpose_1db1fb0fb2ab", "purpose_2e8a0686b5b5", "purpose_616d79d60180", "purpose_925ad68d4357", "purpose_c88be9150662", "recipient_31fffb2d57ec", "recipient_6703b9ebdd69", "scope_82386a7ffd73"], [],
      ["within_the_jurisdiction_of_the_service_knowingly_plus_willfully_fails"]) := rfl

#print axioms shardTransport1373
end c28399483

-- Original draft: clause:sha256:acb568df76182a78c592d22ec4af8ba0fbd9badbe3457a238ff3d511264494bb
-- 8 U.S.C. § 1324c (kernel_status=pass)
namespace cd89939a1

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

def rule : CanonicalRule := { modality := "O", actor := "hearing", action := "be_held", object := "at_the_nearest_practicable_place", conditions := ["condition_alleged_violation_occurred", "condition_person_alt_entity_resides_alt_of_the_place", "recipient_place"], exceptions := [], temporal := [] }

theorem shardTransport1366 :
    readRule rule = ("O", "hearing",
      "be_held", "at_the_nearest_practicable_place",
      ["condition_alleged_violation_occurred", "condition_person_alt_entity_resides_alt_of_the_place", "recipient_place"], [],
      []) := rfl

#print axioms shardTransport1366
end cd89939a1

-- Original draft: clause:sha256:d13d70bb0cd7929b4ffa971446035e3e25d35d14251db583d1197ec9401cace1
-- 8 U.S.C. § 1324c (kernel_status=pass)
namespace ca4c8f9b1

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

def rule : CanonicalRule := { modality := "O", actor := "issuance", action := "state", object := "his_findings_of_fact_plus_issue_plus_cause", conditions := ["actor_qualifier_of_orders_cond_the_administrative_law_judge_determines_f4cbcc53", "actor_qualifier_thatm_a_person_alt_entity_hasm_violated_subsection_70c76e47", "adjunct_such_person_alt_entity_an_order_described", "condition_administrative_law_judge_determines", "locative_paragraph_3", "recipient_be_served", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1368 :
    readRule rule = ("O", "issuance",
      "state", "his_findings_of_fact_plus_issue_plus_cause",
      ["actor_qualifier_of_orders_cond_the_administrative_law_judge_determines_f4cbcc53", "actor_qualifier_thatm_a_person_alt_entity_hasm_violated_subsection_70c76e47", "adjunct_such_person_alt_entity_an_order_described", "condition_administrative_law_judge_determines", "locative_paragraph_3", "recipient_be_served", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1368
end ca4c8f9b1

-- Original draft: clause:sha256:d9b7763f86802ae27fc0d0834718026e8316da9f0da937d047814355cbd60846
-- 8 U.S.C. § 1324c (kernel_status=pass)
namespace c6005f392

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

def rule : ConstitutiveRule := { preamble := "Construction Nothing in this section", verb := "shall be construed", complement := "to diminish or qualify any of the penalties available for activities prohibited by this section but proscribed as well in title 18", scope := ["(c)"], crossRefs := ["this section", "title 18"] }

theorem shardTransport1362 :
    readConstitutive rule = ("Construction Nothing in this section", "shall be construed", "to diminish or qualify any of the penalties available for activities prohibited by this section but proscribed as well in title 18", ["(c)"], ["this section", "title 18"]) := rfl

#print axioms shardTransport1362
end c6005f392

-- Original draft: clause:sha256:ec1609fba4da1e6166490cbeb175cf410278233b8033fe14b356f54094444e83
-- 8 U.S.C. § 1324c (kernel_status=pass)
namespace c82fd7f14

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

def rule : CanonicalRule := { modality := "O", actor := "cease_plus_desist_order_with_civil_money_penalty", action := "require", object := "person_alt_entity", conditions := ["adjunct_05bac205707c", "adjunct_493b645a2f79", "condition_54eb8c0afdcf", "condition_af2a834cc7a1", "cross_reference_49c1e0c96aa6", "cross_reference_d0e888cfe34e", "cross_reference_f3f8b6b0bd61", "locative_9ba55f923816", "purpose_2d56471ba7b9", "recipient_283b366ee64d", "recipient_b96be390c9f5", "recipient_fcb53e39f262", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport1369 :
    readRule rule = ("O", "cease_plus_desist_order_with_civil_money_penalty",
      "require", "person_alt_entity",
      ["adjunct_05bac205707c", "adjunct_493b645a2f79", "condition_54eb8c0afdcf", "condition_af2a834cc7a1", "cross_reference_49c1e0c96aa6", "cross_reference_d0e888cfe34e", "cross_reference_f3f8b6b0bd61", "locative_9ba55f923816", "purpose_2d56471ba7b9", "recipient_283b366ee64d", "recipient_b96be390c9f5", "recipient_fcb53e39f262", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport1369
end c82fd7f14

-- Original draft: clause:sha256:f1b6f321a073a2d2b21dab3a4b3d74ff1c453f4eb39f8435e18029c9133f05ff
-- 8 U.S.C. § 1324c (kernel_status=pass)
namespace c7684b558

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_by_attorney_general_the_attorney_general", action := "waive", object := "penalties_imposed", conditions := ["adjunct_respect", "condition_alien_ism_granted_asylum_under_alt_withholding_of_removal_under", "manner_this_section", "recipient_alien_whomarker_knowingly_violates_subsection_a_6", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport1372 :
    readRule rule = ("P", "waiver_by_attorney_general_the_attorney_general",
      "waive", "penalties_imposed",
      ["adjunct_respect", "condition_alien_ism_granted_asylum_under_alt_withholding_of_removal_under", "manner_this_section", "recipient_alien_whomarker_knowingly_violates_subsection_a_6", "scope_7"], [],
      []) := rfl

#print axioms shardTransport1372
end c7684b558

-- Registration of usc:us:8:1324c is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1324c
