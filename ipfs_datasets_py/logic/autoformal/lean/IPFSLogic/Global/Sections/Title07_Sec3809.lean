-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec3809
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11d7feeb0d1cae4418aa66d2fa91f873c403c6a0b733fcb4e1e743fa7c3f59fd
-- 7 U.S.C. § 3809 (kernel_status=pass)
namespace c91790413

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "enforce", object := "this_chapter_alt_the_regulations_hereunder", conditions := ["locative_any_state_whichm_hasm_primary_enforcement_responsibility_pursuant", "recipient_this_section"], exceptions := ["exception_exceptm_asm_provided_in_subsection_c"], temporal := [] }

theorem shardTransport6125 :
    readRule rule = ("F", "secretary",
      "enforce", "this_chapter_alt_the_regulations_hereunder",
      ["locative_any_state_whichm_hasm_primary_enforcement_responsibility_pursuant", "recipient_this_section"], ["exception_exceptm_asm_provided_in_subsection_c"],
      []) := rfl

#print axioms shardTransport6125
end c91790413

-- Original draft: clause:sha256:15624a047222a3b203357df633267894b21001f1b36e32110ca621c1ceba4bd6
-- 7 U.S.C. § 3809 (kernel_status=pass)
namespace c2473dbf8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "work", object := "with_the_appropriate_state_official", conditions := ["cross_reference_this_chapter", "manner_state", "recipient_be_provided", "recipient_determine_the_level_of_support", "recipient_secretary", "unclassified_prefix_in_terminating_the_primary_enforcement_responsibility_under_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport6130 :
    readRule rule = ("O", "secretary",
      "work", "with_the_appropriate_state_official",
      ["cross_reference_this_chapter", "manner_state", "recipient_be_provided", "recipient_determine_the_level_of_support", "recipient_secretary", "unclassified_prefix_in_terminating_the_primary_enforcement_responsibility_under_this_subsection"], [],
      []) := rfl

#print axioms shardTransport6130
end c2473dbf8

-- Original draft: clause:sha256:3aeb3176db119da6eccb49b39d01f8480106a799b73bd29fe3f546123d1086df
-- 7 U.S.C. § 3809 (kernel_status=pass)
namespace c424c77bd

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "terminate", object := "in_whole_alt", conditions := ["condition_cond_later_thatm_time_the_secretary_determines_thatm_645f058a", "cross_reference_this_chapter", "locative_part_the_state_s_primary_enforcement_responsibility"], exceptions := [], temporal := [] }

theorem shardTransport6128 :
    readRule rule = ("P", "secretary",
      "terminate", "in_whole_alt",
      ["condition_cond_later_thatm_time_the_secretary_determines_thatm_645f058a", "cross_reference_this_chapter", "locative_part_the_state_s_primary_enforcement_responsibility"], [],
      []) := rfl

#print axioms shardTransport6128
end c424c77bd

-- Original draft: clause:sha256:495dea24ad2b2066b16e90d15f451a1990f9187aea9748ff41e177d88a43ef8b
-- 7 U.S.C. § 3809 (kernel_status=pass)
namespace cd6d1891c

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

def rule : CanonicalRule := { modality := "O", actor := "such_notice", action := "specify", object := "those_aspects_of_the_administration_alt_enforcement", conditions := ["object_qualifier_of_the_state_program", "object_qualifier_thatm_arem_determined", "recipient_be_inadequate"], exceptions := [], temporal := [] }

theorem shardTransport6126 :
    readRule rule = ("O", "such_notice",
      "specify", "those_aspects_of_the_administration_alt_enforcement",
      ["object_qualifier_of_the_state_program", "object_qualifier_thatm_arem_determined", "recipient_be_inadequate"], [],
      []) := rfl

#print axioms shardTransport6126
end cd6d1891c

-- Original draft: clause:sha256:889f074eb2a2ab1243d1b9d7da44745117ac2217c2a8b6518fc3aafb8ce942f9
-- 7 U.S.C. § 3809 (kernel_status=pass)
namespace c8769b365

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "havem", object := "ninety_days", conditions := ["recipient_correct_any_deficiencies"], exceptions := [], temporal := ["after_receipt_of_the_notice"] }

theorem shardTransport6127 :
    readRule rule = ("O", "state",
      "havem", "ninety_days",
      ["recipient_correct_any_deficiencies"], [],
      ["after_receipt_of_the_notice"]) := rfl

#print axioms shardTransport6127
end c8769b365

-- Original draft: clause:sha256:a147ea970e8a22b9a0bc7e67fd098706f88184510b55631ba0998af335d27c08
-- 7 U.S.C. § 3809 (kernel_status=pass)
namespace ca293c779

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

def rule : CanonicalRule := { modality := "P", actor := "request", action := "terminate", object := "effective", conditions := ["actor_qualifier_of_state_official_1_in_general_on_request_f6138a28", "cross_reference_a", "object_qualifier_asm_soon_asm_the_secretary_determines_ism_practicable_7d1dbf8a", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6129 :
    readRule rule = ("P", "request",
      "terminate", "effective",
      ["actor_qualifier_of_state_official_1_in_general_on_request_f6138a28", "cross_reference_a", "object_qualifier_asm_soon_asm_the_secretary_determines_ism_practicable_7d1dbf8a", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6129
end ca293c779

-- Registration of usc:us:7:3809 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec3809
