-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1164
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10785ae29b1696f4deb3db532850a0c8ca3df5fb88eba4f47a512b16142b2e16
-- 29 U.S.C. § 1164 (kernel_status=pass)
namespace c0e9c1488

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

def rule : CanonicalRule := { modality := "O", actor := "determination_on_basis", action := "be_equal", object := "equal", conditions := ["actor_qualifier_de90ae6199d7", "adjunct_3a6ebc47d3e4", "condition_3a5f5deb6856", "locative_d013fd5c8705", "locative_d2b438312d96", "manner_22766b9eb17d", "manner_74be91e3143c", "purpose_5c30f0aa7704", "purpose_a91e42eefd8e", "purpose_bdb642553589", "recipient_0bd0f8981b32", "recipient_df7ed9ab0330", "scope_79398e2d8cad"], exceptions := [], temporal := ["during_the_preceding_determination_period_under_paragraph_3_adjusted"] }

theorem shardTransport987 :
    readRule rule = ("O", "determination_on_basis",
      "be_equal", "equal",
      ["actor_qualifier_de90ae6199d7", "adjunct_3a6ebc47d3e4", "condition_3a5f5deb6856", "locative_d013fd5c8705", "locative_d2b438312d96", "manner_22766b9eb17d", "manner_74be91e3143c", "purpose_5c30f0aa7704", "purpose_a91e42eefd8e", "purpose_bdb642553589", "recipient_0bd0f8981b32", "recipient_df7ed9ab0330", "scope_79398e2d8cad"], [],
      ["during_the_preceding_determination_period_under_paragraph_3_adjusted"]) := rfl

#print axioms shardTransport987
end c0e9c1488

-- Original draft: clause:sha256:4155d780ecf15e8faa2291780474a406b13c7bf90c692877f0a6edf45dd147be
-- 29 U.S.C. § 1164 (kernel_status=pass)
namespace c3b0adf3d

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

theorem shardTransport988 :
    readRule rule = ("O", "determination_under_the_preceding_sentence",
      "be_made", "at_the_same_time",
      ["object_qualifier_asm_the_determination_under_paragraph_3", "purpose_any_determination_period"], [],
      []) := rfl

#print axioms shardTransport988
end c3b0adf3d

-- Original draft: clause:sha256:415a95ac4f51c05ecd270dd512697e3ca431ecf1718cc64507bf126e8f2d2add
-- 29 U.S.C. § 1164 (kernel_status=pass)
namespace c98fcab7e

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

theorem shardTransport990 :
    readRule rule = ("O", "determination_period_the_determination",
      "be_made", "prior_the_beginning_of_such_period",
      ["actor_qualifier_of_any_applicable_premium", "scope_3"], [],
      []) := rfl

#print axioms shardTransport990
end c98fcab7e

-- Registration of usc:us:29:1164 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1164
