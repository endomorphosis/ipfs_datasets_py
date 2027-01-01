-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec7116
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:997993c1bb716a9ea1ea9f1fb734cf7979ae52f47edc78e4cc4f256b95518121
-- 46 U.S.C. § 7116 (kernel_status=pass)
namespace c41e474f4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "develop", object := "sample_merchant_mariner_credential_examination_plus_outline", conditions := ["adjunct_annual_basis", "object_qualifier_of_merchant_mariner_examination_topics", "scope_a", "scope_requirement_for_sample_exams"], exceptions := [], temporal := [] }

theorem shardTransport2864 :
    readRule rule = ("O", "secretary",
      "develop", "sample_merchant_mariner_credential_examination_plus_outline",
      ["adjunct_annual_basis", "object_qualifier_of_merchant_mariner_examination_topics", "scope_a", "scope_requirement_for_sample_exams"], [],
      []) := rfl

#print axioms shardTransport2864
end c41e474f4

-- Original draft: clause:sha256:c0f068993ab862e9794118624e5e5527ea24f734274a6a78c52f4359cc2caa64
-- 46 U.S.C. § 7116 (kernel_status=pass)
namespace c5462eea1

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

def rule : CanonicalRule := { modality := "O", actor := "sample_examination_plus_outline", action := "be_readily", object := "available", conditions := ["actor_qualifier_b349bc506352", "actor_quantifier_a9531f640279", "cross_reference_d0e888cfe34e", "recipient_9df013ce8f19", "scope_8cca9bdc8360", "scope_b2081010d647"], exceptions := [], temporal := [] }

theorem shardTransport2865 :
    readRule rule = ("O", "sample_examination_plus_outline",
      "be_readily", "available",
      ["actor_qualifier_b349bc506352", "actor_quantifier_a9531f640279", "cross_reference_d0e888cfe34e", "recipient_9df013ce8f19", "scope_8cca9bdc8360", "scope_b2081010d647"], [],
      []) := rfl

#print axioms shardTransport2865
end c5462eea1

-- Registration of usc:us:46:7116 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec7116
