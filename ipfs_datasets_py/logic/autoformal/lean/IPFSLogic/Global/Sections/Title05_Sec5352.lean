-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5352
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:82f2113b49a1ae07ff845cb84f326c0817953827f30cd23a9213d512dcbf8d35
-- 5 U.S.C. § 5352 (kernel_status=pass)
namespace c6afeb7ea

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

def rule : CanonicalRule := { modality := "F", actor := "stipend", action := "exceed", object := "applicable_maximum_prescribed", conditions := ["manner_office_of_personnel_management"], exceptions := [], temporal := [] }

theorem shardTransport1470 :
    readRule rule = ("F", "stipend",
      "exceed", "applicable_maximum_prescribed",
      ["manner_office_of_personnel_management"], [],
      []) := rfl

#print axioms shardTransport1470
end c6afeb7ea

-- Original draft: clause:sha256:d8e5b8365f2d012ebdb24678a57986b8128441a97f225c1a8df270f7b36f49af
-- 5 U.S.C. § 5352 (kernel_status=pass)
namespace cdc3d8a2f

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "fix", object := "stipends_of_its_student_employees", conditions := ["actor_coordination_6b1329aded66", "actor_qualifier_90fac0afa131"], exceptions := [], temporal := [] }

theorem shardTransport1469 :
    readRule rule = ("O", "head",
      "fix", "stipends_of_its_student_employees",
      ["actor_coordination_6b1329aded66", "actor_qualifier_90fac0afa131"], [],
      []) := rfl

#print axioms shardTransport1469
end cdc3d8a2f

-- Registration of usc:us:5:5352 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5352
