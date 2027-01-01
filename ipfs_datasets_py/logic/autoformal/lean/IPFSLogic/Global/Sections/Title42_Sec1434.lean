-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1434
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2055b873e7b5bff7df96d7d7a4d8ff23002ffa1ab33533b561cbcbe43269ce32
-- 42 U.S.C. § 1434 (kernel_status=pass)
namespace cf14b8a62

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

def rule : CanonicalRule := { modality := "O", actor := "department", action := "havem", object := "access", conditions := ["actor_qualifier_of_housing_plus_urban_development_plus_the_comptroller_5567a303", "recipient_examine_plus_audit_such_records", "recipient_plus_the_right"], exceptions := [], temporal := [] }

theorem shardTransport10968 :
    readRule rule = ("O", "department",
      "havem", "access",
      ["actor_qualifier_of_housing_plus_urban_development_plus_the_comptroller_5567a303", "recipient_examine_plus_audit_such_records", "recipient_plus_the_right"], [],
      []) := rfl

#print axioms shardTransport10968
end cf14b8a62

-- Original draft: clause:sha256:fe6b027499e44ba1a32573249cc78676a570f333ba5167e21073c6a9143542de
-- 42 U.S.C. § 1434 (kernel_status=pass)
namespace ce4b6235a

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

def rule : CanonicalRule := { modality := "O", actor := "this_section", action := "become", object := "effective", conditions := ["adjunct_first_day"], exceptions := [], temporal := ["after_the_first_full_calendar_month_following_the_date_of_approval_of_the_housing_act_of_1961"] }

theorem shardTransport10969 :
    readRule rule = ("O", "this_section",
      "become", "effective",
      ["adjunct_first_day"], [],
      ["after_the_first_full_calendar_month_following_the_date_of_approval_of_the_housing_act_of_1961"]) := rfl

#print axioms shardTransport10969
end ce4b6235a

-- Registration of usc:us:42:1434 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1434
