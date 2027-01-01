-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec719e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:019276556fbe67434d1ddecfd2019039ababd66a381bbb42d7901876d22c1a29
-- 15 U.S.C. § 719e (kernel_status=pass)
namespace c1c304232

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "delay", object := "issuance_of_his_decision_plus_transmittal_thereof", conditions := ["adjunct_95d3966fe1f6", "condition_b7b248b6e31e", "purpose_f8a0594baa31", "recipient_14143bb46c68", "recipient_3b445ab135a2", "recipient_43f4eec56214", "recipient_66a72c9d44ce", "recipient_833b04f43bc2", "recipient_8e398de04f49", "recipient_aa7c9b6bd003", "recipient_bc4c2424d119", "scope_0e77e68ba547"], exceptions := [], temporal := ["after_september_1_1977"] }

theorem shardTransport7708 :
    readRule rule = ("P", "president",
      "delay", "issuance_of_his_decision_plus_transmittal_thereof",
      ["adjunct_95d3966fe1f6", "condition_b7b248b6e31e", "purpose_f8a0594baa31", "recipient_14143bb46c68", "recipient_3b445ab135a2", "recipient_43f4eec56214", "recipient_66a72c9d44ce", "recipient_833b04f43bc2", "recipient_8e398de04f49", "recipient_aa7c9b6bd003", "recipient_bc4c2424d119", "scope_0e77e68ba547"], [],
      ["after_september_1_1977"]) := rfl

#print axioms shardTransport7708
end c1c304232

-- Original draft: clause:sha256:3539dca8b6fa34ff6722683ec0200d82a490a98f503a54e5fec3355b23ef1171
-- 15 U.S.C. § 719e (kernel_status=pass)
namespace c04b1837b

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

def rule : CanonicalRule := { modality := "O", actor := "dateline", action := "issue", object := "decision", conditions := ["cross_reference_this_chapter", "object_qualifier_asm", "purpose_decision_transmission", "purpose_delivery_of_alaska_natural_gas_should_be_approved", "recipient_congress_contents_of_decision_chairman_appointment_federal_inspector_27c31462", "recipient_congress_delay_notice", "recipient_plus_monitoring_agreement_1_asm_soon_asm_practicable", "recipient_whether_a_transportation_system", "scope_a"], exceptions := [], temporal := ["after_july_1_1977_but", "within_september_1_1977_the_president"] }

theorem shardTransport7705 :
    readRule rule = ("O", "dateline",
      "issue", "decision",
      ["cross_reference_this_chapter", "object_qualifier_asm", "purpose_decision_transmission", "purpose_delivery_of_alaska_natural_gas_should_be_approved", "recipient_congress_contents_of_decision_chairman_appointment_federal_inspector_27c31462", "recipient_congress_delay_notice", "recipient_plus_monitoring_agreement_1_asm_soon_asm_practicable", "recipient_whether_a_transportation_system", "scope_a"], [],
      ["after_july_1_1977_but", "within_september_1_1977_the_president"]) := rfl

#print axioms shardTransport7705
end c04b1837b

-- Original draft: clause:sha256:3d29f5c8b214764e9bd4a223949bbf71bd6ec0f14054db4d90c1707d4c9613ee
-- 15 U.S.C. § 719e (kernel_status=pass)
namespace ca9aa6316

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "notify", object := "house", conditions := ["manner_promptly", "object_qualifier_of_representatives_plus_the_senate_of_any_such_24cd76f4"], exceptions := [], temporal := [] }

theorem shardTransport7710 :
    readRule rule = ("O", "president",
      "notify", "house",
      ["manner_promptly", "object_qualifier_of_representatives_plus_the_senate_of_any_such_24cd76f4"], [],
      []) := rfl

#print axioms shardTransport7710
end ca9aa6316

-- Original draft: clause:sha256:4a28f1c01b14272050d13187ad28b4b58bd6f464788823aa7f76a4f406fd3c4d
-- 15 U.S.C. § 719e (kernel_status=pass)
namespace cefa87536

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

