-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec60118
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0111a966553679f3026ae548efc015a6561c0a84a2acb5589b4c896b58ff24a5
-- 49 U.S.C. § 60118 (kernel_status=pass)
namespace ced018bb7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "immediately", object := "revoke_the_waiver", conditions := ["condition_continuation_of_the_waiver_wouldm_non_be_consistent_3ffd3a7f"], exceptions := [], temporal := [] }

theorem shardTransport8684 :
    readRule rule = ("O", "secretary",
      "immediately", "revoke_the_waiver",
      ["condition_continuation_of_the_waiver_wouldm_non_be_consistent_3ffd3a7f"], [],
      []) := rfl

#print axioms shardTransport8684
end ced018bb7

-- Original draft: clause:sha256:122c85b33f3b220ee6953aeb8936ff222c63ea0f33e77db1b3f7be7d6007db37
-- 49 U.S.C. § 60118 (kernel_status=pass)
namespace ce43c485b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "final_decision", conditions := ["adjunct_granting_the_waiver"], exceptions := [], temporal := [] }

theorem shardTransport8688 :
    readRule rule = ("O", "secretary",
      "make", "final_decision",
      ["adjunct_granting_the_waiver"], [],
      []) := rfl

#print axioms shardTransport8688
end ce43c485b

-- Original draft: clause:sha256:1e34be513831c0c0b7509c743296b9db390306c4d3701887bbc777949166c718
-- 49 U.S.C. § 60118 (kernel_status=pass)
namespace c5b0c1ca8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "state", object := "in_an_order", conditions := ["cross_reference_this_subsection", "object_qualifier_issued", "purpose_granting_the_waiver", "scope_3", "scope_statement_of_reasons"], exceptions := [], temporal := [] }

theorem shardTransport8685 :
    readRule rule = ("O", "secretary",
      "state", "in_an_order",
      ["cross_reference_this_subsection", "object_qualifier_issued", "purpose_granting_the_waiver", "scope_3", "scope_statement_of_reasons"], [],
      []) := rfl

#print axioms shardTransport8685
end c5b0c1ca8

-- Original draft: clause:sha256:20569b80c3fb7d97a419b4068f6a61f7a7ae4202ccbb13d93e6df97fe1aa27be
-- 49 U.S.C. § 60118 (kernel_status=pass)
namespace c679568ba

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "issue", object := "orders_directing_compliance", conditions := ["adjunct_this_chapter_an_order", "cross_reference_section_60126", "cross_reference_this_chapter", "scope_b", "scope_compliance_orders"], exceptions := [], temporal := [] }

theorem shardTransport8678 :
    readRule rule = ("P", "secretary_of_transportation",
      "issue", "orders_directing_compliance",
      ["adjunct_this_chapter_an_order", "cross_reference_section_60126", "cross_reference_this_chapter", "scope_b", "scope_compliance_orders"], [],
      []) := rfl

#print axioms shardTransport8678
end c679568ba

-- Original draft: clause:sha256:24ef0deffb044bb1af63d2f20819aa7bc1dab4208a0802804fda186ba1e5dc67
-- 49 U.S.C. § 60118 (kernel_status=pass)
namespace cee741d10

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

def rule : CanonicalRule := { modality := "P", actor := "waiver", action := "be_renewed", object := "upon_application", conditions := ["actor_qualifier_under_this_paragraph", "adjunct_waiver", "purpose_hearing", "recipient_secretary_only", "scope_b", "scope_period_of_waiver"], exceptions := [], temporal := ["after_notice_plus_an_opportunity"] }

theorem shardTransport8683 :
    readRule rule = ("P", "waiver",
      "be_renewed", "upon_application",
      ["actor_qualifier_under_this_paragraph", "adjunct_waiver", "purpose_hearing", "recipient_secretary_only", "scope_b", "scope_period_of_waiver"], [],
      ["after_notice_plus_an_opportunity"]) := rfl

#print axioms shardTransport8683
end cee741d10

-- Original draft: clause:sha256:2756551b86c3138229164b1339838527e314e5a322e6fe709939dcb837938389
-- 49 U.S.C. § 60118 (kernel_status=pass)
namespace c9dc620af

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

def rule : EnumeratedObligationRule := { preamble := "A person owning or operating a pipeline facility", verb := "shall", items := ["(1) comply with applicable safety standards prescribed under this chapter, except as provided in this section or in section 60126", "(2) prepare and carry out a plan for inspection and maintenance required under section 60108(a) and (b) of this title", "(3) allow access to or copying of records, make reports and provide information, and allow entry or inspection required under subsections (a) through (e) of", "(4) conduct a risk analysis, and adopt and implement an integrity management program, for pipeline facilities as required under section 60109(c)"], scope := ["(a)", "General Requirements .—"], crossRefs := ["section 60108(a)", "section 60109(c)", "section 60126", "this chapter", "this section", "this title"] }

