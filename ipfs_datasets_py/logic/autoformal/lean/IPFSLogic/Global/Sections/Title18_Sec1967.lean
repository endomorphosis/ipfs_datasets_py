-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1967
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e83ace87c286b45a0cdcaf8fb3b8492af9bda0448e4e19ef5b44bb51ae0eeee8
-- 18 U.S.C. § 1967 (kernel_status=pass)
namespace c7bba3584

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

def rule : CanonicalRule := { modality := "P", actor := "in_any_proceeding_ancillary_toward_alt", action := "be_open", object := "alt_closed", conditions := ["cross_reference_this_chapter", "locative_any_civil_action_instituted", "manner_united_states", "recipient_public_at_the_discretion_of_the_court"], exceptions := [], temporal := ["after_consideration_of_the_rights_of_affected_persons"] }

theorem shardTransport679 :
    readRule rule = ("P", "in_any_proceeding_ancillary_toward_alt",
      "be_open", "alt_closed",
      ["cross_reference_this_chapter", "locative_any_civil_action_instituted", "manner_united_states", "recipient_public_at_the_discretion_of_the_court"], [],
      ["after_consideration_of_the_rights_of_affected_persons"]) := rfl

#print axioms shardTransport679
end c7bba3584

-- Registration of usc:us:18:1967 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1967
