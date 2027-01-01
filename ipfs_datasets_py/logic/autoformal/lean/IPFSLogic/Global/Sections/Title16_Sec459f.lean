-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec459f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:260f20382a848b6bd4536f1df3d918d0425e9b10992ba464d1a5badfe9191a84
-- 16 U.S.C. § 459f (kernel_status=pass)
namespace ca9d050d3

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

def rule : CanonicalRule := { modality := "O", actor := "assateague_island_national_seashore_hereinafter_referred_toward_asm_the_seashore", action := "be_established", object := "plus_administered", conditions := ["locative_states_of_maryland_plus_virginia_plus_certain_adjacent_d99b16f1", "manner_provisions_of_sections_459f", "purpose_public_outdoor_recreation_use_plus_enjoyment", "recipient_459f_11_of_this_title", "scope_for_the_purpose_of_protecting_plus_developing_assateague_island"], exceptions := [], temporal := [] }

theorem shardTransport6855 :
    readRule rule = ("O", "assateague_island_national_seashore_hereinafter_referred_toward_asm_the_seashore",
      "be_established", "plus_administered",
      ["locative_states_of_maryland_plus_virginia_plus_certain_adjacent_d99b16f1", "manner_provisions_of_sections_459f", "purpose_public_outdoor_recreation_use_plus_enjoyment", "recipient_459f_11_of_this_title", "scope_for_the_purpose_of_protecting_plus_developing_assateague_island"], [],
      []) := rfl

#print axioms shardTransport6855
end ca9d050d3

-- Registration of usc:us:16:459f is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec459f
