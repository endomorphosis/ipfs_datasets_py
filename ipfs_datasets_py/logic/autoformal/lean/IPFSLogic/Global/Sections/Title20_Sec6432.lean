-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec6432
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:44a5052276380b2bcb4e27b939b099cd71ea5b414f9393dd0c0fc6712f3e197c
-- 20 U.S.C. § 6432 (kernel_status=pass)
namespace c869a1604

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

def rule : CanonicalRule := { modality := "F", actor := "minimum_percentage_the_percentage", action := "be_less", object := "thanm_85_percent", conditions := ["locative_paragraph_1_a", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4833 :
    readRule rule = ("F", "minimum_percentage_the_percentage",
      "be_less", "thanm_85_percent",
      ["locative_paragraph_1_a", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4833
end c869a1604

-- Original draft: clause:sha256:a774ad1bcb61868ab3241725b6e20d14946bdcf0d7c3a52086371b1d6c8cb5af
-- 20 U.S.C. § 6432 (kernel_status=pass)
namespace c35f8196d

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_cond_the_application", action := "be_the", object := "greater_of_a_the_percentage", conditions := ["actor_qualifier_6996c23f3b06", "actor_qualifier_fcf000743db9", "condition_d72f9f328436", "locative_01e4cc8b2b3d", "locative_ce6e60669155", "locative_e85be5c06acc", "purpose_11a95bda6705", "purpose_18b9198636c7", "purpose_382aee06e990", "purpose_3aaf6a41b7d5", "purpose_9ae9fd360956", "purpose_9e612ac747c8", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport4834 :
    readRule rule = ("O", "limitation_cond_the_application",
      "be_the", "greater_of_a_the_percentage",
      ["actor_qualifier_6996c23f3b06", "actor_qualifier_fcf000743db9", "condition_d72f9f328436", "locative_01e4cc8b2b3d", "locative_ce6e60669155", "locative_e85be5c06acc", "purpose_11a95bda6705", "purpose_18b9198636c7", "purpose_382aee06e990", "purpose_3aaf6a41b7d5", "purpose_9ae9fd360956", "purpose_9e612ac747c8", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport4834
end c35f8196d

-- Original draft: clause:sha256:c7c25e2b588b75c7d8fca3e535953d826163011902cbc3ee1674c630b55750c5
-- 20 U.S.C. § 6432 (kernel_status=pass)
namespace c250c46f3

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

def rule : CanonicalRule := { modality := "F", actor := "subgrants_toward_state_agencies_1", action := "be_less", object := "thanm_32_percent", conditions := ["actor_qualifier_b72975c2652b", "locative_00edcc467d20", "locative_0b4995348dce", "locative_1f041d7458b3", "locative_4237f2f16f0f", "locative_82c45fd2536f", "locative_8ef3dda5fb2d", "locative_9ce8ccda9bd9", "locative_b820c2c2e816", "locative_d57945f4de4d", "locative_e60bb372a74f", "object_qualifier_caa90d30691a", "purpose_29f118f6d0de", "purpose_79cc9560b282", "purpose_93e627cfa406", "purpose_df4943405dd7", "purpose_e04eeb3b6f47", "recipient_9384c5805748", "recipient_c7415781e2a3", "scope_f89bf797c3b1"], exceptions := ["exception_ae4673a7fd4b"], temporal := [] }

theorem shardTransport4831 :
    readRule rule = ("F", "subgrants_toward_state_agencies_1",
      "be_less", "thanm_32_percent",
      ["actor_qualifier_b72975c2652b", "locative_00edcc467d20", "locative_0b4995348dce", "locative_1f041d7458b3", "locative_4237f2f16f0f", "locative_82c45fd2536f", "locative_8ef3dda5fb2d", "locative_9ce8ccda9bd9", "locative_b820c2c2e816", "locative_d57945f4de4d", "locative_e60bb372a74f", "object_qualifier_caa90d30691a", "purpose_29f118f6d0de", "purpose_79cc9560b282", "purpose_93e627cfa406", "purpose_df4943405dd7", "purpose_e04eeb3b6f47", "recipient_9384c5805748", "recipient_c7415781e2a3", "scope_f89bf797c3b1"], ["exception_ae4673a7fd4b"],
      []) := rfl

#print axioms shardTransport4831
end c250c46f3

-- Original draft: clause:sha256:da13aba693e5e69aa3b6c6e0d665fd37104d436da2679133e1c0e0c90c2e42e8
-- 20 U.S.C. § 6432 (kernel_status=pass)
namespace c83d9f814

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

def rule : EnumeratedObligationRule := { preamble := "Special rule The number of neglected or delinquent children and youth determined under paragraph (1)", verb := "shall", items := ["(A) be determined by the State agency by a deadline set by the Secretary, except that no State agency shall be required to determine the number of such children and youth on a specific date set by the Secretary", "(B) be adjusted, as the Secretary determines is appropriate, to reflect the relative length of such agency’s annual programs"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport4832 :
    readEnumerated rule = ("Special rule The number of neglected or delinquent children and youth determined under paragraph (1)", "shall", ["(A) be determined by the State agency by a deadline set by the Secretary, except that no State agency shall be required to determine the number of such children and youth on a specific date set by the Secretary", "(B) be adjusted, as the Secretary determines is appropriate, to reflect the relative length of such agency’s annual programs"], ["(2)"], []) := rfl

#print axioms shardTransport4832
end c83d9f814

-- Registration of usc:us:20:6432 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec6432
