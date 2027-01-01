-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1469
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a7f565e5ac724a17a44c084bcb79bf7a6203e7ef85979ab988eb34c5d2292971
-- 43 U.S.C. § 1469 (kernel_status=pass)
namespace c8b4f2495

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

def rule : CanonicalRule := { modality := "P", actor := "persons", action := "be_compensated", object := "at_regular_rates_of_pay", conditions := ["adjunct_regard", "recipient_sundays_federal_holidays_plus_the_regular_workweek"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport290 :
    readRule rule = ("P", "persons",
      "be_compensated", "at_regular_rates_of_pay",
      ["adjunct_regard", "recipient_sundays_federal_holidays_plus_the_regular_workweek"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport290
end c8b4f2495

-- Registration of usc:us:43:1469 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1469
