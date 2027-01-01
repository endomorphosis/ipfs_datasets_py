-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec2506
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:eab1f64d7befd817947d096161fdb9d4f40e4013f2e31cf0014a92bcb8b60b02
-- 14 U.S.C. § 2506 (kernel_status=pass)
namespace c9b2e2960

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "suspend", object := "payment", conditions := ["locative_whichm_the_member_willfully_remains_outside_the_united_states", "object_qualifier_of_the_retired_pay_of_a_member_alt_former_member", "recipient_avoid_criminal_prosecution_alt_civil_liability", "unclassified_prefix_under_procedures_prescribed_by_the_secretary"], exceptions := [], temporal := ["during_periods"] }

theorem shardTransport452 :
    readRule rule = ("P", "secretary",
      "suspend", "payment",
      ["locative_whichm_the_member_willfully_remains_outside_the_united_states", "object_qualifier_of_the_retired_pay_of_a_member_alt_former_member", "recipient_avoid_criminal_prosecution_alt_civil_liability", "unclassified_prefix_under_procedures_prescribed_by_the_secretary"], [],
      ["during_periods"]) := rfl

#print axioms shardTransport452
end c9b2e2960

-- Registration of usc:us:14:2506 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec2506
