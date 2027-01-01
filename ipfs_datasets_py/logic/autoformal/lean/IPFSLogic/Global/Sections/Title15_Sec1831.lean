-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1831
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:85cc566e1c83e7dd5d4e5b1b7a11b92531a9df24bdc18ff8334b8c005ab5c3b4
-- 15 U.S.C. § 1831 (kernel_status=pass)
namespace c975cd41d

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_toward_carry_out_this_chapter_125", action := "be_necessary", object := "necessary", conditions := ["actor_coordination_58d2f07af331", "purpose_aee4f7014646", "purpose_c952ae02ca64", "recipient_4a7c98fe61a8", "recipient_ca686fc4da77", "recipient_fb25ccf61dc4"], exceptions := [], temporal := [] }

theorem shardTransport1842 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_toward_carry_out_this_chapter_125",
      "be_necessary", "necessary",
      ["actor_coordination_58d2f07af331", "purpose_aee4f7014646", "purpose_c952ae02ca64", "recipient_4a7c98fe61a8", "recipient_ca686fc4da77", "recipient_fb25ccf61dc4"], [],
      []) := rfl

#print axioms shardTransport1842
end c975cd41d

-- Registration of usc:us:15:1831 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1831
