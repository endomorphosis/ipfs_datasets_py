-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5523
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5462e5703932f45a130a6ea5c1a7f76b549208f17860780fbe038eaa11a116f8
-- 5 U.S.C. § 5523 (kernel_status=pass)
namespace c2d028cf2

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

def rule : CanonicalRule := { modality := "F", actor := "rates_so_authorized", action := "exceed", object := "rates", conditions := ["recipient_whichm_the_employee_wasm_entitled_immediately"], exceptions := [], temporal := ["before_issuance_of_the_departure_order"] }

theorem shardTransport1711 :
    readRule rule = ("F", "rates_so_authorized",
      "exceed", "rates",
      ["recipient_whichm_the_employee_wasm_entitled_immediately"], [],
      ["before_issuance_of_the_departure_order"]) := rfl

#print axioms shardTransport1711
end c2d028cf2

-- Original draft: clause:sha256:8d094247090ec18cc5216706fd2511f23f85ff1d4ee3bb683cab2456514b309a
-- 5 U.S.C. § 5523 (kernel_status=pass)
namespace ca6afdbdc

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "extend", object := "60_day_period", conditions := ["adjunct_0b84f473fa9c", "condition_ddef0346d9c7", "purpose_eb8b870566b4", "recipient_6dda2411f9bb"], exceptions := [], temporal := [] }

theorem shardTransport1710 :
    readRule rule = ("P", "president",
      "extend", "60_day_period",
      ["adjunct_0b84f473fa9c", "condition_ddef0346d9c7", "purpose_eb8b870566b4", "recipient_6dda2411f9bb"], [],
      []) := rfl

#print axioms shardTransport1710
end ca6afdbdc

-- Original draft: clause:sha256:cccb8f662d90ecf52e8798fd0be7b789518bdd3527d7e60269c93c14fa74a240
-- 5 U.S.C. § 5523 (kernel_status=pass)
namespace cd50f9cbe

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

def rule : CanonicalRule := { modality := "P", actor := "employee", action := "be_granted", object := "such_additional_allowance_payments", conditions := ["locative_executive_agency", "object_qualifier_asm_the_president_determines_necessary", "recipient_departure", "recipient_offset_the_direct_added_expenses_incident"], exceptions := [], temporal := [] }

theorem shardTransport1712 :
    readRule rule = ("P", "employee",
      "be_granted", "such_additional_allowance_payments",
      ["locative_executive_agency", "object_qualifier_asm_the_president_determines_necessary", "recipient_departure", "recipient_offset_the_direct_added_expenses_incident"], [],
      []) := rfl

#print axioms shardTransport1712
end cd50f9cbe

-- Registration of usc:us:5:5523 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5523
