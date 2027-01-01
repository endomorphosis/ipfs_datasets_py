-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec13708
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12b2fbcdb9f2dd4b546628fdf3fda5b2d88288e92e92536891bfec1a714c1b28
-- 49 U.S.C. § 13708 (kernel_status=pass)
namespace c9aa474d7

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "cause", object := "motor_carrier", conditions := ["adjunct_document_about_the_actual_rate_charge_alt_allowance", "recipient_any_party", "recipient_present_false_alt_misleading_information", "recipient_transaction", "scope_b", "scope_false_alt_misleading_information"], exceptions := [], temporal := [] }

theorem shardTransport1083 :
    readRule rule = ("F", "person",
      "cause", "motor_carrier",
      ["adjunct_document_about_the_actual_rate_charge_alt_allowance", "recipient_any_party", "recipient_present_false_alt_misleading_information", "recipient_transaction", "scope_b", "scope_false_alt_misleading_information"], [],
      []) := rfl

#print axioms shardTransport1083
end c9aa474d7

-- Registration of usc:us:49:13708 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec13708
