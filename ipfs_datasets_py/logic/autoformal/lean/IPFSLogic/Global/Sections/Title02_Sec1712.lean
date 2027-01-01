-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1712
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b6d4c00335073d275cd50b37e01994f07440bf98d780872b94ddfeb13e8d4d98
-- 2 U.S.C. § 1712 (kernel_status=pass)
namespace c2518a92b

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

def rule : CanonicalRule := { modality := "O", actor := "librarian", action := "carry", object := "out_activities", conditions := ["locative_national_recording_registry_more_broadly_accessible", "purpose_research_plus_educational_purposes_plus", "recipient_generate_public_awareness_plus_support_of_the_registry_e9d97bba", "recipient_make_sound_recordings_included"], exceptions := [], temporal := [] }

theorem shardTransport517 :
    readRule rule = ("O", "librarian",
      "carry", "out_activities",
      ["locative_national_recording_registry_more_broadly_accessible", "purpose_research_plus_educational_purposes_plus", "recipient_generate_public_awareness_plus_support_of_the_registry_e9d97bba", "recipient_make_sound_recordings_included"], [],
      []) := rfl

#print axioms shardTransport517
end c2518a92b

-- Registration of usc:us:2:1712 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1712
