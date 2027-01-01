-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2716
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2fe1e8459677de3a95bcb48bb9da392ca78dde1338a2aab6eadc0eb4d16accf9
-- 7 U.S.C. § 2716 (kernel_status=pass)
namespace cd8dceb56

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_ism_authorized_toward_make_regulations_with_force_plus_effect", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_law_asm", "locative_him", "manner_this_chapter", "object_qualifier_of_this_chapter_plus_the_powers_vested", "recipient_carry_out_the_provisions"], exceptions := [], temporal := [] }

theorem shardTransport5407 :
    readRule rule = ("P", "secretary_ism_authorized_toward_make_regulations_with_force_plus_effect",
      "be_necessary", "necessary",
      ["actor_qualifier_of_law_asm", "locative_him", "manner_this_chapter", "object_qualifier_of_this_chapter_plus_the_powers_vested", "recipient_carry_out_the_provisions"], [],
      []) := rfl

#print axioms shardTransport5407
end cd8dceb56

-- Registration of usc:us:7:2716 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2716
