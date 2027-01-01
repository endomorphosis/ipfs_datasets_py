-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec12137
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:99ad89d25073c461c784a68b38c09a4ccf07d2d5c96b3e7603ec4a25334d10b4
-- 46 U.S.C. § 12137 (kernel_status=pass)
namespace c6958d7d9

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "recording_plus_certifying_information_about_vessels_built", conditions := ["locative_public_interest", "locative_united_states_thatm_the_secretary_considers", "recipient_be", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport295 :
    readRule rule = ("P", "secretary",
      "provide", "recording_plus_certifying_information_about_vessels_built",
      ["locative_public_interest", "locative_united_states_thatm_the_secretary_considers", "recipient_be", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport295
end c6958d7d9

-- Registration of usc:us:46:12137 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec12137
