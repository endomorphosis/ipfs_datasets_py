-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec5324
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ef4b59423835ef380f8b8a11ebffc51883e5750decf9f182804fbc86a2e074e7
-- 22 U.S.C. § 5324 (kernel_status=pass)
namespace cf9b3a6ea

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

def rule : CanonicalRule := { modality := "O", actor := "increasing_growth", action := "be_undertaken", object := "plus_4_countries", conditions := ["adjunct_6a19eaff7bc0", "adjunct_f546fd006544", "locative_40e86377b40d", "locative_41e4dedaae8f", "locative_fa1def2bfeee", "purpose_3d79943aafdf", "purpose_b9e10847d92a", "recipient_6b9cef1d09fc", "recipient_71a1f36396c4", "recipient_910f989834ce", "recipient_d9970f3d2c70", "recipient_f41f4e7dbcd9", "scope_094b9b3b814f", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport5329 :
    readRule rule = ("O", "increasing_growth",
      "be_undertaken", "plus_4_countries",
      ["adjunct_6a19eaff7bc0", "adjunct_f546fd006544", "locative_40e86377b40d", "locative_41e4dedaae8f", "locative_fa1def2bfeee", "purpose_3d79943aafdf", "purpose_b9e10847d92a", "recipient_6b9cef1d09fc", "recipient_71a1f36396c4", "recipient_910f989834ce", "recipient_d9970f3d2c70", "recipient_f41f4e7dbcd9", "scope_094b9b3b814f", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport5329
end cf9b3a6ea

-- Registration of usc:us:22:5324 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec5324
