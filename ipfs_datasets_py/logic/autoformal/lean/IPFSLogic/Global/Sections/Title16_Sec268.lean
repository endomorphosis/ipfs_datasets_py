-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec268
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:99fa23817ddbee9dd859b8e83660bbee32aaf7dd67a3bf51e20080cd520d1ae7
-- 16 U.S.C. § 268 (kernel_status=pass)
namespace cea5c6129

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

def rule : CanonicalRule := { modality := "O", actor := "administration_lands_plus_interests", action := "be_added", object := "added", conditions := ["locative_lands_acquired_pursuant", "object_qualifier_asm_part_of_the_cumberland_gap_national_historical_park", "recipient_plus_administered", "recipient_subsection_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3165 :
    readRule rule = ("O", "administration_lands_plus_interests",
      "be_added", "added",
      ["locative_lands_acquired_pursuant", "object_qualifier_asm_part_of_the_cumberland_gap_national_historical_park", "recipient_plus_administered", "recipient_subsection_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3165
end cea5c6129

-- Registration of usc:us:16:268 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec268
