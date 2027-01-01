-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1303
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:322b533eb0014ee71c11c571cc861081eae6bcf875c2c3beba88ebc58a28bac7
-- 7 U.S.C. § 1303 (kernel_status=pass)
namespace ce9fa1e9c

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

def rule : CanonicalRule := { modality := "O", actor := "such_payments", action := "be_in", object := "addition", conditions := ["locative_substitution", "manner_law", "purpose_any_other_payments_authorized", "recipient_plus_non"], exceptions := [], temporal := [] }

theorem shardTransport115 :
    readRule rule = ("O", "such_payments",
      "be_in", "addition",
      ["locative_substitution", "manner_law", "purpose_any_other_payments_authorized", "recipient_plus_non"], [],
      []) := rfl

#print axioms shardTransport115
end ce9fa1e9c

-- Original draft: clause:sha256:7c36730de4081a2c755f02871825e8b6a99cabcba2251e923a6f543cdd4857d2
-- 7 U.S.C. § 1303 (kernel_status=pass)
namespace cdfddd559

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

def rule : CanonicalRule := { modality := "O", actor := "all_funds_available", action := "exceptmarker", object := "otherwisem_provided", conditions := ["adjunct_0b84f473fa9c", "locative_daa774c074c4", "manner_317487108bc6", "manner_850762952ca0", "purpose_24dd4e84848e", "recipient_5d235343fdc4", "recipient_a98b8c507da9", "recipient_f9131bbef230"], exceptions := ["exception_0c1a0ee77c9d"], temporal := [] }

theorem shardTransport114 :
    readRule rule = ("O", "all_funds_available",
      "exceptmarker", "otherwisem_provided",
      ["adjunct_0b84f473fa9c", "locative_daa774c074c4", "manner_317487108bc6", "manner_850762952ca0", "purpose_24dd4e84848e", "recipient_5d235343fdc4", "recipient_a98b8c507da9", "recipient_f9131bbef230"], ["exception_0c1a0ee77c9d"],
      []) := rfl

#print axioms shardTransport114
end cdfddd559

-- Registration of usc:us:7:1303 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1303
