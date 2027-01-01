-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec2653
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ccc9406a608fb1dd52b536df614e88d3dda3dba84dd7ba00fe8520209b82a89
-- 26 U.S.C. § 2653 (kernel_status=pass)
namespace ca818ed59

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

def rule : CanonicalRule := { modality := "F", actor := "trust_retains_inclusion_ratio_1", action := "affect", object := "inclusion_ratio_determined", conditions := ["adjunct_respect", "locative_general", "locative_paragraph_2_the_provisions_of_subsection_a", "recipient_any_trust", "scope_b"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport2790 :
    readRule rule = ("F", "trust_retains_inclusion_ratio_1",
      "affect", "inclusion_ratio_determined",
      ["adjunct_respect", "locative_general", "locative_paragraph_2_the_provisions_of_subsection_a", "recipient_any_trust", "scope_b"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport2790
end ca818ed59

-- Original draft: clause:sha256:6e4267f4bd96c2e1225606a0f160e4ee0d5bc752226fa5cbce98a5006ad78c7f
-- 26 U.S.C. § 2653 (kernel_status=pass)
namespace cff7973d4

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

def rule : CanonicalRule := { modality := "O", actor := "proper_adjustment", action := "be_made", object := "made", conditions := ["adjunct_respect", "adjunct_transfer_described", "cross_reference_this_chapter", "locative_account_any_tax", "locative_subsection_a", "manner_such_trust_whichm_ism_imposed", "manner_this_chapter", "recipient_inclusion_ratio", "recipient_such_trust", "recipient_take", "unclassified_prefix_under_regulations_prescribed_by_the_secretary_despite_the_preceding_sentence"], exceptions := [], temporal := [] }

theorem shardTransport2791 :
    readRule rule = ("O", "proper_adjustment",
      "be_made", "made",
      ["adjunct_respect", "adjunct_transfer_described", "cross_reference_this_chapter", "locative_account_any_tax", "locative_subsection_a", "manner_such_trust_whichm_ism_imposed", "manner_this_chapter", "recipient_inclusion_ratio", "recipient_such_trust", "recipient_take", "unclassified_prefix_under_regulations_prescribed_by_the_secretary_despite_the_preceding_sentence"], [],
      []) := rfl

#print axioms shardTransport2791
end cff7973d4

-- Original draft: clause:sha256:805f88062cae71af464e3762cc56c9ea188c4f913a0379732903b16f9c635213
-- 26 U.S.C. § 2653 (kernel_status=pass)
namespace c46fb2b50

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "be_determined", object := "determined", conditions := ["adjunct_6f621ea7d902", "condition_01aa591817be", "condition_456d9ea86ab5", "condition_ec917b206b5d", "locative_056eda520f04", "locative_363e19b10081", "locative_e59d5d89c0ad", "manner_8b9207d95704", "object_qualifier_f4bf9f7fcbed", "purpose_1a1ba184be60", "purpose_e13feb621a7f", "recipient_1069394a1b4f", "recipient_4b373b8befac", "recipient_51787a503716", "recipient_55c0b6bd7dbe", "recipient_663ea1bfffe5", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport2792 :
    readRule rule = ("O", "special_rule",
      "be_determined", "determined",
      ["adjunct_6f621ea7d902", "condition_01aa591817be", "condition_456d9ea86ab5", "condition_ec917b206b5d", "locative_056eda520f04", "locative_363e19b10081", "locative_e59d5d89c0ad", "manner_8b9207d95704", "object_qualifier_f4bf9f7fcbed", "purpose_1a1ba184be60", "purpose_e13feb621a7f", "recipient_1069394a1b4f", "recipient_4b373b8befac", "recipient_51787a503716", "recipient_55c0b6bd7dbe", "recipient_663ea1bfffe5", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport2792
end c46fb2b50

-- Registration of usc:us:26:2653 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec2653
