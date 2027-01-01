-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec150303
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8682416ff7c0ff09356b75a655dd59ddf13904bb889f19e6287d311be721a2fc
-- 36 U.S.C. § 150303 (kernel_status=pass)
namespace c5c91a4bf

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "investigate", object := "examine_experiment_plus_report", conditions := ["adjunct_any_subject_of_science_alt_art", "unclassified_prefix_on_request_of_the_united_states_government"], exceptions := [], temporal := [] }

theorem shardTransport165 :
    readRule rule = ("O", "corporation",
      "investigate", "examine_experiment_plus_report",
      ["adjunct_any_subject_of_science_alt_art", "unclassified_prefix_on_request_of_the_united_states_government"], [],
      []) := rfl

#print axioms shardTransport165
end c5c91a4bf

-- Registration of usc:us:36:150303 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec150303
