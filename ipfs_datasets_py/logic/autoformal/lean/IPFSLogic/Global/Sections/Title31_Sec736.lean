-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec736
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a4c39f6ffeccbd741930ad35d04270d89bb046d7190f7495eac8ffcd480e961
-- 31 U.S.C. § 736 (kernel_status=pass)
namespace ccd35f8d1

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

def rule : CanonicalRule := { modality := "P", actor := "amounts_necessary_toward_carry_out_this_subchapter_plus_subchapter_iv", action := "be_appropriated", object := "appropriated", conditions := ["actor_qualifier_of_this_chapter", "recipient_comptroller_general"], exceptions := [], temporal := [] }

theorem shardTransport2421 :
    readRule rule = ("P", "amounts_necessary_toward_carry_out_this_subchapter_plus_subchapter_iv",
      "be_appropriated", "appropriated",
      ["actor_qualifier_of_this_chapter", "recipient_comptroller_general"], [],
      []) := rfl

#print axioms shardTransport2421
end ccd35f8d1

-- Registration of usc:us:31:736 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec736
