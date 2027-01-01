-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300x35
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:077101ded0eb4a8a28dbae5c708e255ba96535afbfbed59eac66a5d8a6fa73d2
-- 42 U.S.C. § 300x-35 (kernel_status=pass)
namespace cae70412d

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

def rule : CanonicalRule := { modality := "O", actor := "allocations", action := "obligate", object := "5_percent_of_the_amounts_appropriated", conditions := ["actor_coordination_350a9bc49a8f", "adjunct_0b84f473fa9c", "cross_reference_f55b5e217ccf", "locative_14cd1827ce07", "locative_467ac0408304", "purpose_bc86a5af39ad", "purpose_eb6b43538468", "recipient_768c67c64f06", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport27369 :
    readRule rule = ("O", "allocations",
      "obligate", "5_percent_of_the_amounts_appropriated",
      ["actor_coordination_350a9bc49a8f", "adjunct_0b84f473fa9c", "cross_reference_f55b5e217ccf", "locative_14cd1827ce07", "locative_467ac0408304", "purpose_bc86a5af39ad", "purpose_eb6b43538468", "recipient_768c67c64f06", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport27369
end cae70412d

-- Original draft: clause:sha256:07cdcd42b22812f204346656becdabb5a0c86ed3408f77db9eddb5e90180b845
-- 42 U.S.C. § 300x-35 (kernel_status=pass)
namespace cfc1a4bdd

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

def rule : CanonicalRule := { modality := "O", actor := "activities", action := "obligate", object := "20_percent", conditions := ["actor_qualifier_of_center_for_substance_abuse_prevention_of_the_amounts_reserved", "actor_qualifier_under_paragraph_1_for_a_fiscal_year_the_138a73a3", "adjunct_respect", "purpose_carrying_out_paragraph_1_c", "recipient_prevention_activities_plus", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport27370 :
    readRule rule = ("O", "activities",
      "obligate", "20_percent",
      ["actor_qualifier_of_center_for_substance_abuse_prevention_of_the_amounts_reserved", "actor_qualifier_under_paragraph_1_for_a_fiscal_year_the_138a73a3", "adjunct_respect", "purpose_carrying_out_paragraph_1_c", "recipient_prevention_activities_plus", "scope_2"], [],
      []) := rfl

#print axioms shardTransport27370
end cfc1a4bdd

-- Original draft: clause:sha256:198d1662b3aab25548c47100c8d369e90c73faf4885290ab209450d8573a2968
-- 42 U.S.C. § 300x-35 (kernel_status=pass)
namespace ccc494de7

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

def rule : CanonicalRule := { modality := "O", actor := "core_data_set_a_state", action := "be_required", object := "asm_a_condition_of_receipt_of_funds", conditions := ["actor_qualifier_a92c9e05f504", "adjunct_661f051982d7", "adjunct_b9f5c91dfe95", "locative_890367307975", "manner_ed53ddd6bfaa", "purpose_14f285076069", "purpose_343c02c58431", "recipient_658f44b4dc87", "recipient_a09b62601a06", "recipient_a8165e81e0f3", "recipient_f1bbdc9e7e19", "recipient_f5ac8d0530fd", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport27371 :
    readRule rule = ("O", "core_data_set_a_state",
      "be_required", "asm_a_condition_of_receipt_of_funds",
      ["actor_qualifier_a92c9e05f504", "adjunct_661f051982d7", "adjunct_b9f5c91dfe95", "locative_890367307975", "manner_ed53ddd6bfaa", "purpose_14f285076069", "purpose_343c02c58431", "recipient_658f44b4dc87", "recipient_a09b62601a06", "recipient_a8165e81e0f3", "recipient_f1bbdc9e7e19", "recipient_f5ac8d0530fd", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport27371
end ccc494de7

-- Registration of usc:us:42:300x-35 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300x35
