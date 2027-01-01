-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec2276
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00739336ff3e695996840087a1adabbe82dce3b84ca544136ebfae90524c4ad5
-- 18 U.S.C. § 2276 (kernel_status=pass)
namespace ce3178a8f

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["adjunct_intent", "condition_upon_the_high_seas_alt_on_any_other_waters", "cross_reference_this_title", "object_qualifier_alt_both", "recipient_anchor_alt_moorings_belonging", "recipient_any_vessel", "recipient_commit_any_felony_alt_maliciously_cuts_spoils_alt_b340018d"], exceptions := [], temporal := ["within_the_admiralty_plus_maritime_jurisdiction_of_the_united_states_plus_out_of_the_jurisdiction_of_any_particular_state_breaks_alt_enters_any_vessel"] }

theorem shardTransport1001 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["adjunct_intent", "condition_upon_the_high_seas_alt_on_any_other_waters", "cross_reference_this_title", "object_qualifier_alt_both", "recipient_anchor_alt_moorings_belonging", "recipient_any_vessel", "recipient_commit_any_felony_alt_maliciously_cuts_spoils_alt_b340018d"], [],
      ["within_the_admiralty_plus_maritime_jurisdiction_of_the_united_states_plus_out_of_the_jurisdiction_of_any_particular_state_breaks_alt_enters_any_vessel"]) := rfl

#print axioms shardTransport1001
end ce3178a8f

-- Registration of usc:us:18:2276 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec2276
