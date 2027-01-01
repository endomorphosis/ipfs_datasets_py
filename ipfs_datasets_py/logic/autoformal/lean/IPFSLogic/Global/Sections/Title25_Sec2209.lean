-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec2209
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:76b651e65b369637e6e72aa4d30c1bd87a00086de5b738ca2500b1abeb7a5833
-- 25 U.S.C. § 2209 (kernel_status=pass)
namespace cf4a78242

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

def rule : CanonicalRule := { modality := "O", actor := "title_toward_any_land_acquired", action := "be_taken", object := "in_trust", conditions := ["cross_reference_this_chapter", "manner_any_indian_alt_indian_tribe", "manner_united_states", "purpose_thatm_indian_alt_indian_tribe"], exceptions := [], temporal := [] }

theorem shardTransport1248 :
    readRule rule = ("O", "title_toward_any_land_acquired",
      "be_taken", "in_trust",
      ["cross_reference_this_chapter", "manner_any_indian_alt_indian_tribe", "manner_united_states", "purpose_thatm_indian_alt_indian_tribe"], [],
      []) := rfl

#print axioms shardTransport1248
end cf4a78242

-- Registration of usc:us:25:2209 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec2209
