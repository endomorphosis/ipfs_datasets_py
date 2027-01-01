-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec3555
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09cb98321ae92e6107229e606542c1f6f4b8a8a1e195802e613a8774fe3bcf98
-- 44 U.S.C. § 3555 (kernel_status=pass)
namespace ce39c8df8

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

def rule : CanonicalRule := { modality := "O", actor := "director_s_report_toward_congress", action := "summarize", object := "information_regarding_information_security_relating", conditions := ["adjunct_any_information_security_vulnerability", "adjunct_risk_plus", "cross_reference_this_subsection", "locative_such_a_manner_asm", "locative_such_system_commensurate", "manner_all_applicable_laws", "purpose_information_associated", "recipient_ensure_appropriate_protection", "recipient_national_security_systems", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport500 :
    readRule rule = ("O", "director_s_report_toward_congress",
      "summarize", "information_regarding_information_security_relating",
      ["adjunct_any_information_security_vulnerability", "adjunct_risk_plus", "cross_reference_this_subsection", "locative_such_a_manner_asm", "locative_such_system_commensurate", "manner_all_applicable_laws", "purpose_information_associated", "recipient_ensure_appropriate_protection", "recipient_national_security_systems", "scope_2"], [],
      []) := rfl

#print axioms shardTransport500
end ce39c8df8

-- Original draft: clause:sha256:0b250de9fe1f6ecf430eac779d65cf9695ec60fdb5f6d63d7ffc7539ea925b2e
-- 44 U.S.C. § 3555 (kernel_status=pass)
namespace cfd1bbb55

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

def rule : CanonicalRule := { modality := "O", actor := "such_protections", action := "be_commensurate", object := "with_the_risk_plus_comply", conditions := ["adjunct_all_applicable_laws_plus_regulations"], exceptions := [], temporal := [] }

theorem shardTransport498 :
    readRule rule = ("O", "such_protections",
      "be_commensurate", "with_the_risk_plus_comply",
      ["adjunct_all_applicable_laws_plus_regulations"], [],
      []) := rfl

#print axioms shardTransport498
end cfd1bbb55

-- Original draft: clause:sha256:275105bb57e07e5df0c94e5326d4ae8ff016b4ab8685b1d069c5fd31a3db22e7
-- 44 U.S.C. § 3555 (kernel_status=pass)
namespace c04b0f59d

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation_results", action := "contain", object := "summary_plus_assessment_of", conditions := ["actor_qualifier_submitted_toward_the_director", "condition_only", "object_qualifier_thatm_portion_of_the_evaluation_directly_relating", "purpose_toward_the_extent_an_evaluation_required_under_this_0748b4be", "recipient_national_security_system", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport497 :
    readRule rule = ("O", "evaluation_results",
      "contain", "summary_plus_assessment_of",
      ["actor_qualifier_submitted_toward_the_director", "condition_only", "object_qualifier_thatm_portion_of_the_evaluation_directly_relating", "purpose_toward_the_extent_an_evaluation_required_under_this_0748b4be", "recipient_national_security_system", "scope_2"], [],
      []) := rfl

#print axioms shardTransport497
end c04b0f59d

-- Original draft: clause:sha256:5d1596042c70e208f2a88d2d4772857e876ae6489b9948a413fa19cd24d371cf
-- 44 U.S.C. § 3555 (kernel_status=pass)
namespace cbde4737d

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

def rule : CanonicalRule := { modality := "P", actor := "evaluation_required_by_this_section", action := "be_based", object := "in_whole_alt", conditions := ["adjunct_audit_evaluation_alt_report_relating", "locative_part", "recipient_programs_alt_practices_of_the_applicable_agency", "scope_d", "scope_existing_evaluations"], exceptions := [], temporal := [] }

theorem shardTransport495 :
    readRule rule = ("P", "evaluation_required_by_this_section",
      "be_based", "in_whole_alt",
      ["adjunct_audit_evaluation_alt_report_relating", "locative_part", "recipient_programs_alt_practices_of_the_applicable_agency", "scope_d", "scope_existing_evaluations"], [],
      []) := rfl

#print axioms shardTransport495
end cbde4737d

-- Original draft: clause:sha256:721a6719e16f70534ea6f55be7616c1d7379fa50b0ccafdf61781c0cba27a28f
-- 44 U.S.C. § 3555 (kernel_status=pass)
namespace c859daa95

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

def rule : ConstitutiveRule := { preamble := "Each evaluation under this section", verb := "shall include", complement := "— (A) testing of the effectiveness of information security policies, procedures, and practices of a representative subset of the agency’s information systems; (B) an assessment of the effectiveness of the information security policies, procedures, and practices of the agency; and (C) separate presentations, as appropriate, regarding information security relating to national security systems", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport493 :
    readConstitutive rule = ("Each evaluation under this section", "shall include", "— (A) testing of the effectiveness of information security policies, procedures, and practices of a representative subset of the agency’s information systems; (B) an assessment of the effectiveness of the information security policies, procedures, and practices of the agency; and (C) separate presentations, as appropriate, regarding information security relating to national security systems", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport493
end c859daa95

-- Original draft: clause:sha256:7570d848d272cbda46f2992bed278e26be06d38e634b29df8461fe1193a27391
-- 44 U.S.C. § 3555 (kernel_status=pass)
namespace cb34ee8cd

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "summarize", object := "results_of_the_evaluations_conducted", conditions := ["cross_reference_section_3553_c", "cross_reference_this_section", "locative_report", "recipient_congress_required", "scope_1", "scope_g", "scope_omb_reports_toward_congress"], exceptions := [], temporal := [] }

theorem shardTransport499 :
    readRule rule = ("O", "director",
      "summarize", "results_of_the_evaluations_conducted",
      ["cross_reference_section_3553_c", "cross_reference_this_section", "locative_report", "recipient_congress_required", "scope_1", "scope_g", "scope_omb_reports_toward_congress"], [],
      []) := rfl

#print axioms shardTransport499
end cb34ee8cd

-- Original draft: clause:sha256:7ef96834c93f80aacf133ee2582989c5579467a343494488b4b7caa80d6efad7
-- 44 U.S.C. § 3555 (kernel_status=pass)
namespace c7ce13609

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

def rule : CanonicalRule := { modality := "O", actor := "year_non_later_thanm_such_date_established_by_the_director_the_head", action := "submit", object := "toward_the_director_the_results_of_the_evaluation", conditions := ["actor_qualifier_90fac0afa131", "actor_quantifier_a9531f640279", "cross_reference_03870c04d399", "object_qualifier_d0a3630555bb", "scope_82386a7ffd73", "scope_db7442508931", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport496 :
    readRule rule = ("O", "year_non_later_thanm_such_date_established_by_the_director_the_head",
      "submit", "toward_the_director_the_results_of_the_evaluation",
      ["actor_qualifier_90fac0afa131", "actor_quantifier_a9531f640279", "cross_reference_03870c04d399", "object_qualifier_d0a3630555bb", "scope_82386a7ffd73", "scope_db7442508931", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport496
end c7ce13609

-- Original draft: clause:sha256:8c0e83be1dcf45dfcf22e41b8bf80a7fc73b2063e6d689522e0e8839ef3f1b9b
-- 44 U.S.C. § 3555 (kernel_status=pass)
namespace caeb4b942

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

def rule : CanonicalRule := { modality := "O", actor := "evaluations_plus_any_other_descriptions", action := "be_made", object := "available", conditions := ["actor_qualifier_alt_of_national_foreign_intelligence_programs_systems_under_6a467032", "actor_qualifier_of_information_systems_under_the_authority_plus_control_15adffe8", "adjunct_appropriate_oversight_committees_of_congress", "manner_applicable_laws", "recipient_congress_only", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport501 :
    readRule rule = ("O", "evaluations_plus_any_other_descriptions",
      "be_made", "available",
      ["actor_qualifier_alt_of_national_foreign_intelligence_programs_systems_under_6a467032", "actor_qualifier_of_information_systems_under_the_authority_plus_control_15adffe8", "adjunct_appropriate_oversight_committees_of_congress", "manner_applicable_laws", "recipient_congress_only", "scope_3"], [],
      []) := rfl

#print axioms shardTransport501
end caeb4b942

-- Original draft: clause:sha256:c098c2f6c104475904793c82fe5f6f1f14d7dc70e1cdbf0b440a8134d6306cb9
-- 44 U.S.C. § 3555 (kernel_status=pass)
namespace cab6d43d1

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

def rule : EnumeratedObligationRule := { preamble := "For each agency operating or exercising control of a national security system, that portion of the evaluation required by this section directly relating to a national security system", verb := "shall be performed", items := ["(1) only by an entity designated by the agency head", "(2) in such a manner as to ensure appropriate protection for information associated with any information security vulnerability in such system commensurate with the risk and in accordance with all applicable laws"], scope := ["(c)", "National Security Systems .—"], crossRefs := ["this section"] }

theorem shardTransport494 :
    readEnumerated rule = ("For each agency operating or exercising control of a national security system, that portion of the evaluation required by this section directly relating to a national security system", "shall be performed", ["(1) only by an entity designated by the agency head", "(2) in such a manner as to ensure appropriate protection for information associated with any information security vulnerability in such system commensurate with the risk and in accordance with all applicable laws"], ["(c)", "National Security Systems .—"], ["this section"]) := rfl

#print axioms shardTransport494
end cab6d43d1

-- Original draft: clause:sha256:cecd8958a33e179aa5799f2486a7868205686f4b4a5e03185b3ce9f794714c8a
-- 44 U.S.C. § 3555 (kernel_status=pass)
namespace c78378a6a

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "ensure", object := "development_of_guidance", conditions := ["actor_coordination_in_consultation_with_the_secretary_the_chief_information_officers_council_established", "adjunct_integrity_plus_efficiency_plus_other_interested_parties_asm_appropriate", "cross_reference_section_3603", "purpose_evaluating_the_effectiveness_of_an_information_security_program_plus_practices", "scope_guidance", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport504 :
    readRule rule = ("O", "director",
      "ensure", "development_of_guidance",
      ["actor_coordination_in_consultation_with_the_secretary_the_chief_information_officers_council_established", "adjunct_integrity_plus_efficiency_plus_other_interested_parties_asm_appropriate", "cross_reference_section_3603", "purpose_evaluating_the_effectiveness_of_an_information_security_program_plus_practices", "scope_guidance", "scope_j"], [],
      []) := rfl

#print axioms shardTransport504
end c78378a6a

-- Original draft: clause:sha256:e1047abd9d3b787a7399d0326acf029b21c732820a2013ce21a9fa6773879fa4
-- 44 U.S.C. § 3555 (kernel_status=pass)
namespace c89f14ce9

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general", action := "periodically", object := "evaluate_plus_report", conditions := ["adjunct_1_the_adequacy_plus_effectiveness_of_agency_information_9ac387e5", "recipient_congress", "scope_comptroller_general", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport502 :
    readRule rule = ("O", "comptroller_general",
      "periodically", "evaluate_plus_report",
      ["adjunct_1_the_adequacy_plus_effectiveness_of_agency_information_9ac387e5", "recipient_congress", "scope_comptroller_general", "scope_h"], [],
      []) := rfl

#print axioms shardTransport502
end c89f14ce9

-- Original draft: clause:sha256:e3efdd449002a4755fa1a8d4ef08b86ece25dfb68d58b10e367e042b9475e61f
-- 44 U.S.C. § 3555 (kernel_status=pass)
namespace c6e463d92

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

def rule : CanonicalRule := { modality := "P", actor := "comptroller_general", action := "provide", object := "technical_assistance", conditions := ["cross_reference_fa5de96ed43f", "locative_36ebd202b2f8", "manner_28738f7984eb", "recipient_6a68a6ccbc78", "recipient_8e0489e1b2a8", "scope_272ab01808c9", "scope_8958eaa16fd9"], exceptions := [], temporal := [] }

theorem shardTransport503 :
    readRule rule = ("P", "comptroller_general",
      "provide", "technical_assistance",
      ["cross_reference_fa5de96ed43f", "locative_36ebd202b2f8", "manner_28738f7984eb", "recipient_6a68a6ccbc78", "recipient_8e0489e1b2a8", "scope_272ab01808c9", "scope_8958eaa16fd9"], [],
      []) := rfl

#print axioms shardTransport503
end c6e463d92

-- Registration of usc:us:44:3555 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec3555