theorem shardTransport8677 :
    readEnumerated rule = ("A person owning or operating a pipeline facility", "shall", ["(1) comply with applicable safety standards prescribed under this chapter, except as provided in this section or in section 60126", "(2) prepare and carry out a plan for inspection and maintenance required under section 60108(a) and (b) of this title", "(3) allow access to or copying of records, make reports and provide information, and allow entry or inspection required under subsections (a) through (e) of", "(4) conduct a risk analysis, and adopt and implement an integrity management program, for pipeline facilities as required under section 60109(c)"], ["(a)", "General Requirements .—"], ["section 60108(a)", "section 60109(c)", "section 60126", "this chapter", "this section", "this title"]) := rfl

#print axioms shardTransport8677
end c9dc620af

-- Original draft: clause:sha256:73caf48b0fd1962d41bb9f565f5127b8ca9c8a02999cc5cd7c5b4275eb05a68e
-- 49 U.S.C. § 60118 (kernel_status=pass)
namespace cfd3be255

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "impose", object := "civil_penalty", conditions := ["adjunct_carrying_out_inspections_alt_investigations", "adjunct_person_whomarker_obstructs_alt_prevents_the_secretary", "cross_reference_section_60122", "cross_reference_this_chapter", "scope_2", "scope_a", "scope_in_general", "scope_operator_assistance_in_investigations"], exceptions := [], temporal := [] }

theorem shardTransport8690 :
    readRule rule = ("P", "secretary",
      "impose", "civil_penalty",
      ["adjunct_carrying_out_inspections_alt_investigations", "adjunct_person_whomarker_obstructs_alt_prevents_the_secretary", "cross_reference_section_60122", "cross_reference_this_chapter", "scope_2", "scope_a", "scope_in_general", "scope_operator_assistance_in_investigations"], [],
      []) := rfl

#print axioms shardTransport8690
end cfd3be255

-- Original draft: clause:sha256:7c9c67c9ef9bff421d832479e42beb850cb3d8b22b894a6e025c66084f5640f4
-- 49 U.S.C. § 60118 (kernel_status=pass)
namespace c9c96cce8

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

def rule : CanonicalRule := { modality := "O", actor := "however_the_authority", action := "give", object := "secretary_written_notice", conditions := ["object_qualifier_of_the_waiver_at_least_60_days"], exceptions := [], temporal := ["before_its_effective_date"] }

theorem shardTransport8686 :
    readRule rule = ("O", "however_the_authority",
      "give", "secretary_written_notice",
      ["object_qualifier_of_the_waiver_at_least_60_days"], [],
      ["before_its_effective_date"]) := rfl

#print axioms shardTransport8686
end c9c96cce8

-- Original draft: clause:sha256:9660479218c4215a9f043ff395deeb3e45139eaeaef9b2cd748ecf8f56c55e8b
-- 49 U.S.C. § 60118 (kernel_status=pass)
namespace cbbece6dd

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "act", object := "on_a_waiver_under_this_paragraph_only", conditions := ["purpose_hearing", "scope_b", "scope_hearing"], exceptions := [], temporal := ["after_notice_plus_an_opportunity"] }

theorem shardTransport8680 :
    readRule rule = ("P", "secretary",
      "act", "on_a_waiver_under_this_paragraph_only",
      ["purpose_hearing", "scope_b", "scope_hearing"], [],
      ["after_notice_plus_an_opportunity"]) := rfl

#print axioms shardTransport8680
end cbbece6dd

-- Original draft: clause:sha256:c4f4fd8d4b7567c23597efc3e9b19bc18bbf6eb87f27bed688c728f86653d952
-- 49 U.S.C. § 60118 (kernel_status=pass)
namespace c9f975d46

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

def rule : EnumeratedObligationRule := { preamble := "If the Secretary or the National Transportation Safety Board investigates an accident or incident involving a pipeline facility, the operator of the facility", verb := "shall", items := ["(A) make available to the Secretary or the Board all records and information that in any way pertain to the accident or incident, including integrity management plans and test results", "(B) afford all reasonable assistance in the investigation of the accident or incident"], scope := ["(e)", "Operator Assistance in Investigations.—", "(1)", "Assistance and access .—"], crossRefs := [] }

