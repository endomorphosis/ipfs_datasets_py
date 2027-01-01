-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec80r4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cadc99f6f4790e4758f54396eba212432816b4df5509b205d9869c8f06b06a52
-- 20 U.S.C. § 80r-4 (kernel_status=pass)
namespace c649cb679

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

def rule : CanonicalRule := { modality := "O", actor := "duties_the_director", action := "manage", object := "museum", conditions := ["condition_policies_of_the_board_of_regents", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5976 :
    readRule rule = ("O", "duties_the_director",
      "manage", "museum",
      ["condition_policies_of_the_board_of_regents", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5976
end c649cb679

-- Original draft: clause:sha256:eb1bd95d72111bc391831cf1ab99b4cbbcbb6dcf62cf73a2cd19f7d0de1eb5be
-- 20 U.S.C. § 80r-4 (kernel_status=pass)
namespace c68eae57a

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

def rule : CanonicalRule := { modality := "P", actor := "staff_the_secretary", action := "appoint", object := "two_additional_employees", conditions := ["adjunct_regard", "locative_competitive_service", "recipient_provisions_of_title_5_governing_appointments", "recipient_serve_under_the_director", "scope_b"], exceptions := ["exception_such_additional_employees_maym_be_appointed"], temporal := [] }

theorem shardTransport5977 :
    readRule rule = ("P", "staff_the_secretary",
      "appoint", "two_additional_employees",
      ["adjunct_regard", "locative_competitive_service", "recipient_provisions_of_title_5_governing_appointments", "recipient_serve_under_the_director", "scope_b"], ["exception_such_additional_employees_maym_be_appointed"],
      []) := rfl

#print axioms shardTransport5977
end c68eae57a

-- Registration of usc:us:20:80r-4 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec80r4
