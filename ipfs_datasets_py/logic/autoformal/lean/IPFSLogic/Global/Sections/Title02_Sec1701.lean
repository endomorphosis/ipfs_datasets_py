-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1701
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:753422f9219f151cf303048756c36673788cead5cd45e05e597820697b0f19b4
-- 2 U.S.C. § 1701 (kernel_status=pass)
namespace c8e83fe8b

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

def rule : CanonicalRule := { modality := "O", actor := "librarian_of_congress", action := "establish", object := "national_recording_registry", conditions := ["purpose_purpose_of_maintaining_plus_preserving_sound_recordings_thatm_46c2e8ec"], exceptions := [], temporal := [] }

theorem shardTransport502 :
    readRule rule = ("O", "librarian_of_congress",
      "establish", "national_recording_registry",
      ["purpose_purpose_of_maintaining_plus_preserving_sound_recordings_thatm_46c2e8ec"], [],
      []) := rfl

#print axioms shardTransport502
end c8e83fe8b

-- Registration of usc:us:2:1701 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1701
