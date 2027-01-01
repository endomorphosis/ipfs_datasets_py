-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec450ll1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6186286b8ef6e127f2b71510471106b42edbeac12339e57c5eba8ae46bf20f50
-- 16 U.S.C. § 450ll-1 (kernel_status=pass)
namespace c2fde8ee1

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

def rule : CanonicalRule := { modality := "O", actor := "real_property_acquired", action := "constitute", object := "booker_t", conditions := ["cross_reference_section_450"], exceptions := [], temporal := [] }

theorem shardTransport6718 :
    readRule rule = ("O", "real_property_acquired",
      "constitute", "booker_t",
      ["cross_reference_section_450"], [],
      []) := rfl

#print axioms shardTransport6718
end c2fde8ee1

-- Original draft: clause:sha256:fb0ec7d795666e404fb1574b06ba1a10ff405bb61788aae39ea01d547ad1e4bd
-- 16 U.S.C. § 450ll-1 (kernel_status=pass)
namespace ce5fb707d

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

def rule : CanonicalRule := { modality := "O", actor := "washington_national_monument_plus", action := "be_a", object := "public_national_memorial", conditions := ["recipient_booker_t"], exceptions := [], temporal := [] }

theorem shardTransport6719 :
    readRule rule = ("O", "washington_national_monument_plus",
      "be_a", "public_national_memorial",
      ["recipient_booker_t"], [],
      []) := rfl

#print axioms shardTransport6719
end ce5fb707d

-- Registration of usc:us:16:450ll-1 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec450ll1
