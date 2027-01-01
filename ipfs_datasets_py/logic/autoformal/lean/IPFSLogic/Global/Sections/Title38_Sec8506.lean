-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec8506
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:406891d243b0cb9c5d521e959c20298635b1e6a0500bcfcc25abf5e198485148
-- 38 U.S.C. § 8506 (kernel_status=pass)
namespace cc3ba1157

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

def rule : CanonicalRule := { modality := "O", actor := "written_alt_printed_notice_thereof_describing_the_property_toward_be_sold", action := "be_mailed", object := "mailed", conditions := ["condition_any_such_appear", "condition_any_such_appear_by_the_records_of_the_department", "condition_at_least_ninety_days_prior_any_sale_pursuant_toward_this_subchapter", "condition_deceased", "manner_records_of_the_department", "recipient_nearest_kin", "recipient_owner_of_the_property_alt", "recipient_owner_s_executor_alt_administrator_alt"], exceptions := [], temporal := [] }

theorem shardTransport5368 :
    readRule rule = ("O", "written_alt_printed_notice_thereof_describing_the_property_toward_be_sold",
      "be_mailed", "mailed",
      ["condition_any_such_appear", "condition_any_such_appear_by_the_records_of_the_department", "condition_at_least_ninety_days_prior_any_sale_pursuant_toward_this_subchapter", "condition_deceased", "manner_records_of_the_department", "recipient_nearest_kin", "recipient_owner_of_the_property_alt", "recipient_owner_s_executor_alt_administrator_alt"], [],
      []) := rfl

#print axioms shardTransport5368
end cc3ba1157

-- Registration of usc:us:38:8506 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec8506
