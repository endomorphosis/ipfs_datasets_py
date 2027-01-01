-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec49
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8f211ad73a8bc1c879fb1a65b160205b669cceaa43a15183bcf2cf0a3d6d0564
-- 18 U.S.C. § 49 (kernel_status=pass)
namespace c432a1f36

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_5dffcf59b010", "cross_reference_1943b1a40420", "purpose_3a7b646693e5", "purpose_5bc18c5f350e", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport2956 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_5dffcf59b010", "cross_reference_1943b1a40420", "purpose_3a7b646693e5", "purpose_5bc18c5f350e", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport2956
end c432a1f36

-- Original draft: clause:sha256:a2a7c461486ebd519126746cdf35d67debbdac0db3aa046fb47087bf02aea22b
-- 18 U.S.C. § 49 (kernel_status=pass)
namespace cdc34e050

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_5c5c4579cc65", "cross_reference_1943b1a40420", "purpose_3c5410a349cc", "purpose_5bc18c5f350e", "scope_1c6a7ce04038", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport2957 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_5c5c4579cc65", "cross_reference_1943b1a40420", "purpose_3c5410a349cc", "purpose_5bc18c5f350e", "scope_1c6a7ce04038", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport2957
end cdc34e050

-- Registration of usc:us:18:49 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec49
