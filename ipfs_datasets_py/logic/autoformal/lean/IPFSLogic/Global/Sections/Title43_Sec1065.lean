-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1065
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6b990baecd1385f38ce7ef1773ae53e5ae0fbd583057f79769a0cb9e972d9efe
-- 43 U.S.C. § 1065 (kernel_status=pass)
namespace cf469c239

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

def rule : CanonicalRule := { modality := "O", actor := "president_ism_authorized_toward_take_such_measures_asm", action := "be_necessary", object := "necessary", conditions := ["locative_this_chapter_plus", "object_qualifier_of_any_of_the_public_lands_mentioned", "purpose_thatm_purpose", "recipient_employ_civil_alt_military_force_asm_maym_be_necessary", "recipient_remove_plus_destroy_any_unlawful_inclosure"], exceptions := [], temporal := [] }

theorem shardTransport4 :
    readRule rule = ("O", "president_ism_authorized_toward_take_such_measures_asm",
      "be_necessary", "necessary",
      ["locative_this_chapter_plus", "object_qualifier_of_any_of_the_public_lands_mentioned", "purpose_thatm_purpose", "recipient_employ_civil_alt_military_force_asm_maym_be_necessary", "recipient_remove_plus_destroy_any_unlawful_inclosure"], [],
      []) := rfl

#print axioms shardTransport4
end cf469c239

-- Registration of usc:us:43:1065 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1065
