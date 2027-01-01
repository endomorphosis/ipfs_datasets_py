-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec2524
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d4271b8701d937ee6d3a54896e34facaf7c0bdc3e4b15e394e4dbb3bd50e2ddd
-- 26 U.S.C. § 2524 (kernel_status=pass)
namespace c36c09d34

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

def rule : CanonicalRule := { modality := "O", actor := "deductions_provided", action := "be_allowed", object := "allowed", conditions := ["condition_only", "locative_amount_of_gifts_against_whichm_such_deductions_arem_applied", "locative_sections_2522_plus_2523", "object_qualifier_thatm_the_gifts_therein_specified_arem_included", "recipient_extent"], exceptions := [], temporal := [] }

theorem shardTransport2603 :
    readRule rule = ("O", "deductions_provided",
      "be_allowed", "allowed",
      ["condition_only", "locative_amount_of_gifts_against_whichm_such_deductions_arem_applied", "locative_sections_2522_plus_2523", "object_qualifier_thatm_the_gifts_therein_specified_arem_included", "recipient_extent"], [],
      []) := rfl

#print axioms shardTransport2603
end c36c09d34

-- Registration of usc:us:26:2524 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec2524
