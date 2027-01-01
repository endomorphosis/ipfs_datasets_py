-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460t2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:58ba55d571f2812acc69555bb81d172caf5b76508ca68f83ab625d8ab8faebeb
-- 16 U.S.C. § 460t-2 (kernel_status=pass)
namespace ce63dd97c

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

def rule : CanonicalRule := { modality := "P", actor := "utilization", action := "utilize", object := "such_statutory_authorities_relating", conditions := ["actor_qualifier_95bac90e6148", "adjunct_8d7f5bda8695", "manner_ed53ddd6bfaa", "purpose_98b47be9b548", "recipient_73ae9a7e3dd9", "recipient_c46f37d94890", "recipient_f3ddff197285", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport8314 :
    readRule rule = ("P", "utilization",
      "utilize", "such_statutory_authorities_relating",
      ["actor_qualifier_95bac90e6148", "adjunct_8d7f5bda8695", "manner_ed53ddd6bfaa", "purpose_98b47be9b548", "recipient_73ae9a7e3dd9", "recipient_c46f37d94890", "recipient_f3ddff197285", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport8314
end ce63dd97c

-- Original draft: clause:sha256:88c007b1d0f3c2cff1f62f9d8322577305472d677dd144fa4edda4fbca01dd13
-- 16 U.S.C. § 460t-2 (kernel_status=pass)
namespace c0e30431a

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_the_secretary", action := "coordinate", object := "administration_of_the_recreation_area", conditions := ["adjunct_81818b450d0e", "adjunct_e3f68b10ea4f", "locative_82252a51da23", "locative_8a66a3c589e5", "purpose_07a000dff8f7", "purpose_4de6d751667b", "purpose_5d9f5b687d01", "recipient_7e14b4820d8d", "recipient_8d97758fafd7", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport8313 :
    readRule rule = ("O", "coordination_the_secretary",
      "coordinate", "administration_of_the_recreation_area",
      ["adjunct_81818b450d0e", "adjunct_e3f68b10ea4f", "locative_82252a51da23", "locative_8a66a3c589e5", "purpose_07a000dff8f7", "purpose_4de6d751667b", "purpose_5d9f5b687d01", "recipient_7e14b4820d8d", "recipient_8d97758fafd7", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport8313
end c0e30431a

-- Registration of usc:us:16:460t-2 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460t2
