-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2695a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3e85f32712bbc5e7e23270c1bf56f0b8d5200b5eb71af2353f3d84ad77943965
-- 22 U.S.C. § 2695a (kernel_status=pass)
namespace c7b36950d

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

def rule : CanonicalRule := { modality := "P", actor := "such_funds", action := "remain", object := "available", conditions := [], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport2433 :
    readRule rule = ("P", "such_funds",
      "remain", "available",
      [], [],
      ["until_expended"]) := rfl

#print axioms shardTransport2433
end c7b36950d

-- Original draft: clause:sha256:453b2e634d7e581f5c1756c83df6cdf6c70d0890a45d9192fb51a2ae4ed03a81
-- 22 U.S.C. § 2695a (kernel_status=pass)
namespace c48674d31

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_deposited", object := "asm_an_offsetting_collection", conditions := ["actor_qualifier_of_funds_funds_collected_under_the_authority_of_subsection_a", "locative_any_foreign_language", "recipient_any_department_of_state_appropriation", "recipient_recover_the_cost_of_providing_translation_alt_interpretation_services", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2432 :
    readRule rule = ("O", "use",
      "be_deposited", "asm_an_offsetting_collection",
      ["actor_qualifier_of_funds_funds_collected_under_the_authority_of_subsection_a", "locative_any_foreign_language", "recipient_any_department_of_state_appropriation", "recipient_recover_the_cost_of_providing_translation_alt_interpretation_services", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2432
end c48674d31

-- Registration of usc:us:22:2695a is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2695a
