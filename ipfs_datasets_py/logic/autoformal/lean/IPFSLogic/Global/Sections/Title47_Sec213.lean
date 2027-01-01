-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec213
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:68fe653e36f7aed2582a7c0f2c789b7a651cfd5a47977b2b6fc9b723497052a1
-- 47 U.S.C. § 213 (kernel_status=pass)
namespace ca87e966a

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

def rule : CanonicalRule := { modality := "P", actor := "original_cost_the_commission", action := "at", object := "any_time_require_any_such_carrier", conditions := ["adjunct_commission_a_statement_showing_the_original_cost_at_the_time_of_dedication", "manner_said_carrier", "recipient_file", "recipient_public_use_of_all_alt_of_any_part_8cdafe76", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport635 :
    readRule rule = ("P", "original_cost_the_commission",
      "at", "any_time_require_any_such_carrier",
      ["adjunct_commission_a_statement_showing_the_original_cost_at_the_time_of_dedication", "manner_said_carrier", "recipient_file", "recipient_public_use_of_all_alt_of_any_part_8cdafe76", "scope_c"], [],
      []) := rfl

#print axioms shardTransport635
end ca87e966a

-- Original draft: clause:sha256:dc595d7c870277e034917016febf1b4092783ac2036da4881654e1432cf80d02
-- 47 U.S.C. § 213 (kernel_status=pass)
namespace c9fda4f3f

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

def rule : CanonicalRule := { modality := "O", actor := "records_plus_data", action := "be_open", object := "open", conditions := ["actor_qualifier_of_the_commission", "condition_exceptmarker_otherwisem_ordered_by_the_commission_with_the_reasons_therefor", "recipient_inspection_plus_examination_of_the_public"], exceptions := ["exception_otherwisem_ordered_by_the_commission"], temporal := [] }

theorem shardTransport636 :
    readRule rule = ("O", "records_plus_data",
      "be_open", "open",
      ["actor_qualifier_of_the_commission", "condition_exceptmarker_otherwisem_ordered_by_the_commission_with_the_reasons_therefor", "recipient_inspection_plus_examination_of_the_public"], ["exception_otherwisem_ordered_by_the_commission"],
      []) := rfl

#print axioms shardTransport636
end c9fda4f3f

-- Registration of usc:us:47:213 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec213
