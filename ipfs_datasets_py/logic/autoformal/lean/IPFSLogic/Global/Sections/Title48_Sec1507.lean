-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1507
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:94b3b6c86160ddd8f34487365a66966f70e7805a02b07c541ccd890bb9443387
-- 48 U.S.C. § 1507 (kernel_status=pass)
namespace c0c774670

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

def rule : CanonicalRule := { modality := "F", actor := "this_chapter", action := "in", object := "any_manner_be_construed", conditions := ["adjunct_united_states", "locative_any_manner_affect_alt_change_the_laws_regulating_be51e801", "recipient_acquire_title", "recipient_any_of_the_public_lands_of_the_united_states_alt", "recipient_authorize_aliens", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport201 :
    readRule rule = ("F", "this_chapter",
      "in", "any_manner_be_construed",
      ["adjunct_united_states", "locative_any_manner_affect_alt_change_the_laws_regulating_be51e801", "recipient_acquire_title", "recipient_any_of_the_public_lands_of_the_united_states_alt", "recipient_authorize_aliens", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport201
end c0c774670

-- Registration of usc:us:48:1507 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1507
