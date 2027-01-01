-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1962d11b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c793db92bb8eedb43772e6d52602cab404b2ce94ec93bf834c9989299c4963b
-- 42 U.S.C. § 1962d-11b (kernel_status=pass)
namespace c2d9f65c3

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "revoke", object := "any_permit", conditions := ["purpose_use_of_water_at_any_time"], exceptions := [], temporal := [] }

theorem shardTransport17656 :
    readRule rule = ("P", "secretary",
      "revoke", "any_permit",
      ["purpose_use_of_water_at_any_time"], [],
      []) := rfl

#print axioms shardTransport17656
end c2d9f65c3

-- Original draft: clause:sha256:1d669b1591a181046cad85c2c8531d771fcd3b5b90359d2adc9dd4e3e20bd5aa
-- 42 U.S.C. § 1962d-11b (kernel_status=pass)
namespace ca961a230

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

def rule : CanonicalRule := { modality := "O", actor := "payments", action := "be_made", object := "at_such_time_plus_pursuant", conditions := ["recipient_such_regulations_asm_the_secretary_prescribes"], exceptions := [], temporal := [] }

theorem shardTransport17655 :
    readRule rule = ("O", "payments",
      "be_made", "at_such_time_plus_pursuant",
      ["recipient_such_regulations_asm_the_secretary_prescribes"], [],
      []) := rfl

#print axioms shardTransport17655
end ca961a230

-- Registration of usc:us:42:1962d-11b is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1962d11b
