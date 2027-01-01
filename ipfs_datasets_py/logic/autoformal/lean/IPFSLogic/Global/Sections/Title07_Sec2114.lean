-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2114
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e9c1cf864c98dc62e98b5baf783ca506e0dfc907a65dc6dac0133f912504425b
-- 7 U.S.C. § 2114 (kernel_status=pass)
namespace cd0eb85d6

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_ism_authorized_toward_make_such_regulations_with_the_force_plus_effect", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_law_asm", "locative_him", "manner_this_chapter", "object_qualifier_of_this_chapter_plus_the_powers_vested", "recipient_carry_out_the_provisions"], exceptions := [], temporal := [] }

theorem shardTransport4605 :
    readRule rule = ("P", "secretary_ism_authorized_toward_make_such_regulations_with_the_force_plus_effect",
      "be_necessary", "necessary",
      ["actor_qualifier_of_law_asm", "locative_him", "manner_this_chapter", "object_qualifier_of_this_chapter_plus_the_powers_vested", "recipient_carry_out_the_provisions"], [],
      []) := rfl

#print axioms shardTransport4605
end cd0eb85d6

-- Registration of usc:us:7:2114 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2114
