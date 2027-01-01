-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2602
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3f92adeea863b74df4f17f3b276b20b26c21b4f003d50df13f50211b96e06815
-- 10 U.S.C. § 2602 (kernel_status=pass)
namespace c29ce7f19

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

def rule : CanonicalRule := { modality := "P", actor := "supplies", action := "be_transported", object := "at_the_expense_of_the_united_states", conditions := ["actor_qualifier_109a2c20c87a", "actor_qualifier_5afbc4b1632f", "condition_c17d5ca47dc3", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport5990 :
    readRule rule = ("P", "supplies",
      "be_transported", "at_the_expense_of_the_united_states",
      ["actor_qualifier_109a2c20c87a", "actor_qualifier_5afbc4b1632f", "condition_c17d5ca47dc3", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport5990
end c29ce7f19

-- Original draft: clause:sha256:d4c35e0c1569037b3414b5b48d23c2bb5cd87c674acb9eae44a31678d9c6f968
-- 10 U.S.C. § 2602 (kernel_status=pass)
namespace cbe54707a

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

def rule : CanonicalRule := { modality := "F", actor := "fee", action := "be_charged", object := "charged", conditions := ["cross_reference_this_section", "object_qualifier_issued", "purpose_passport", "purpose_travel_outside_the_united_states", "recipient_assume_alt_perform_duties", "recipient_employee_of_the_american_national_red_cross", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5989 :
    readRule rule = ("F", "fee",
      "be_charged", "charged",
      ["cross_reference_this_section", "object_qualifier_issued", "purpose_passport", "purpose_travel_outside_the_united_states", "recipient_assume_alt_perform_duties", "recipient_employee_of_the_american_national_red_cross", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5989
end cbe54707a

-- Registration of usc:us:10:2602 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2602
