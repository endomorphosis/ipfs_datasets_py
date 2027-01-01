-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec31302
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:004f892b19be19a5f032b310bd9aa98d98aa682f2798779ec7ab7933235a8a8c
-- 49 U.S.C. § 31302 (kernel_status=pass)
namespace c9cb36fcb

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

def rule : CanonicalRule := { modality := "P", actor := "individual_operating_a_commercial_motor_vehicle", action := "havem", object := "one_learner_s_permit_at_any_time", conditions := ["condition_only"], exceptions := [], temporal := [] }

theorem shardTransport3503 :
    readRule rule = ("P", "individual_operating_a_commercial_motor_vehicle",
      "havem", "one_learner_s_permit_at_any_time",
      ["condition_only"], [],
      []) := rfl

#print axioms shardTransport3503
end c9cb36fcb

-- Original draft: clause:sha256:2b41ae601bd29d74715036c5bb168c84f23b40d8f2fff1cccdb91e85fb7ea6d5
-- 49 U.S.C. § 31302 (kernel_status=pass)
namespace c2962cf64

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

def rule : CanonicalRule := { modality := "F", actor := "individual", action := "operate", object := "commercial_motor_vehicle", conditions := ["adjunct_valid_commercial_driver_s_license_issued", "cross_reference_section_31308"], exceptions := [], temporal := [] }

theorem shardTransport3501 :
    readRule rule = ("F", "individual",
      "operate", "commercial_motor_vehicle",
      ["adjunct_valid_commercial_driver_s_license_issued", "cross_reference_section_31308"], [],
      []) := rfl

#print axioms shardTransport3501
end c2962cf64

-- Registration of usc:us:49:31302 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec31302
