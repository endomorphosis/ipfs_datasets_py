-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec459a2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fa64c7584ac6caf9505e797f9c83a405a5fe7ad716d9a75eff3e2dc210d8aeda
-- 16 U.S.C. § 459a-2 (kernel_status=pass)
namespace cd2f6627d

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

def rule : CanonicalRule := { modality := "O", actor := "lands_donated_toward_the_united_states", action := "revert", object := "in_the_event_of_the_aforesaid_abandonment", conditions := ["manner_law", "manner_parties", "purpose_purposes_of_sections_459", "recipient_459a_3_of_this_title", "recipient_donors_alt_their_heirs_alt_other_persons_entitled_thereto"], exceptions := ["exception_said_state"], temporal := [] }

theorem shardTransport6768 :
    readRule rule = ("O", "lands_donated_toward_the_united_states",
      "revert", "in_the_event_of_the_aforesaid_abandonment",
      ["manner_law", "manner_parties", "purpose_purposes_of_sections_459", "recipient_459a_3_of_this_title", "recipient_donors_alt_their_heirs_alt_other_persons_entitled_thereto"], ["exception_said_state"],
      []) := rfl

#print axioms shardTransport6768
end cd2f6627d

-- Registration of usc:us:16:459a-2 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec459a2
