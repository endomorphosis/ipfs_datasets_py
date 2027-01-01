-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec98h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05b411ff954cf96d28a8d39680d71d78c11ef70aa75a8ef389b8ef88347474e0
-- 50 U.S.C. § 98h (kernel_status=pass)
namespace c3335f44d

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

def rule : CanonicalRule := { modality := "P", actor := "moneys_covered_into_the_fund", action := "be_provided", object := "in_appropriation_acts", conditions := ["actor_qualifier_under_paragraph_1_arem_hereby_made_available_subject_toward_such_limitations_asm", "condition_subject_toward", "purpose_following_purposes_a_the_acquisition_maintenance_plus_disposal_ac02e2aa", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3587 :
    readRule rule = ("P", "moneys_covered_into_the_fund",
      "be_provided", "in_appropriation_acts",
      ["actor_qualifier_under_paragraph_1_arem_hereby_made_available_subject_toward_such_limitations_asm", "condition_subject_toward", "purpose_following_purposes_a_the_acquisition_maintenance_plus_disposal_ac02e2aa", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3587
end c3335f44d

-- Original draft: clause:sha256:079121d12e9a0f130e02276d85ba29def00d55fd4990d082fba5ae3adfc1efdd
-- 50 U.S.C. § 98h (kernel_status=pass)
namespace cac2642ed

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

def rule : CanonicalRule := { modality := "O", actor := "fund_operations_1_all_moneys_received", action := "be_covered", object := "into_the_fund", conditions := ["actor_qualifier_under_paragraphs_5_plus_6_of", "adjunct_sale_of_materials", "locative_stockpile", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3586 :
    readRule rule = ("O", "fund_operations_1_all_moneys_received",
      "be_covered", "into_the_fund",
      ["actor_qualifier_under_paragraphs_5_plus_6_of", "adjunct_sale_of_materials", "locative_stockpile", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3586
end cac2642ed

-- Original draft: clause:sha256:17189dfded5b457c4ff2e1ca831effbcc5b6a09ab4193f4ea7c9aa9c3d4dd8c1
-- 50 U.S.C. § 98h (kernel_status=pass)
namespace c15a39a9f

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

def rule : CanonicalRule := { modality := "O", actor := "moneys_received", action := "be_available", object := "available", conditions := ["adjunct_sale_of_materials_being_rotated_alt_disposed_of_all_moneys_received", "adjunct_sale_of_materials_being_rotated_under_the_provisions_2bd291eb", "condition_only", "purpose_acquisition_of_replacement_materials", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3590 :
    readRule rule = ("O", "moneys_received",
      "be_available", "available",
      ["adjunct_sale_of_materials_being_rotated_alt_disposed_of_all_moneys_received", "adjunct_sale_of_materials_being_rotated_under_the_provisions_2bd291eb", "condition_only", "purpose_acquisition_of_replacement_materials", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3590
end c15a39a9f

-- Original draft: clause:sha256:d123d44076ff49072f1d89801d88b7c962773f35afe3c5123beb104a3e73ad02
-- 50 U.S.C. § 98h (kernel_status=pass)
namespace c69683deb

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

def rule : CanonicalRule := { modality := "O", actor := "moneys", action := "remain", object := "available", conditions := ["locative_fund", "scope_3"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport3588 :
    readRule rule = ("O", "moneys",
      "remain", "available",
      ["locative_fund", "scope_3"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport3588
end c69683deb

-- Registration of usc:us:50:98h is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec98h
