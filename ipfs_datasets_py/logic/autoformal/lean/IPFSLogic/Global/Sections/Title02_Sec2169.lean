-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec2169
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d0f5c0b3dba567835bee20c4a4253e93a6664ed9e9882d872b64e3a0932d22de
-- 2 U.S.C. § 2169 (kernel_status=pass)
namespace cff1b6b67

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

def rule : CanonicalRule := { modality := "O", actor := "use_the_e_85_fuel_tank_plus_pumping_system", action := "be_available", object := "available", conditions := ["adjunct_e_85_fuel", "condition_such_other_legislative_branch_agencies_reimbursing_the_architect_of_the_capitol", "manner_all_legislative_branch_vehicles_capable_of_operating", "manner_such_other_legislative_branch_vehicles", "purpose_costs_of_e_85_fuel_used", "purpose_use", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1117 :
    readRule rule = ("O", "use_the_e_85_fuel_tank_plus_pumping_system",
      "be_available", "available",
      ["adjunct_e_85_fuel", "condition_such_other_legislative_branch_agencies_reimbursing_the_architect_of_the_capitol", "manner_all_legislative_branch_vehicles_capable_of_operating", "manner_such_other_legislative_branch_vehicles", "purpose_costs_of_e_85_fuel_used", "purpose_use", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1117
end cff1b6b67

-- Original draft: clause:sha256:ede0fef31653bcce7ea03d921413328ff8080110df94c6e1f1f05c02a8a4d094
-- 2 U.S.C. § 2169 (kernel_status=pass)
namespace c171f2bff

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

def rule : CanonicalRule := { modality := "P", actor := "construction_the_architect", action := "construct", object := "fuel_tank_plus_pumping_system", conditions := ["actor_qualifier_of_the_capitol", "purpose_e_85_fuel_at_alt", "recipient_capitol_grounds_fuel_station", "scope_a"], exceptions := [], temporal := ["within_close_proximity"] }

theorem shardTransport1116 :
    readRule rule = ("P", "construction_the_architect",
      "construct", "fuel_tank_plus_pumping_system",
      ["actor_qualifier_of_the_capitol", "purpose_e_85_fuel_at_alt", "recipient_capitol_grounds_fuel_station", "scope_a"], [],
      ["within_close_proximity"]) := rfl

#print axioms shardTransport1116
end c171f2bff

-- Registration of usc:us:2:2169 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec2169
