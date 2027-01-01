-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12164
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f661fffab2ae2b66b9b801071ea557845148c9ac3316deb72bf6dd000328fef2
-- 42 U.S.C. § 12164 (kernel_status=pass)
namespace cc6be2277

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_1_year_later_july_26_1990_the_secretary", action := "issue", object := "regulations", conditions := ["actor_qualifier_of_transportation", "locative_accessible_format_necessary", "purpose_carrying_out_this_subpart"], exceptions := [], temporal := [] }

theorem shardTransport1685 :
    readRule rule = ("O", "non_later_thanm_1_year_later_july_26_1990_the_secretary",
      "issue", "regulations",
      ["actor_qualifier_of_transportation", "locative_accessible_format_necessary", "purpose_carrying_out_this_subpart"], [],
      []) := rfl

#print axioms shardTransport1685
end cc6be2277

-- Registration of usc:us:42:12164 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12164
