-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec14503
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a4516a9418a7c60eaa117b5625aa893b3906a380cab748bb7c10aef240e1994a
-- 46 U.S.C. § 14503 (kernel_status=pass)
namespace cead3ff7e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "certificate", conditions := ["cross_reference_this_chapter", "recipient_be_issued_asm_evidence_of_a_vessel_s_measurement", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport399 :
    readRule rule = ("O", "secretary",
      "prescribe", "certificate",
      ["cross_reference_this_chapter", "recipient_be_issued_asm_evidence_of_a_vessel_s_measurement", "scope_a"], [],
      []) := rfl

#print axioms shardTransport399
end cead3ff7e

-- Original draft: clause:sha256:ba82ce787844a62fe545229c73bb862fc3823861221f134ed18477d9303ef740
-- 46 U.S.C. § 14503 (kernel_status=pass)
namespace c6063b6a9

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

def rule : CanonicalRule := { modality := "O", actor := "certificate", action := "be_maintained", object := "asm_required", conditions := ["manner_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport400 :
    readRule rule = ("O", "certificate",
      "be_maintained", "asm_required",
      ["manner_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport400
end c6063b6a9

-- Registration of usc:us:46:14503 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec14503
