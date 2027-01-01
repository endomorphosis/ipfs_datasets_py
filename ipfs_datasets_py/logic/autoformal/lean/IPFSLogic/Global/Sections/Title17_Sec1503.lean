-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title17
import IPFSLogic.Global.Generated.Terms_Title17
import IPFSLogic.Global.Generated.Edges_Title17

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title17.Sec1503
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:22d45de64c144d97b9fd98eea02e27c4b62047a7eebeea47097dc7b97af5e167
-- 17 U.S.C. § 1503 (kernel_status=pass)
namespace c0dfba019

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

def rule : CanonicalRule := { modality := "P", actor := "toward_perform_such_other_duties_asm", action := "be_assigned", object := "assigned", conditions := ["condition_non_engaged_in_performing_the_duties_of_the_c3558cec", "condition_when_non_engaged_in_performing_the_duties_of_f02abe5b", "manner_register_of_copyrights", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport642 :
    readRule rule = ("P", "toward_perform_such_other_duties_asm",
      "be_assigned", "assigned",
      ["condition_non_engaged_in_performing_the_duties_of_the_c3558cec", "condition_when_non_engaged_in_performing_the_duties_of_f02abe5b", "manner_register_of_copyrights", "scope_k"], [],
      []) := rfl

#print axioms shardTransport642
end c0dfba019

-- Original draft: clause:sha256:4c3c8abae46b61d7180d91315da201a5474ad462a4982d326ca8b9ff56bf6fca
-- 17 U.S.C. § 1503 (kernel_status=pass)
namespace ccdb645b8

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

def rule : CanonicalRule := { modality := "O", actor := "functions", action := "be_asm", object := "follows_a", conditions := ["actor_qualifier_of_the_copyright_claims_officers", "adjunct_civil_copyright_claims_counterclaims_plus_defenses_thatm_maym_be_brought", "condition_subject_toward_the_provisions_of_this_chapter_plus_applicable_regulations", "cross_reference_this_chapter", "recipient_render_determinations", "scope_1", "scope_a", "scope_copyright_claims_officers", "scope_functions"], exceptions := [], temporal := ["before_the_officers"] }

theorem shardTransport641 :
    readRule rule = ("O", "functions",
      "be_asm", "follows_a",
      ["actor_qualifier_of_the_copyright_claims_officers", "adjunct_civil_copyright_claims_counterclaims_plus_defenses_thatm_maym_be_brought", "condition_subject_toward_the_provisions_of_this_chapter_plus_applicable_regulations", "cross_reference_this_chapter", "recipient_render_determinations", "scope_1", "scope_a", "scope_copyright_claims_officers", "scope_functions"], [],
      ["before_the_officers"]) := rfl

#print axioms shardTransport641
end ccdb645b8

-- Original draft: clause:sha256:6fc9b4626c021f2016a5606b41563c8d549ca65741798d2dd76a5e8ee4e33586
-- 17 U.S.C. § 1503 (kernel_status=pass)
namespace c7ca74852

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

def rule : CanonicalRule := { modality := "F", actor := "copyright_claims_officer_alt_copyright_claims_attorney", action := "undertake", object := "any_duty", conditions := ["adjunct_copyright_claims_board", "adjunct_duties_of_the_officer_alt_attorney", "locative_connection", "object_qualifier_thatm_conflicts", "scope_d", "scope_inconsistent_duties_barred"], exceptions := [], temporal := [] }

theorem shardTransport646 :
    readRule rule = ("F", "copyright_claims_officer_alt_copyright_claims_attorney",
      "undertake", "any_duty",
      ["adjunct_copyright_claims_board", "adjunct_duties_of_the_officer_alt_attorney", "locative_connection", "object_qualifier_thatm_conflicts", "scope_d", "scope_inconsistent_duties_barred"], [],
      []) := rfl

#print axioms shardTransport646
end c7ca74852

-- Original draft: clause:sha256:d2f32d6c52271319c41680ed2542104f56040142b69d4fded89e8626744dc076
-- 17 U.S.C. § 1503 (kernel_status=pass)
namespace cc204b878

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

def rule : CanonicalRule := { modality := "P", actor := "toward_perform_such_other_duties_asm", action := "be_assigned", object := "assigned", conditions := ["condition_non_engaged_in_performing_the_duties_of_the_0fd80775", "condition_when_non_engaged_in_performing_the_duties_of_5701f9fb", "manner_register_of_copyrights", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport644 :
    readRule rule = ("P", "toward_perform_such_other_duties_asm",
      "be_assigned", "assigned",
      ["condition_non_engaged_in_performing_the_duties_of_the_0fd80775", "condition_when_non_engaged_in_performing_the_duties_of_5701f9fb", "manner_register_of_copyrights", "scope_d"], [],
      []) := rfl

#print axioms shardTransport644
end cc204b878

-- Original draft: clause:sha256:d66b28b731f0d9c8c5991f42067f021beee74c6c6cdae537089d81be56cc6fe0
-- 17 U.S.C. § 1503 (kernel_status=pass)
namespace c672931fc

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

def rule : CanonicalRule := { modality := "O", actor := "functions", action := "be_asm", object := "follows_a", conditions := ["actor_qualifier_of_the_copyright_claims_attorneys", "condition_subject_toward_the_provisions_of_this_chapter_plus_applicable_regulations", "cross_reference_this_chapter", "locative_administration_of_the_duties_of_those_officers", "recipient_copyright_claims_officers", "recipient_provide_assistance", "scope_2", "scope_copyright_claims_attorneys"], exceptions := [], temporal := [] }

theorem shardTransport643 :
    readRule rule = ("O", "functions",
      "be_asm", "follows_a",
      ["actor_qualifier_of_the_copyright_claims_attorneys", "condition_subject_toward_the_provisions_of_this_chapter_plus_applicable_regulations", "cross_reference_this_chapter", "locative_administration_of_the_duties_of_those_officers", "recipient_copyright_claims_officers", "recipient_provide_assistance", "scope_2", "scope_copyright_claims_attorneys"], [],
      []) := rfl

#print axioms shardTransport643
end c672931fc

-- Original draft: clause:sha256:eeb5035931bd94f3a960809402167f7ca642b82b8e3773ff4598f57058c24c07
-- 17 U.S.C. § 1503 (kernel_status=pass)
namespace c36cacdf7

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

def rule : CanonicalRule := { modality := "O", actor := "copyright_claims_board", action := "render", object := "determinations_of_the_board", conditions := ["basis_e8b98a8a7c00", "locative_6649ace84436", "locative_cf68768c1d8c", "manner_f950586784e1", "scope_3ff78848d118", "scope_8cca9bdc8360", "scope_f7717acd0432", "scope_fd0ad9026eee", "temporal_46f30af2ff15"], exceptions := [], temporal := [] }

theorem shardTransport645 :
    readRule rule = ("O", "copyright_claims_board",
      "render", "determinations_of_the_board",
      ["basis_e8b98a8a7c00", "locative_6649ace84436", "locative_cf68768c1d8c", "manner_f950586784e1", "scope_3ff78848d118", "scope_8cca9bdc8360", "scope_f7717acd0432", "scope_fd0ad9026eee", "temporal_46f30af2ff15"], [],
      []) := rfl

#print axioms shardTransport645
end c36cacdf7

-- Registration of usc:us:17:1503 is Python-audited (313 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title17.Sec1503
