-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1804
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4ca465eeff7b0f000ae329f5e85dd662e21190fb1c4f9900093158ccde6258ca
-- 38 U.S.C. § 1804 (kernel_status=pass)
namespace c59429202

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

def rule : CanonicalRule := { modality := "F", actor := "vocational_training_program", action := "exceed", object := "24_months", conditions := ["cross_reference_this_section", "scope_1", "scope_d"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_2_plus_subject_toward_subsection_e_2"], temporal := [] }

theorem shardTransport1022 :
    readRule rule = ("F", "vocational_training_program",
      "exceed", "24_months",
      ["cross_reference_this_section", "scope_1", "scope_d"], ["exception_exceptm_asm_provided_in_paragraph_2_plus_subject_toward_subsection_e_2"],
      []) := rfl

#print axioms shardTransport1022
end c59429202

-- Original draft: clause:sha256:68ae95cba063c3aa00f2cfc8637fa874a57d5f578ce56e718bc88dd3b2b90af3
-- 38 U.S.C. § 1804 (kernel_status=pass)
namespace ca972d8c0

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "grant", object := "extension_of_a_vocational_training_program", conditions := ["condition_secretary_determines_thatm_the_extension_ism_necessary", "cross_reference_this_section", "locative_order", "locative_written_plan_of_vocational_rehabilitation_formulated", "purpose_child", "purpose_child_pursuant", "purpose_up", "recipient_24_additional_months", "recipient_achieve_a_vocational_goal_identified", "recipient_subsection_b", "scope_2"], exceptions := [], temporal := ["before_the_end_of_the_first_24_months_of_such_program"] }

theorem shardTransport1023 :
    readRule rule = ("P", "secretary",
      "grant", "extension_of_a_vocational_training_program",
      ["condition_secretary_determines_thatm_the_extension_ism_necessary", "cross_reference_this_section", "locative_order", "locative_written_plan_of_vocational_rehabilitation_formulated", "purpose_child", "purpose_child_pursuant", "purpose_up", "recipient_24_additional_months", "recipient_achieve_a_vocational_goal_identified", "recipient_subsection_b", "scope_2"], [],
      ["before_the_end_of_the_first_24_months_of_such_program"]) := rfl

#print axioms shardTransport1023
end ca972d8c0

-- Original draft: clause:sha256:a33a8acfeabf7b2471d66f132ebb68e4ffc9302aa59b3b403aeb198a3ed3d089
-- 38 U.S.C. § 1804 (kernel_status=pass)
namespace c81e965b2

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

def rule : CanonicalRule := { modality := "F", actor := "child", action := "receive", object := "assistance_under_both_such_programs_concurrently", conditions := ["actor_qualifier_whomarker_ism_pursuing_a_program_of_vocational_training", "cross_reference_this_section", "purpose_assistance_under_a_program_under_chapter_35_of_this_title", "scope_1", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1024 :
    readRule rule = ("F", "child",
      "receive", "assistance_under_both_such_programs_concurrently",
      ["actor_qualifier_whomarker_ism_pursuing_a_program_of_vocational_training", "cross_reference_this_section", "purpose_assistance_under_a_program_under_chapter_35_of_this_title", "scope_1", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1024
end c81e965b2

-- Original draft: clause:sha256:eecb1d6a8f74dce4a51fd7287b48ceee5b9c3336d5f80862240ffe5eac02b8a3
-- 38 U.S.C. § 1804 (kernel_status=pass)
namespace c44be3def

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

def rule : EnumeratedObligationRule := { preamble := "Any program of vocational training for a child under this section", verb := "shall", items := ["(1) be designed in consultation with the child in order to meet the child’s individual needs", "(2) be set forth in an individualized written plan of vocational rehabilitation", "(3) be designed and developed before the date specified in subsection (d)(3) so as to permit the beginning of the program as of the date specified in that subsection"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport1021 :
    readEnumerated rule = ("Any program of vocational training for a child under this section", "shall", ["(1) be designed in consultation with the child in order to meet the child’s individual needs", "(2) be set forth in an individualized written plan of vocational rehabilitation", "(3) be designed and developed before the date specified in subsection (d)(3) so as to permit the beginning of the program as of the date specified in that subsection"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport1021
end c44be3def

-- Registration of usc:us:38:1804 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1804
