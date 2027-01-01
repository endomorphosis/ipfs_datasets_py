-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1862n5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0666e81e88fd13c7811b5d257b1b2c9cc92f16594ea2b1657ace117f754510ac
-- 42 U.S.C. § 1862n-5 (kernel_status=pass)
namespace c3532c37a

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

def rule : CanonicalRule := { modality := "O", actor := "compliance_review_the_inspector_general", action := "conduct", object := "review_of_the_compliance", conditions := ["actor_qualifier_of_the_foundation", "adjunct_requirements_described", "adjunct_triennial_risk_assessment", "locative_paragraph_2_asm_necessary_based", "manner_board", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport16297 :
    readRule rule = ("O", "compliance_review_the_inspector_general",
      "conduct", "review_of_the_compliance",
      ["actor_qualifier_of_the_foundation", "adjunct_requirements_described", "adjunct_triennial_risk_assessment", "locative_paragraph_2_asm_necessary_based", "manner_board", "scope_3"], [],
      []) := rfl

#print axioms shardTransport16297
end c3532c37a

-- Original draft: clause:sha256:44d57e1c8ddfc428c4963b5993a60f98ff4b20e72ba1c63dd8ee44ea4da0e57f
-- 42 U.S.C. § 1862n-5 (kernel_status=pass)
namespace cb809b181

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

def rule : CanonicalRule := { modality := "O", actor := "materials_relating_toward_closed_portions", action := "maintain", object := "general_counsel_s_certificate", conditions := ["actor_coordination_plus_any_subsequent_review_conducted_by_the_inspector_60a29a22", "actor_qualifier_of_meeting_toward_facilitate_the_risk_assessment_required", "actor_qualifier_under_paragraph_3_of_this_subsection", "object_qualifier_presiding_officer_s_statement_plus_a_transcript_alt_0cf81c99", "purpose_at_least_3_years", "scope_4"], exceptions := [], temporal := ["after_such_meeting"] }

theorem shardTransport16299 :
    readRule rule = ("O", "materials_relating_toward_closed_portions",
      "maintain", "general_counsel_s_certificate",
      ["actor_coordination_plus_any_subsequent_review_conducted_by_the_inspector_60a29a22", "actor_qualifier_of_meeting_toward_facilitate_the_risk_assessment_required", "actor_qualifier_under_paragraph_3_of_this_subsection", "object_qualifier_presiding_officer_s_statement_plus_a_transcript_alt_0cf81c99", "purpose_at_least_3_years", "scope_4"], [],
      ["after_such_meeting"]) := rfl

#print axioms shardTransport16299
end cb809b181

-- Original draft: clause:sha256:6b5a34f1ba97093e0ededf28e8c698b96bce15c1f5a8d720f4e1417f565d7d62
-- 42 U.S.C. § 1862n-5 (kernel_status=pass)
namespace c540ac15b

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

def rule : CanonicalRule := { modality := "F", actor := "c_omitted_d_scholarship_eligibility_the_director", action := "exclude", object := "part_time_students", conditions := ["adjunct_eligibility", "purpose_scholarships_under_the_computer_science_engineering_plus_mathematics_scholarship_program", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport16300 :
    readRule rule = ("F", "c_omitted_d_scholarship_eligibility_the_director",
      "exclude", "part_time_students",
      ["adjunct_eligibility", "purpose_scholarships_under_the_computer_science_engineering_plus_mathematics_scholarship_program", "scope_b"], [],
      []) := rfl

#print axioms shardTransport16300
end c540ac15b

-- Original draft: clause:sha256:998128b7f5133897ecec24ae7cf717cd31741f41b2b29765fd48745834e89eb8
-- 42 U.S.C. § 1862n-5 (kernel_status=pass)
namespace cf880dbaa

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

def rule : CanonicalRule := { modality := "O", actor := "any_review_deemed_necessary", action := "examine", object := "proposed_plus_actual_content", conditions := ["adjunct_with", "object_qualifier_of_closed_meetings_plus_determine_whether_the_closure", "object_qualifier_of_the_meetings", "object_qualifier_wasm_consistent"], exceptions := [], temporal := [] }

theorem shardTransport16298 :
    readRule rule = ("O", "any_review_deemed_necessary",
      "examine", "proposed_plus_actual_content",
      ["adjunct_with", "object_qualifier_of_closed_meetings_plus_determine_whether_the_closure", "object_qualifier_of_the_meetings", "object_qualifier_wasm_consistent"], [],
      []) := rfl

#print axioms shardTransport16298
end cf880dbaa

-- Original draft: clause:sha256:afacb7c565c998a7e0c307fa4f6e8d7b295a3f629938ebd4f950d7a6eee44de2
-- 42 U.S.C. § 1862n-5 (kernel_status=pass)
namespace c67fc713c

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

def rule : CanonicalRule := { modality := "O", actor := "board_meetings_1_omitted_2_open_meetings_toward_ensure_transparency", action := "be_subject", object := "subject", conditions := ["actor_qualifier_d4e1caa93f77", "actor_qualifier_e871dcaa9e2f", "recipient_3f2cc6977521", "recipient_663ea1bfffe5", "scope_f89bf797c3b1", "temporal_8ed35625e541", "temporal_a358607b78be"], exceptions := [], temporal := [] }

theorem shardTransport16296 :
    readRule rule = ("O", "board_meetings_1_omitted_2_open_meetings_toward_ensure_transparency",
      "be_subject", "subject",
      ["actor_qualifier_d4e1caa93f77", "actor_qualifier_e871dcaa9e2f", "recipient_3f2cc6977521", "recipient_663ea1bfffe5", "scope_f89bf797c3b1", "temporal_8ed35625e541", "temporal_a358607b78be"], [],
      []) := rfl

#print axioms shardTransport16296
end c67fc713c

-- Registration of usc:us:42:1862n-5 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1862n5
