-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec93
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:802c5f934ef915314fcc1d75aade055df39a60aa13e9c20c57f8fc473c2a2e2c
-- 16 U.S.C. § 93 (kernel_status=pass)
namespace c45e23c3e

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

def rule : CanonicalRule := { modality := "P", actor := "any_settlers_on_lands", action := "relinquish", object := "their_rights_thereto_plus_take_other_public_lands", conditions := ["locative_lieu_thereof", "locative_said_national_park", "manner_law", "purpose_national_forests_plus_national_parks", "recipient_same_extent_plus_under_the_same_limitations_plus_conditions_asm_arem_provided"], exceptions := [], temporal := [] }

theorem shardTransport13192 :
    readRule rule = ("P", "any_settlers_on_lands",
      "relinquish", "their_rights_thereto_plus_take_other_public_lands",
      ["locative_lieu_thereof", "locative_said_national_park", "manner_law", "purpose_national_forests_plus_national_parks", "recipient_same_extent_plus_under_the_same_limitations_plus_conditions_asm_arem_provided"], [],
      []) := rfl

#print axioms shardTransport13192
end c45e23c3e

-- Registration of usc:us:16:93 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec93
