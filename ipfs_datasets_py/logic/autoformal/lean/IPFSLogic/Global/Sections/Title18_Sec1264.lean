-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1264
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10e6bbdd953d588a99bf25a8df88bee65579c54f2fbc909fae536dae5d514a97
-- 18 U.S.C. § 1264 (kernel_status=pass)
namespace c76260c4f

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

def rule : CanonicalRule := { modality := "O", actor := "whoever_being_an_officer_agent_alt_employee", action := "be_fined", object := "fined", conditions := ["actor_qualifier_3b55c0b097e6", "cross_reference_ae481b731d63", "locative_744e2dfa7757", "locative_a82792f8e9aa", "object_qualifier_1168a910b831", "purpose_08607ec73d8e", "purpose_3969646a810c", "recipient_abf60d9f0289", "recipient_d3754d6d58e3", "recipient_d3d63b53e9fa", "recipient_e1a633508008"], exceptions := ["exception_8089d00d7302", "exception_9b2893869579"], temporal := ["within_the_united_states"] }

theorem shardTransport173 :
    readRule rule = ("O", "whoever_being_an_officer_agent_alt_employee",
      "be_fined", "fined",
      ["actor_qualifier_3b55c0b097e6", "cross_reference_ae481b731d63", "locative_744e2dfa7757", "locative_a82792f8e9aa", "object_qualifier_1168a910b831", "purpose_08607ec73d8e", "purpose_3969646a810c", "recipient_abf60d9f0289", "recipient_d3754d6d58e3", "recipient_d3d63b53e9fa", "recipient_e1a633508008"], ["exception_8089d00d7302", "exception_9b2893869579"],
      ["within_the_united_states"]) := rfl

#print axioms shardTransport173
end c76260c4f

-- Registration of usc:us:18:1264 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1264
