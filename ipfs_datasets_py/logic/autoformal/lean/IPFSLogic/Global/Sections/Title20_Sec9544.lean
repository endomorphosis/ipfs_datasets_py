-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec9544
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c58314e73377dbb0ea1c669215144826d1552c1cdc4e4c596e2b43e784c0530
-- 20 U.S.C. § 9544 (kernel_status=pass)
namespace c7dbd3363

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

def rule : CanonicalRule := { modality := "P", actor := "duration_despite_any_other_provision", action := "be_renewed", object := "at_the_discretion_of_the_statistics_commissioner", conditions := ["actor_coordination_grants_contracts_plus_cooperative_agreements_under_this_section", "actor_qualifier_of_law", "purpose_additional_period_of_non_more_thanm_5_years", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6345 :
    readRule rule = ("P", "duration_despite_any_other_provision",
      "be_renewed", "at_the_discretion_of_the_statistics_commissioner",
      ["actor_coordination_grants_contracts_plus_cooperative_agreements_under_this_section", "actor_qualifier_of_law", "purpose_additional_period_of_non_more_thanm_5_years", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6345
end c7dbd3363

-- Original draft: clause:sha256:5b57a6d9ba31ee3c71f72b723762c3110711d907cdee89e1f2e8a80bc0b4274e
-- 20 U.S.C. § 9544 (kernel_status=pass)
namespace c0d8555cd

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

def rule : CanonicalRule := { modality := "P", actor := "grants", action := "award", object := "grants_enter", conditions := ["actor_coordination_contracts_plus_cooperative_agreements_in_carrying_out_the_31041892", "locative_contracts_plus_cooperative_agreements_plus_provide_technical_assistance", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6341 :
    readRule rule = ("P", "grants",
      "award", "grants_enter",
      ["actor_coordination_contracts_plus_cooperative_agreements_in_carrying_out_the_31041892", "locative_contracts_plus_cooperative_agreements_plus_provide_technical_assistance", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6341
end c0d8555cd

-- Original draft: clause:sha256:614f6a91e506473e2bcf2db15f4d947240461c577f9471bf2cf83fe96ce398ec
-- 20 U.S.C. § 9544 (kernel_status=pass)
namespace c82f7f8a1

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

def rule : CanonicalRule := { modality := "P", actor := "gathering_information_1_sampling_the_statistics_commissioner", action := "use", object := "statistical_method_known", conditions := ["object_qualifier_asm_sampling_including_random_sampling", "recipient_carry_out_this_part", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6342 :
    readRule rule = ("P", "gathering_information_1_sampling_the_statistics_commissioner",
      "use", "statistical_method_known",
      ["object_qualifier_asm_sampling_including_random_sampling", "recipient_carry_out_this_part", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6342
end c82f7f8a1

-- Original draft: clause:sha256:6b7b1703a5fbc766412cb590f656921c645c9b9ebb23ba10bcb52c2ac73ba0a9
-- 20 U.S.C. § 9544 (kernel_status=pass)
namespace c0f59723f

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Technical assistance and coordination In order to maximize the effectiveness of Department efforts to serve the educational needs of children and youth, the Statistics Commissioner", verb := "shall", items := ["(A) provide technical assistance to the Department offices that gather data for statistical purposes", "(B) coordinate with other Department offices in the collection of data"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport6343 :
    readEnumerated rule = ("Technical assistance and coordination In order to maximize the effectiveness of Department efforts to serve the educational needs of children and youth, the Statistics Commissioner", "shall", ["(A) provide technical assistance to the Department offices that gather data for statistical purposes", "(B) coordinate with other Department offices in the collection of data"], ["(4)"], []) := rfl

#print axioms shardTransport6343
end c0f59723f

-- Registration of usc:us:20:9544 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec9544
