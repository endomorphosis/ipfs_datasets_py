-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3221
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4dc245ebea70fdd306031371f5a496a8c58072e8ba6dc8c5475c85b17a40b78a
-- 22 U.S.C. § 3221 (kernel_status=pass)
namespace c03f7f7b3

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

def rule : CanonicalRule := { modality := "O", actor := "such_nuclear_fuel", action := "be_provided", object := "under_agreements_entered", conditions := ["locative_pursuant", "manner_law", "recipient_alt_asm_otherwisem_authorized"], exceptions := [], temporal := [] }

theorem shardTransport3729 :
    readRule rule = ("O", "such_nuclear_fuel",
      "be_provided", "under_agreements_entered",
      ["locative_pursuant", "manner_law", "recipient_alt_asm_otherwisem_authorized"], [],
      []) := rfl

#print axioms shardTransport3729
end c03f7f7b3

-- Original draft: clause:sha256:c5a462baf7a9a5cb6e77d133a213b7140af2c1f29f970be5d39f4f4f0b4ac005
-- 22 U.S.C. § 3221 (kernel_status=pass)
namespace cb2e5496d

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_asm_a_matter", action := "take", object := "such_actions_plus_institute_such_measures", conditions := ["actor_qualifier_0c11134b83d6", "object_qualifier_21ce17ef19ba", "purpose_ec7ecfeeab94", "recipient_29439870f10f", "recipient_4ea0d0415224", "recipient_54ea5fda804c", "recipient_a2ccd03c26a4", "recipient_f947d61a0768"], exceptions := [], temporal := [] }

theorem shardTransport3728 :
    readRule rule = ("O", "united_states_asm_a_matter",
      "take", "such_actions_plus_institute_such_measures",
      ["actor_qualifier_0c11134b83d6", "object_qualifier_21ce17ef19ba", "purpose_ec7ecfeeab94", "recipient_29439870f10f", "recipient_4ea0d0415224", "recipient_54ea5fda804c", "recipient_a2ccd03c26a4", "recipient_f947d61a0768"], [],
      []) := rfl

#print axioms shardTransport3728
end cb2e5496d

-- Registration of usc:us:22:3221 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3221
