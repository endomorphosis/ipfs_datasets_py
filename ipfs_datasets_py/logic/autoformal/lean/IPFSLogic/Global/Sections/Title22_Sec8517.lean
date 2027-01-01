-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec8517
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8e4ff3bf098b6bf873f4c089482fdd9ae27d9a13051c19b7b8b7b39f7d59bd46
-- 22 U.S.C. § 8517 (kernel_status=pass)
namespace c61a39839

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_1249b1f5ad29", "purpose_293d045fd8db", "purpose_470b52129433", "purpose_d4473bb990af", "recipient_2cff6a33a199", "recipient_bfe9b77c26cc", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport6858 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_1249b1f5ad29", "purpose_293d045fd8db", "purpose_470b52129433", "purpose_d4473bb990af", "recipient_2cff6a33a199", "recipient_bfe9b77c26cc", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport6858
end c61a39839

-- Original draft: clause:sha256:90623c65b006a155eb09128ec8f3419e43acf9bd3fcc4320d66df1887c417915
-- 22 U.S.C. § 8517 (kernel_status=pass)
namespace cf38c7a8e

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

def rule : CanonicalRule := { modality := "P", actor := "omitted_d_authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_089980e6bd46", "purpose_1030334aae0d", "purpose_293d045fd8db", "purpose_470b52129433", "recipient_4d0653579be7", "recipient_bfe9b77c26cc", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport6859 :
    readRule rule = ("P", "omitted_d_authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_089980e6bd46", "purpose_1030334aae0d", "purpose_293d045fd8db", "purpose_470b52129433", "recipient_4d0653579be7", "recipient_bfe9b77c26cc", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport6859
end cf38c7a8e

-- Registration of usc:us:22:8517 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec8517