theorem shardTransport8689 :
    readEnumerated rule = ("If the Secretary or the National Transportation Safety Board investigates an accident or incident involving a pipeline facility, the operator of the facility", "shall", ["(A) make available to the Secretary or the Board all records and information that in any way pertain to the accident or incident, including integrity management plans and test results", "(B) afford all reasonable assistance in the investigation of the accident or incident"], ["(e)", "Operator Assistance in Investigations.—", "(1)", "Assistance and access .—"], []) := rfl

#print axioms shardTransport8689
end c9f975d46

-- Original draft: clause:sha256:d53eac0c4a776d6f14ca7ef9f51841c26bfa8d396f89d7e69d663e6c4d4fe176
-- 49 U.S.C. § 60118 (kernel_status=pass)
namespace c290806f0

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_by_order", action := "waive", object := "compliance", conditions := ["adjunct_400c67617d40", "adjunct_68c024ba3bc3", "adjunct_87da159878eb", "adjunct_961d0303fad3", "condition_e385f39255f5", "condition_f3b848ff456b", "cross_reference_4fdfe3ad1158", "locative_95e4bfb9d30b", "manner_0ae971961ab1", "recipient_75b57f46de1f", "recipient_fb853e08c2a6", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_a6c5481ff00d"], exceptions := [], temporal := [] }

theorem shardTransport8681 :
    readRule rule = ("P", "secretary_by_order",
      "waive", "compliance",
      ["adjunct_400c67617d40", "adjunct_68c024ba3bc3", "adjunct_87da159878eb", "adjunct_961d0303fad3", "condition_e385f39255f5", "condition_f3b848ff456b", "cross_reference_4fdfe3ad1158", "locative_95e4bfb9d30b", "manner_0ae971961ab1", "recipient_75b57f46de1f", "recipient_fb853e08c2a6", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_a6c5481ff00d"], [],
      []) := rfl

#print axioms shardTransport8681
end c290806f0

-- Original draft: clause:sha256:e76dc0a593aa128cb5c1905baa1516fbe6912017a6c809c4890c2f973fc52e23
-- 49 U.S.C. § 60118 (kernel_status=pass)
namespace ce834ba79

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "prompt_opportunity", conditions := ["condition_later_notifying_the_authority_of_the_objection", "purpose_hearing"], exceptions := [], temporal := [] }

theorem shardTransport8687 :
    readRule rule = ("O", "secretary",
      "provide", "prompt_opportunity",
      ["condition_later_notifying_the_authority_of_the_objection", "purpose_hearing"], [],
      []) := rfl

#print axioms shardTransport8687
end ce834ba79

-- Original draft: clause:sha256:f690ecd7d8b83ffd7c1ac6b9a44a5976d419deebcfc60d4bbc6733760d967e53
-- 49 U.S.C. § 60118 (kernel_status=pass)
namespace c7b3ca8b8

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_by_order", action := "waive", object := "compliance", conditions := ["adjunct_any_part_of_an_applicable_standard_prescribed", "adjunct_pipeline_safety", "adjunct_respect", "adjunct_terms_the_secretary_considers_appropriate", "condition_secretary_determines_thatm_the_waiver_ism_non_inconsistent", "condition_secretary_determines_thatm_the_waiver_ism_non_inconsistent_with_pipeline_safety", "cross_reference_this_chapter", "recipient_such_facility", "scope_1", "scope_a", "scope_c", "scope_in_general", "scope_nonemergency_waivers", "scope_waivers_by_secretary", "unclassified_prefix_on_application_of_an_owner_alt_operator_of_a_pipeline_facility"], exceptions := [], temporal := [] }

theorem shardTransport8679 :
    readRule rule = ("P", "secretary_by_order",
      "waive", "compliance",
      ["adjunct_any_part_of_an_applicable_standard_prescribed", "adjunct_pipeline_safety", "adjunct_respect", "adjunct_terms_the_secretary_considers_appropriate", "condition_secretary_determines_thatm_the_waiver_ism_non_inconsistent", "condition_secretary_determines_thatm_the_waiver_ism_non_inconsistent_with_pipeline_safety", "cross_reference_this_chapter", "recipient_such_facility", "scope_1", "scope_a", "scope_c", "scope_in_general", "scope_nonemergency_waivers", "scope_waivers_by_secretary", "unclassified_prefix_on_application_of_an_owner_alt_operator_of_a_pipeline_facility"], [],
      []) := rfl

#print axioms shardTransport8679
end c7b3ca8b8

-- Registration of usc:us:49:60118 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec60118
