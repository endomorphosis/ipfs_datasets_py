-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec2108
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d93eb108f88ed2aa8652402307643c156486cf8c90135d4b77a9f6656e984fa8
-- 28 U.S.C. § 2108 (kernel_status=pass)
namespace c71af0085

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

def rule : CanonicalRule := { modality := "P", actor := "such_amount_alt_value_cond_non_otherwisem_satisfactorily_disclosed_upon_the_record", action := "be_shown", object := "plus_ascertained", conditions := ["condition_otherwisem_satisfactorily_disclosed_upon_the_record", "condition_where_the_power_of_any_court_of_appeals_4311a3ff", "manner_oath_of_a_party", "manner_other_competent_evidence", "recipient_case_alt"], exceptions := [], temporal := [] }

theorem shardTransport949 :
    readRule rule = ("P", "such_amount_alt_value_cond_non_otherwisem_satisfactorily_disclosed_upon_the_record",
      "be_shown", "plus_ascertained",
      ["condition_otherwisem_satisfactorily_disclosed_upon_the_record", "condition_where_the_power_of_any_court_of_appeals_4311a3ff", "manner_oath_of_a_party", "manner_other_competent_evidence", "recipient_case_alt"], [],
      []) := rfl

#print axioms shardTransport949
end c71af0085

-- Registration of usc:us:28:2108 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec2108
