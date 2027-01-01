-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1311
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bc08a9c9bc4d50d70a30a4a8852322b8ca4a5d5f674c8e891fd42a072467bb95
-- 25 U.S.C. § 1311 (kernel_status=pass)
namespace c0ba7fabd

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_the_indians", conditions := ["actor_qualifier_of_the_interior", "object_qualifier_indian_tribes_plus_interested_agencies_of_the_united_states", "unclassified_prefix_in_carrying_out_the_provisions_of_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport56 :
    readRule rule = ("O", "secretary",
      "consult", "with_the_indians",
      ["actor_qualifier_of_the_interior", "object_qualifier_indian_tribes_plus_interested_agencies_of_the_united_states", "unclassified_prefix_in_carrying_out_the_provisions_of_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport56
end c0ba7fabd

-- Registration of usc:us:25:1311 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1311
