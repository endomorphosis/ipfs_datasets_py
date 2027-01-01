-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec226
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:101b17f1e249c4cb7d6ea4a545b20ef848416d406f4944157e9c41e430a89ef6
-- 50 U.S.C. § 226 (kernel_status=pass)
namespace cda84734d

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

def rule : CanonicalRule := { modality := "F", actor := "such_claim", action := "be_allowed", object := "in_any_case", conditions := ["condition_claimant_hasm_knowingly_participated", "locative_illegal_use_of_such_ship_vessel_alt_other_property"], exceptions := [], temporal := [] }

theorem shardTransport895 :
    readRule rule = ("F", "such_claim",
      "be_allowed", "in_any_case",
      ["condition_claimant_hasm_knowingly_participated", "locative_illegal_use_of_such_ship_vessel_alt_other_property"], [],
      []) := rfl

#print axioms shardTransport895
end cda84734d

-- Registration of usc:us:50:226 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec226
