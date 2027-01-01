-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec849
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18fd49e88d91a03551263b68d7a4f6efb1a2ff606bc48925cee6c032c813e145
-- 10 U.S.C. § 849 (kernel_status=pass)
namespace ce4fd5436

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

def rule : CanonicalRule := { modality := "P", actor := "deposition", action := "be_ordered", object := "ordered", conditions := ["condition_181961d3ac67", "condition_c6be19e85692", "locative_d76ced74f2df", "purpose_661ebe2137c4", "recipient_530239bc41f5", "scope_0e77e68ba547", "unclassified_tail_3bf599499f52"], exceptions := [], temporal := [] }

theorem shardTransport11956 :
    readRule rule = ("P", "deposition",
      "be_ordered", "ordered",
      ["condition_181961d3ac67", "condition_c6be19e85692", "locative_d76ced74f2df", "purpose_661ebe2137c4", "recipient_530239bc41f5", "scope_0e77e68ba547", "unclassified_tail_3bf599499f52"], [],
      []) := rfl

#print axioms shardTransport11956
end ce4fd5436

-- Original draft: clause:sha256:4c43249d46290aea66db3fd6d4ad0c6b232607edf1462e9f5b5831bccf05cc74
-- 10 U.S.C. § 849 (kernel_status=pass)
namespace cd38fcaca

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

def rule : CanonicalRule := { modality := "P", actor := "convening_authority_alt_a_military_judge", action := "order", object := "depositions_at_the_request_of_any_party", conditions := ["condition_subject_toward_paragraph_2", "scope_1", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport11955 :
    readRule rule = ("P", "convening_authority_alt_a_military_judge",
      "order", "depositions_at_the_request_of_any_party",
      ["condition_subject_toward_paragraph_2", "scope_1", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport11955
end cd38fcaca

-- Original draft: clause:sha256:5a31f4743ccd378d05337f60bdfd9de2864c76a3380e173107f20c5e56b44d96
-- 10 U.S.C. § 849 (kernel_status=pass)
namespace c6124b1ca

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

def rule : CanonicalRule := { modality := "O", actor := "representation_of_the_parties", action := "be_by", object := "counsel_detailed", conditions := ["adjunct_respect", "locative_same_manner_asm_trial_counsel_plus_defense_counsel_91e84e81", "recipient_deposition", "scope_b", "scope_representation_by_counsel"], exceptions := [], temporal := [] }

theorem shardTransport11958 :
    readRule rule = ("O", "representation_of_the_parties",
      "be_by", "counsel_detailed",
      ["adjunct_respect", "locative_same_manner_asm_trial_counsel_plus_defense_counsel_91e84e81", "recipient_deposition", "scope_b", "scope_representation_by_counsel"], [],
      []) := rfl

#print axioms shardTransport11958
end c6124b1ca

-- Original draft: clause:sha256:6d21599431bf8d2dfe25baaad9d062c5ddf5e0921debe8468a4188e3dde41634
-- 10 U.S.C. § 849 (kernel_status=pass)
namespace ca6c610a2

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

def rule : CanonicalRule := { modality := "O", actor := "deposition", action := "be_taken", object := "prior_plus_authenticated", conditions := ["cross_reference_this_section", "manner_an_impartial_officer_asm_follows_a_whenever_practicable", "manner_impartial_judge_advocate_certified_under_article_27_b", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport11957 :
    readRule rule = ("O", "deposition",
      "be_taken", "prior_plus_authenticated",
      ["cross_reference_this_section", "manner_an_impartial_officer_asm_follows_a_whenever_practicable", "manner_impartial_judge_advocate_certified_under_article_27_b", "scope_4"], [],
      []) := rfl

#print axioms shardTransport11957
end ca6c610a2

-- Original draft: clause:sha256:74f37359b9f43ed71d5309567ba63de20284a16d508d8ff2c99061ae4515f0bd
-- 10 U.S.C. § 849 (kernel_status=pass)
namespace cad761680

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

def rule : CanonicalRule := { modality := "P", actor := "testimony_by_deposition", action := "be", object := "presented_in_capital_cases_only_by_the_defense", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport11961 :
    readRule rule = ("P", "testimony_by_deposition",
      "be", "presented_in_capital_cases_only_by_the_defense",
      [], [],
      []) := rfl

#print axioms shardTransport11961
end cad761680

-- Original draft: clause:sha256:bff6749361d5b9c5298489704a1ac257e796fa3d9079f4457ec9bee38ea28eb1
-- 10 U.S.C. § 849 (kernel_status=pass)
namespace c204d1354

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

def rule : CanonicalRule := { modality := "O", actor := "accused", action := "havem", object := "right", conditions := ["locative_article_38_b", "locative_same_manner_asm_such_counsel_arem_provided", "manner_civilian_alt_military_counsel", "purpose_for", "recipient_be_represented", "unclassified_prefix_in_addition"], exceptions := [], temporal := [] }

theorem shardTransport11959 :
    readRule rule = ("O", "accused",
      "havem", "right",
      ["locative_article_38_b", "locative_same_manner_asm_such_counsel_arem_provided", "manner_civilian_alt_military_counsel", "purpose_for", "recipient_be_represented", "unclassified_prefix_in_addition"], [],
      []) := rfl

#print axioms shardTransport11959
end c204d1354

-- Original draft: clause:sha256:d06e5393d82a09a91a03539d5130c3822fdc724e83c3a0fef1bf0ea8df410ffe
-- 10 U.S.C. § 849 (kernel_status=pass)
namespace c4ac57072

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

def rule : CanonicalRule := { modality := "P", actor := "party", action := "use", object := "all_alt_part_of_a_deposition", conditions := ["manner_rules_of_evidence", "object_qualifier_asm_provided"], exceptions := ["exception_exceptm_asm_provided_by_subsection_d"], temporal := [] }

theorem shardTransport11960 :
    readRule rule = ("P", "party",
      "use", "all_alt_part_of_a_deposition",
      ["manner_rules_of_evidence", "object_qualifier_asm_provided"], ["exception_exceptm_asm_provided_by_subsection_d"],
      []) := rfl

#print axioms shardTransport11960
end c4ac57072

-- Registration of usc:us:10:849 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec849
