-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec57517
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2ad02fc7fe31e275d042042de804aeb365a359ca980b4620271bda25285bb400
-- 46 U.S.C. § 57517 (kernel_status=pass)
namespace ccb2cb091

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "define", object := "terms_net_voyage_profit", conditions := ["object_qualifier_fair_plus_reasonable_overhead_expenses_plus_capital_necessarily_employed", "purpose_this_section", "scope_b", "scope_terms_toward_be_defined_plus_used"], exceptions := [], temporal := [] }

theorem shardTransport2450 :
    readRule rule = ("O", "secretary",
      "define", "terms_net_voyage_profit",
      ["object_qualifier_fair_plus_reasonable_overhead_expenses_plus_capital_necessarily_employed", "purpose_this_section", "scope_b", "scope_terms_toward_be_defined_plus_used"], [],
      []) := rfl

#print axioms shardTransport2450
end ccb2cb091

-- Original draft: clause:sha256:69bbe34a2ec1ca3a21fdd45f5a1b72fa24a1f3f4acaff9f1f12c59174b51fb4e
-- 46 U.S.C. § 57517 (kernel_status=pass)
namespace c75cc6673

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

def rule : CanonicalRule := { modality := "O", actor := "advertisement", action := "contain", object := "these_definitions_stating_the_formula", conditions := ["actor_quantifier_a9531f640279", "purpose_57dd7a09e458", "purpose_78be3ec4e200"], exceptions := [], temporal := [] }

theorem shardTransport2451 :
    readRule rule = ("O", "advertisement",
      "contain", "these_definitions_stating_the_formula",
      ["actor_quantifier_a9531f640279", "purpose_57dd7a09e458", "purpose_78be3ec4e200"], [],
      []) := rfl

#print axioms shardTransport2451
end c75cc6673

-- Registration of usc:us:46:57517 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec57517
