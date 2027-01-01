-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec3057
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cfe3543f5775bdb8fb28715c453bb920c923d97fe2c476ed94e768345249615c
-- 25 U.S.C. § 3057 (kernel_status=pass)
namespace cd4758090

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

def rule : CanonicalRule := { modality := "F", actor := "severability_cond_any_provision", action := "be_affected", object := "thereby", conditions := ["actor_qualifier_of_this_chapter_alt_the_application_of_any_provision_of_this_chapter", "condition_any_provision_of_this_chapter", "recipient_any_person_alt_circumstance_ism_held_invalid_the_fd7d4059", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1729 :
    readRule rule = ("F", "severability_cond_any_provision",
      "be_affected", "thereby",
      ["actor_qualifier_of_this_chapter_alt_the_application_of_any_provision_of_this_chapter", "condition_any_provision_of_this_chapter", "recipient_any_person_alt_circumstance_ism_held_invalid_the_fd7d4059", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1729
end cd4758090

-- Registration of usc:us:25:3057 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec3057
