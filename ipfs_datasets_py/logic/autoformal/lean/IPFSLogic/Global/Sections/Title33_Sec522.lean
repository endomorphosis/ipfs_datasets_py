-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec522
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f3fd25e2af6bee7c9a698ab0dff52597e5bd37d60ff0e7704fa605174f2e0bae
-- 33 U.S.C. § 522 (kernel_status=pass)
namespace cff7772e1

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

def rule : CanonicalRule := { modality := "O", actor := "first_sentence_of", action := "be_inapplicable", object := "with_respect", conditions := ["actor_coordination_plus", "recipient_any_bridge", "recipient_whichm_the_provisions_of_this_subchapter_arem_applicable"], exceptions := [], temporal := [] }

theorem shardTransport3773 :
    readRule rule = ("O", "first_sentence_of",
      "be_inapplicable", "with_respect",
      ["actor_coordination_plus", "recipient_any_bridge", "recipient_whichm_the_provisions_of_this_subchapter_arem_applicable"], [],
      []) := rfl

#print axioms shardTransport3773
end cff7772e1

-- Registration of usc:us:33:522 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec522
