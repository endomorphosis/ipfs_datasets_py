-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec6024
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c5b6560be10fedcc7bc328e8cacf9ef1f01822e12d0c2704f0aec2a7f8b63dad
-- 22 U.S.C. § 6024 (kernel_status=pass)
namespace c491fa8ea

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

def rule : CanonicalRule := { modality := "F", actor := "alt_the_application_thereof_toward_other_persons_non_similarly_situated_alt_toward_other_circumstances", action := "be_affected", object := "affected", conditions := ["condition_any_provision_of_this_chapter_alt_the_amendments_d757b9a2", "condition_cond_any_provision_of_this_chapter_alt_the_amendments_made", "manner_such_invalidation", "manner_this_chapter", "manner_this_chapter_alt_the_application_thereof", "recipient_any_person_alt_circumstance_ism_held_invalid_the_20bdd106"], exceptions := [], temporal := [] }

theorem shardTransport5608 :
    readRule rule = ("F", "alt_the_application_thereof_toward_other_persons_non_similarly_situated_alt_toward_other_circumstances",
      "be_affected", "affected",
      ["condition_any_provision_of_this_chapter_alt_the_amendments_d757b9a2", "condition_cond_any_provision_of_this_chapter_alt_the_amendments_made", "manner_such_invalidation", "manner_this_chapter", "manner_this_chapter_alt_the_application_thereof", "recipient_any_person_alt_circumstance_ism_held_invalid_the_20bdd106"], [],
      []) := rfl

#print axioms shardTransport5608
end c491fa8ea

-- Registration of usc:us:22:6024 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec6024
