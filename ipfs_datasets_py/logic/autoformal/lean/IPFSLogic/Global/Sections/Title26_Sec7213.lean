-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec7213
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:43819951546bb13dfecea5d766407152759fb2d0be745855b1a8cc5fef0d2f08
-- 26 U.S.C. § 7213 (kernel_status=pass)
namespace c9a49a126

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

def rule : CanonicalRule := { modality := "O", actor := "any_violation", action := "be_a", object := "felony_punishable", conditions := ["actor_qualifier_of_this_paragraph", "adjunct_costs_of_prosecution", "locative_any_amount_non_exceeding_5_000_alt_imprisonment_61cf6310", "manner_fine"], exceptions := [], temporal := [] }

theorem shardTransport9651 :
    readRule rule = ("O", "any_violation",
      "be_a", "felony_punishable",
      ["actor_qualifier_of_this_paragraph", "adjunct_costs_of_prosecution", "locative_any_amount_non_exceeding_5_000_alt_imprisonment_61cf6310", "manner_fine"], [],
      []) := rfl

#print axioms shardTransport9651
end c9a49a126

-- Original draft: clause:sha256:7ccd8437098b28984f53316fb3bc6f38e2c88ec69ad274afe54305e98bc36d06
-- 26 U.S.C. § 7213 (kernel_status=pass)
namespace cd858d74e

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

def rule : CanonicalRule := { modality := "O", actor := "any_violation", action := "be_a", object := "felony_punishable", conditions := ["actor_qualifier_of_this_paragraph", "adjunct_costs_of_prosecution", "locative_any_amount_non_exceeding_5_000_alt_imprisonment_61cf6310", "manner_fine"], exceptions := [], temporal := [] }

theorem shardTransport9649 :
    readRule rule = ("O", "any_violation",
      "be_a", "felony_punishable",
      ["actor_qualifier_of_this_paragraph", "adjunct_costs_of_prosecution", "locative_any_amount_non_exceeding_5_000_alt_imprisonment_61cf6310", "manner_fine"], [],
      []) := rfl

#print axioms shardTransport9649
end cd858d74e

-- Original draft: clause:sha256:bc253cf583c646dd5a2319fbed548aded316ba9e0fe5c50aa7795bec6774e947
-- 26 U.S.C. § 7213 (kernel_status=pass)
namespace cec5b193d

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

def rule : CanonicalRule := { modality := "O", actor := "any_violation", action := "be_a", object := "felony_punishable", conditions := ["actor_qualifier_of_this_paragraph", "adjunct_costs_of_prosecution", "locative_any_amount_non", "manner_fine", "recipient_exceed_5_000_alt_imprisonment_of_non_more_d07b92c6"], exceptions := [], temporal := [] }

theorem shardTransport9652 :
    readRule rule = ("O", "any_violation",
      "be_a", "felony_punishable",
      ["actor_qualifier_of_this_paragraph", "adjunct_costs_of_prosecution", "locative_any_amount_non", "manner_fine", "recipient_exceed_5_000_alt_imprisonment_of_non_more_d07b92c6"], [],
      []) := rfl

#print axioms shardTransport9652
end cec5b193d

-- Original draft: clause:sha256:c81cd0ad296ea759ad0fd75cbc136975e5aea8bcbb5e1f1b30eea1d45f145b74
-- 26 U.S.C. § 7213 (kernel_status=pass)
namespace c5becc839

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

def rule : CanonicalRule := { modality := "O", actor := "any_violation", action := "be_a", object := "felony_punishable", conditions := ["actor_qualifier_of_this_paragraph", "adjunct_costs_of_prosecution", "locative_any_amount_non_exceeding_5_000_alt_imprisonment_61cf6310", "manner_fine"], exceptions := [], temporal := [] }

theorem shardTransport9650 :
    readRule rule = ("O", "any_violation",
      "be_a", "felony_punishable",
      ["actor_qualifier_of_this_paragraph", "adjunct_costs_of_prosecution", "locative_any_amount_non_exceeding_5_000_alt_imprisonment_61cf6310", "manner_fine"], [],
      []) := rfl

#print axioms shardTransport9650
end c5becc839

-- Original draft: clause:sha256:eed01ec089a24989f4e74a808661b6f3723a5a7d8e57dce29a98631ce5496102
-- 26 U.S.C. § 7213 (kernel_status=pass)
namespace c29be85e6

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

def rule : CanonicalRule := { modality := "O", actor := "any_violation", action := "be_a", object := "felony_punishable_upon_conviction", conditions := ["actor_qualifier_baf089509595", "adjunct_0d8f73e8895d", "adjunct_53cb878210f8", "adjunct_d4d9ccba0572", "condition_e6193e646469", "condition_f67da8bb09ab", "locative_9c8027f087cf", "locative_cf27b06a37d4", "manner_0f629c4ad621", "manner_61fadc552da4", "purpose_ea1da6fbf860", "recipient_aa80d3a7cc8a"], exceptions := [], temporal := [] }

theorem shardTransport9648 :
    readRule rule = ("O", "any_violation",
      "be_a", "felony_punishable_upon_conviction",
      ["actor_qualifier_baf089509595", "adjunct_0d8f73e8895d", "adjunct_53cb878210f8", "adjunct_d4d9ccba0572", "condition_e6193e646469", "condition_f67da8bb09ab", "locative_9c8027f087cf", "locative_cf27b06a37d4", "manner_0f629c4ad621", "manner_61fadc552da4", "purpose_ea1da6fbf860", "recipient_aa80d3a7cc8a"], [],
      []) := rfl

#print axioms shardTransport9648
end c29be85e6

-- Registration of usc:us:26:7213 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec7213
