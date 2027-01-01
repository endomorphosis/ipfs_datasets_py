-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300bb4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2977a409ad297b5a7806ce7e28ffacf1397c69f00e38136869341d6ddc31df82
-- 42 U.S.C. § 300bb-4 (kernel_status=pass)
namespace cf89d2c61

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

def rule : CanonicalRule := { modality := "O", actor := "determination_period_the_determination", action := "be_made", object := "prior_the_beginning_of_such_period", conditions := ["actor_qualifier_of_any_applicable_premium", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport24727 :
    readRule rule = ("O", "determination_period_the_determination",
      "be_made", "prior_the_beginning_of_such_period",
      ["actor_qualifier_of_any_applicable_premium", "scope_3"], [],
      []) := rfl

#print axioms shardTransport24727
end cf89d2c61

-- Original draft: clause:sha256:36b4f183e667e698dfa87ef171f4bb09c52a79753c3773cd2e8712547c768f25
-- 42 U.S.C. § 300bb-4 (kernel_status=pass)
namespace ca276f344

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

def rule : CanonicalRule := { modality := "O", actor := "determination_under_the_preceding_sentence", action := "be_made", object := "at_the_same_time", conditions := ["object_qualifier_asm_the_determination_under_paragraph_3", "purpose_any_determination_period"], exceptions := [], temporal := [] }

theorem shardTransport24725 :
    readRule rule = ("O", "determination_under_the_preceding_sentence",
      "be_made", "at_the_same_time",
      ["object_qualifier_asm_the_determination_under_paragraph_3", "purpose_any_determination_period"], [],
      []) := rfl

#print axioms shardTransport24725
end ca276f344

-- Original draft: clause:sha256:4a8c04c175a637b7c1eacfa059a316970331ddc0878066079e26d57a376bad32
-- 42 U.S.C. § 300bb-4 (kernel_status=pass)
namespace c2c9fe6bc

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

def rule : CanonicalRule := { modality := "O", actor := "determination_on_basis", action := "be_equal", object := "equal", conditions := ["actor_qualifier_0b09fcdbead3", "adjunct_3a6ebc47d3e4", "condition_d72eecda7b68", "locative_d013fd5c8705", "locative_d2b438312d96", "manner_22766b9eb17d", "manner_74be91e3143c", "purpose_5c30f0aa7704", "purpose_5c86294271b0", "purpose_a91e42eefd8e", "purpose_bdb642553589", "recipient_0bd0f8981b32", "recipient_df7ed9ab0330", "recipient_fb61f5b67b83", "scope_79398e2d8cad"], exceptions := [], temporal := ["during_the_preceding_determination_period_under_paragraph_3_adjusted"] }

theorem shardTransport24724 :
    readRule rule = ("O", "determination_on_basis",
      "be_equal", "equal",
      ["actor_qualifier_0b09fcdbead3", "adjunct_3a6ebc47d3e4", "condition_d72eecda7b68", "locative_d013fd5c8705", "locative_d2b438312d96", "manner_22766b9eb17d", "manner_74be91e3143c", "purpose_5c30f0aa7704", "purpose_5c86294271b0", "purpose_a91e42eefd8e", "purpose_bdb642553589", "recipient_0bd0f8981b32", "recipient_df7ed9ab0330", "recipient_fb61f5b67b83", "scope_79398e2d8cad"], [],
      ["during_the_preceding_determination_period_under_paragraph_3_adjusted"]) := rfl

#print axioms shardTransport24724
end c2c9fe6bc

-- Registration of usc:us:42:300bb-4 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300bb4
