-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec7704
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:91706904f78662b3bfa4f9670c830c71f46638eb8c7aa72c4a1802695c09b618
-- 46 U.S.C. § 7704 (kernel_status=pass)
namespace c2b54a7c8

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

def rule : CanonicalRule := { modality := "O", actor := "alt_document", action := "be_suspended", object := "alt_revoked", conditions := ["condition_0f24c8dee4f1", "condition_6a91e5f5bc28", "condition_c455085e65de", "scope_f89bf797c3b1", "temporal_2dbcc97f8128", "temporal_62a57974abff", "temporal_e895e51aca75"], exceptions := [], temporal := [] }

theorem shardTransport2939 :
    readRule rule = ("O", "alt_document",
      "be_suspended", "alt_revoked",
      ["condition_0f24c8dee4f1", "condition_6a91e5f5bc28", "condition_c455085e65de", "scope_f89bf797c3b1", "temporal_2dbcc97f8128", "temporal_62a57974abff", "temporal_e895e51aca75"], [],
      []) := rfl

#print axioms shardTransport2939
end c2b54a7c8

-- Original draft: clause:sha256:b00fd0e18c85acb305a23f31473ace7d1a891cee2b8350a2c5c67ee5684052c5
-- 46 U.S.C. § 7704 (kernel_status=pass)
namespace c28b130a2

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

def rule : CanonicalRule := { modality := "O", actor := "alt_merchant_mariner_s_document", action := "be_revoked", object := "revoked", conditions := ["condition_04a45db47ca1", "condition_237a742cafb0", "object_qualifier_310c592a74a6", "scope_8cca9bdc8360"], exceptions := ["exception_1bf4c1a010b6", "exception_9371ea6729a8"], temporal := [] }

theorem shardTransport2940 :
    readRule rule = ("O", "alt_merchant_mariner_s_document",
      "be_revoked", "revoked",
      ["condition_04a45db47ca1", "condition_237a742cafb0", "object_qualifier_310c592a74a6", "scope_8cca9bdc8360"], ["exception_1bf4c1a010b6", "exception_9371ea6729a8"],
      []) := rfl

#print axioms shardTransport2940
end c28b130a2

-- Registration of usc:us:46:7704 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec7704
