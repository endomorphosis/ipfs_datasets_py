-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec2103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:888be271922f2870b5c0e7e7e23e662e336159ee6df3cc1e89d8ff1265b1c5ed
-- 46 U.S.C. § 2103 (kernel_status=pass)
namespace cc93e4ed3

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["recipient_carry_out_the_provisions_of_this_subtitle"], exceptions := [], temporal := [] }

theorem shardTransport510 :
    readRule rule = ("P", "secretary",
      "prescribe", "regulations",
      ["recipient_carry_out_the_provisions_of_this_subtitle"], [],
      []) := rfl

#print axioms shardTransport510
end cc93e4ed3

-- Original draft: clause:sha256:df1aba12c224a06cbac43bc99a2f5fb43161a48f217236f2f333101b3b6a0084
-- 46 U.S.C. § 2103 (kernel_status=pass)
namespace c071234c7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "carry", object := "out_correctly_plus_uniformly_administer_this_subtitle", conditions := ["unclassified_prefix_in_the_interests_of_marine_safety_plus_seamen_s_welfare"], exceptions := [], temporal := [] }

theorem shardTransport509 :
    readRule rule = ("O", "secretary",
      "carry", "out_correctly_plus_uniformly_administer_this_subtitle",
      ["unclassified_prefix_in_the_interests_of_marine_safety_plus_seamen_s_welfare"], [],
      []) := rfl

#print axioms shardTransport509
end c071234c7

-- Registration of usc:us:46:2103 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec2103
