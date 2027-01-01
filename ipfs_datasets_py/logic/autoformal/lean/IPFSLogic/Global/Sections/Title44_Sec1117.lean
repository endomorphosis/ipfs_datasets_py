-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec1117
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7ee03ad126addf6e502b2a355565dbbd9be92548167fec28b1744f350b9dd29f
-- 44 U.S.C. § 1117 (kernel_status=pass)
namespace c55e00528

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

def rule : CanonicalRule := { modality := "P", actor := "independent_offices_plus_establishments", action := "discontinue", object := "printing", conditions := ["actor_qualifier_of_the_government", "object_qualifier_of_annual_alt_special_reports_under_their_respective_jurisdictions", "unclassified_prefix_in_order_toward_keep_expenditures_for_printing_plus_545f787b"], exceptions := [], temporal := [] }

theorem shardTransport23 :
    readRule rule = ("P", "independent_offices_plus_establishments",
      "discontinue", "printing",
      ["actor_qualifier_of_the_government", "object_qualifier_of_annual_alt_special_reports_under_their_respective_jurisdictions", "unclassified_prefix_in_order_toward_keep_expenditures_for_printing_plus_545f787b"], [],
      []) := rfl

#print axioms shardTransport23
end c55e00528

-- Registration of usc:us:44:1117 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec1117
