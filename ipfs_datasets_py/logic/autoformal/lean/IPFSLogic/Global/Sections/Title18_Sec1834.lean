-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1834
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2a688e1e9757186e3904d4eebc106d65872597142ec635b7f818d543cb6d51cb
-- 18 U.S.C. § 1834 (kernel_status=pass)
namespace cac346e89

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

def rule : CanonicalRule := { modality := "O", actor := "forfeiture", action := "be_subject", object := "subject", conditions := ["actor_coordination_destruction_plus_restitution_relating_toward_this_chapter", "locative_addition", "locative_thatm_section", "manner_law", "recipient_any_other_similar_remedies_provided", "recipient_extent_provided", "recipient_section_2323"], exceptions := [], temporal := [] }

theorem shardTransport540 :
    readRule rule = ("O", "forfeiture",
      "be_subject", "subject",
      ["actor_coordination_destruction_plus_restitution_relating_toward_this_chapter", "locative_addition", "locative_thatm_section", "manner_law", "recipient_any_other_similar_remedies_provided", "recipient_extent_provided", "recipient_section_2323"], [],
      []) := rfl

#print axioms shardTransport540
end cac346e89

-- Registration of usc:us:18:1834 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1834
