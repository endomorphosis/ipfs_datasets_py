-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec10162
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ddece2e860d91b23a8b86caa787aee72baa074fe97c69b2a15d3a9b11a7ad69
-- 42 U.S.C. § 10162 (kernel_status=pass)
namespace ce8987b9c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "none_presumption_alt_preference", conditions := ["manner_reason_of_their_previous_selection", "recipient_such_sites", "unclassified_prefix_in_carrying_out_the_provisions_of_sections_10164_ce6a519e"], exceptions := [], temporal := [] }

theorem shardTransport317 :
    readRule rule = ("O", "secretary",
      "make", "none_presumption_alt_preference",
      ["manner_reason_of_their_previous_selection", "recipient_such_sites", "unclassified_prefix_in_carrying_out_the_provisions_of_sections_10164_ce6a519e"], [],
      []) := rfl

#print axioms shardTransport317
end ce8987b9c

-- Registration of usc:us:42:10162 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec10162
