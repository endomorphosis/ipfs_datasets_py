-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec470ee
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:788d5b00889c0d5a8188f604c0366f5a34de180f7b5656f158dd182eb21a0ba4
-- 16 U.S.C. § 470ee (kernel_status=pass)
namespace c4d65c312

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

def rule : CanonicalRule := { modality := "O", actor := "alt_subsequent_such_violation_upon_conviction_such_person", action := "be_fined", object := "non_more_thanm_100", conditions := ["condition_in_the_case_of_a_second", "object_qualifier_000_alt_imprisoned_non_more_thanm_five_years_alt_both"], exceptions := [], temporal := [] }

theorem shardTransport8855 :
    readRule rule = ("O", "alt_subsequent_such_violation_upon_conviction_such_person",
      "be_fined", "non_more_thanm_100",
      ["condition_in_the_case_of_a_second", "object_qualifier_000_alt_imprisoned_non_more_thanm_five_years_alt_both"], [],
      []) := rfl

#print axioms shardTransport8855
end c4d65c312

-- Registration of usc:us:16:470ee is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec470ee