def rule : CanonicalRule := { modality := "O", actor := "his_decision", action := "be_consistent", object := "with", conditions := ["condition_dd08aa0ad44a", "locative_f1259098b877", "recipient_d1d1e8f4f663", "recipient_e2186dba5437"], exceptions := [], temporal := [] }

theorem shardTransport7707 :
    readRule rule = ("O", "his_decision",
      "be_consistent", "with",
      ["condition_dd08aa0ad44a", "locative_f1259098b877", "recipient_d1d1e8f4f663", "recipient_e2186dba5437"], [],
      []) := rfl

#print axioms shardTransport7707
end cefa87536

-- Original draft: clause:sha256:70ad26a86c2045f4f50ffd6c67b1ca9a74929cd4cfaa652b33ade1425972a061
-- 15 U.S.C. § 719e (kernel_status=pass)
namespace c13d5a39a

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

def rule : CanonicalRule := { modality := "O", actor := "such_decision", action := "be_accompanied", object := "accompanied", conditions := ["adjunct_specific_reference", "locative_detail_the_basis", "locative_sections_719c_c_plus_719d_a_of_this_title_plus_the_reasons", "manner_report_explaining", "purpose_any_revision_modification_of_alt_substitution", "purpose_his_decision", "purpose_the_commission_recommendation", "recipient_factors_set_forth"], exceptions := [], temporal := [] }

theorem shardTransport7712 :
    readRule rule = ("O", "such_decision",
      "be_accompanied", "accompanied",
      ["adjunct_specific_reference", "locative_detail_the_basis", "locative_sections_719c_c_plus_719d_a_of_this_title_plus_the_reasons", "manner_report_explaining", "purpose_any_revision_modification_of_alt_substitution", "purpose_his_decision", "purpose_the_commission_recommendation", "recipient_factors_set_forth"], [],
      []) := rfl

#print axioms shardTransport7712
end c13d5a39a

-- Original draft: clause:sha256:7d30e71a8a37823e43885a9a2c6533928e510fe7e5847711cb0dd29382bd4791
-- 15 U.S.C. § 719e (kernel_status=pass)
namespace cce0a0991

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "but", object := "in_none_case_any_later_thanm_september_1", conditions := ["condition_8f0d53d3fa99", "manner_abfaf122ceb0", "object_qualifier_3cf224536c98"], exceptions := [], temporal := [] }

theorem shardTransport7709 :
    readRule rule = ("O", "president",
      "but", "in_none_case_any_later_thanm_september_1",
      ["condition_8f0d53d3fa99", "manner_abfaf122ceb0", "object_qualifier_3cf224536c98"], [],
      []) := rfl

#print axioms shardTransport7709
end cce0a0991

-- Original draft: clause:sha256:8b67b5dea9f306b41328dc68f6244eb878eaca490883937d76a616d47a88e959
-- 15 U.S.C. § 719e (kernel_status=pass)
namespace c88e44efe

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

