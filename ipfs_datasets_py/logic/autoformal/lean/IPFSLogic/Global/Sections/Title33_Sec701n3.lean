-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec701n3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4bc5729ba9764f038640cbb0677ea124efc1fc0b75cc0e12e7720918f449576a
-- 33 U.S.C. § 701n-3 (kernel_status=pass)
namespace cf021f0b2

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

def rule : CanonicalRule := { modality := "O", actor := "ability_toward_pay_a", action := "be_subject", object := "subject", conditions := ["locative_general_any_cost_sharing_agreement", "locative_pursuant", "purpose_project_entered", "recipient_ability_of_the_affected_community", "recipient_pay", "recipient_this_section", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4094 :
    readRule rule = ("O", "ability_toward_pay_a",
      "be_subject", "subject",
      ["locative_general_any_cost_sharing_agreement", "locative_pursuant", "purpose_project_entered", "recipient_ability_of_the_affected_community", "recipient_pay", "recipient_this_section", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4094
end cf021f0b2

-- Original draft: clause:sha256:afc750f85c6c835b941d8a931988552ea69230498e638e5f4b5df51c25758d1e
-- 33 U.S.C. § 701n-3 (kernel_status=pass)
namespace c8315ccd5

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

def rule : CanonicalRule := { modality := "O", actor := "determination_the_ability", action := "be_determined", object := "determined", conditions := ["actor_qualifier_of_any_affected_community_toward_pay", "manner_procedures_established", "manner_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4095 :
    readRule rule = ("O", "determination_the_ability",
      "be_determined", "determined",
      ["actor_qualifier_of_any_affected_community_toward_pay", "manner_procedures_established", "manner_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4095
end c8315ccd5

-- Original draft: clause:sha256:eeb33cf71be45ee0d98ac7e3512b066b174ea506ff35dc0b873aaeae8368fbeb
-- 33 U.S.C. § 701n-3 (kernel_status=pass)
namespace cb1d58d6f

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

def rule : CanonicalRule := { modality := "F", actor := "effect", action := "be_included", object := "in_the_federal_share", conditions := ["actor_qualifier_described_in_paragraph_1_asm_a_result_of_1e2f5956", "actor_qualifier_of_reduction_any_reduction_in_the_non_federal_ed16b8b8", "purpose_purposes_of_subparagraphs_a_plus_b_of_paragraph_3", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4096 :
    readRule rule = ("F", "effect",
      "be_included", "in_the_federal_share",
      ["actor_qualifier_described_in_paragraph_1_asm_a_result_of_1e2f5956", "actor_qualifier_of_reduction_any_reduction_in_the_non_federal_ed16b8b8", "purpose_purposes_of_subparagraphs_a_plus_b_of_paragraph_3", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4096
end cb1d58d6f

-- Original draft: clause:sha256:fc387bce493301de3beff3594ea7c667273fa36a3c365625e8c0363c6300e15b
-- 33 U.S.C. § 701n-3 (kernel_status=pass)
namespace c286a6b68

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

def rule : CanonicalRule := { modality := "P", actor := "construction_a", action := "carry", object := "out_a_project", conditions := ["adjunct_9f7fcea95710", "condition_aba09798c0cf", "condition_b652db9eb552", "locative_01ef69f99f0a", "locative_1e268fcaef93", "locative_9dc4afed3c6a", "object_qualifier_4249a1a0ce3a", "purpose_4c193ded0651", "recipient_c5f6bdf63949", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport4093 :
    readRule rule = ("P", "construction_a",
      "carry", "out_a_project",
      ["adjunct_9f7fcea95710", "condition_aba09798c0cf", "condition_b652db9eb552", "locative_01ef69f99f0a", "locative_1e268fcaef93", "locative_9dc4afed3c6a", "object_qualifier_4249a1a0ce3a", "purpose_4c193ded0651", "recipient_c5f6bdf63949", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport4093
end c286a6b68

-- Registration of usc:us:33:701n-3 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec701n3
