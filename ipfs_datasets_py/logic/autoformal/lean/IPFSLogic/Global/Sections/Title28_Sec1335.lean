-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1335
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cdc02b341d914e99cf43865461e1eee2535622a500bb39e6debe6449aed1a0e3
-- 28 U.S.C. § 1335 (kernel_status=pass)
namespace ce3e58a17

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

def rule : CanonicalRule := { modality := "P", actor := "such_an_action", action := "be_entertained", object := "although_the_titles_alt_claims", conditions := ["object_qualifier_havem_a_common_origin_alt_arem_non_identical_but_arem_adverse", "object_qualifier_of_the_conflicting_claimants_do_non", "recipient_plus_independent_of_one_another", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport166 :
    readRule rule = ("P", "such_an_action",
      "be_entertained", "although_the_titles_alt_claims",
      ["object_qualifier_havem_a_common_origin_alt_arem_non_identical_but_arem_adverse", "object_qualifier_of_the_conflicting_claimants_do_non", "recipient_plus_independent_of_one_another", "scope_b"], [],
      []) := rfl

#print axioms shardTransport166
end ce3e58a17

-- Registration of usc:us:28:1335 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1335
