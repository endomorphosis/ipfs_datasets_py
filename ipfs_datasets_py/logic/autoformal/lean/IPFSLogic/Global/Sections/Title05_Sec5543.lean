-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5543
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5d41f72473d030508088b0b8ab51648d436f2770d4d3375df73bb01f6c76b91a
-- 5 U.S.C. § 5543 (kernel_status=pass)
namespace ca5a5e023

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

def rule : CanonicalRule := { modality := "P", actor := "architect", action := "grant", object := "employee_paid", conditions := ["actor_qualifier_of_the_capitol", "adjunct_annual_basis_compensatory_time_off", "adjunct_duty_instead_of_overtime_pay", "purpose_overtime_work", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1826 :
    readRule rule = ("P", "architect",
      "grant", "employee_paid",
      ["actor_qualifier_of_the_capitol", "adjunct_annual_basis_compensatory_time_off", "adjunct_duty_instead_of_overtime_pay", "purpose_overtime_work", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1826
end ca5a5e023

-- Original draft: clause:sha256:8adce5c868072552147fab912bd00eab612dd63baf8dda38d7658ef16d831105
-- 5 U.S.C. § 5543 (kernel_status=pass)
namespace c4e92e735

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

def rule : CanonicalRule := { modality := "F", actor := "agency_head", action := "require", object := "employee", conditions := ["adjunct_employee_s_tour_of_duty", "adjunct_equivalent_amount_of_compensatory_time_off", "purpose_overtime_work", "recipient_be_compensated"], exceptions := [], temporal := [] }

theorem shardTransport1825 :
    readRule rule = ("F", "agency_head",
      "require", "employee",
      ["adjunct_employee_s_tour_of_duty", "adjunct_equivalent_amount_of_compensatory_time_off", "purpose_overtime_work", "recipient_be_compensated"], [],
      []) := rfl

#print axioms shardTransport1825
end c4e92e735

-- Registration of usc:us:5:5543 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5543
