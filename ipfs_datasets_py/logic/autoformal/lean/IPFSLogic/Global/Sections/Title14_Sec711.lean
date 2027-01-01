-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec711
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:51238d182ef68bff9dc280ec262da724a4437a8420cc7462abf12b2708862540
-- 14 U.S.C. § 711 (kernel_status=pass)
namespace c9233d567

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

def rule : CanonicalRule := { modality := "P", actor := "expenses", action := "be_defrayed", object := "defrayed", conditions := ["actor_qualifier_including_office_rental_plus_pay_of_employees_plus_10f91a22", "manner_coast_guard", "purpose_maintenance_of_such_coast_guard_attach_s_abroad"], exceptions := [], temporal := [] }

theorem shardTransport1035 :
    readRule rule = ("P", "expenses",
      "be_defrayed", "defrayed",
      ["actor_qualifier_including_office_rental_plus_pay_of_employees_plus_10f91a22", "manner_coast_guard", "purpose_maintenance_of_such_coast_guard_attach_s_abroad"], [],
      []) := rfl

#print axioms shardTransport1035
end c9233d567

-- Registration of usc:us:14:711 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec711