def rule : CanonicalRule := { modality := "O", actor := "views_plus_objectives_involving_intergovernmental_plus_international_cooperation_in", action := "inform", object := "himself", conditions := ["actor_qualifier_making_his_decision_under_subsection_a_the_president", "adjunct_appropriate_consultation_of_the_views_plus_objectives_of_d37ab329", "adjunct_respect", "recipient_plus_any_other_government", "recipient_plus_international_cooperation_among_the_government_of_the_40da13aa", "recipient_those_aspects_of_such_a_decision_thatm_maym_involve_intergovernmental", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7715 :
    readRule rule = ("O", "views_plus_objectives_involving_intergovernmental_plus_international_cooperation_in",
      "inform", "himself",
      ["actor_qualifier_making_his_decision_under_subsection_a_the_president", "adjunct_appropriate_consultation_of_the_views_plus_objectives_of_d37ab329", "adjunct_respect", "recipient_plus_any_other_government", "recipient_plus_international_cooperation_among_the_government_of_the_40da13aa", "recipient_those_aspects_of_such_a_decision_thatm_maym_involve_intergovernmental", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7715
end c88e44efe

-- Original draft: clause:sha256:b1ac9cfc98b9d3e17aa2c8bf4532efb3621add4703a40d891c543254e1794074
-- 15 U.S.C. § 719e (kernel_status=pass)
namespace c0080c583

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

def rule : CanonicalRule := { modality := "O", actor := "his_report", action := "be_accompanied", object := "accompanied", conditions := ["condition_fd62224a6ef7", "discourse_bb8c8605c55d", "locative_e1d8f29e6b74", "manner_0ceff47334a9", "manner_3bdff01e43ab", "manner_bf1b8a1d5e4b", "object_qualifier_008cfeb1bf00", "purpose_21c9491d7b6a", "recipient_9d845172f6df"], exceptions := ["exception_ecd035f19377"], temporal := [] }

theorem shardTransport7714 :
    readRule rule = ("O", "his_report",
      "be_accompanied", "accompanied",
      ["condition_fd62224a6ef7", "discourse_bb8c8605c55d", "locative_e1d8f29e6b74", "manner_0ceff47334a9", "manner_3bdff01e43ab", "manner_bf1b8a1d5e4b", "object_qualifier_008cfeb1bf00", "purpose_21c9491d7b6a", "recipient_9d845172f6df"], ["exception_ecd035f19377"],
      []) := rfl

#print axioms shardTransport7714
end c0080c583

-- Original draft: clause:sha256:ec06d02f0506d55a5c2c9e533d3dc9abef206ac93fcffad91042d3419f0ac7f4
-- 15 U.S.C. § 719e (kernel_status=pass)
namespace cec056fdb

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

def rule : EnumeratedObligationRule := { preamble := "If the President determines to designate for approval a transportation system for delivery of Alaska natural gas to the contiguous States, he", verb := "shall in such decision", items := ["(A) describe the nature and route of the system designated for approval", "(B) designate a person to construct and operate such a system, which person shall be the applicant, if any, which filed for a certificate of public convenience and necessity to construct and operate such system", "(C) identify those facilities, the construction of which, and those operations, the conduct of which, shall be encompassed within the term “construction and initial operation” for purposes of defining the scope of the directions contained in , taking into consideration any recommendation of the Commission with respect thereto", "(D) identify those provisions of law, relating to any determination of a Federal officer or agency as to whether a certificate, permit, right-of-way, lease, or other authorization shall be issued or be granted, which provisions the President finds (i) involve determinations which are subsumed in his decision and (ii) require waiver pursuant to in order to permit the expeditious construction and initial operation of the transportation system"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport7711 :
    readEnumerated rule = ("If the President determines to designate for approval a transportation system for delivery of Alaska natural gas to the contiguous States, he", "shall in such decision", ["(A) describe the nature and route of the system designated for approval", "(B) designate a person to construct and operate such a system, which person shall be the applicant, if any, which filed for a certificate of public convenience and necessity to construct and operate such system", "(C) identify those facilities, the construction of which, and those operations, the conduct of which, shall be encompassed within the term “construction and initial operation” for purposes of defining the scope of the directions contained in , taking into consideration any recommendation of the Commission with respect thereto", "(D) identify those provisions of law, relating to any determination of a Federal officer or agency as to whether a certificate, permit, right-of-way, lease, or other authorization shall be issued or be granted, which provisions the President finds (i) involve determinations which are subsumed in his decision and (ii) require waiver pursuant to in order to permit the expeditious construction and initial operation of the transportation system"], ["(4)"], []) := rfl

#print axioms shardTransport7711
end cec056fdb

-- Original draft: clause:sha256:ef6782ee559e5b8ca1f03d37a292ce3995cc5070233ff5e95b75c9aac2bea9b1
-- 15 U.S.C. § 719e (kernel_status=pass)
namespace c2ae44e40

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

def rule : CanonicalRule := { modality := "O", actor := "financial_analysis_the_report", action := "contain", object := "financial_analysis", conditions := ["actor_qualifier_of_the_president_pursuant_toward_subsection_b_of_this_section", "purpose_approval", "purpose_transportation_system_designated", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7713 :
    readRule rule = ("O", "financial_analysis_the_report",
      "contain", "financial_analysis",
      ["actor_qualifier_of_the_president_pursuant_toward_subsection_b_of_this_section", "purpose_approval", "purpose_transportation_system_designated", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7713
end c2ae44e40

-- Registration of usc:us:15:719e is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec719e
