-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec2115
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:dfa47cf412764ad60dc3162249ff3c16fbfe64dfb2c0c9cd3b4ed4b8b9ada542
-- 18 U.S.C. § 2115 (kernel_status=pass)
namespace ca03a1d40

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_forcibly_breaks_into_alt_attempts", "adjunct_intent", "cross_reference_this_title", "locative_any_post_office_alt_any_building_used", "locative_part_asm_a_post_office", "locative_such_post_office_alt_building_alt_part_thereof_afd163ca", "locative_whole_alt", "object_qualifier_alt_both", "recipient_break", "recipient_commit"], exceptions := [], temporal := [] }

theorem shardTransport789 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_forcibly_breaks_into_alt_attempts", "adjunct_intent", "cross_reference_this_title", "locative_any_post_office_alt_any_building_used", "locative_part_asm_a_post_office", "locative_such_post_office_alt_building_alt_part_thereof_afd163ca", "locative_whole_alt", "object_qualifier_alt_both", "recipient_break", "recipient_commit"], [],
      []) := rfl

#print axioms shardTransport789
end ca03a1d40

-- Registration of usc:us:18:2115 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec2115
