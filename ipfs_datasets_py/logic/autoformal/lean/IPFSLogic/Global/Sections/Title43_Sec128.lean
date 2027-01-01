-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec128
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e8847f42936ef11023203c1d90b6d1eb99777fd7eeffd054259770822b349545
-- 43 U.S.C. § 128 (kernel_status=pass)
namespace ca39cb98a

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

def rule : CanonicalRule := { modality := "O", actor := "all_business", action := "be_entertained", object := "plus_transacted", conditions := ["adjunct_prejudice_alt_change", "locative_new_districts_arem_duly_opened", "locative_such_original_districts", "manner_public_announcement_under_the_direction_of_the_secretary_of_the_interior", "unclassified_prefix_in_case_of_the_division_of_existing_land_9404f5bb"], exceptions := [], temporal := ["until_the_offices"] }

theorem shardTransport11 :
    readRule rule = ("O", "all_business",
      "be_entertained", "plus_transacted",
      ["adjunct_prejudice_alt_change", "locative_new_districts_arem_duly_opened", "locative_such_original_districts", "manner_public_announcement_under_the_direction_of_the_secretary_of_the_interior", "unclassified_prefix_in_case_of_the_division_of_existing_land_9404f5bb"], [],
      ["until_the_offices"]) := rfl

#print axioms shardTransport11
end ca39cb98a

-- Registration of usc:us:43:128 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec128
