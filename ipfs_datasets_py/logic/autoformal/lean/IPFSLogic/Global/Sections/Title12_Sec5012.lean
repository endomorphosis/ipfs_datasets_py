-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5012
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f018b378f82884cc2669557780d9c68bf132ed1afdfd9d666da932ad33fef437
-- 12 U.S.C. § 5012 (kernel_status=pass)
namespace c7fe0c416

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

def rule : CanonicalRule := { modality := "O", actor := "this_chapter", action := "supersede", object := "any_provision_of_federal_alt_state_law", conditions := ["adjunct_this_chapter_but_only", "object_qualifier_including_the_uniform_commercial_code_thatm_ism_inconsistent", "recipient_extent_of_the_inconsistency"], exceptions := [], temporal := [] }

theorem shardTransport6842 :
    readRule rule = ("O", "this_chapter",
      "supersede", "any_provision_of_federal_alt_state_law",
      ["adjunct_this_chapter_but_only", "object_qualifier_including_the_uniform_commercial_code_thatm_ism_inconsistent", "recipient_extent_of_the_inconsistency"], [],
      []) := rfl

#print axioms shardTransport6842
end c7fe0c416

-- Registration of usc:us:12:5012 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5012
