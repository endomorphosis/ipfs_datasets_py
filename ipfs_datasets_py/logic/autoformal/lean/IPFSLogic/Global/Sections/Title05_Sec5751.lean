-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5751
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02e1f2ddeaa95eb07ef8f8c16adc59ac09e39fdf856376f7c4448e2da1ed50b0
-- 5 U.S.C. § 5751 (kernel_status=pass)
namespace cb46bd0a5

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

def rule : CanonicalRule := { modality := "P", actor := "employing_agency", action := "advance", object := "alt_pay_the_travel_expenses", conditions := ["adjunct_agency_properly_chargeable", "adjunct_travel_expenses", "condition_cond_the_case_does_non_involve_its_activity", "object_qualifier_of_the_employee_plus_later_obtain_reimbursement"], exceptions := [], temporal := [] }

theorem shardTransport2245 :
    readRule rule = ("P", "employing_agency",
      "advance", "alt_pay_the_travel_expenses",
      ["adjunct_agency_properly_chargeable", "adjunct_travel_expenses", "condition_cond_the_case_does_non_involve_its_activity", "object_qualifier_of_the_employee_plus_later_obtain_reimbursement"], [],
      []) := rfl

#print axioms shardTransport2245
end cb46bd0a5

-- Registration of usc:us:5:5751 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5751
