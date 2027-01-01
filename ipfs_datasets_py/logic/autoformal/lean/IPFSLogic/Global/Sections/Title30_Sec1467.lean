-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1467
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c86a8e4202d3bdae2647cbf012fbc08a2634671aa7956b8095a26d6834eb67c0
-- 30 U.S.C. § 1467 (kernel_status=pass)
namespace c15a863e9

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

def rule : CanonicalRule := { modality := "O", actor := "district_courts", action := "havem", object := "exclusive_jurisdiction_over_any_case_alt_controversy_arising_under_the_provisions", conditions := ["actor_qualifier_of_the_united_states", "object_qualifier_of_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport714 :
    readRule rule = ("O", "district_courts",
      "havem", "exclusive_jurisdiction_over_any_case_alt_controversy_arising_under_the_provisions",
      ["actor_qualifier_of_the_united_states", "object_qualifier_of_this_chapter"], [],
      []) := rfl

#print axioms shardTransport714
end c15a863e9

-- Registration of usc:us:30:1467 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1467
